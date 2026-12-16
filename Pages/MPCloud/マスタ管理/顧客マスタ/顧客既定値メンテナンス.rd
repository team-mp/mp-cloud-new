{
  "PageType": 0,
  "ColumnCount": 415,
  "RowCount": 34,
  "Formulas": {
    "33,2": "\"該当データ件数：\"&TEXT(OF17,\"#,##0\")&\"件　　表示データ件数：\"&TEXT(OF20,\"#,##0\")&\"件\"",
    "19,401": "IF(OL17>0,LEFT(X2,OL17-1),IF(X2<>\"\",X2,\"\"))",
    "16,395": "SUM(OF27)",
    "16,401": "IF(IFERROR(FIND(\"　\",X2),0)>0,FIND(\"　\",X2),IF(IFERROR(FIND(\" \",X2),0)>0,FIND(\" \",X2),0))",
    "19,395": "COUNTIF(K15,\"<>\")",
    "14,339": "COUNTIF(OL27,MZ15)",
    "22,401": "IF(OL17>0,MID(X2,OL17+1,1000),\"\")"
  }
}