{
    "type": "MySQLNotebook",
    "version": "1.0",
    "caption": "DB Notebook 4",
    "content": "USE login_activity_analysis;\r\n\r\n-- 1. Count successful and failed logins\r\nSELECT status, COUNT(*) AS Total\r\nFROM login_logs\r\nGROUP BY status;\r\n\r\n-- 2. Display usernames with login details\r\nSELECT u.username, l.login_time, l.status\r\nFROM users u\r\nJOIN login_logs l\r\nON u.user_id = l.user_id;\r\n\r\n-- 3. Find users with 3 or more failed attempts\r\nSELECT u.username, COUNT(*) AS Failed_Attempts\r\nFROM users u\r\nJOIN login_logs l\r\nON u.user_id = l.user_id\r\nWHERE l.status = 'FAILED'\r\nGROUP BY u.user_id, u.username, DATE(l.login_time)\r\nHAVING COUNT(*) >= 3;\r\n\r\n-- 4. Find users who never logged in\r\nSELECT u.username\r\nFROM users u\r\nLEFT JOIN login_logs l\r\nON u.user_id = l.user_id\r\nWHERE l.log_id IS NULL;\r\n\r\n-- 5. Display login records in descending order\r\nSELECT *\r\nFROM login_logs\r\nORDER BY login_time DESC;\r\n\r\n-- 6. Count login attempts by each user\r\nSELECT u.username, COUNT(l.log_id) AS Total_Logins\r\nFROM users u\r\nLEFT JOIN login_logs l\r\nON u.user_id = l.user_id\r\nGROUP BY u.user_id, u.username;\r\n",
    "options": {
        "tabSize": 4,
        "insertSpaces": true,
        "indentSize": 4,
        "defaultEOL": "CRLF",
        "trimAutoWhitespace": true
    },
    "viewState": {
        "cursorState": [
            {
                "inSelectionMode": false,
                "selectionStart": {
                    "lineNumber": 22,
                    "column": 1
                },
                "position": {
                    "lineNumber": 22,
                    "column": 1
                }
            }
        ],
        "viewState": {
            "scrollLeft": 0,
            "firstPosition": {
                "lineNumber": 13,
                "column": 1
            },
            "firstPositionDeltaTop": -7
        },
        "contributionsState": {
            "editor.contrib.folding": {},
            "editor.contrib.wordHighlighter": false
        }
    },
    "contexts": [
        {
            "state": {
                "start": 1,
                "end": 41,
                "language": "mysql",
                "result": {
                    "type": "resultIds",
                    "list": [
                        "f014e6ce-a497-4cd1-e69d-64611d0db79c"
                    ]
                },
                "currentHeight": 352,
                "currentSet": 1,
                "statements": [
                    {
                        "delimiter": ";",
                        "span": {
                            "start": 0,
                            "length": 956
                        },
                        "contentStart": 0,
                        "state": 0
                    }
                ]
            },
            "data": [
                {
                    "tabId": "42bb1121-ae81-41e2-a75d-2b5cf58ac056",
                    "resultId": "f014e6ce-a497-4cd1-e69d-64611d0db79c",
                    "rows": [
                        {
                            "0": "Anika",
                            "1": 2
                        },
                        {
                            "0": "Rahul",
                            "1": 3
                        },
                        {
                            "0": "Priya",
                            "1": 2
                        },
                        {
                            "0": "Aarav",
                            "1": 4
                        }
                    ],
                    "columns": [
                        {
                            "title": "username",
                            "field": "0",
                            "dataType": {
                                "type": 17,
                                "characterMaximumLength": 65535,
                                "flags": [
                                    "BINARY",
                                    "ASCII",
                                    "UNICODE"
                                ],
                                "needsQuotes": true,
                                "parameterFormatType": "OneOrZero"
                            },
                            "inPK": false,
                            "nullable": false,
                            "autoIncrement": false
                        },
                        {
                            "title": "Total_Logins",
                            "field": "1",
                            "dataType": {
                                "type": 4,
                                "flags": [
                                    "SIGNED",
                                    "ZEROFILL"
                                ],
                                "numericPrecision": 10,
                                "parameterFormatType": "OneOrZero",
                                "synonyms": [
                                    "INTEGER",
                                    "INT4"
                                ]
                            },
                            "inPK": false,
                            "nullable": false,
                            "autoIncrement": false
                        }
                    ],
                    "executionInfo": {
                        "text": "OK, 4 records retrieved in 1.686ms"
                    },
                    "totalRowCount": 4,
                    "hasMoreRows": false,
                    "currentPage": 0,
                    "index": 6,
                    "sql": "\n\n-- 6. Count login attempts by each user\nSELECT u.username, COUNT(l.log_id) AS Total_Logins\nFROM users u\nLEFT JOIN login_logs l\nON u.user_id = l.user_id\nGROUP BY u.user_id, u.username;",
                    "updatable": false,
                    "fullTableName": ""
                }
            ]
        }
    ]
}