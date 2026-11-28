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
| ③ 大綱 | ✅ 19 頁（1st test） | [outline_1st-test.md](outline_1st-test.md) |
| ⏸ 確認大綱 | ✅ 2026-11-28 通過 | |
| ⏸ 確認風格 | ✅ 2026-11-28 確認 | 本檔「風格設定」 |
| ④ 文字稿 | ✅ 19 頁、4 個先想再看（1st test） | [script_1st-test.md](script_1st-test.md) |
| 回寫 wiki | ✅ Coffee Shop 補充說明「1 杯」是會喝咖啡的人的平均（原先誤判為題目不一致，經使用者指正後更正） | [Coffee Shop](../../wiki/sources/2026-11-28_bain_coffee-shop-case.md) |
| ⑤ 製作 HTML | ✅ 1st test | [case-interview-intro_1st-test.html](case-interview-intro_1st-test.html) |
| ⑥ 核對 | ✅（只檢查正確性，未檢查讀者視角） | 本檔「核對結果」 |
| ⑦ 收尾 | ✅ | wiki/log.md、git commit |
| ⑧ 使用者試看 | ❌ 發現 2 個問題 | 本檔「測試回饋：1st test」 |
| 修正 | ✅ 流程圖 v4 定案並寫入通用流程 | 本檔「流程圖版本」 |
| **2nd：① 讀者設定** | ✅ 2026-11-28 | 本檔「讀者設定」 |
| **2nd：③ 大綱** | ✅ 19 頁 | [outline.md](outline.md) |
| **2nd：③-1 讀者視角自查** | ✅ 全部通過 | outline.md 最後一節 |
| **2nd：⏸ 確認大綱** | ✅ 2026-11-28 通過 | |
| **2nd：⏸ 確認風格** | ✅ 沿用 1st test 的風格設定（使用者未要求調整） | 本檔「風格設定」 |
| **2nd：④ 文字稿** | ✅ | [script.md](script.md) |
| **2nd：⑤ 製作 HTML** | ✅ | [case-interview-intro.html](case-interview-intro.html) |
| **2nd：⑥ 核對** | ✅ A 正確性＋B 讀者視角 | 本檔「核對結果：2nd」 |
| **2nd：⑦ 收尾** | ✅ | wiki/log.md、git commit |
| **2nd：⏸ ⑧ 使用者試看** | ✅ 2026-11-28 使用者確認沒問題，完成 | |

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

## 讀者設定（2026-11-28，依 v4 流程補上）

| 項目 | 決定 |
|---|---|
| 先備知識 | 完全沒聽過 case interview，也不熟商業術語：每個英文術語、公司名第一次出現都要解釋 |
| 會不會看到 wiki | 不會。投影片上不出現 wiki 的內部狀態或管理用語 |
| 其他官方練習題 | 內文只用 Coffee Shop；Electro-Light、FashionCo、Diconsa 只在最後的練習清單出現，每題附一句情境介紹 |
| 題型的例子 | 每種題型配一句讀者一看就懂的題目，不寫案例名稱 |
| Source 註腳 | 保留，寫原始出處（Bain、McKinsey、HackingTheCaseInterview.com） |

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

## 核對結果：2nd（2026-11-28）

| 檢查 | 項目 | 結果 |
|---|---|---|
| A 正確性 | 數字 | 100,000、7,000,000、£409,350、£245,610、£163,740、204,675、約 3% 都出現在文字稿規定的頁面，與 wiki 一致；12.5% 等其他案例的數字已不在投影片上 |
| A 正確性 | 頁數 | 19 頁 |
| A 正確性 | Source | 18 頁有頁尾註腳；只寫機構與 Coffee Shop Co.，不寫讀者沒看過的案例名稱 |
| B 讀者視角 | 禁用詞 | 投影片文字中搜尋 `wiki`、`raw`、`ingest`、`尚無`、`待收錄`、`來源頁`、`補充`：0 筆 |
| B 讀者視角 | 案例名稱 | Electro-Light、FashionCo、Diconsa 只出現在 P19，各附一句情境；McKinsey、Bain 第一次出現在 P2 並有介紹（P1 已拿掉 Bain） |
| B 讀者視角 | 術語解釋 | 框架、MECE、量化／質化、利潤／營收／成本、綜效、損益平衡、so what、回本、Fixed／Variable Cost、go-to-market、£／Q、市占、回收期、good／better answer 都在第一次出現的頁面解釋 |
| 版面 | 溢出 | 答案全展開後 19 頁都沒有超出版面；P10 的 profit tree 改成上下排列，修正方塊超出欄位的問題 |
| 互動 | 先想再看 | P12、P13、P14、P16 揭曉前為問句標題，揭曉後換成結論 |

