---
title: 「Case Interview 入門與實作」投影片 — 製作流程
type: output-workflow
created: 2026-11-28
updated: 2026-11-28
---

# 「Case Interview 入門與實作」投影片 — 製作流程

## 需求摘要
| 項目 | 內容 |
|---|---|
| 對象 | 完全不懂 case interview 的新手 |
| 長度 | 15–20 頁 |
| 結構 | 入門（含 6 種題型）＋ Bain Coffee Shop 實操 |
| 實操方式 | 面試官與候選人的模擬對話，中間穿插說明 |
| 成品 | 單一 HTML 檔，瀏覽器開啟、方向鍵換頁、不需網路 |
| 確認點 | 大綱完成後停下來等使用者確認 |

## 流程圖

```mermaid
flowchart TD
    subgraph IN["輸入：wiki"]
        W1["concepts/case-interview-overview<br/>評估能力、7 步驟、McKinsey vs Bain"]
        W2["frameworks/ 6 頁<br/>6 種題型與解法"]
        W3["concepts/ market-sizing、breakeven-analysis<br/>chart-reading、qualitative-questions"]
        W4["sources/bain_coffee-shop-case<br/>實操範例題"]
        W5["concepts/ synthesis-and-recommendation<br/>key-formulas、key-numbers"]
    end

    S1["① 挑選素材<br/>決定每段用哪些 wiki 頁面"]
    S2["② 製作流程圖<br/>產出：workflow.md（本檔）"]
    S3["③ 撰寫大綱<br/>產出：outline.md<br/>每頁標題、重點、引用頁面"]
    C1{"⏸ 使用者確認大綱"}
    C2{"⏸ 確認簡報風格<br/>視覺風格、對話語氣、<br/>互動方式、引用呈現"}
    S4["④ 撰寫逐頁文字稿<br/>產出：script.md<br/>含 Coffee Shop 模擬對話"]
    S5["⑤ 製作 HTML 投影片<br/>產出：case-interview-intro.html"]
    S6["⑥ 核對<br/>數字、引用與 wiki 一致？<br/>頁數 15–20？離線可開？"]
    S7["⑦ 收尾<br/>更新 wiki/log.md、git commit"]

    IN --> S1
    S1 --> S2 --> S3 --> C1
    C1 -- "需要修改" --> S3
    C1 -- "通過" --> C2
    C2 -- "風格決定" --> S4
    S4 --> S5 --> S6
    S6 -- "發現錯誤" --> S4
    S6 -- "通過" --> S7

    classDef check fill:#fff3cd,stroke:#d39e00,color:#000
    classDef done fill:#d4edda,stroke:#28a745,color:#000
    class C1,C2 check
    class S2,S3 done
```

## 各步驟說明

| 步驟 | 輸入 | 產出 | 狀態 |
|---|---|---|---|
| ① 挑選素材 | wiki 全部頁面 | 素材清單（寫在大綱中） | ✅ 已完成（見下方素材對照） |
| ② 製作流程圖 | 需求摘要 | `workflow.md` | ✅ 本檔 |
| ③ 撰寫大綱 | 素材清單 | `outline.md`：15–20 頁的標題、重點、引用頁面 | ✅ 19 頁 |
| ⏸ 確認大綱 | `outline.md` | 使用者回饋 | ✅ 2026-11-28 通過 |
| ⏸ 確認風格 | 大綱、需求摘要 | 風格決定（寫進本檔「風格設定」） | ✅ 2026-11-28 確認。放在文字稿之前，因為對話語氣會影響 ④，視覺與互動會影響 ⑤ |
| ④ 撰寫文字稿 | 確認後的大綱、wiki 頁面 | `script.md`：每頁完整文字與模擬對話 | |
| ⑤ 製作 HTML | `script.md` | `case-interview-intro.html` | |
| ⑥ 核對 | HTML、wiki | 核對結果；有錯就回到 ④ | |
| ⑦ 收尾 | 全部產出 | `wiki/log.md` 新增 `output` 紀錄、git commit | |

## 素材對照（步驟 ①）

| 投影片段落 | 預計頁數 | 主要 wiki 頁面 |
|---|---|---|
| 封面 | 1 | —— |
| 什麼是 case interview、評估 5 項能力 | 1 | [Case Interview 總覽](../../wiki/concepts/case-interview-overview.md) |
| 面試 7 個步驟 | 1 | [Case Interview 總覽](../../wiki/concepts/case-interview-overview.md)、[MECE](../../wiki/concepts/mece.md) |
| 6 種題型＋官方範例 | 2 | [Profitability](../../wiki/frameworks/profitability.md)、[Growth Strategy](../../wiki/frameworks/growth-strategy.md)、[Market Entry](../../wiki/frameworks/market-entry.md)、[M&A](../../wiki/frameworks/m-and-a.md)、[New Product Launch](../../wiki/frameworks/new-product-launch.md)、[Pricing](../../wiki/frameworks/pricing.md) |
| 量化題與質化題 | 1–2 | [Market Sizing](../../wiki/concepts/market-sizing.md)、[Breakeven](../../wiki/concepts/breakeven-analysis.md)、[圖表判讀](../../wiki/concepts/chart-reading.md)、[質化題](../../wiki/concepts/qualitative-questions.md) |
| Coffee Shop 實操（模擬對話） | 9–11 | [Coffee Shop](../../wiki/sources/2026-11-28_bain_coffee-shop-case.md)、[Market Sizing](../../wiki/concepts/market-sizing.md)、[Breakeven](../../wiki/concepts/breakeven-analysis.md)、[Synthesis 與建議](../../wiki/concepts/synthesis-and-recommendation.md) |
| 總結與下一步 | 1 | [Synthesis 與建議](../../wiki/concepts/synthesis-and-recommendation.md)、[McKinsey 面試流程](../../wiki/concepts/mckinsey-interview-process.md) |

## 風格設定（2026-11-28 確認）

| 項目 | 決定 | 影響步驟 |
|---|---|---|
| 視覺風格 | 顧問簡報風：白底、深藍主色、每頁一句結論式標題（action title） | ⑤ |
| 對話呈現 | 聊天氣泡：面試官靠左、候選人靠右；📌 說明框放右側或下方 | ⑤ |
| 對話語氣 | 中英對照：氣泡內英文在上、中文在下 | ④ |
| 中英範圍 | 只有對話中英對照；其他頁面中文為主、保留英文術語 | ④ |
| 互動 | 先想再看：關鍵題目先停住，讀者想好再點開答案 | ④ ⑤ |
| 引用呈現 | 頁尾小字 Source: 註腳，寫原始來源名稱（如 Bain, Coffee Shop Co.） | ⑤ |
| 其他 | 單一 HTML 檔、方向鍵換頁、離線可開 | ⑤ |

**「先想再看」預計放在**：P12 選估算方法、P13 市場規模計算、P14 損益平衡列式、P16 該不該開店（在 script.md 中標出）。

## 製作規則
- 投影片中的數字與說法都要來自 wiki；模擬對話中的台詞可以改寫，但數字、假設與官方答案不能改。
- wiki 裡標 ⚠️ 的內容（如美國人口偏舊）若用到，投影片也要保留提醒。
- 一次性開店成本算進第一年等容易誤解的地方，要在對話中點出（來源：[Breakeven](../../wiki/concepts/breakeven-analysis.md)）。
