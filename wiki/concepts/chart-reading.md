---
title: 圖表判讀
type: concept
tags: [charts, data-interpretation, quantitative]
sources: [2026-11-28_hackingthecaseinterview_case-interview-guide, 2026-11-28_mckinsey_electro-light-case]
created: 2026-11-28
updated: 2026-11-28
---

# 圖表判讀（Charts and Graphs）

## 定義
量化題三大類之一：解讀圖表資料並得出結論。常見圖表有長條圖、圓餅圖、折線圖、散佈圖、泡泡圖、瀑布圖。（來源：[HTCI 指南](../sources/2026-11-28_hackingthecaseinterview_case-interview-guide.md)）

## 怎麼讀（通用步驟）
1. **先看標題、單位、基數**：例如「100% = 80 億加侖」。
2. **找最大／最小／異常值**。
3. **找關係**：子集合占母集合多少？趨勢往哪走？
4. **連回問題**：這張圖對要回答的問題代表什麼（so what）？

## 案例：Electro-Light 雙層圓餅圖
（來源：[Electro-Light](../sources/2026-11-28_mckinsey_electro-light-case.md)）
- 左圖：美國運動飲料總市場 100% = 80 億加侖，能量飲料 95%、電解質飲料 5%。
- 右圖：**只**在電解質飲料 5% 內部再切：CoolSweat 20%、RecoverPlus 10%、其他 70%。
- 陷阱：右圖的百分比基數是**電解質市場（4 億加侖）**，不是總市場。CoolSweat 占總市場只有 1%。
- 判讀要小心：「其他 70%」無法單從圖判斷是很多小品牌還是少數中型品牌。
  ⚠️ 官方 Q3 答案稱此市場「minimal market fragmentation（不分散）」，若直覺把 70% 讀成「市場很零散」就會和官方說法矛盾。遇到這種情況應該**先問面試官「其他」的組成**，不要自行假設。

## 待補充
- McKinsey Diconsa Q3 的問卷與門市資料圖（待收錄）。

## 相關頁面
- [Market Sizing](market-sizing.md)
- [Synthesis 與建議](synthesis-and-recommendation.md)
