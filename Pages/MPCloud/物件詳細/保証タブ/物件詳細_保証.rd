{
  "PageType": 0,
  "ColumnCount": 136,
  "RowCount": 43,
  "Formulas": {
    "11,58": "CG16",
    "11,19": "IF(CC16=0,\"\",CC16)",
    "28,120": "ODATA(\"m_warranty_status?$select=warranty_status_id&$filter=warranty_check_flg eq 1\")",
    "21,92": "IF(CN22=1,\"処理済み\",IF(CN22=9,\"依頼取り下げ\",\"発行依頼中\"))",
    "11,28": "CD16",
    "20,100": "COUNTIF(CK22,\"<>\")",
    "40,80": "COUNT(CD36)",
    "11,42": "CE16",
    "21,89": "$CW$21-ROW(CK22)+1",
    "16,99": "\"添付(\"&CU17&\")\"",
    "16,91": "$DF$16-ROW(CL17)+1",
    "35,118": "\"保証ファイル(\"&DN36&\")\"",
    "35,114": "IF($CC$41=CG36,1,0)",
    "35,121": "IF(DQ36<>\"\",\"最終更新日時：\"&DQ36,\"\")",
    "6,107": "ODATA(\"m_customer_settings?$select=warranty_issue_estimate_attachment_flg&$filter=customer_id eq \"&IF(ISBLANK(CC32),\"null\",CC32))",
    "35,126": "DU36&IF(DV36<>\"\",\"→次回保証確認日：\"&TEXT(DV36,\"yyyy/mm/dd\"),\"\")",
    "13,9": "DD7",
    "35,117": "IFERROR(ODATA(\"v_warranty_file_count?$select=地盤保証書数&$filter=保証ID eq \"&IF(ISBLANK(CD36),\"null\",CD36)),0)",
    "35,84": "$CC$41-ROW(CC36)+1",
    "15,109": "COUNTIF(CL17,\"<>\")",
    "6,101": "IF(OR(CC7=1,CJ7=1,CQ7=1),1,0)",
    "16,98": "IFERROR(ODATA(\"v_insurance_file_count?$select=付保証明書数&$filter=付保ID eq \"&IF(ISBLANK(CK17),\"null\",CK17)),0)",
    "35,115": "IF(OR(DA36=1,DB36=1,DC36=1),1,0)",
    "13,28": "CH16"
  },
  "ArrayFormulas": {
    "15,80,1,6": "ODATA(\"v_group_customer_default?$select=既定保証期間,保証書原本郵送フラグ,郵送手数料フラグ,郵送方法ID,付保証明書必要フラグ,保証時工事報告書添付フラグ&$filter=グループID eq \"&IF(ISBLANK(CK32),\"null\",CK32)&\" and 顧客ID eq \"&IF(ISBLANK(CC32),\"null\",CC32))"
  },
  "CustomNames": [
    {
      "Name": "添付ファイル",
      "Formula": "物件詳細_保証!$DK$29"
    },
    {
      "Name": "付保証明書ファイル属性ID",
      "Formula": "物件詳細_保証!$CR$32"
    },
    {
      "Name": "変換ファイル",
      "Formula": "物件詳細_保証!$DK$32"
    },
    {
      "Name": "保証データ変更チェックボタン",
      "Formula": "物件詳細_保証!$DB$41"
    },
    {
      "Name": "保証確認中ST",
      "Formula": "物件詳細_保証!$DQ$29"
    },
    {
      "Name": "保証書ファイル属性ID",
      "Formula": "物件詳細_保証!$CR$29"
    },
    {
      "Name": "保証書発行見積添付フラグ",
      "Formula": "物件詳細_保証!$J$14"
    },
    {
      "Name": "保証変更フラグ",
      "Formula": "物件詳細_保証!$DJ$41"
    },
    {
      "Name": "保証ビュー最新化フラグ",
      "Formula": "物件詳細_保証!$DQ$41"
    },
    {
      "Name": "付保ビュー最新化フラグ",
      "Formula": "物件詳細_保証!$DL$16"
    },
    {
      "Name": "保証時工事報告書添付フラグ",
      "Formula": "物件詳細_保証!$AC$14"
    }
  ]
}