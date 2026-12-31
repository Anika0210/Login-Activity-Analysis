{
    "type": "MySQLNotebook",
    "version": "1.0",
    "caption": "DB Notebook 5",
    "content": "USE login_activity_analysis;\n\nSELECT * FROM failed_logins;\n",
    "options": {
        "tabSize": 4,
        "indentSize": 4,
        "insertSpaces": true,
        "defaultEOL": "LF",
        "trimAutoWhitespace": true
    },
    "viewState": {
        "cursorState": [
            {
                "inSelectionMode": false,
                "selectionStart": {
                    "lineNumber": 4,
                    "column": 1
                },
                "position": {
                    "lineNumber": 4,
                    "column": 1
                }
            }
        ],
        "viewState": {
            "scrollLeft": 0,
            "firstPosition": {
                "lineNumber": 1,
                "column": 1
            },
            "firstPositionDeltaTop": 0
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
                "end": 3,
                "language": "mysql",
                "result": {
                    "type": "resultIds",
                    "list": [
                        "c05cda74-fb8d-48d6-89b3-97b1b105c2a9",
                        "2612b4d9-d81f-40e1-e71f-3db2e60da0f8"
                    ]
                },
                "currentHeight": 239,
                "currentSet": 1,
                "statements": [
                    {
                        "delimiter": ";",
                        "span": {
                            "start": 0,
                            "length": 28
                        },
                        "contentStart": 0,
                        "state": 0
                    },
                    {
                        "delimiter": ";",
                        "span": {
                            "start": 28,
                            "length": 30
                        },
                        "contentStart": 30,
                        "state": 0
                    }
                ]
            },
            "data": [
                {
                    "tabId": "42bb1121-ae81-41e2-a75d-2b5cf58ac056",
                    "resultId": "c05cda74-fb8d-48d6-89b3-97b1b105c2a9",
                    "rows": [
                        {
                            "0": "Rahul",
                            "1": "2026-12-28 09:15:00"
                        },
                        {
                            "0": "Rahul",
                            "1": "2026-12-28 09:20:00"
                        },
                        {
                            "0": "Rahul",
                            "1": "2026-12-28 10:30:00"
                        },
                        {
                            "0": "Priya",
                            "1": "2026-12-28 12:00:00"
                        },
                        {
                            "0": "Aarav",
                            "1": "2026-12-29 09:15:00"
                        },
                        {
                            "0": "Aarav",
                            "1": "2026-12-29 09:20:00"
                        },
                        {
                            "0": "Aarav",
                            "1": "2026-12-29 09:25:00"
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
                            "title": "login_time",
                            "field": "1",
                            "dataType": {
                                "type": 26,
                                "dateTimePrecision": 8,
                                "needsQuotes": true,
                                "parameterFormatType": "OneOrZero"
                            },
                            "inPK": false,
                            "nullable": false,
                            "autoIncrement": false
                        }
                    ],
                    "executionInfo": {
                        "text": "OK, 7 records retrieved in 1.229ms"
                    },
                    "totalRowCount": 7,
                    "hasMoreRows": false,
                    "currentPage": 0,
                    "index": 1,
                    "sql": "\n\nSELECT * FROM failed_logins",
                    "updatable": false,
                    "fullTableName": "failed_logins"
                },
                {
                    "tabId": "42bb1121-ae81-41e2-a75d-2b5cf58ac056",
                    "resultId": "2612b4d9-d81f-40e1-e71f-3db2e60da0f8",
                    "rows": [],
                    "columns": [
                        {
                            "title": "*",
                            "field": "0",
                            "dataType": {
                                "type": 0
                            },
                            "inPK": false,
                            "nullable": false,
                            "autoIncrement": false
                        }
                    ],
                    "executionInfo": {
                        "text": "OK, 0 records retrieved in 1.675ms"
                    },
                    "totalRowCount": 0,
                    "hasMoreRows": false,
                    "currentPage": 0,
                    "index": 0,
                    "sql": "USE login_activity_analysis",
                    "updatable": false
                }
            ]
        },
        {
            "state": {
                "start": 4,
                "end": 4,
                "language": "mysql",
                "currentSet": 1,
                "statements": [
                    {
                        "delimiter": ";",
                        "span": {
                            "start": 0,
                            "length": 0
                        },
                        "contentStart": 0,
                        "state": 0
                    }
                ]
            },
            "data": []
        }
    ]
}