**未驗證**：只在內建瀏覽器測試；未在手機、Safari、Edge 實測，也未實際列印。

## 測試回饋：1st test（2026-11-28）

檔案：[case-interview-intro_1st-test.html](case-interview-intro_1st-test.html)（保留不修改）

### 問題
1. **提到讀者不知道的範例**：Electro-Light、FashionCo、Diconsa 只出現名字或一句話，讀者沒看過這些題目，看不懂意思。
2. **出現作者層資訊**：P5「（本 wiki 尚無官方案例）」對讀者是不必要的資訊。

### 問題出現的位置

| 頁面 | 內容 | 問題 |
|---|---|---|
| P4 | 「官方範例」欄全是 FashionCo | 1 |
| P5 | 「官方範例」欄有 Diconsa、Electro-Light；M&A 寫「本 wiki 尚無官方案例」 | 1、2 |
| P6 | 小題的例子用了 Electro-Light、Diconsa | 1 |
| P15 | 拿 Electro-Light 的 12.5% 和 Coffee Shop 比較 | 1 |
| P17 | 「FashionCo 的 better answer 也是同樣結構」 | 1 |
| P19 | 練習清單列出 3 題沒介紹過的題目（有「練什麼」，但沒說題目在講什麼） | 1（較輕） |

### 診斷：哪個節點出錯

兩個問題在 **outline.md 就已經存在**，後面每一步都照著做，沒有被擋下。

| 節點 | 發生了什麼 | 為什麼沒擋下 |
|---|---|---|
| **① 釐清需求**（根本原因） | 問了對象是新手，但沒問「讀者知道什麼、會不會看到 wiki」 | 流程沒有「讀者設定」這一項 |
| **② 盤點素材**（根本原因） | 素材對照以「wiki 有什麼」為出發點，把所有官方題都列成範例 | 流程沒有要求從讀者需要出發 |
| **素材不足的規則**（問題 2 的直接原因） | 舊規則寫「在簡報中標為補充」，等於鼓勵把 wiki 的缺口寫上投影片 | 規則本身有問題 |
| **③ 大綱**（問題出現點） | P4–P6、P15、P17、P19 引用其他題目但沒介紹；P5 寫「wiki 尚無案例」 | 大綱格式沒有「本頁新出現的案例」欄位，也沒有自查 |
| ⏸ 確認大綱 | 使用者確認時也沒注意到 | 大綱沒把「讀者沒看過的案例」標出來，難以察覺 |
| ④ 文字稿、⑤ 製作 | 照大綱寫，📚 引用有分開，但「wiki 尚無案例」被當成讀者層內容 | 沒有「作者層／讀者層」的區分 |
| **⑥ 核對**（漏網原因） | 只核對數字、引用與 wiki 一致，全部通過 | 核對只看「對不對」，沒看「讀者看不看得懂」 |

### 流程修正提案（v2；之後經討論修訂為 v4 並定案）
- 新增「作者層／讀者層」的區分：引用與 wiki 狀態只放作者層。
- ① 新增「讀者設定」：讀者知道什麼、會不會看到 wiki、什麼是不必要的資訊。
- 「素材不足」改為補 wiki 或刪減，不再於投影片上標示。
- ③ 大綱每頁列出「新出現的名詞／案例」，並新增 ③-1 讀者視角自查。
- ⑥ 核對拆成 A 正確性、B 讀者視角（含禁用詞搜尋）。
- 新增 ⑧ 使用者試看與「先診斷節點、修流程、再重做」的回饋迴圈；舊版加 `_1st-test` 保留。

### 重做時要從哪裡開始
依 v4 流程，應從 **① 補上讀者設定** 開始，再回到 **③ 大綱** 修改上述 6 頁，經 ③-1 自查與 ⏸ 確認後，再重做 ④⑤⑥。

## 流程圖版本

通用流程檔 [slides-workflow.md](../slides-workflow.md) 目前採用 **v5**（2026-11-28 使用者要求精簡）。這份簡報的 2nd 版是照 v4 做的。

