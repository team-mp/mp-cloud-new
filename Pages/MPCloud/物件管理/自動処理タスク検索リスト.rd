{
  "PageType": 0,
  "ColumnCount": 275,
  "RowCount": 30,
  "Formulas": {
    "15,268": "COUNT(HD7)",
    "15,261": "IF(JB10>0,MID(JB7,JB10+1,1000),\"\")",
    "18,268": "SUM(JB26)",
    "29,1": "\"該当データ件数：\"&TEXT(JI19,\"#,##0\")&\"件　　表示データ件数：\"&TEXT(JI16,\"#,##0\")&\"件\"",
    "9,261": "IF(IFERROR(FIND(\"　\",JB7),0)>0,FIND(\"　\",JB7),IF(IFERROR(FIND(\" \",JB7),0)>0,FIND(\" \",JB7),0))",
    "12,261": "IF(JB10>0,LEFT(JB7,JB10-1),IF(JB7<>\"\",JB7,\"\"))",
    "6,261": "TRIM(X2)",
    "21,268": "COUNTIF(IP7,1)",
    "27,268": "TEXTJOINIF(\",\",TRUE,IP7,1,IG7)"
  },
  "CustomNames": [
    {
      "Name": "ロケーションURL",
      "Formula": "自動処理タスク検索リスト!$JI$13"
    }
  ]
}