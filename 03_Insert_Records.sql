{
    "type": "MySQLNotebook",
    "version": "1.0",
    "caption": "DB Notebook 2",
    "content": "USE login_activity_analysis;\r\n\r\nINSERT INTO users VALUES\r\n(4, 'Aarav', 'aarav@gmail.com');\r\n\r\nINSERT INTO login_logs VALUES\r\n(8, 4, '2026-12-29 09:00:00', 'SUCCESS'),\r\n(9, 4, '2026-12-29 09:15:00', 'FAILED'),\r\n(10, 4, '2026-12-29 09:20:00', 'FAILED'),\r\n(11, 4, '2026-12-29 09:25:00', 'FAILED');\r\n",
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
                    "lineNumber": 11,
                    "column": 1
                },
                "position": {
                    "lineNumber": 11,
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
            "editor.contrib.wordHighlighter": true
        }
    },
    "contexts": [
        {
            "state": {
                "start": 1,
                "end": 11,
                "language": "mysql",
                "currentSet": 1,
                "statements": [
                    {
                        "delimiter": ";",
                        "span": {
                            "start": 0,
                            "length": 285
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