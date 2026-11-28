---
title: 「Case Interview 入門與實作」投影片 — 製作紀錄
type: output-record
created: 2026-11-28
updated: 2026-11-28
---

# 「Case Interview 入門與實作」投影片 — 製作紀錄

依 [以 wiki 為知識來源製作簡報 — 通用流程](../slides-workflow.md) 製作。本檔記錄這份簡報的需求、素材、風格與進度。

## 進度

| 步驟 | 狀態 | 產出 |
|---|---|---|
| ① 釐清需求 | ✅ | 本檔「需求」 |
| ② 盤點 wiki 素材 | ✅ 素材足夠，不需補 wiki | 本檔「素材對照」 |
| ③ 大綱 | ✅ 19 頁 | [outline.md](outline.md) |
| ⏸ 確認大綱 | ✅ 2026-11-28 通過 | |
| ⏸ 確認風格 | ✅ 2026-11-28 確認 | 本檔「風格設定」 |
| ④ 文字稿 | ✅ 19 頁、4 個先想再看 | [script.md](script.md) |
| 回寫 wiki | ✅ Coffee Shop 補充說明「1 杯」是會喝咖啡的人的平均（原先誤判為題目不一致，經使用者指正後更正） | [Coffee Shop](../../wiki/sources/2026-11-28_bain_coffee-shop-case.md) |
| ⑤ 製作 HTML | ✅ | [case-interview-intro.html](case-interview-intro.html) |
| ⑥ 核對 | ✅ | 本檔「核對結果」 |
| ⑦ 收尾 | ✅ | wiki/log.md、git commit |

## 需求

| 項目 | 內容 |
|---|---|
| 主題 | Case Interview 入門與實作 |
| 對象 | 完全不懂 case interview 的新手 |
| 目的 | 了解 case interview 在做什麼、有哪些題型，並跟著一題範例實際走一次 |
| 長度 | 15–20 頁（大綱定為 19 頁） |
| 結構 | 入門（含 6 種題型與官方範例）＋ Bain Coffee Shop 實操 |
| 實操方式 | 面試官與候選人的模擬對話，中間穿插說明 |
| 成品 | 單一 HTML 檔，瀏覽器開啟、方向鍵換頁、不需網路 |
| 存放 | `outputs/case-interview-intro/` |

## 素材對照

| 投影片段落 | 頁數 | 主要 wiki 頁面 |
|---|---|---|
| 封面 | 1 | —— |
| 什麼是 case interview、評估 5 項能力 | 1 | [Case Interview 總覽](../../wiki/concepts/case-interview-overview.md) |
| 面試 7 個步驟 | 1 | [Case Interview 總覽](../../wiki/concepts/case-interview-overview.md)、[MECE](../../wiki/concepts/mece.md) |
| 6 種題型＋官方範例 | 2 | [Profitability](../../wiki/frameworks/profitability.md)、[Growth Strategy](../../wiki/frameworks/growth-strategy.md)、[Market Entry](../../wiki/frameworks/market-entry.md)、[M&A](../../wiki/frameworks/m-and-a.md)、[New Product Launch](../../wiki/frameworks/new-product-launch.md)、[Pricing](../../wiki/frameworks/pricing.md) |
| 題目裡的小題 | 1 | [Market Sizing](../../wiki/concepts/market-sizing.md)、[Breakeven](../../wiki/concepts/breakeven-analysis.md)、[圖表判讀](../../wiki/concepts/chart-reading.md)、[質化題](../../wiki/concepts/qualitative-questions.md) |
| 新手心法 | 1 | [Synthesis 與建議](../../wiki/concepts/synthesis-and-recommendation.md) |
| Coffee Shop 實操 | 10 | [Coffee Shop](../../wiki/sources/2026-11-28_bain_coffee-shop-case.md)、[Market Sizing](../../wiki/concepts/market-sizing.md)、[Breakeven](../../wiki/concepts/breakeven-analysis.md)、[Synthesis 與建議](../../wiki/concepts/synthesis-and-recommendation.md) |
| 回顧與下一步 | 2 | [Case Interview 總覽](../../wiki/concepts/case-interview-overview.md)、[McKinsey 面試流程](../../wiki/concepts/mckinsey-interview-process.md) |

**素材缺口**：M&A 沒有官方案例，大綱中標示為「wiki 尚無案例」，不另外補充。

## 風格設定（2026-11-28 確認）

| 項目 | 決定 |
|---|---|
| 視覺風格 | 顧問簡報風：白底、深藍主色、每頁一句結論式標題（action title） |
| 對話呈現 | 聊天氣泡：面試官靠左、候選人靠右；📌 說明框放右側或下方 |
| 對話語言 | 中英對照：氣泡內英文在上、中文在下 |
| 其他頁面語言 | 中文為主、保留英文術語 |
| 互動 | 先想再看：關鍵題目先停住，讀者想好再點開答案 |
| 引用呈現 | 頁尾小字 Source: 註腳，寫原始來源名稱（如 Bain, Coffee Shop Co.） |

**「先想再看」預計放在**：P12 選估算方法、P13 市場規模計算、P14 損益平衡列式、P16 該不該開店。

## 本簡報的特別規則
- 模擬對話：台詞可以改寫，但數字、假設與 Bain 官方答案不改；Bain 原文沒給的資訊，面試官不憑空補充。
- 「一次性開店成本算進第一年」要在對話或說明中點出（來源：[Breakeven](../../wiki/concepts/breakeven-analysis.md)）。

## 核對結果（2026-11-28）

| 檢查項目 | 結果 |
|---|---|
| 頁數 | 19 頁，符合 15–20 頁 |
| 數字 | HTML 與 script.md 逐一比對一致（100,000、7,000,000、£409,350、204,675、約 3%、12.5% 等），script.md 已與 wiki 核對 |
| 引用 | 18 頁有頁尾 Source 註腳（封面除外） |
| 版面 | 1280×720 畫布，所有頁面在答案展開後都沒有超出版面；已修正 P9、P12、P13 溢出、P14 算式被截斷、P10 樹狀圖連線對不齊 |
| 互動 | ← → 換頁；先想再看的頁面按 → 先揭曉答案、再按 → 才換頁；也可點「想好了，看答案」 |
| 離線 | 沒有載入任何外部字型、圖片或程式，可離線開啟 |
| 列印 | 列印時所有答案自動展開、每頁一張 |

**製作中的調整**：先想再看的 4 頁（P12、P13、P14、P16）的結論式標題會洩漏答案，改為「揭曉前顯示問句、揭曉後換成結論」，script.md 已同步。

**未驗證**：只在內建瀏覽器的桌面尺寸測試；未在手機或 Safari、Edge 上實測，也未實際列印。
