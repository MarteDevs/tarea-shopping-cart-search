Feature: Search for a product
  As a user
  I want to search for a product
  So I can find items to buy

  Background:
    Given Andrea opens the shopping Cart application
    When she enters her email "user1@test.com" and password "password1"
    And she taps the Login button
    Then she should see the main screen of the application

  Scenario: Search for a keyboard
    When she searches for the product "teclado"
