
#!/bin/bash

# ==========================================
# Project: Linux Log Analyzer
# Purpose: Analyze server logs for failed
#          login attempts and error messages
# ==========================================

# Log file name
Log_file="server.log"

# Capture the current date and time
Report_time=$(date)

# Check whether the log file exists
if [[ -f "$Log_file" ]]
then

    echo "================================"
    echo "       LINUX LOG ANALYZER"
    echo "================================"

    # Search for failed password messages
    Failed_login=$(grep -i "Failed Password" "$Log_file")

    # Count failed password messages
    Failed_count=$(grep -i "Failed Password" "$Log_file" | wc -l)

    # Search for error messages
    Error_msg=$(grep -i "Error" "$Log_file")

    # Count error messages
    Error_count=$(grep -i "Error" "$Log_file" | wc -l)

    # Display the latest 10 log entries
    echo ""
    echo "Latest 10 Log Entries:"
    echo "--------------------------------"
    tail -n 10 "$Log_file"

    # Display report summary
    echo ""
    echo "================================"
    echo "          REPORT SUMMARY"
    echo "================================"

    # Display report generation time
    echo "Report Generated: $Report_time"

    # Check whether failed login messages exist
    if [[ -z "$Failed_login" ]]
    then
        echo ""
        echo "No Failed Password messages found."
    else
        echo ""
        echo "Failed Login Messages:"
        echo "$Failed_login"

        echo "Total Failed Login Attempts: $Failed_count"
    fi

    # Check whether error messages exist
    if [[ -z "$Error_msg" ]]
    then
        echo ""
        echo "No Error messages found."
    else
        echo ""
        echo "Error Messages:"
        echo "$Error_msg"

        echo "Total Error Messages: $Error_count"
    fi

    echo ""
    echo "================================"
    echo "       ANALYSIS COMPLETED"
    echo "================================"

else

    # Display an informative message if the file is missing
    echo "Error: Log file does not exist: $Log_file"

fi

