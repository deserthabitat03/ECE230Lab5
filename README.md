# Lab 05 - Combinatorial Logic

In this lab, you’ve learned real world applications of digital logic, as well
as how to assemble your own Verilog modules. In addition, you’ve learned how
the constraints file maps your inputs and outputs to real pins on the FPGA.

## Rubric

| Item | Description | Value |
| ---- | ----------- | ----- |
| Summary Answers | Your writings about what you learned in this lab. | 25% |
| Question 1 | Your answers to the question | 25% |
| Question 2 | Your answers to the question | 25% |
| Question 3 | Your answers to the question | 25% |

## Name

Will White and Seth Walowski

## Lab Summary

In this lab we created two circuits using two different given truth tables. We then used the top file to combine these two circuts together. The first circuit used minterms while the second circuit used maxterms. In the top file. the output of the first circuit was connected to the first input of the second circuit. We also practiced using constraint files to connect our verilog inputs and outputs to physical pins on the Basys3 board.

## Lab Questions

### 1 - Explain the role of the Top Level file.

The top level file combines the two instances of circuits we created. We created two seprate files, circuit a and circuit b, the top level file connects these two by assigning the output of a to the input of b, and assigns their inputs and outputs to the switches and leds. 

### 2 - Explain the function of the Constraints file.

The constraint file tells the circuit where each switch and led should be assigned to the physical pins on the FPGA board.

### 3 - Was the selection of Minterm and Maxterm correct for each circuit? What would you have chosen?

Yes, either Minterms or Maxterms would be a correct choice for each circuit since both have the same logic. Minterms was the best pick for circuit A because we only needed one gate. As for circuit B, there would have been more gates if we selected minterms instead of maxterms.