### v1：1st test 使用的版本（2026-11-28，commit 8e48b1a）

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

### v2：依 1st test 回饋的修訂提案（未採用，被 v3、v4 取代）

```mermaid
flowchart TD
    REQ(["使用者提出簡報需求"])

    S1["① 釐清需求<br/>對象、目的、長度、格式、範例、存放位置<br/>＋讀者已經知道什麼、不需要知道什麼<br/>產出：record.md「需求」「讀者設定」"]
    S2["② 盤點 wiki 素材<br/>讀 wiki/index.md → 挑出相關頁面<br/>產出：record.md「素材對照」"]
    G1{"wiki 素材<br/>夠不夠？"}
    GAP["補足 wiki<br/>請使用者提供來源 → ingest<br/>或刪減該段內容"]
    S3["③ 撰寫大綱<br/>每頁：標題、重點、引用的 wiki 頁面<br/>＋本頁新出現的名詞／案例<br/>產出：outline.md"]
    R1{"③-1 讀者視角自查<br/>每個案例或名詞，讀者第一次看到時<br/>有足夠介紹嗎？<br/>有沒有作者層資訊跑進讀者層？"}
    C1{"⏸ 使用者確認大綱"}
    C2{"⏸ 使用者確認風格<br/>視覺、語氣、語言、<br/>互動、引用呈現"}
    S4["④ 撰寫逐頁文字稿<br/>讀者層與作者層分開標示<br/>產出：script.md"]
    S5["⑤ 製作簡報檔<br/>只放讀者層內容<br/>產出：HTML / pptx 等"]
    S6{"⑥ 核對<br/>A. 正確性：數字與 wiki 一致、每頁有引用<br/>B. 讀者視角：沒看過 wiki 的人看得懂嗎？<br/>禁用詞檢查"}
    S7["⑦ 收尾<br/>wiki/log.md 記錄 output、git commit"]
    T1{"⑧ 使用者試看<br/>有問題嗎？"}
    FIX["診斷問題出在哪個節點<br/>→ 先修改本流程<br/>→ 再從該節點重做<br/>舊版檔名標注 _1st-test 等"]
    DONE(["完成"])
    BACK["回寫 wiki<br/>製作中發現的錯誤或新的整合觀點<br/>更新到 wiki 頁面"]

    REQ --> S1 --> S2 --> G1
    G1 -- "不夠" --> GAP --> S2
    G1 -- "夠" --> S3 --> R1
    R1 -- "有問題" --> S3
    R1 -- "通過" --> C1
    C1 -- "需要修改" --> S3
    C1 -- "通過" --> C2
    C2 -- "風格決定" --> S4 --> S5 --> S6
    S6 -- "有錯" --> S4
    S6 -- "通過" --> S7 --> T1
    T1 -- "沒問題" --> DONE
    T1 -- "有問題" --> FIX
    FIX -. "回到出問題的節點" .-> S1
    S4 -. "發現 wiki 有誤或缺漏" .-> BACK
    S6 -. "發現 wiki 有誤或缺漏" .-> BACK

    classDef check fill:#fff3cd,stroke:#d39e00,color:#000
    classDef wiki fill:#e2e3f3,stroke:#4a4e8c,color:#000
    classDef reader fill:#fde2e1,stroke:#c0392b,color:#000
    class C1,C2,G1,S6,T1 check
    class GAP,BACK wiki
    class R1,FIX reader
```

**v1 → v2 的差異**

| 位置 | v1 | v2 |
|---|---|---|
| ① 釐清需求 | 對象、目的、長度、格式、範例、存放位置 | 加上「讀者設定」：讀者已經知道什麼、會不會看到 wiki、什麼是不必要的資訊 |
| 素材不足 | 補 wiki，或在簡報中標為補充 | 補 wiki，或刪減該段；不在投影片上標示 |
| ③ 大綱 | 標題、重點、引用頁面 | 加上「本頁新出現的名詞／案例」 |
| ③-1（新增） | —— | 讀者視角自查，有問題就回到 ③ |
| ④ ⑤ | —— | 區分作者層／讀者層，成品只放讀者層 |
| ⑥ 核對 | 只核對正確性 | A 正確性＋B 讀者視角（含禁用詞搜尋） |
| ⑧ 試看與診斷（新增） | —— | 使用者試看；有問題就保留舊版、診斷節點、先修流程再重做 |

