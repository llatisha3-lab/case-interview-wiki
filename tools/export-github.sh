#!/bin/sh
# 把本機 repo 匯出成「不含 raw/*.pdf、作者改為 GitHub noreply 信箱」的副本，推送到 GitHub。
# 本機 repo 本身不會被修改。每次跑出來的舊 commit 都相同，所以可以一般推送（不需要 force）。
# 用法：sh tools/export-github.sh
set -eu
SRC="$(cd "$(dirname "$0")/.." && pwd)"
REMOTE="git@github.com:llatisha3-lab/case-interview-wiki.git"
WORK="$(mktemp -d)"
git clone -q "$SRC" "$WORK/export"
cd "$WORK/export"
FILTER_BRANCH_SQUELCH_WARNING=1 git filter-branch -f \
  --index-filter 'git rm -r -q --cached --ignore-unmatch -- "raw/*.pdf"' \
  --env-filter '
    GIT_AUTHOR_NAME="llatisha3-lab"; GIT_AUTHOR_EMAIL="llatisha3-lab@users.noreply.github.com"
    GIT_COMMITTER_NAME="llatisha3-lab"; GIT_COMMITTER_EMAIL="llatisha3-lab@users.noreply.github.com"
    export GIT_AUTHOR_NAME GIT_AUTHOR_EMAIL GIT_COMMITTER_NAME GIT_COMMITTER_EMAIL' \
  -- main >/dev/null
if git log --all --name-only --format= | grep -qi '\.pdf$'; then echo "PDF 仍在紀錄中，停止推送"; exit 1; fi
git remote set-url origin "$REMOTE"
git push origin main
rm -rf "$WORK"
