{
  "PageType": 0,
  "ColumnCount": 78,
  "RowCount": 44,
  "Formulas": {
    "7,9": "IFERROR(IF(J6>0,ODATA(\"m_re_analysis_type?$select=explanation&$filter=re_analysis_type eq \"&IF(ISBLANK(J6),\"null\",J6)),\"\"),\"\")",
    "8,41": "申込ID",
    "15,41": "外部ユーザーフラグ",
    "12,41": "物件ID",
    "42,59": "TEXTJOIN(\",\",TRUE,AP43,AY43)",
    "36,50": "TEXTJOIN(\",\",TRUE,AY29,AY30,AY32,AY33,AY34,AY35,AY36,BS16,BS19)",
    "36,64": "TEXTJOIN(\",\",TRUE,BM29,BM30,BM32,BM33,BM34,BM35,BM36,BS22,BS25)",
    "12,62": "ODATA(\"m_mail_type?$select=mail_type_no&$filter=analysis_flg eq 1\")",
    "15,70": "TEXTJOIN(\",\",TRUE,BK17)",
    "21,70": "TEXTJOIN(\",\",TRUE,BK23)",
    "18,70": "IF(AND(AP16=1,AP19=2),BD19,\"\")",
    "24,70": "IF(AND(AP16=1,AP19<>2),BD19,\"\")",
    "40,41": "IF(AP5<>\"\",BK5,AY37)",
    "40,50": "IF(AP5<>\"\",BK9,BM37)"
  },
  "ArrayFormulas": {
    "8,48,1,2": "IFERROR(ODATA(\"m_re_analysis_type?$select=re_survey_flg,attachment_required_flg&$filter=re_analysis_type eq \"&IF(ISBLANK(J6),\"null\",J6)),0)"
  },
  "CustomNames": [
    {
      "Name": "再解析依頼ボタン",
      "Formula": "再解析依頼!$BD$22"
    },
    {
      "Name": "取下げボタン",
      "Formula": "再解析依頼!$BD$26"
    },
    {
      "Name": "添付ファイル",
      "Formula": "再解析依頼!$J$22"
    },
    {
      "Name": "変換ファイル",
      "Formula": "再解析依頼!$AW$16"
    }
  ]
}