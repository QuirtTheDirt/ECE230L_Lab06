Triston Sinclair  
Isaac Larsen  
Gabriel Jones

\# Number Theory: Addition  
In this lab you've learned the basics of number theory as it relates to addition.  
\#\# Rubric  
| Item | Description | Value |  
| \---- | \----------- | \----- |  
| Summary Answers | Your writings about what you learned in this lab. | 25% |  
| Question 1 | Your answers to the question | 25% |  
| Question 2 | Your answers to the question | 25% |  
| Question 3 | Your answers to the question | 25% |

In this lab we learned how to create a half adder and a full adder in verilog, and implement them. We then were able to use multiple full adders in combination to create a multi bit scalable adder. When you chain these adders together, however, this creates a cascading delay to calculate the carry out bit, which necessitated the design of the carry look ahead adder.

\#\# Lab Questions  
\#\#\# 1 \- How might you add more than two bits together?  
You can add more than two bits together by adding more and more adders in sequence and wiring the carry out from one into the carry in of the next.

\#\#\# 2 \- What is the importance of the XOR gate in an adder?  
The XOR is useful as it represents the output bit Y \- when both input bits are 1, the output is 0, and the carry is a 1

\#\#\# 3 \- What is the largest number a two bit adder can handle? What happens when  
you go over?  
The largest each adder can handle individually would be would be 11, and if you were to add two sets of 11 together you would overflow to 110 which would make it 6 rather.
