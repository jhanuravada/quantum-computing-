//start with |10> apply CNOT WITH the second qubit as control and the first qubit as target.what happened
OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;
//c=measure q;
x q[1];
cx q[0], q[1];
