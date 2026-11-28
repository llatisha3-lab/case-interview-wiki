---
title: Market Sizing
type: concept
tags: [market-sizing, estimation, guesstimate, quantitative]
sources: [2026-11-28_hackingthecaseinterview_case-interview-guide, 2026-11-28_mckinsey_electro-light-case, 2026-11-28_bain_coffee-shop-case, 2026-11-28_mckinsey_diconsa-case]
created: 2026-11-28
updated: 2026-11-28
---

# Market Sizing（市場規模估算）

## 定義
量化題三大類之一：計算某個市場的規模，或估算某個數字。假設可能要自己提出，也可能由面試官提供。（來源：[HTCI 指南](../sources/2026-11-28_hackingthecaseinterview_case-interview-guide.md)）

## 怎麼做（通用步驟）
1. **先建結構再算**（HTCI Tip #3）：把要估的數字拆成可相乘的因子，例如 人口 × 目標比例 × 使用頻率 × 單價。
2. **說出每個假設**，用整數方便心算（參考 [常用數字](key-numbers.md)）。
3. **邊算邊說**（HTCI Tip #4），降低出錯並讓面試官跟得上。
4. **合理性檢查**：結果數量級是否合理？
5. **So what**：這個數字對決策代表什麼？

## Top-down vs. Bottom-up
（來源：[Coffee Shop](../sources/2026-11-28_bain_coffee-shop-case.md)）

| 方法 | 做法 | 例子 |
|---|---|---|
| **Top-down** | 從大數字（相關總人口）開始，逐步縮小 | 人口 → 成人 → 喝咖啡的人 → 在店裡買的 |
| **Bottom-up** | 從小數字（每人每天杯數、單店產能）開始，逐步放大 | 一家店每小時賣幾杯 × 營業時數 × 店數 |

Bain 提醒：估算沒有對錯，假設合理即可。

## 案例

| 案例 | 方法 | 計算 | 結果 |
|---|---|---|---|
| [Electro-Light](../sources/2026-11-28_mckinsey_electro-light-case.md) | Top-down 子市場切分 | 80 億加侖 × 5% | 4 億加侖 |
| [Coffee Shop](../sources/2026-11-28_bain_coffee-shop-case.md) | Top-down | 10 萬人 × 80% 成人 × 50% 喝咖啡 × 1 杯 × 50% 店購 × 350 天 | 700 萬杯/年 |
| [Diconsa](../sources/2026-11-28_mckinsey_diconsa-case.md) | 給定資料的估算＋分群加權 | 1.4 億 × 20% ÷ 4 × 50% × 600 披索 × (0.6×30% + 0.4×20%) | 5.46 億披索/年 |

**技巧**：
- 一年用**約 350 天**而不是 365 天，扣掉假日，數字也比較好算（Coffee Shop）。
- 遇到不同族群有不同比例時，先算出總池再分群加權；也可以先算加權平均（Diconsa：0.6×30% + 0.4×20% = 26%）。

## 待補充
- 尚無 bottom-up 的完整計算範例。

## 相關頁面
- [常用數字](key-numbers.md)
- [Breakeven Analysis](breakeven-analysis.md)
- [Market Entry](../frameworks/market-entry.md)
