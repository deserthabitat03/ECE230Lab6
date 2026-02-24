# Number Theory: Addition

In this lab you've learned the basics of number theory as it relates to addition.

## Rubric

| Item | Description | Value |
| ---- | ----------- | ----- |
| Summary Answers | Your writings about what you learned in this lab. | 25% |
| Question 1 | Your answers to the question | 25% |
| Question 2 | Your answers to the question | 25% |
| Question 3 | Your answers to the question | 25% |

## Lab Questions

## Lab Summary

In this lab we simulated basic addition using logic gates. Our first program, light.v, shows that a computer can do math with an XOR gate. We used this knowledge to construct a half adder which adds two bits and also outputs a carry. We improved this half adder with a full adder which adds two bits and considers a carry in, and this circuit outputs the sum and a carry out. We then put two full adders together to simulate adding two two-bit binary numbers.

### 1 - How might you add more than two bits together?

We would chain together more instances of full adders (Ripple Carry Adder). 

### 2 - What is the importance of the XOR gate in an adder?

If both A and B are 1 that digit place should be 0, and the carryout should be one (same logic as 9 + 1 = 0 with a carry of 1), the XOR gate makes the sum = 0 if both A and B are 1. Also 1 0 = 1, 0 1 = 1, 0 0 = 0 which follows the neccesarry logic of sum. 

### 3 - What is the largest number a two bit adder can handle? What happens when you go over?

The largest number a two bit adder can handle is 3 (11 in binary) because any larger number will trigger an overload. This overload is seen in our circuit by displaying the carry out of the MSB adder on an LED.
