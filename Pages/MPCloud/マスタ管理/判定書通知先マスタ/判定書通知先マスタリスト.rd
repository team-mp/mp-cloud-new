{
  "PageType": 0,
  "ColumnCount": 131,
  "RowCount": 30,
  "Formulas": {
    "29,1": "\"該当データ件数：\"&TEXT(DR21,\"#,##0\")&\"件　　表示データ件数：\"&TEXT(DD15,\"#,##0\")&\"件\"",
    "14,114": "TEXTJOINIF(\",\",TRUE,CW5,1,CR5)",
    "17,107": "COUNTIF(CW5,1)",
    "14,107": "COUNTIF(D5,\"<>\")",
    "11,107": "IF(DD6>0,MID(Q2,DD6+1,1000),\"\")",
    "8,107": "IF(DD6>0,LEFT(Q2,DD6-1),IF(Q2<>\"\",Q2,\"\"))",
    "5,107": "IF(IFERROR(FIND(\"　\",Q2),0)>0,FIND(\"　\",Q2),IF(IFERROR(FIND(\" \",Q2),0)>0,FIND(\" \",Q2),0))",
    "20,107": "DD15-DD18",
    "20,121": "SUM(DK22)"
  },
  "CustomNames": [
    {
      "Name": "検索フラグ",
      "Formula": "判定書通知先マスタリスト!$DK$6"
    }
  ]
}