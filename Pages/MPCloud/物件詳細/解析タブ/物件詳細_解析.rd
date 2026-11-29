{
  "PageType": 0,
  "ColumnCount": 185,
  "RowCount": 47,
  "Formulas": {
    "34,152": "IF(EV35<>\"\",\"最終更新日時：\"&EV35,\"\")",
    "34,144": "調査データ添付フラグ",
    "34,153": "IF(OR(ED35=1,EA35=1,EC35=1,EB35=1),1,0)",
    "21,63": "DG24",
    "21,69": "DH24",
    "34,143": "工事見積不要フラグ",
    "34,176": "IF(FJ35<>FP35,1,0)",
    "34,83": "$CC$40-ROW(CC35)+1",
    "39,80": "COUNT(CE35)",
    "39,172": "IF(SUM(FW35)>0,1,0)",
    "17,41": "CE24",
    "6,101": "IF(OR(CC7=1,CJ7=1,CQ7=1),1,0)",
    "34,178": "SUM(FR35:FV35)",
    "34,123": "IF(DR35<>\"\",DS35,\"\")",
    "34,173": "IF(FM35<>DO35,1,0)",
    "19,28": "DD24",
    "21,22": "DE24",
    "34,141": "沈下量検討書必要フラグ",
    "34,177": "IF(FK35<>FQ35,1,0)",
    "17,11": "DC24",
    "34,174": "IF(FH35<>FN35,1,0)",
    "21,57": "DF24",
    "17,57": "CF24",
    "17,29": "CD24",
    "34,142": "改良判定時基礎図必要フラグ",
    "34,175": "IF(FO35<>DW35,1,0)",
    "34,146": "\"解析ファイル(\"&EP35&\")\"",
    "34,155": "IF(AND(EB35=0,EF35=1),CI43,\"\")",
    "34,145": "IFERROR(ODATA(\"v_analysis_file_count?$select=ファイル数&$filter=解析ID eq \"&IF(ISBLANK(CE35),\"null\",CE35)),0)",
    "6,107": "建物概要表示フラグ",
    "6,114": "設計接地圧表示フラグ"
  },
  "ArrayFormulas": {
    "23,106,1,6": "ODATA(\"m_customer_settings?$select=analysis_send_estimate_attachment_flg,analysis_result_class,order_type_conditions,analysis_send_estimate_survey_flg,analysis_send_estimate_analysis_flg,analysis_send_estimate_warranty_flg&$filter=customer_id eq \"&IF(ISBLANK(CV28),\"null\",CV28))",
    "23,80,1,7": "IFERROR(ODATA(\"v_group_customer_default?$select=解析時見積添付フラグ,検討書必要フラグ,転圧判定不可フラグ,液状化判定必要フラグ,改良判定時基礎図必要フラグ,工事見積不要フラグ,調査データ添付フラグ&$filter=グループID eq \"&IF(ISBLANK(CO28),\"null\",CO28)&\" and 顧客ID eq \"&IF(ISBLANK(CV28),\"null\",CV28)),\"\")"
  },
  "CustomNames": [
    {
      "Name": "ロックフラグ",
      "Formula": "物件詳細_解析!$CX$7"
    },
    {
      "Name": "解析データ変更チェックボタン",
      "Formula": "物件詳細_解析!$DS$31"
    },
    {
      "Name": "解析結果区分s",
      "Formula": "物件詳細_解析!$AC$20"
    },
    {
      "Name": "解析結果区分全て",
      "Formula": "物件詳細_解析!$W$20"
    },
    {
      "Name": "解析結果送付見積添付フラグ",
      "Formula": "物件詳細_解析!$L$18"
    },
    {
      "Name": "解析変更フラグ",
      "Formula": "物件詳細_解析!$EA$31"
    },
    {
      "Name": "改良判定時基礎図必要フラグ",
      "Formula": "物件詳細_解析!$CG$24"
    },
    {
      "Name": "検討書ファイル属性ID",
      "Formula": "物件詳細_解析!$CQ$40"
    },
    {
      "Name": "工事見積不要フラグ",
      "Formula": "物件詳細_解析!$CH$24"
    },
    {
      "Name": "申込タイプ条件",
      "Formula": "物件詳細_解析!$W$22"
    },
    {
      "Name": "地盤判定書ファイル属性ID",
      "Formula": "物件詳細_解析!$CI$40"
    },
    {
      "Name": "調査データファイル属性ID",
      "Formula": "物件詳細_解析!$DI$40"
    },
    {
      "Name": "調査データ添付フラグ",
      "Formula": "物件詳細_解析!$CI$24"
    },
    {
      "Name": "調査納品報告書ファイル属性ID",
      "Formula": "物件詳細_解析!$CY$40"
    },
    {
      "Name": "沈下量検討書必要フラグ",
      "Formula": "物件詳細_解析!$CD$24"
    },
    {
      "Name": "転圧設計図ファイル属性ID",
      "Formula": "物件詳細_解析!$DR$40"
    },
    {
      "Name": "解析ビュー最新化フラグ",
      "Formula": "物件詳細_解析!$EB$40"
    }
  ]
}