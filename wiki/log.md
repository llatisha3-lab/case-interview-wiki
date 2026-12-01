---
title: Log
type: log
---

# Log

只追加不修改。格式：`## [YYYY-MM-DD] 動作 | 標題`

## [2026-11-28] schema | 建立 wiki 骨架
- 新增：CLAUDE.md、wiki/index.md、wiki/log.md
- 建立資料夾：raw/、wiki/frameworks/、wiki/concepts/、wiki/sources/

## [2026-11-28] ingest | HackingTheCaseInterview 入門指南
- raw：2026-11-28_hackingthecaseinterview_case-interview-guide.pdf（使用者提供，原名 S4-ie.pdf）
- 新增：sources 頁；frameworks/profitability、growth-strategy、market-entry、m-and-a、new-product-launch、pricing；concepts/case-interview-overview、mece、key-formulas、key-numbers、market-sizing、chart-reading、qualitative-questions、synthesis-and-recommendation、breakeven-analysis
- 標註：⚠️ 美國人口 3.2 億偏舊
- 與使用者討論後寫入（第 1 份）

## [2026-11-28] ingest | McKinsey Electro-Light
- raw：2026-11-28_mckinsey_electro-light-case.pdf（使用者提供，原名 E1-electrolight.pdf；解答與圖表完整）
- 新增：sources 頁
- 更新：new-product-launch（McKinsey 5 面向並列）、breakeven-analysis、market-sizing、chart-reading、qualitative-questions、synthesis-and-recommendation、pricing、key-formulas、mece
- 標註：⚠️ 圖表「其他 70%」vs. 官方「minimal fragmentation」判讀提醒
- 與使用者討論後寫入（第 2 份）

## [2026-11-28] ingest | McKinsey Interviewing 官方頁
- raw：2026-11-28_mckinsey_interviewing-tips.pdf（使用者重新列印；原 S3-mckinsey.pdf 為 ERR_HTTP2 錯誤頁，未收錄）
- 新增：sources 頁；concepts/mckinsey-interview-process
- 更新：case-interview-overview、mece（McKinsey「量身打造而非標準框架」與 HTCI 一致）
- 缺漏：⚠️ PEI 四個主題未展開

## [2026-11-28] 待收錄 | Diconsa、Bain Coffee Shop、Bain FashionCo
- Diconsa：headless 下載缺所有 Reveal Answer、Q3 圖表，被 cookie 視窗遮擋 → 請使用者印 PDF
- Bain 兩題：Cloudflare 驗證擋下 → 請使用者印 PDF

## [2026-11-28] ingest | McKinsey Diconsa
- raw：2026-11-28_mckinsey_diconsa-case.pdf（使用者展開後列印；4 題解答與 Q3 圖表完整）
- 新增：sources 頁
- 更新：market-entry、market-sizing、chart-reading、qualitative-questions、mece（利害關係人拆法）、key-numbers、case-interview-overview、mckinsey-interview-process
- 標註：⚠️ 原文 Q3 最後一點「Region B」應為 Region A；⚠️ 墨西哥人口 1.4 億 vs. HTCI 1.25 億

## [2026-11-28] ingest | Bain Coffee Shop Co.
- raw：2026-11-28_bain_coffee-shop-case.pdf（使用者展開後列印；完整）
- 新增：sources 頁
- 更新：market-entry、market-sizing（top-down vs. bottom-up）、breakeven-analysis（兩案例對照）、synthesis-and-recommendation（good vs. better）、key-formulas、key-numbers、case-interview-overview
- 驗算：700 萬杯、204,675 杯、約 2.9% 市占，皆正確

## [2026-11-28] ingest | Bain FashionCo.
- raw：2026-11-28_bain_fashionco-case.pdf（使用者展開後列印）
- 新增：sources 頁
- 更新：profitability、pricing（價格彈性、折扣設計）、growth-strategy、qualitative-questions、synthesis-and-recommendation、case-interview-overview
- 標註：⚠️ 官方寫 Option B 多 $50M，依官方計算應為 $75M
- 缺漏：⚠️ 建議段落「A better answer」未展開

