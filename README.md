# Number Theory: Addition

In this lab, you’ve learned about One Hot and Binary state machines and how to build them.

## Rubric

| Item | Description | Value |
| ---- | ----------- | ----- |
| Summary Answers | Your writings about what you learned in this lab. | 25% |
| Question 1 | Your answers to the question | 25% |
| Question 2 | Your answers to the question | 25% |
| Question 3 | Your answers to the question | 25% |

## Name
Kellan McCamish, Teresa Vu, Sara Street, Justine Jacobson 
## Summary
Within this lab we implemented our finite state machine with the developement of binary and onehot. 
## Lab Questions

### Compare and contrast One Hot and Binary encodings
The one hot uses one flip flop for each state and makes it easier to understand the logic. Binary uses fewer flip flops because it uses binary numbers for its states, but the logic is harder because you have to look at multiple bits. 

### Which method did your team find easier, and why?
We thought that onehot was the easier one to implement because the logic was straight forward and easy to identify on the state machine, as well as not needing to solve for K-Maps for each bit. It was also easier because it had its own flip flop, so that the next state logic was more straightforward. Furthermore, it was easier to see how transitions worked without needing a complicated boolean expression. 
### In what conditions would you have to use one over the other? Think about resource utilization on the FPGA.
You would use one hot when you want a simpler design and faster logic, especially for small state machines. You would use binary when you need to save on resources in the future since it uses fewer flip flops.
For larger designs, You would use on hot where you would want simple logic. You would use binary when you need to save flip flops.