### v3：依討論點精簡的提案（未採用，被 v4 取代）

```mermaid
flowchart TD
    REQ(["使用者提出簡報需求"])

    subgraph AUTHOR["作者層：只有使用者和 AI 看得到（record／outline／script）"]
        S1["① 釐清需求<br/>＋讀者設定"]
        S2["② 盤點 wiki 素材"]
        G1{"素材夠嗎？"}
        GAP["補 wiki<br/>或刪減該段"]
        S3["③ 撰寫大綱<br/>列出新出現的案例"]
        R1{"③-1 讀者視角自查"}
        C1{"⏸ 確認大綱"}
        C2{"⏸ 確認風格"}
        S4["④ 撰寫文字稿"]
    end

    subgraph READER["讀者層：讀者看得到"]
        S5["⑤ 製作簡報檔"]
    end

    S6{"⑥ 核對<br/>A 正確性　B 讀者視角"}
    S7["⑦ 收尾<br/>log＋commit"]
    T1{"⏸ ⑧ 使用者試看"}
    FIX["保留舊版 _Nth-test<br/>診斷節點 → 先修流程<br/>↻ 回到該節點重做"]
    DONE(["完成"])
    BACK["回寫 wiki"]

    REQ --> S1 --> S2 --> G1
    G1 -- "不夠" --> GAP --> S2
    G1 -- "夠" --> S3 --> R1
    R1 -- "有問題" --> S3
    R1 -- "通過" --> C1
    C1 -- "修改" --> S3
    C1 -- "通過" --> C2 --> S4 --> S5 --> S6
    S6 -- "有錯" --> S4
    S6 -- "通過" --> S7 --> T1
    T1 -- "沒問題" --> DONE
    T1 -- "有問題" --> FIX
    S4 -.-> BACK
    S6 -.-> BACK

    classDef user fill:#FAEEDA,stroke:#854F0B,color:#412402
    classDef reader fill:#FAECE7,stroke:#993C1D,color:#4A1B0C
    classDef wiki fill:#EEEDFE,stroke:#534AB7,color:#26215C
    class C1,C2,T1 user
    class R1,S6,FIX reader
    class GAP,BACK wiki
```

**圖例**：黃＝使用者確認點；橘紅＝讀者視角相關；紫＝和 wiki 互動；外框＝作者層／讀者層。

**v2 → v3 的差異**（對應討論點）

| 討論點 | v3 的做法 |
|---|---|
| 1. 圖太大 | 節點文字縮短；「讀者視角規則」不畫進圖，改放在圖下方的文字清單 |
| 2. ③-1 與 ⑥B 重複 | 兩個都保留：③-1 在大綱階段改最省力，⑥B 對成品做禁用詞搜尋做最後把關 |
| 3. 確認點 | 固定 3 個：⏸ 大綱、⏸ 風格、⏸ ⑧ 試看（⑧ 也標為確認點，有暫停符號） |
| 4. 回到任一節點 | 不畫回頭箭頭，改在 FIX 節點內寫「↻ 回到該節點重做」 |
| 5. 作者層／讀者層 | 用兩個外框區分：①–④ 在作者層，⑤ 在讀者層 |

### v4：拿掉作者層／讀者層外框（2nd 版使用；之後被 v5 取代）

```mermaid
flowchart TD
    REQ(["使用者提出簡報需求"])
    S1["① 釐清需求<br/>＋讀者設定"]
    S2["② 盤點 wiki 素材"]
    G1{"素材夠嗎？"}
    GAP["補 wiki<br/>或刪減該段"]
    S3["③ 撰寫大綱<br/>列出新出現的案例"]
    R1{"③-1 讀者視角自查"}
    C1{"⏸ 確認大綱"}
    C2{"⏸ 確認風格"}
    S4["④ 撰寫文字稿"]
    S5["⑤ 製作簡報檔"]
    S6{"⑥ 核對<br/>A 正確性　B 讀者視角"}
    S7["⑦ 收尾<br/>log＋commit"]
    T1{"⏸ ⑧ 使用者試看"}
    FIX["保留舊版 _Nth-test<br/>診斷節點 → 先修流程<br/>↻ 回到該節點重做"]
    DONE(["完成"])
    BACK["回寫 wiki"]

    REQ --> S1 --> S2 --> G1
    G1 -- "不夠" --> GAP --> S2
    G1 -- "夠" --> S3 --> R1
    R1 -- "有問題" --> S3
    R1 -- "通過" --> C1
    C1 -- "修改" --> S3
    C1 -- "通過" --> C2 --> S4 --> S5 --> S6
    S6 -- "有錯" --> S4
    S6 -- "通過" --> S7 --> T1
    T1 -- "沒問題" --> DONE
    T1 -- "有問題" --> FIX
    S4 -.-> BACK
    S6 -.-> BACK

    classDef user fill:#FAEEDA,stroke:#854F0B,color:#412402
    classDef reader fill:#FAECE7,stroke:#993C1D,color:#4A1B0C
    classDef wiki fill:#EEEDFE,stroke:#534AB7,color:#26215C
    class C1,C2,T1 user
    class R1,S6,FIX reader
    class GAP,BACK wiki
```

