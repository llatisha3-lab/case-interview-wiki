---
title: Market Sizing
type: concept
tags: [market-sizing, estimation, guesstimate, quantitative]
sources: [2026-11-28_hackingthecaseinterview_case-interview-guide, 2026-11-28_mckinsey_electro-light-case, 2026-11-28_bain_coffee-shop-case, 2026-11-28_mckinsey_diconsa-case, 2026-12-01_yale_consulting-interview-guide, 2026-12-01_darden_casebook-2018-2019, 2026-12-01_columbia-sipa_sample-cases, 2026-12-01_berkeley-consulting_sample-case]
created: 2026-11-28
updated: 2026-12-01
---

# Market Sizing（市場規模估算）

## 定義
量化題三大類之一：計算某個市場的規模，或估算某個數字。假設可能要自己提出，也可能由面試官提供。（來源：[HTCI 指南](../sources/2026-11-28_hackingthecaseinterview_case-interview-guide.md)）

它考的是在模糊問題下的**思考過程、結構、數字感與溝通**；答案常有一個合理區間，而不是唯一正解。（來源：[Yale 指南](../sources/2026-12-01_yale_consulting-interview-guide.md)）

出現形式有兩種：
- **獨立一題**：例如「美國蛋白粉市場多大？」
- **內嵌在 strategy case 裡**：例如市場進入題先估市場規模（[Coffee Shop](../sources/2026-11-28_bain_coffee-shop-case.md)、[Darden 飯店備品題](../sources/2026-12-01_darden_casebook-2018-2019.md)）。

## 怎麼做：流程與時間
（來源：[Yale 指南](../sources/2026-12-01_yale_consulting-interview-guide.md)；步驟與 HTCI Tip #3、#4 一致）

| 階段 | 時間 | 做什麼 |
|---|---|---|
| 1. 理解問題 | 1–2 分鐘 | 問釐清問題：範圍（哪個地區、誰）、單位（金額還是數量）、期間（一年、一季） |
| 2. 建立結構 | 1–2 分鐘 | 選 top-down 或 bottom-up，把要估的數字拆成可相乘的因子，**先說明步驟再算** |
| 3. 一步步算 | 8–10 分鐘 | 說出每個假設、用好算的整數、邊算邊講 |
| 4. 合理性檢查 | 含在上一步 | 數字看起來太大，通常就是太大；可以用另一個角度驗算（例如乘上單價看營收合不合理） |
| 5. So what | 約 2 分鐘 | 把數字放回原問題：這對客戶的決定代表什麼？ |

**常見的壞答案**（來源：[Columbia SIPA](../sources/2026-12-01_columbia-sipa_sample-cases.md)）：
- 沒有結構，直接猜一個數字
- 有結構但沒有把數字乘到底
- 乘出來太大或太小，卻不知道怎麼回頭檢查

## Top-down vs. Bottom-up
（來源：[Coffee Shop](../sources/2026-11-28_bain_coffee-shop-case.md)、[Yale 指南](../sources/2026-12-01_yale_consulting-interview-guide.md)）

| 方法 | 做法 | 例子 |
|---|---|---|
| **Top-down** | 從大數字（總人口、家戶數）開始，用人口特徵、使用者比例逐步篩選，再乘上使用頻率 | 美國 3.2 億人 → 千禧世代以下約 6,000 萬人 → 10% 使用、每月 1 次 → **一年 7,200 萬次**（Yale） |
| **Bottom-up** | 從單一單位（一家店、一個學生、一台車）開始，估一個單位的量，再乘上單位數 | 每生 2 本書 × 每校 250 人 × 3 所學校 = **1,500 本藏書**（Yale） |

**需求面 vs. 供給面**：top-down 多半從需求面（有多少人會買）出發；bottom-up 也可以從供給面（一個賣家能賣多少）出發，例如估一台甜點餐車一週營收：從地點、平日／週末、午餐／晚餐、價格往上算。（來源：[Berkeley](../sources/2026-12-01_berkeley-consulting_sample-case.md)）

Bain 提醒：估算沒有對錯，假設合理即可。

## 案例

| 案例 | 方法 | 計算 | 結果 |
|---|---|---|---|
| [Electro-Light](../sources/2026-11-28_mckinsey_electro-light-case.md) | Top-down 子市場切分 | 80 億加侖 × 5% | 4 億加侖 |
| [Coffee Shop](../sources/2026-11-28_bain_coffee-shop-case.md) | Top-down | 10 萬人 × 80% 成人 × 50% 喝咖啡 × 1 杯 × 50% 店購 × 350 天 | 700 萬杯/年 |
| [Diconsa](../sources/2026-11-28_mckinsey_diconsa-case.md) | 給定資料的估算＋分群加權 | 1.4 億 × 20% ÷ 4 × 50% × 600 披索 × (0.6×30% + 0.4×20%) | 5.46 億披索/年 |
| [Darden：飯店備品](../sources/2026-12-01_darden_casebook-2018-2019.md) | Bottom-up（從房間數往上算） | 首批 6,000 房 × 4 瓶＋補貨 6,000 房 × 80% × 3 次 × 2.5 瓶 × 50 週，× $0.50 | $912k/年 |
| [Darden：校車裝置](../sources/2026-12-01_darden_casebook-2018-2019.md) | Top-down（從人口推校車數） | 6,000 萬學齡人口 × 50% 搭校車 ÷ 50 人/車 × 2 台 × $200 | $2.4 億 |
| [Darden：藥品](../sources/2026-12-01_darden_casebook-2018-2019.md) | Top-down | 3 億 × 10% × 20 次/年 × $0.50 × 5% 市占 | $1,500 萬 |
| [Columbia：登山鞋](../sources/2026-12-01_columbia-sipa_sample-cases.md) | Top-down（無給定數字） | 3 億人 → X 世代 → 登山者 → 每人每年雙數 → ÷ 4 | 一季雙數 |
| [Berkeley：甜點餐車](../sources/2026-12-01_berkeley-consulting_sample-case.md) | Bottom-up（供給面，無給定數字） | 依地點、時段、價格、產品估一週營收 | 一週營收 |

## 技巧
- **選好算的數字**：一年用約 350 天（Coffee Shop）或 50 週（Darden）；數字太醜就問能不能四捨五入（Yale）。
- **人口按年齡平均分**：壽命 80 年 → 每個年齡約 400 萬人（3.2 億 ÷ 80），要算某個年齡層就直接乘年數（Yale、Darden 校車題）。見 [常用數字](key-numbers.md)。
- **分群加權**：不同族群比例不同時，先算總池再分群，或先算加權平均（Diconsa：0.6×30% + 0.4×20% = 26%；Darden 校車題：4–13 歲 60%、14–18 歲 30% → 平均 50%）。
- **分清「一次性」和「重複」的量**：第一年市場 = 首批訂單＋全年補貨（Darden 飯店備品題）；產品有壽命時，買過的客戶之後幾年不會再買（Darden 校車題）。
- **主動找出缺的數字**：好的候選人會自己發現少了什麼（例如每瓶價格），並向面試官要（Darden）。
- **估完主動檢討**：我的數字偏高還是偏低？漏了哪些因素（季節、競爭、市場飽和）？（Berkeley 的 abstraction test）
- **不該估的不要估**：利潤率這類需要精確的數字，不要用估算或四捨五入（Yale）。

## 相關頁面
- [常用數字](key-numbers.md)
- [Breakeven Analysis](breakeven-analysis.md)
- [Market Entry](../frameworks/market-entry.md)
- [Synthesis 與建議](synthesis-and-recommendation.md)
