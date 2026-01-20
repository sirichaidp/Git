*** Keywords ***
Enter Username
    [Arguments]    ${data_user}
    seleniumlibrary.Input text   id=login     ${data_user}