## [2026-11-28] ingest | Bain FashionCo.（補完 better answer）
- raw：2026-11-28_bain_fashionco-case.pdf 以使用者重印的完整版取代（舊版缺建議段落的 better answer；舊版保留在 git 歷史）
- 更新：sources/2026-11-28_bain_fashionco-case（better answer：風險與下一步）、synthesis-and-recommendation、profitability、index
- 複查 $50M vs. $75M：官方兩個總額 $1.075B、$1.15B 經逐項重算皆正確，差額為 $75M；試過不算入會費、與原本營收相比等解讀，皆無法得到 $50M → 維持「官方建議文字的差額有誤」，不影響結論

## [2026-11-28] schema | 新增 outputs/
- CLAUDE.md 新增 outputs/ 規則：成品與 wiki 分開、每個成品一個子資料夾、內容須來自 wiki 並標註引用；log 新增 `output` 動作

## [2026-11-28] output | Case Interview 入門與實作投影片：製作流程圖
- 新增：outputs/case-interview-intro/workflow.md（Mermaid 流程圖、各步驟輸入產出、素材對照）
- 需求：新手對象、15–20 頁、6 種題型＋Bain Coffee Shop 模擬對話實操、單一 HTML 檔、大綱完成後由使用者確認

## [2026-11-28] output | Case Interview 入門與實作投影片：大綱
- 新增：outputs/case-interview-intro/outline.md（19 頁：封面 1、入門 6、Coffee Shop 實操 10、收尾 2）
- 更新：workflow.md 步驟狀態
- 核對：連結皆有效；700 萬杯、204,675 杯、約 2.9% 市占與 wiki 一致
- 狀態：等待使用者確認大綱

## [2026-11-28] output | Case Interview 入門與實作投影片：大綱確認、流程圖新增風格確認點
- 使用者確認大綱（19 頁），outline.md 狀態改為已確認
- workflow.md 新增「⏸ 確認簡報風格」，位於大綱確認之後、文字稿之前；新增「風格設定」段落待填

## [2026-11-28] output | Case Interview 入門與實作投影片：風格確認
- workflow.md 填入風格設定：顧問簡報風、聊天氣泡、對話中英對照、先想再看互動、頁尾 Source 註腳

## [2026-11-28] schema | 簡報製作流程改為通用版
- 新增：outputs/slides-workflow.md（以 wiki 為知識來源製作任何簡報的通用流程圖：釐清需求 → 盤點素材（不足則補 wiki）→ 大綱 ⏸ → 風格 ⏸ → 文字稿 → 製作 → 核對 → 收尾，並含回寫 wiki）
- outputs/case-interview-intro/workflow.md 改名為 record.md，改寫為依通用流程的製作紀錄（需求、素材、風格、進度）
- 更新：CLAUDE.md 的 outputs 規則指向通用流程；outline.md 連結

## [2026-11-28] output | Case Interview 入門與實作投影片：逐頁文字稿
- 新增：outputs/case-interview-intro/script.md（19 頁；對話中英對照；P12–P14、P16 為先想再看；每頁含 Source 註腳與 wiki 引用）
- 核對：連結皆有效；數字（700 萬杯、£409,350、204,675 杯、約 3%、12.5%）與 wiki 一致
- 回寫 wiki：sources/2026-11-28_bain_coffee-shop-case 新增 ⚠️「平均每人 1 杯」與官方計算解讀不一致
- 更新：record.md 進度

## [2026-11-28] 更正 | Coffee Shop「平均 1 杯」的解讀
- 使用者指正：題目的「平均一天 1 杯」是指會喝咖啡的人，不是 10 萬人都喝；前一筆紀錄中「用詞與官方計算不一致」的判斷有誤
- 更新：sources/2026-11-28_bain_coffee-shop-case 移除 ⚠️，改為補充說明；script.md P12 面試官台詞、P13 題目與說明框；record.md

## [2026-11-28] output | Case Interview 入門與實作投影片：HTML 完成
- 新增：outputs/case-interview-intro/case-interview-intro.html（19 頁、單一檔案、離線可開、方向鍵換頁、先想再看、列印時展開答案）
- 核對：版面無溢出；數字與 script.md 一致；18 頁有 Source 註腳
- 調整：先想再看 4 頁改為揭曉前顯示問句標題；script.md、record.md 同步更新

