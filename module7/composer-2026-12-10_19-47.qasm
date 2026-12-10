//start with |10> apply Z gate to both qubits.write final state?
OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;
x q[1];
z q[0];
z q[1];
//c=measure q;