**圖例**：黃＝使用者確認點；橘紅＝讀者視角相關；紫＝和 wiki 互動。

**v3 → v4**：依使用者意見，拿掉圖上「作者層／讀者層」兩個外框，其餘不變。作者層／讀者層的區分改只寫在圖下方的文字規則中（若使用者也不需要文字說明，再另行討論）。

### v5：精簡版（✅ 目前採用）

```mermaid
flowchart TD
    REQ(["使用者提出簡報需求"])
    S1["① 釐清需求<br/>＋讀者設定＋風格"]
    S2["② 盤點 wiki 素材"]
    G1{"素材夠嗎？"}
    GAP["補 wiki<br/>或刪減該段"]
    S3["③ 撰寫大綱<br/>列出新出現的案例"]
    C1{"⏸ 確認大綱"}
    S4["④ 撰寫逐字稿"]
    S5{"⑤ 檢查逐字稿<br/>A 正確性　B 讀者視角"}
    S6["⑥ 製作簡報檔"]
    S7["⑦ 收尾<br/>log＋commit"]
    T1{"⏸ ⑧ 使用者試看"}
    FIX["保留舊版 _Nth-test<br/>診斷節點 → 先修流程<br/>↻ 回到該節點重做"]
    DONE(["完成"])
    BACK["回寫 wiki"]

    REQ --> S1 --> S2 --> G1
    G1 -- "不夠" --> GAP --> S2
    G1 -- "夠" --> S3 --> C1
    C1 -- "修改" --> S3
    C1 -- "通過" --> S4 --> S5
    S5 -- "有錯" --> S4
    S5 -- "通過" --> S6 --> S7 --> T1
    T1 -- "沒問題" --> DONE
    T1 -- "有問題" --> FIX
    S4 -.-> BACK
    S5 -.-> BACK

    classDef user fill:#FAEEDA,stroke:#854F0B,color:#412402
    classDef reader fill:#FAECE7,stroke:#993C1D,color:#4A1B0C
    classDef wiki fill:#EEEDFE,stroke:#534AB7,color:#26215C
    class C1,T1 user
    class S5,FIX reader
    class GAP,BACK wiki
```

**v4 → v5**（使用者要求）

| 位置 | v4 | v5 |
|---|---|---|
| 風格確認 | 大綱確認後另一個確認點 ⏸ 確認風格 | 併入 ① 釐清需求，和需求、讀者設定一起用選擇題問 |
| ③-1 讀者視角自查 | 大綱後自查一次 | 刪除 |
| 檢查 | ⑥ 對成品核對 A 正確性＋B 讀者視角 | ⑤ 逐字稿寫完後檢查一次（A＋B），通過後才 ⑥ 製作簡報 |
| 確認點 | 3 個：大綱、風格、試看 | 2 個：大綱、試看 |

### 討論紀錄

- 2026-11-28：使用者要求先畫新版本 → 依 5 個討論點畫出 v3。
- 2026-11-28：使用者表示不用在圖上標註作者層與讀者層 → v4 拿掉外框。
- 2026-11-28：使用者確認 v4 定案 → 寫入通用流程；作者層／讀者層的區分保留在文字規則中。
- 2026-11-28：使用者要求精簡 → v5：風格併入 ① 釐清需求、刪除 ③-1、檢查改在逐字稿完成後做一次；同步更新通用流程、CLAUDE.md 與 GitHub。
