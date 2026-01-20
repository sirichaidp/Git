*** Keywords ***
Enter Username
    [Arguments]    ${data_user}
    seleniumlibrary.Input text   id=login     ${data_user}

Enter password
    [Arguments]    ${dataPassword}
    seleniumlibrary.Input text   id=password     ${dataPassword}