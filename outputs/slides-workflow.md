---
title: 以 wiki 為知識來源製作簡報 — 通用流程
type: output-workflow
created: 2026-11-28
updated: 2026-11-28
---

# 以 wiki 為知識來源製作簡報 — 通用流程

任何主題的簡報都照這份流程做。**wiki 是唯一的知識來源**：簡報裡的數字、說法、案例都要能追溯到 wiki 頁面；wiki 沒有的內容，要先補進 wiki，或在簡報中明確標為補充。

每份簡報在 `outputs/<簡報名稱>/` 建一個資料夾，裡面的 `record.md` 記錄這份簡報的需求、素材、風格與進度。

## 流程圖

```mermaid
flowchart TD
    REQ(["使用者提出簡報需求"])

    S1["① 釐清需求<br/>用選擇題問：對象、目的、長度、<br/>格式、範例、存放位置<br/>產出：record.md「需求」"]
    S2["② 盤點 wiki 素材<br/>讀 wiki/index.md → 挑出相關頁面<br/>產出：record.md「素材對照」"]
    G1{"wiki 素材<br/>夠不夠？"}
    GAP["補足 wiki<br/>請使用者提供來源 → ingest<br/>或在簡報中標為補充"]
    S3["③ 撰寫大綱<br/>每頁：標題、重點、引用的 wiki 頁面<br/>產出：outline.md"]
    C1{"⏸ 使用者確認大綱"}
    C2{"⏸ 使用者確認風格<br/>視覺、語氣、語言、<br/>互動、引用呈現"}
    S4["④ 撰寫逐頁文字稿<br/>產出：script.md"]
    S5["⑤ 製作簡報檔<br/>產出：HTML / pptx 等"]
    S6{"⑥ 核對<br/>數字與 wiki 一致？<br/>每頁都有引用？<br/>wiki 的 ⚠️ 有保留？"}
    S7["⑦ 收尾<br/>wiki/log.md 記錄 output、git commit"]
    BACK["回寫 wiki<br/>製作中發現的錯誤或新的整合觀點<br/>更新到 wiki 頁面"]

    REQ --> S1 --> S2 --> G1
    G1 -- "不夠" --> GAP --> S2
    G1 -- "夠" --> S3 --> C1
    C1 -- "需要修改" --> S3
    C1 -- "通過" --> C2
    C2 -- "風格決定" --> S4 --> S5 --> S6
    S6 -- "有錯" --> S4
    S6 -- "通過" --> S7
    S4 -. "發現 wiki 有誤或缺漏" .-> BACK
    S6 -. "發現 wiki 有誤或缺漏" .-> BACK

    classDef check fill:#fff3cd,stroke:#d39e00,color:#000
    classDef wiki fill:#e2e3f3,stroke:#4a4e8c,color:#000
    class C1,C2,G1,S6 check
    class GAP,BACK wiki
```

## 各步驟說明

| 步驟 | 做什麼 | 輸入 | 產出 |
|---|---|---|---|
| ① 釐清需求 | 用選擇題問清楚：對象、目的、長度、成品格式、要不要範例、存放位置 | 使用者的需求 | `record.md`「需求」 |
| ② 盤點素材 | 先讀 `wiki/index.md`，再讀相關頁面；列出每個段落要用的頁面 | wiki | `record.md`「素材對照」 |
| 素材不足 | 告訴使用者缺什麼，請使用者提供來源後照 CLAUDE.md 的 ingest 流程補進 wiki；或經使用者同意，在簡報中標為「補充，非 wiki 內容」 | 缺口清單 | 新的 wiki 頁面，或補充標示 |
| ③ 大綱 | 每頁列出標題、重點、引用的 wiki 頁面 | 素材對照 | `outline.md` |
| ⏸ 確認大綱 | 使用者確認結構、頁數、內容取捨；要修改就回到 ③ | `outline.md` | 確認後把 outline 狀態改為已確認 |
| ⏸ 確認風格 | 用選擇題問：視覺風格、語氣、語言、互動、引用怎麼呈現 | 大綱 | `record.md`「風格設定」 |
| ④ 文字稿 | 寫出每頁完整文字；台詞或說明可以改寫，**數字、假設、官方答案不能改** | 大綱、風格、wiki | `script.md` |
| ⑤ 製作 | 依風格做出成品 | `script.md` | 簡報檔 |
| ⑥ 核對 | 數字逐一對 wiki、每頁有引用、wiki 標 ⚠️ 的地方在簡報中也有提醒、頁數與格式符合需求；有錯回到 ④ | 簡報檔、wiki | 核對結果寫進 `record.md` |
| ⑦ 收尾 | `wiki/log.md` 新增 `output` 紀錄、git commit | 全部產出 | 紀錄 |
| 回寫 wiki | 製作中發現 wiki 的錯誤、缺漏或值得保存的新整合觀點，更新到 wiki 並記錄在 log（Karpathy：好的產出要回流成為知識） | 發現的問題 | 更新後的 wiki 頁面 |

## 資料夾結構

```
outputs/
├── slides-workflow.md          # 本檔：通用流程
└── <簡報名稱>/
    ├── record.md               # 這份簡報的需求、素材、風格、進度、核對結果
    ├── outline.md              # 大綱（⏸ 確認點）
    ├── script.md               # 逐頁文字稿
    └── <簡報名稱>.html          # 成品（或 .pptx 等）
```

## 規則
- 確認點只有兩個：**大綱**、**風格**。其餘步驟 AI 直接做完再回報。
- 引用一律連到 wiki 頁面；成品上的來源註腳寫原始來源（例如 Bain、McKinsey），方便讀者理解。
- 不改動 wiki 內容來配合簡報；若簡報需要的說法和 wiki 不同，代表 wiki 需要更新，走「回寫 wiki」。
