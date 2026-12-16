{
  "PageType": 0,
  "ColumnCount": 259,
  "RowCount": 30,
  "Formulas": {
    "12,233": "IF(HZ10>0,LEFT(HZ7,HZ10-1),IF(HZ7<>\"\",HZ7,\"\"))",
    "9,233": "IF(IFERROR(FIND(\"　\",HZ7),0)>0,FIND(\"　\",HZ7),IF(IFERROR(FIND(\" \",HZ7),0)>0,FIND(\" \",HZ7),0))",
    "15,246": "SUM(IS8)",
    "15,233": "IF(HZ10>0,MID(HZ7,HZ10+1,1000),\"\")",
    "29,1": "\"該当データ件数：\"&TEXT(IM16,\"#,##0\")&\"件　　表示データ件数：\"&TEXT(IF16,\"#,##0\")&\"件\"",
    "15,239": "COUNT(FS7)",
    "21,239": "IF16-IF19",
    "21,233": "TEXTJOINIF(\",\",TRUE,HO7,1,FS7)",
    "6,233": "TRIM(V2)",
    "18,239": "COUNTIF(HO7,1)"
  },
  "CustomNames": [
    {
      "Name": "検索フラグ",
      "Formula": "受注確定待ち検索リスト!$IF$7"
    },
    {
      "Name": "検索リストページタイトル",
      "Formula": "受注確定待ち検索リスト!$B$2"
    },
    {
      "Name": "検索_工事ステータスID",
      "Formula": "受注確定待ち検索リスト!$IF$13"
    },
    {
      "Name": "ロケーションURL",
      "Formula": "受注確定待ち検索リスト!$IF$10"
    }
  ]
}