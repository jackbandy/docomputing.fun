# CS 107 Spring 2027 Schedule

Each day's entry records what happened in class, including the topics, activities, and materials for that meeting. Slides, code, and worksheets will be linked in the day's entry after class.

**Units:** [Unit 1: From bits to C programs](#unit-1-from-bits-to-c-programs) (Weeks 1–5) · [Unit 2: Organizing data in memory](#unit-2-organizing-data-in-memory) (Weeks 6–10) · [Unit 3: Finding, sorting, and saving data](#unit-3-finding-sorting-and-saving-data) (Weeks 11–14) · [Week 15: Cumulative review](#week-15-cumulative-review)

**Jump to week:** [1](#week-1) · [2](#week-2) · [3](#week-3) · [4](#week-4) · [5](#week-5) · [6](#week-6) · [7](#week-7) · [8](#week-8) · [9](#week-9) · [10](#week-10) · [11](#week-11) · [12](#week-12) · [13](#week-13) · [14](#week-14) · [15](#week-15)

## Key Dates

From [UIC Academic Calendar](https://catalog.uic.edu/ucat/academic-calendar/), Spring Semester 2027:

- January 11, M: Instruction begins.
- January 18, M: Martin Luther King Jr. Day. No classes.
- March 5, F: Eight-week Part of Term A ends.
- March 8, M: Eight-week Part of Term B begins.
- March 22-26, M-F: Spring vacation. No classes.
- April 30, F: Instruction ends.
- May 3-7, M-F: Final examinations.
- May 12, W: Instructor grading deadline for 16-week courses (5 p.m.)
- May 17, M: Grades available via my.UIC.edu

## Unit 1: From bits to C programs {#unit-1-from-bits-to-c-programs}

### Week 1 · Jan 11–15 {#week-1}

#### Mon., Jan. 11: Binary and decimal {#day-2027-01-11}

- Count from 0 to 15 in binary using four boxes, one per bit.
- Convert binary to decimal using the place values 8, 4, 2, and 1.
- **Materials:** TBD

#### Wed., Jan. 13: Decimal, binary, and hex {#day-2027-01-13}

- Convert decimal to binary by choosing which place values add up to the number.
- Use a chart to convert between decimal, binary, and hexadecimal. Start with one hex digit, then try two.
- **Materials:** TBD

#### Fri., Jan. 15: A first C program {#day-2027-01-15}

- Compile and run a short C program. Remove a semicolon, read the error message, and put it back.
- Write a program that prints `Hello, Earth!` on one line and your name on the next.
- **Materials:** TBD

### Week 2 · Jan 18–22 {#week-2}

#### Mon., Jan. 18: No class: Martin Luther King Jr. Day {#day-2027-01-18}

- No class.

#### Wed., Jan. 20: Variables and types {#day-2027-01-20}

- Choose `int`, `double`, or `char` for a number of tickets, a temperature, and a seat letter.
- Keep a table of a variable's value after each assignment, including an update like `total = total + 5`.
- Predict the results of `17 / 5`, `17 % 5`, and `17.0 / 5`. Check them in C.
- **Materials:** TBD

#### Fri., Jan. 22: Reading input and arithmetic practice {#day-2027-01-22}

- Complete a program that reads an integer with `scanf` and prints it with `printf`.
- Write a program that reads two whole numbers and prints their sum.
- Write a program that converts minutes to hours and leftover minutes. Check it with 59, 60, and 75 minutes.
- **Materials:** TBD

### Week 3 · Jan 25–29 {#week-3}

#### Mon., Jan. 25: Truth tables and conditions {#day-2027-01-25}

- Fill in a two-input truth table for AND and OR. Show what NOT does to one input.
- Translate “the score is at least 0 and at most 100” into a C condition. Try it with −1, 0, 100, and 101.
- **Materials:** TBD

#### Wed., Jan. 27: if/else and common bugs {#day-2027-01-27}

- Trace an `if`/`else if`/`else` statement and mark which message prints for each input.
- Find and fix a condition that uses `=` where the programmer meant `==`.
- **Materials:** TBD

#### Fri., Jan. 29: Decision practice {#day-2027-01-29}

- Write a program that reports whether an integer is even or odd.
- Write a program that prints `pass` for scores of 60 or higher and `try again` otherwise. Test 59, 60, and 61.
- **Materials:** TBD

### Week 4 · Feb 1–5 {#week-4}

#### Mon., Feb. 1: while loops {#day-2027-02-01}

- Trace a `while` loop that counts from 1 to 5. Record the counter and output each time through the loop.
- Match the starting value, stopping condition, and update in equivalent `while` and `for` loops.
- **Materials:** TBD

#### Wed., Feb. 3: Fixing loops and sentinel input {#day-2027-02-03}

- Fix a loop that prints one extra number and another that never stops.
- Complete a loop that reads prices in cents until the user enters `-1`. Keep `-1` out of the total.
- **Materials:** TBD

#### Fri., Feb. 5: Loop practice {#day-2027-02-05}

- Write a countdown from 10 to 1 followed by `Go!`.
- Write a program that reads five prices in cents and prints the total. Check it against a receipt you add up by hand.
- **Materials:** TBD

### Week 5 · Feb 8–12 {#week-5}

#### Mon., Feb. 8: Functions and calls {#day-2027-02-08}

- In a short program, point out where a function is defined, where it is called, and what it returns.
- Trace two calls to the same function with different inputs. Record the parameter and return value for each call.
- **Materials:** TBD

#### Wed., Feb. 10: Fixing function bugs {#day-2027-02-10}

- Fix a function call with a missing argument and a function that calculates a result but never returns it.
- Move the even-or-odd test from Week 3 into a function. Call it from a loop that checks the numbers 1 through 10.
- **Materials:** TBD

#### Fri., Feb. 12: Function practice {#day-2027-02-12}

- Write `larger(a, b)` to return the larger of two integers. Test it with equal values and negative values.
- Write `ticketCost(count, price)` to return a total in cents. Call it from `main` and print the result.
- **Materials:** TBD

## Unit 2: Organizing data in memory {#unit-2-organizing-data-in-memory}

### Week 6 · Feb 15–19 {#week-6}

#### Mon., Feb. 15: Array basics {#day-2027-02-15}

- Draw five boxes for an array of quiz scores. Label the indices and identify the first and last values.
- Trace a loop that adds the scores. Record the index, current score, and running total.
- **Materials:** TBD

#### Wed., Feb. 17: Bounds and maximum {#day-2027-02-17}

- Fix a loop that tries to read a sixth score from a five-element array.
- Complete a function that takes an array and its length and returns the largest score. Start with the first score, not zero.
- **Materials:** TBD

#### Fri., Feb. 19: Array practice {#day-2027-02-19}

- Write a loop that counts the 7s in `{1, 7, 4, 3, 7, 2}`. Try an array with no 7s.
- Write a program that stores five scores in an array and prints their average, including the fractional part.
- **Materials:** TBD

### Week 7 · Feb 22–26 {#week-7}

#### Mon., Feb. 22: Strings in memory {#day-2027-02-22}

- Draw `char word[] = "cat"` in memory. Label the three letters and the `\0` that marks the end.
- Predict `strlen` for a word, a phrase with spaces, and an empty string.
- **Materials:** TBD

#### Wed., Feb. 24: Reading lines and palindrome checks {#day-2027-02-24}

- Complete a program that reads a line with `fgets` and removes the newline if present.
- Trace a palindrome check on `level` and `lemon`. Mark the first pair of letters that doesn't match.
- **Materials:** TBD

#### Fri., Feb. 26: String practice {#day-2027-02-26}

- Write a loop that prints the letters of a word one per line.
- Write a function that counts the lowercase `a` characters in a string. Test it with `banana`, `pear`, and the empty string.
- **Materials:** TBD

### Week 8 · Mar 1–5 {#week-8}

#### Mon., Mar. 1: 2D arrays and maps {#day-2027-03-01}

- Label the rows and columns of a 4×4 campus map starting at zero. Use `B` for a building, `T` for a tree, and `.` for an open space.
- Trace two nested loops with a finger on the map. Mark where the inner loop starts over.
- **Materials:** TBD

#### Wed., Mar. 3: Printing grids and working with structs {#day-2027-03-03}

- Complete a loop that prints the map one row per line.
- Read a supplied `Building` struct with `name`, `row`, and `col` fields. Find the building on the printed map.
- **Materials:** TBD

#### Fri., Mar. 5: Grid and record practice {#day-2027-03-05}

- Write a loop that counts the trees in one specified row of the map.
- Using the supplied struct definition, create a `Building` for the library and print its name and coordinates.
- **Materials:** TBD

### Week 9 · Mar 8–12 {#week-9}

#### Mon., Mar. 8: Pointers and addresses {#day-2027-03-08}

- Draw a box for `int score = 8` and an arrow for `int *p = &score`. Label the value, its address, and the pointer.
- Predict the values of `score` and `*p` after `*p = 10`. Run the code to check.
- **Materials:** TBD

#### Wed., Mar. 10: Pass by value and pointers {#day-2027-03-10}

- Compare two functions that add a point to a score. Trace why changing an integer copy leaves the caller's score unchanged.
- Complete a `swap` function using a temporary variable and two integer pointers. Draw where each value goes.
- **Materials:** TBD

#### Fri., Mar. 12: Pointer practice {#day-2027-03-12}

- Write `addPoint(int *score)` and call it twice to change a score from 8 to 10.
- Write `reset(int *score)` to set the caller's score to zero. Show the value before and after the call.
- **Materials:** TBD

### Week 10 · Mar 15–19 {#week-10}

#### Mon., Mar. 15: Why dynamic memory? {#day-2027-03-15}

- Decide when a fixed array of five scores is enough and when the program needs to ask how many scores to store.
- Given the size of one `int`, calculate the bytes needed for three scores, then for `n` scores.
- **Materials:** TBD

#### Wed., Mar. 17: malloc and free {#day-2027-03-17}

- Put the steps of a short program in order: allocate with `malloc`, check for `NULL`, use the array, and release it with `free`.
- Mark a missing `free` and a read after `free` in two short examples. Fix each one.
- **Materials:** TBD

#### Fri., Mar. 19: Dynamic memory practice {#day-2027-03-19}

- Given an allocated array and its length, write a loop that sets every score to zero.
- Write a short program that allocates space for three integers, checks for failure, stores and prints three scores, and frees the array. Use the class example to check your work afterward.
- **Materials:** TBD

## Spring Break · Mar 22–26 {#spring-break}

#### Mon., Mar. 22: No class: spring vacation {#day-2027-03-22}

- No class.

#### Wed., Mar. 24: No class: spring vacation {#day-2027-03-24}

- No class.

#### Fri., Mar. 26: No class: spring vacation {#day-2027-03-26}

- No class.

## Unit 3: Finding, sorting, and saving data {#unit-3-finding-sorting-and-saving-data}

### Week 11 · Mar 29–Apr 2 {#week-11}

#### Mon., Mar. 29: Linked list basics {#day-2027-03-29}

- Draw a wallet holding a $5 bill and a $1 bill as two linked boxes. Label the first node, each bill's value, and the final `NULL`.
- Match `head`, `head->value`, and `head->next` in the code to the parts of the drawing.
- **Materials:** TBD

#### Wed., Mar. 31: Adding nodes and cleaning up {#day-2027-03-31}

- Use a supplied node-creation function to add a $10 bill to the front. Draw the links before and after.
- Trace a cleanup loop and explain why it saves the next pointer before freeing the current node.
- **Materials:** TBD

#### Fri., Apr. 2: Linked list practice {#day-2027-04-02}

- Given the node definition and `head`, write a loop that prints each bill. Check that an empty wallet prints nothing.
- Write a function that totals the bills in the wallet. Test an empty wallet, one bill, and three bills.
- **Materials:** TBD

### Week 12 · Apr 5–9 {#week-12}

#### Mon., Apr. 5: Recursive thinking {#day-2027-04-05}

- Trace `countdown(3)` one call at a time. Circle the condition that stops the calls.
- Fix a recursive function that keeps calling itself with the same number.
- **Materials:** TBD

#### Wed., Apr. 7: Recursive order and lists {#day-2027-04-07}

- Move a print statement from before the recursive call to after it. Predict how the output order changes.
- Trace a recursive function that prints the bills in last week's wallet. Identify what stops it at the end of the list.
- **Materials:** TBD

#### Fri., Apr. 9: Recursion practice {#day-2027-04-09}

- Write a recursive function that prints from `n` down to 1. Test it with 3, 1, and 0.
- Write a recursive function that returns the sum of the integers from 1 through `n`, returning 0 when `n` is 0. Check it against a loop for `n = 4`.
- **Materials:** TBD

### Week 13 · Apr 12–16 {#week-13}

#### Mon., Apr. 12: Linear and binary search {#day-2027-04-12}

- Find a number in a row of eight cards by checking one card at a time. Count how many cards you check when the number is missing.
- Sort the cards and try binary search. Cross out the half you can ignore after each comparison. Explain why this works only when the cards are ordered.
- **Materials:** TBD

#### Wed., Apr. 14: Sorting passes {#day-2027-04-14}

- Trace one pass of bubble sort on five numbers. Circle the adjacent pairs that swap.
- Complete a selection sort using a supplied function that finds the smallest remaining value. Record the array after each pass.
- **Materials:** TBD

#### Fri., Apr. 16: Search and sort practice {#day-2027-04-16}

- Write a linear search function that returns the first matching index or `-1`. Test a match at the beginning, a repeated value, and a missing value.
- Write a loop that checks whether an array is already in increasing order, allowing equal neighbors. Try `{2, 2, 5}` and `{2, 5, 2}`.
- **Materials:** TBD

### Week 14 · Apr 19–23 {#week-14}

#### Mon., Apr. 19: Reading a file {#day-2027-04-19}

- Tally a sample feed by hand. Each line contains one code: `1` for a followed account, `2` for a suggestion, or `3` for an ad.
- Complete a program that opens `feed.txt` for reading, reports a missing file, and closes the file when done.
- **Materials:** TBD

#### Wed., Apr. 21: Loops over file data {#day-2027-04-21}

- Trace a loop that continues while `fscanf` reads one integer. Compare an empty file with a file containing one code.
- Change a supplied `printf` statement to use `fprintf` so the result goes into a report file.
- **Materials:** TBD

#### Fri., Apr. 23: File I/O practice {#day-2027-04-23}

- Given an open input file, write a loop that counts ads. Test it on a feed with no ads and one with only ads.
- Write a short program that saves a total to `report.txt`. Check that the file opened, close it after writing, and verify the saved result.
- **Materials:** TBD

## Week 15: Cumulative review {#week-15-cumulative-review}

### Week 15 · Apr 26–30 {#week-15}

#### Mon., Apr. 26: Unit 1 review {#day-2027-04-26}

- Convert a small decimal number to binary and hexadecimal. Convert back to check your answer.
- Write a program that reads five scores and counts how many are at least 60.
- **Materials:** TBD

#### Wed., Apr. 28: Unit 2 review {#day-2027-04-28}

- Draw an array and a pointer to its first element. Trace an update through the pointer and mark when the allocated array should be freed.
- Write a function that counts how many times a chosen letter occurs in a word.
- **Materials:** TBD

#### Fri., Apr. 30: Unit 3 review and wrap-up {#day-2027-04-30}

- Trace a recursive walk through a three-node wallet and mark the stopping condition.
- Trace selection sort on five values, then find a target in the sorted result using binary search.
- Write a loop that reads scores from an open file and counts how many are at least 60. Compare the result with your Unit 1 program using the same five scores.
- **Materials:** TBD

## Finals Week · May 3–7 {#finals-week}

#### Thu., May 6: Final exam, 10:30 AM–12:30 PM {#day-2027-05-06}

- Final exam. Room to be announced.
