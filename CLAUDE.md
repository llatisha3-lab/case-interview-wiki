# Case Interview LLM Wiki — Schema

這是一個以 **管顧 case interview（MBB / Big4）** 為主題的研究型知識庫，採用 Karpathy 的 LLM Wiki 架構。
使用者負責提供來源、提問與判斷方向；AI 負責撰寫與維護 wiki 的全部內容（摘要、交叉連結、索引、紀錄）。

## 三層架構

| 層 | 位置 | 擁有者 | 規則 |
|---|---|---|---|
| 原始來源 | `raw/` | 使用者提供 | **不可修改**，AI 只讀取 |
| Wiki | `wiki/` | AI | AI 建立、更新、維護一致性 |
| Schema | `CLAUDE.md` | 雙方共同演進 | 調整流程時更新本檔 |

```
1128 LLM wiki/
├── CLAUDE.md
├── raw/                 # 來源原文
├── wiki/
│   ├── index.md         # 內容目錄
│   ├── log.md           # 時間序紀錄（只增不改）
│   ├── frameworks/      # 解題框架
│   ├── concepts/        # 概念與技巧
│   └── sources/         # 每份來源一頁摘要
└── outputs/             # 用 wiki 產出的成品（投影片、報告等）
```

## outputs/：成品

- 用 wiki 內容產出給別人看的成品，例如投影片、講義。**wiki 是素材，outputs 是成品**，兩者分開。
- 每個成品一個子資料夾，以英文小寫、`-` 連接命名，例如 `outputs/case-interview-intro/`。
- **製作簡報一律依 [outputs/slides-workflow.md](outputs/slides-workflow.md)**（含流程圖、2 個確認點、逐字稿檢查與回寫 wiki 的規則）。
- 子資料夾內通常包含：`record.md`（需求、讀者設定、風格、素材、進度、檢查結果、測試回饋）、`outline.md`（大綱）、`script.md`（逐字稿）、成品檔（如 `.html`）。
- 成品中的數字與說法必須來自 wiki，並在作者層（record／outline／script）標註引用的 wiki 頁面；wiki 沒有的內容要先補進 wiki，或刪減該段。
- **讀者看不到 wiki**：成品上不出現 wiki 的內部狀態或管理用語（如「本 wiki」「尚無案例」），讀者沒看過的案例要先介紹或不用。詳見通用流程的「讀者視角規則」。
- outputs 不列入 `wiki/index.md`，但製作過程要在 `wiki/log.md` 記錄（動作用 `output`）。

## raw/：來源原文

- **不放個資或機密。** 若發現來源含個資（姓名、聯絡方式、內部文件），先回報使用者，不放入。
- **使用者給檔案**：AI 依命名規則改名後放進 `raw/`。
- **使用者給連結**：AI 下載成 PDF 放進 `raw/`，存完檢查內容是否完整（展開的解答、圖表）；
  缺內容就回報缺哪裡，由使用者在瀏覽器展開後印成 PDF 給 AI 放進 `raw/`。
- 放入後不再修改；若需更新版本，以新日期另存一份。

### 命名規則：`日期_來源_主題.副檔名`

- 日期：放入 raw/ 的日期，`YYYY-MM-DD`
- 來源：機構或作者，例如 `wharton`、`mckinsey`、`bcg`、`caseinterview-com`
- 主題：簡短描述，例如 `casebook-2024`、`profitability-guide`
- 全小寫、英文、單字以 `-` 連接，欄位以 `_` 分隔
- 範例：`2026-11-28_wharton_casebook-2024.pdf`、`2026-11-28_mckinsey_problem-solving-test.pdf`

## wiki/：頁面規範

### 語言
繁體中文為主；框架名稱、專有術語保留英文（例：Profitability、MECE、Market Entry、Hypothesis-driven）。
術語首次出現可附中文說明，例如「MECE（彼此獨立、互無遺漏）」。

### 頁面類型

| 資料夾 | 內容 | 例子 |
|---|---|---|
| `frameworks/` | 解題框架：適用題型、結構樹、關鍵問題、常見變形、各來源版本的差異 | `profitability.md`、`market-entry.md`、`m-and-a.md`、`pricing.md` |
| `concepts/` | 概念與技巧：定義、為何重要、怎麼做、常見錯誤 | `mece.md`、`hypothesis-driven.md`、`mental-math.md`、`chart-reading.md`、`synthesis.md` |
| `sources/` | 每份 raw 來源一頁：基本資訊、重點摘要、涉及的框架與概念、值得注意的觀點或矛盾 | `2026-11-28_wharton_casebook-2024.md`（與 raw 檔同名） |

