Feature: Demo feature

  Scenario: login validation with valid data

    Given Go to the login page
    When  Enter the correct username and password
    And   Click on the login button
    Then  user successfully logged into application
    And   profile picture display
