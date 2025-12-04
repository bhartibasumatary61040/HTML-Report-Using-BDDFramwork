Feature: Login functionality test

  Scenario: Check login with valid credentials
    Given user is on login page
    When user enter valid username and password
    And click on login button
    Then user is navigated to the home page

@smoke
  Scenario: Check login with invalid credentials
    Given user is on login page
    When user enters invalid username and password
    And clicks on login button
    Then error message is displayed - Invalid credentials
