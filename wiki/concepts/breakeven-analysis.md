---
title: Breakeven Analysis
type: concept
tags: [breakeven, contribution-margin, fixed-cost, market-share]
sources: [2026-11-28_hackingthecaseinterview_case-interview-guide, 2026-11-28_mckinsey_electro-light-case]
created: 2026-11-28
updated: 2026-11-28
---

# Breakeven Analysis（損益平衡分析）

## 定義
找出公司或投資「不賺不賠」需要的條件（通常是銷量）。屬於量化題中的 Profitability／Breakeven 類。（來源：[HTCI 指南](../sources/2026-11-28_hackingthecaseinterview_case-interview-guide.md)）

## 公式
由 Profit = (Price − Variable Cost) × Q − Fixed Costs，令 Profit = 0：

```
Breakeven Q = Fixed Costs ÷ (Price − Variable Cost)
                             └── 單位邊際貢獻（contribution margin）
```

## 案例：Electro-Light
（來源：[Electro-Light](../sources/2026-11-28_mckinsey_electro-light-case.md)）

| 步驟 | 計算 | 結果 |
|---|---|---|
| 單位邊際貢獻 | $2 − $1.90 | $0.10 |
| 損益平衡銷量 | $40M ÷ $0.10 | 4 億瓶 |
| 單位換算 | 4 億瓶 ÷ 8 瓶/加侖 | 5,000 萬加侖 |
| 市場規模 | 80 億加侖 × 5% | 4 億加侖 |
| 所需市占 | 5,000 萬 ÷ 4 億 | 12.5% |

**典型延伸**：損益平衡銷量 → 所需市占 → 和現有競品比較（CoolSweat 20%、RecoverPlus 10%）→ 要成為第 2 名才能打平 → 判斷可行性。

## 常見陷阱
- **單位換算**：瓶 vs. 加侖、月 vs. 年。先把單位統一再算。
- **零的位數**：$40M ÷ $0.10 先寫成 40,000,000 ÷ 0.1 再算，避免差一個數量級。
- **邊際很薄要特別點出**：$0.10 / $2 = 5% 的單位邊際，代表對成本或價格變動非常敏感，可以當成額外洞察提出。

## 相關頁面
- [必備公式](key-formulas.md)
- [New Product Launch](../frameworks/new-product-launch.md)
- [Pricing](../frameworks/pricing.md)
- [Synthesis 與建議](synthesis-and-recommendation.md)
