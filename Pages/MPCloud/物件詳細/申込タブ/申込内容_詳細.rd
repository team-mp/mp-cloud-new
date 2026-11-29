{
  "PageType": 0,
  "ColumnCount": 139,
  "RowCount": 91,
  "Formulas": {
    "24,122": "IF(DQ25=0,\"\",DQ25)",
    "24,97": "IF(CR25=0,\"\",CR25)",
    "23,122": "IF(DQ24=0,\"\",DQ24)",
    "23,120": "IFERROR(IF(DB24>0,ODATA(\"m_user?$select=mail_address&$filter=user_id eq \"&IF(ISBLANK(DB24),\"null\",DB24)),\"\"),\"\")",
    "22,122": "IF(DQ23=0,\"\",DQ23)",
    "22,120": "IFERROR(IF(DB23>0,ODATA(\"m_user?$select=mail_address&$filter=user_id eq \"&IF(ISBLANK(DB23),\"null\",DB23)),\"\"),\"\")",
    "24,120": "IFERROR(IF(DB25>0,ODATA(\"m_user?$select=mail_address&$filter=user_id eq \"&IF(ISBLANK(DB25),\"null\",DB25)),\"\"),\"\")",
    "21,120": "IFERROR(IF(DB22>0,ODATA(\"m_user?$select=mail_address&$filter=user_id eq \"&IF(ISBLANK(DB22),\"null\",DB22)),\"\"),\"\")",
    "20,122": "IF(DQ21=0,\"\",DQ21)",
    "15,122": "IF(DQ16=0,\"\",DQ16)",
    "24,95": "IFERROR(IF(CC25>0,ODATA(\"m_user?$select=mail_address&$filter=user_id eq \"&IF(ISBLANK(CC25),\"null\",CC25)),\"\"),\"\")",
    "15,120": "IFERROR(IF(DB16>0,ODATA(\"m_user?$select=mail_address&$filter=user_id eq \"&IF(ISBLANK(DB16),\"null\",DB16)),\"\"),\"\")",
    "15,97": "IF(CR16=0,\"\",CR16)",
    "15,95": "IFERROR(IF(CC16>0,ODATA(\"m_user?$select=mail_address&$filter=user_id eq \"&IF(ISBLANK(CC16),\"null\",CC16)),\"\"),\"\")",
    "23,97": "IF(CR24=0,\"\",CR24)",
    "23,95": "IFERROR(IF(CC24>0,ODATA(\"m_user?$select=mail_address&$filter=user_id eq \"&IF(ISBLANK(CC24),\"null\",CC24)),\"\"),\"\")",
    "22,97": "IF(CR23=0,\"\",CR23)",
    "22,95": "IFERROR(IF(CC23>0,ODATA(\"m_user?$select=mail_address&$filter=user_id eq \"&IF(ISBLANK(CC23),\"null\",CC23)),\"\"),\"\")",
    "21,97": "IF(CR22=0,\"\",CR22)",
    "65,80": "IF(CC69=0,0,IF(S66=1,1,IF(N68=1,2,IF(BA69=1,3,IF(BK69=1,4,IF(N70=1,5,IF(S67=1,6,\"\")))))))",
    "68,80": "IF(AND(OR(元_保証確認区分>0,CC57<>CH57),CC57<>\"\",DZ6=1,EA6=1,CI69=0,CO69=0),1,0)",
    "21,95": "IFERROR(IF(CC22>0,ODATA(\"m_user?$select=mail_address&$filter=user_id eq \"&IF(ISBLANK(CC22),\"null\",CC22)),\"\"),\"\")",
    "20,97": "IF(CR21=0,\"\",CR21)",
    "20,120": "IFERROR(IF(DB21>0,ODATA(\"m_user?$select=mail_address&$filter=user_id eq \"&IF(ISBLANK(DB21),\"null\",DB21)),\"\"),\"\")",
    "20,95": "IFERROR(IF(CC21>0,ODATA(\"m_user?$select=mail_address&$filter=user_id eq \"&IF(ISBLANK(CC21),\"null\",CC21)),\"\"),\"\")",
    "19,97": "IF(CR20=0,\"\",CR20)",
    "19,95": "IFERROR(IF(CC20>0,ODATA(\"m_user?$select=mail_address&$filter=user_id eq \"&IF(ISBLANK(CC20),\"null\",CC20)),\"\"),\"\")",
    "19,122": "IF(DQ20=0,\"\",DQ20)",
    "19,120": "IFERROR(IF(DB20>0,ODATA(\"m_user?$select=mail_address&$filter=user_id eq \"&IF(ISBLANK(DB20),\"null\",DB20)),\"\"),\"\")",
    "21,122": "IF(DQ22=0,\"\",DQ22)",
    "9,37": "CT16",
    "17,95": "IF(CC16>0,IFERROR(ODATA(\"m_user?$select=連絡先番号&$filter=user_id eq \"&IF(ISBLANK(CC16),\"null\",CC16)),\"\"),\"\")",
    "22,37": "DS16",
    "22,63": "DS18",
    "17,97": "IF(CR18=0,\"\",CR18)",
    "9,63": "CT18",
    "17,120": "IF(DB16>0,IFERROR(ODATA(\"m_user?$select=連絡先番号&$filter=user_id eq \"&IF(ISBLANK(DB16),\"null\",DB16)),\"\"),\"\")",
    "17,122": "IF(DQ18=0,\"\",DQ18)",
    "11,126": "IF(AND(DL10=1,VALUE(DW6)=0,VALUE(DZ6)=1,VALUE(EA6)=1),1,0)",
    "56,90": "IFERROR(ODATA(\"m_product?$select=housing_type&$filter=product_id eq \"&IF(ISBLANK(CC57),\"null\",CC57)),\"\")",
    "45,21": "V42&AT42&V44",
    "81,80": "COUNTIF(CC61,\"<>\")",
    "7,85": "IFERROR(ODATA(\"m_user?$select=active_flg&$filter=user_id eq \"&IF(ISBLANK(CC8),\"null\",CC8)),0)"
  },
  "ArrayFormulas": {
    "5,126,1,7": "IFERROR(ODATA(\"m_order_type?$select=groud_survey_flg,site_survey_flg,object_overview_display_flg,analyze_flg,warranty_flg,warranty_type_id,design_ground_pressure_display_flg&$filter=order_type_id eq \"&IF(ISBLANK(CC6),\"null\",CC6)),0)",
    "23,126,1,2": "IFERROR(ODATA(\"m_customer_default?$select=warranty_period_specify_flg,specify_warranty_period&$filter=customer_id eq \"&IF(ISBLANK(CR12),\"null\",CR12)),\"\")",
    "5,134,1,2": "IFERROR(ODATA(\"m_order_type?$select=groud_survey_flg,analyze_flg&$filter=order_type_id eq \"&IF(ISBLANK(元_申込タイプID),\"null\",元_申込タイプID)),\"\")"
  },
  "CustomNames": [
    {
      "Name": "グループ表示制御ボタン",
      "Formula": "申込内容_詳細!$DZ$15"
    },
    {
      "Name": "見積納期表示制御ボタン",
      "Formula": "申込内容_詳細!$DZ$23"
    },
    {
      "Name": "市区郡名",
      "Formula": "申込内容_詳細!$AT$42"
    },
    {
      "Name": "申込タイプ変更フラグ",
      "Formula": "申込内容_詳細!$CI$82"
    },
    {
      "Name": "町名番地",
      "Formula": "申込内容_詳細!$V$44"
    },
    {
      "Name": "表示制御ボタン",
      "Formula": "申込内容_詳細!$DZ$12"
    },
    {
      "Name": "物件概要セットフラグ",
      "Formula": "申込内容_詳細!$DS$46"
    },
    {
      "Name": "物件更新ボタン",
      "Formula": "申込内容_詳細!$CU$82"
    },
    {
      "Name": "物件名",
      "Formula": "申込内容_詳細!$N$38"
    },
    {
      "Name": "変更追跡フラグリセットボタン",
      "Formula": "申込内容_詳細!$DZ$19"
    },
    {
      "Name": "編集モード",
      "Formula": "申込内容_詳細!$DB$4"
    },
    {
      "Name": "建物概要表示フラグ",
      "Formula": "申込内容_詳細!$DY$6"
    },
    {
      "Name": "設計接地圧表示フラグ",
      "Formula": "申込内容_詳細!$EC$6"
    }
  ]
}