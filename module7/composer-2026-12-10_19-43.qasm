//start with |01> apply H gate to the second qubit.write final state?
OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;
x q[0];
h q[1];
//c=measure q;