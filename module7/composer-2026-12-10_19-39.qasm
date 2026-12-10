//start with |00> apply x gate to both qubits,then apply x gate to the first qubit again find the final state
OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;
x q[0];
x q[1];
x q[0];
c=measure q;
