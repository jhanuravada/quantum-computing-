//start with |01> apply CNOT WITH the second qubit as control and the first qubit as target.find the final state
OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;
x q[0];
cx q[0], q[1];
//c=measure q;