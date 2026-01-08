Feature: View Test Suite History in DigyDashboard
Scenario: Login and navigate to Test Suite History for the last 6 months
Given I navigate to "https://demo.digy4.com/auth/login"
When I login with username "digy4.demo.user" and password "Digy4101!"
And I click on the DigyDashboard icon
And I click on "View Dashboard"
And I click on "Execution by Technology"
And I click on the "Functional" menu
And I click on the "All" menu
And I select "Last 6 months" from the calendar widget
And I open the test suite menu for the first row
And I click on "Test Suite - History" from the popup menu
Then I should see the Test Suite History page