## [2026-11-28] schema | 依簡報 1st test 回饋修訂通用流程
- outputs/case-interview-intro/case-interview-intro.html 改名為 case-interview-intro_1st-test.html（內容未改）
- 使用者回饋：簡報提到讀者不知道的其他範例；出現「本 wiki 尚無官方案例」等不必要資訊
- 診斷：問題在 ③ 大綱出現，根本原因是 ① 沒有讀者設定、② 從 wiki 出發挑素材、「素材不足標為補充」規則，⑥ 只核對正確性
- 修訂 outputs/slides-workflow.md：作者層／讀者層、讀者設定、③-1 讀者視角自查、⑥B 讀者視角核對與禁用詞、⑧ 試看與診斷迴圈
- 更新 CLAUDE.md outputs 規則；record.md 新增「測試回饋：1st test」

## [2026-11-28] schema | 流程圖 v2 改為提案，與使用者討論中
- 使用者要求：保留 v1、v2 兩版流程圖，討論同意後才更新流程檔
- outputs/slides-workflow.md 與 CLAUDE.md 的 outputs 規則還原為 v1（commit 8e48b1a 版本）
- record.md 新增「流程圖版本」：v1、v2 Mermaid 與差異表；1st test 診斷中的流程修正改標為提案

## [2026-11-28] schema | 流程圖 v3 提案
- record.md「流程圖版本」新增 v3（依 5 個討論點精簡：縮短節點、作者層／讀者層外框、3 個確認點、FIX 不畫回頭箭頭）；通用流程檔仍為 v1

## [2026-11-28] schema | 流程圖 v4 提案
- 依使用者意見拿掉作者層／讀者層外框；record.md 新增 v4 與討論紀錄；通用流程檔仍為 v1

## [2026-11-28] schema | 簡報流程圖 v4 定案
- 使用者確認 v4 → 寫入 outputs/slides-workflow.md（v2 的文字規則＋v4 流程圖；作者層／讀者層只寫在文字規則）
- CLAUDE.md outputs 規則：重新加入「讀者看不到 wiki」與作者層引用規則
- record.md：v4 標為定案，v2、v3 標為未採用，討論紀錄補上定案

## [2026-11-28] output | Case Interview 入門與實作投影片 2nd：讀者設定與大綱
- 1st test 的 outline.md、script.md 改名為 outline_1st-test.md、script_1st-test.md 保留
- record.md 新增「讀者設定」：完全沒聽過 case interview、看不到 wiki、其他官方題只在最後練習清單出現、題型配一句題目例、保留 Source
- 新 outline.md（19 頁）：P2 介紹顧問公司；P4–P6 改用一句題目例；刪除 P15、P17 的跨案例對照；P19 每題附情境；附 ③-1 讀者視角自查（全部通過）
- 狀態：等待使用者確認大綱

## [2026-11-28] output | Case Interview 入門與實作投影片 2nd：文字稿與 HTML
- 大綱 2nd 經使用者確認；風格沿用 1st test 設定
- 新增：script.md（2nd）、case-interview-intro.html（2nd）；1st test 版本保留為 *_1st-test
- ⑥ 核對：A 正確性（數字、頁數、Source）與 B 讀者視角（禁用詞 0 筆、其他案例只在 P19、術語皆有解釋）通過；修正 P10 profit tree 超出欄位
- 狀態：等待使用者 ⑧ 試看

## [2026-11-28] output | Case Interview 入門與實作投影片 2nd：完成
- ⑧ 使用者試看沒問題，簡報完成：outputs/case-interview-intro/case-interview-intro.html

## [2026-11-28] output | 分享連結（交給老師）
- 簡報：https://claude.ai/artifact/LYMVRdjW9CS9h8zpgoFPhx（發布用副本 outputs/share/case-interview-intro.html，內容同 2nd 版）
- wiki：https://claude.ai/artifact/S5XQg6zkhVD7wX2MPDsL9e（outputs/share/wiki-site/：index.html＋wiki.json＋raw/ 6 份 PDF；頁面間連結可點、來源頁可開原文 PDF）
- 兩個頁面預設私人，需由使用者在 claude.ai 的 Share 選單開放給老師
- 驗證：本機伺服器測試 24 頁內部連結與 6 份 PDF 皆可開啟；claude.ai 上的實際頁面未在內建瀏覽器檢視（未登入）
- wiki 更新後需重新產生 wiki.json 並重新發布才會同步

