---
title: 圖表判讀
type: concept
tags: [charts, data-interpretation, quantitative]
sources: [2026-11-28_hackingthecaseinterview_case-interview-guide, 2026-11-28_mckinsey_electro-light-case, 2026-11-28_mckinsey_diconsa-case, 2026-12-01_berkeley-consulting_sample-case]
created: 2026-11-28
updated: 2026-12-01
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

## 案例：Diconsa 問卷長條圖＋門市資料表
（來源：[Diconsa](../sources/2026-11-28_mckinsey_diconsa-case.md)，完整數字見來源頁）

這題要**把兩份資料交叉比對**：問卷說明「人們怎麼想」，門市表說明「為什麼」。

| 觀察（問卷） | 解釋（門市表） |
|---|---|
| B 區安全感最低（1.9） | B 區犯罪率最高 |
| B 區最不相信能領到補助（2.5） | B 區倉庫只有 10 座，貨車要跑更遠，更容易被劫 |
| B 區最不樂意（2.9） | 倉庫少，貨品可能常送不到，門市本來就不可靠 |
| 三區都認為比較快（4.9） | —— |
| 不是每區都認為比較省錢 | —— |
| A 區最樂意（4.8） | A 區門市密度最高，要走的路最短 |

**可學的技巧**：
- 先看**全部一樣**的那一列（「比較快」都是 4.9），再看**差最多**的那一欄（Region B）。
- 官方提示「找出不明顯的趨勢」：題目沒直接問倉庫，但倉庫數是解釋 B 區的關鍵。
- 也要提出反向解釋：B 區警力最高，可能是近期加派，長期或許能改善，但也可能有貪腐問題。
- ⚠️ 官方答案最後一句寫「Region B 要走的路最短」，依資料應為 Region A，是原文筆誤。

## 案例：Berkeley 甜點餐車長條圖
（來源：[Berkeley](../sources/2026-12-01_berkeley-consulting_sample-case.md)）
- 圖：5 台甜點餐車在 4 個地點的典型每日營收（約 $1,000–2,150）。
- 參考答案的讀法：先找**最高與最低**（Crème Brûlée Cart 最高、Frozen Kuhsterd 最低），再找**地點的規律**（SoMa、South Berkeley 高於 Oakland、North Berkeley），最後提出解釋（可能是年輕人較多）並建議客戶怎麼用這個資訊（選地點）。
- 也可以拿圖上的每日營收回頭檢查前面的週營收估算（本 wiki 的推論）。

## 相關頁面
- [Market Sizing](market-sizing.md)
- [Synthesis 與建議](synthesis-and-recommendation.md)
