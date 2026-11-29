{
  "PageType": 0,
  "ColumnCount": 308,
  "RowCount": 25,
  "Formulas": {
    "7,290": "SUM(KE21)",
    "13,296": "IF(KK8>0,MID(X2,KK8+1,1000),\"\")",
    "10,296": "IF(KK8>0,LEFT(X2,KK8-1),IF(X2<>\"\",X2,\"\"))",
    "7,296": "IF(IFERROR(FIND(\"　\",X2),0)>0,FIND(\"　\",X2),IF(IFERROR(FIND(\" \",X2),0)>0,FIND(\" \",X2),0))",
    "10,290": "COUNTIF(O5,\"<>\")",
    "24,2": "\"該当データ件数：\"&TEXT(KE8,\"#,##0\")&\"件　　表示データ件数：\"&TEXT(KE11,\"#,##0\")&\"件\""
  }
}