## [2026-11-28] output | 改用 GitHub 分享
- 使用者決定：改上傳 GitHub 公開儲存庫 llatisha3-lab/case-interview-wiki；來源 PDF 不上傳；刪除兩個 claude.ai 分享頁面（已刪除，連結失效）
- 移除 outputs/share/（claude.ai 發布用副本）
- 新增：README.md（給老師的入口）、raw/README.md（說明 PDF 不公開）、.nojekyll（GitHub Pages 直接提供 HTML）、tools/export-github.sh（匯出不含 PDF、作者改為 noreply 信箱的副本並推送；本機紀錄不變）

## [2026-11-28] output | 推送到 GitHub
- 以 tools/export-github.sh 推送至 git@github.com:llatisha3-lab/case-interview-wiki.git（公開）
- 驗證：遠端 23 筆 commit、PDF 0 份、作者皆為 noreply 信箱；wiki 頁面可開啟
- 待使用者開啟 GitHub Pages 後，簡報連結才會生效
- 之後更新：本機 commit 後再跑一次 sh tools/export-github.sh

## [2026-11-28] output | GitHub Pages 開啟
- 簡報連結可開啟：https://llatisha3-lab.github.io/case-interview-wiki/outputs/case-interview-intro/case-interview-intro.html（19 頁、換頁與先想再看正常）
- wiki 連結：https://github.com/llatisha3-lab/case-interview-wiki/blob/main/wiki/index.md

## [2026-11-28] schema | 簡報流程圖 v5（精簡）
- 使用者要求：風格在 ① 釐清需求時一起確認；刪除大綱後的 ③-1 讀者視角自查；逐字稿完成後再檢查一次（⑤ A 正確性＋B 讀者視角），之後才製作簡報（⑥）
- 更新：outputs/slides-workflow.md（流程圖、步驟表、規則、修訂紀錄）、CLAUDE.md（outputs 規則用詞、新增「分享（GitHub）」）、record.md（新增 v5、v4 標為被取代、討論紀錄）
- 確認點：3 個 → 2 個（大綱、試看）
- 已推送到 GitHub

## [2026-12-01] raw | 新增 4 份 market sizing 來源（尚未 ingest）
- 使用者要求：上網找更多 MBB、知名大學的 market sizing 題目放進 raw/
- 搜尋結果：McKinsey、BCG、Bain 官網沒有新的免費 market sizing 練習題（Bain 頁面上的 market sizing 題是外部付費網站 RocketBlocks 的）；排除 Kellogg 案例集（文件註明禁止外流）與 Scribd 等非官方轉載
- 經使用者同意下載（皆為大學官方網域）：
  - 2026-12-01_darden_casebook-2018-2019.pdf（UVA Darden 案例集，178 頁，含多題 market sizing：飯店備品、校車裝置、藥品營收等）
  - 2026-12-01_yale_consulting-interview-guide.pdf（Yale 職涯中心，14 頁，含 market sizing 流程與範例）
  - 2026-12-01_columbia-sipa_sample-cases.pdf（Columbia SIPA，4 頁，Timberland 登山鞋 guesstimate＋好壞回答標準）
  - 2026-12-01_berkeley-consulting_sample-case.pdf（Berkeley 顧問社團，3 頁，甜點餐車每週營收估算＋圖表）
- 完整性：4 份皆為原生 PDF，文字與圖表完整

## [2026-12-01] ingest | Darden、Yale、Columbia、Berkeley 4 份 market sizing 來源
- 新增 sources 頁 4 頁：Darden Case Book 2018–2019、Yale 顧問面試指南、Columbia SIPA 範例題、Berkeley 甜點餐車範例
- 大幅更新：concepts/market-sizing（流程與時間、top-down／bottom-up 範例、供給面估算、8 個案例、7 個技巧、壞答案特徵；補上原本缺的 bottom-up 範例）、concepts/key-numbers（每個年齡 400 萬、時間單位、各來源數字並列）
- 更新：chart-reading、qualitative-questions、synthesis-and-recommendation、case-interview-overview、market-entry、new-product-launch、profitability、index、raw/README
- 驗算：Darden 飯店備品 $912k／毛利約 26%、校車 $2.4 億、藥品 $1,500 萬；Yale 7,200 萬次、1,500 本
- 標註：⚠️ 每戶人數 HTCI 2.5 人 vs. Yale 3–4 人；⚠️ Darden 校車題「13×2×2=53」應為 52（不影響答案）；⚠️ Darden 飯店題「.25%」應為每瓶 $0.25
- Darden 其餘 9 題尚未整理（列入 index 已知缺漏）
