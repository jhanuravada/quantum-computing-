//start with |00> apply H gate then apply X gate to the second qubit.find the finalstate including phase
OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;
h q[0];
h q[1];
x q[1];
//c=measure q;