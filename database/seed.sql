USE javadeck_db;
--Beginner Questions--
INSERT INTO questions (question, hint, difficulty) VALUES
('Store name and age using variables and print them.', 'Use String for name and int for age.', 'BEGINNER'),
('Find sum, difference, product and division of two numbers and print the results.','Create two varaibles for the numbers and create separate variables for sum, difference, product and division.', 'BEGINNER'),
('Check if a number is positive, negative or zero and print the result.','Use if/else-if/else statements to check the number.', 'BEGINNER'),
('Check whether a number is even or odd and print the result.','Use the modulus operator (%)', 'BEGINNER'),
('Write a program that prints numbers from 1 to 10 using a for loop.','Use a for loop - when you know how many times you want to loop, use a for loop.', 'BEGINNER'),
('Print numbers from 10 to 1 using a for loop.','The loop variable should decrease.', 'BEGINNER'),
('Write a program that prints only the even numbers from 1 to 20.', 'Use an if condition and module operator (%) or you can also use i+=2', 'BEGINNER'),
('Create an array that stores these numbers: {5, 10, 15, 20, 25} and print the first and last elements of the array.','Access the array elements using their index. Remember array indices start at 0.', 'BEGINNER'),
('Write a program that prints all the elements of an array: {10, 20, 30, 40, 50} using a loop.','Use a for loop and use the length of the array to determine how many times to loop.', 'BEGINNER'),
('Find the sum of all elements in an array: {5, 10, 15, 20, 25} and print the result.','Use a loop to iterate through the array and keep adding each element to a sum variable.', 'BEGINNER');

--Intermediate Questions--
INSERT INTO questions (question, hint, difficulty) VALUES
('Find the second smallest number in an array','Sort the array and access the second element or iterate through the array to find the smallest and second smallest numbers.', 'INTERMEDIATE'),
('Write a program that checks if a string is a palindrome.','A palindrome reads the same backward as forward. You can compare characters from the start and end of the string moving towards the center.', 'INTERMEDIATE'),
('Write a program that counts the number of occurrences of each character in a string.','Use a HashMap to store characters as keys and their counts as values.', 'INTERMEDIATE'),
('Write a program that finds the largest prime factor of a given number.','Iterate through possible factors starting from 2, and check if they are prime.', 'INTERMEDIATE'),
('Write a program that implements a simple calculator that can perform addition, subtraction, multiplication, and division.','Use if/else statements to determine which operation to perform based on user input.', 'INTERMEDIATE'),
('Write a program that generates the Fibonacci sequence up to a given number.','Use a loop to generate Fibonacci numbers until you reach the specified limit.', 'INTERMEDIATE'),
('Write a program that checks if two strings are anagrams.','Anagrams contain the same characters in different orders. You can sort both strings and compare them or use a HashMap to count character occurrences.', 'INTERMEDIATE'),
('Write a program that finds the longest common prefix among an array of strings.','Compare characters of the strings one by one until you find a mismatch.', 'INTERMEDIATE'),
('Write a program that implements binary search on a sorted array.','Use two pointers to keep track of the current search range and repeatedly divide it in half.', 'INTERMEDIATE'),
('Write a program that checks if a number is an Armstrong number.','An Armstrong number is equal to the sum of its own digits raised to the power of the number of digits.', 'INTERMEDIATE');

--Advanced Questions--
INSERT INTO questions (question, hint, difficulty) VALUES
('Write a program that implements a simple version of the game "Tic Tac Toe".','Use a 2D array to represent the game board and implement logic to check for wins and draws.', 'ADVANCED'),
('Write a program that implements a basic version of the "Snake" game.','Use a 2D array to represent the game board and implement logic for snake movement, food generation, and collision detection.', 'ADVANCED'),
('Write a program that implements a simple version of the "Minesweeper" game.','Use a 2D array to represent the game board and implement logic for mine placement, user input, and win/loss conditions.', 'ADVANCED'),
('Write a program that implements a basic version of the "Connect Four" game.','Use a 2D array to represent the game board and implement logic for player turns, piece placement, and win conditions.', 'ADVANCED'),
('Write a program that implements a simple version of the "Sudoku" game.','Use a 2D array to represent the game board and implement logic for validating moves and checking for win conditions.', 'ADVANCED'),
('Write a program that implements a basic version of the "Chess" game.','Use a 2D array to represent the chessboard and implement logic for piece movement, capturing, and check/checkmate conditions.', 'ADVANCED'),
('Write a program that implements a simple version of the "Go" game.','Use a 2D array to represent the game board and implement logic for stone placement, capturing, and win conditions.', 'ADVANCED'),
('Write a program that implements a basic version of the "Reversi" (Othello) game.','Use a 2D array to represent the game board and implement logic for piece placement, flipping opponent pieces, and win conditions.', 'ADVANCED'),
('Write a program that implements a simple version of the "Battleship" game.','Use two 2D arrays to represent each player's board and implement logic for ship placement, user input, and win conditions.', 'ADVANCED'),
('Write a program that implements a basic version of the "Checkers" (Draughts) game.','Use a 2D array to represent the game board and implement logic for piece movement, capturing, and win conditions.', 'ADVANCED');