- 檔名：英文小寫、`-` 連接。sources 頁檔名與 raw 檔相同（換成 `.md`）。
- 一個主題一頁；遇到新的重要框架或概念時另建新頁，不要塞在別頁裡。

### Frontmatter（每頁必備）

```yaml
---
title: Profitability
type: framework        # framework | concept | source
tags: [profitability, revenue, cost]
sources: [2026-11-28_wharton_casebook-2024]   # 引用到的來源（不含副檔名）
created: 2026-11-28
updated: 2026-11-28
---
```

sources 頁另加：`raw_file`（raw 檔名）、`publisher`（出版者）、`year`（年份）、`source_type`（casebook | article | guide | other）。

### 連結與引用（同時相容 Obsidian 與一般編輯器）

- 一律使用**標準 Markdown 相對連結**，不使用 `[[wikilink]]`。
  - 同資料夾：`[MECE](mece.md)`
  - 跨資料夾：`[Profitability](../frameworks/profitability.md)`
  - 連到來源原文：`[原文](../../raw/2026-11-28_wharton_casebook-2024.pdf)`
- 每個重要論點標註出處，連到 sources 頁：`……（來源：[Wharton Casebook 2024](../sources/2026-11-28_wharton_casebook-2024.md)）`
- 不同來源說法不同時，**並列寫出並標示 ⚠️ 矛盾**，不要擅自只留一種。
- 每頁結尾加「相關頁面」段落，列出相關的 frameworks / concepts。

## 作業流程

### Ingest（放入新來源）

1. 依 raw/ 規則放入並命名來源（下載的連結要檢查內容是否完整）。
2. 閱讀全文。
3. **前兩份來源**：先向使用者列出重點摘要與預計新增／修改的頁面，等使用者確認或調整後再寫入。
   **第三份起**：AI 直接寫入，完成後回報新增與修改了哪些頁面、發現哪些矛盾。
4. 撰寫 `wiki/sources/` 摘要頁。
5. 新增或更新相關的 `frameworks/`、`concepts/` 頁（補充內容、加入出處、標示矛盾、更新 `updated` 日期）。
6. 更新 `wiki/index.md`。
7. 在 `wiki/log.md` 追加一筆紀錄。
8. git commit：`ingest: <來源檔名>`。

（目前已 ingest 的來源數量以 `log.md` 中 `ingest` 筆數為準。）

### Query（提問）

1. 先讀 `wiki/index.md` 找相關頁面，再深入閱讀；必要時回查 raw/ 原文。
2. 回答時附上 wiki 頁面與來源連結。
3. 有長期價值的回答（比較表、分析、新發現的關聯）詢問使用者後歸檔進 wiki（通常放 `concepts/` 或對應 framework 頁），並更新 index 與 log。

### Lint（健康檢查，使用者要求時執行）

檢查並回報：頁面之間的矛盾、被新來源取代的舊說法、沒有任何頁面連入的孤兒頁、被多次提及卻沒有獨立頁面的概念、缺少的交叉連結、壞掉的連結、frontmatter 缺漏、可以補找的來源或值得研究的新問題。
修正後在 log 記錄並 commit：`lint: <摘要>`。

## index.md 與 log.md

- `index.md`：依 Frameworks / Concepts / Sources 分類，每頁一行：`- [標題](路徑) — 一行摘要（來源數 N）`。每次 ingest 都要更新。
- `log.md`：只追加不修改。每筆以固定前綴開頭：
  `## [YYYY-MM-DD] ingest | 來源標題`（動作：`ingest` / `query` / `lint` / `schema` / `output`）
  下方列出新增與修改的頁面。查最近紀錄：`grep "^## \[" wiki/log.md | tail -5`

## Git

- 每次 ingest、歸檔的 query、lint、schema 修改都 commit 一次，訊息格式：`<動作>: <摘要>`。
- 不 commit 含個資或機密的檔案。

## 分享（GitHub）

- 公開儲存庫：`llatisha3-lab/case-interview-wiki`；簡報透過 GitHub Pages 播放。
- **推送一律用 `sh tools/export-github.sh`**：它會推送一份副本，拿掉 `raw/*.pdf`（其他網站的內容不公開散布）、作者改為 GitHub noreply 信箱；本機 repo 不受影響。
- 不要直接 `git push` 本機 repo（本機紀錄含 PDF）。
