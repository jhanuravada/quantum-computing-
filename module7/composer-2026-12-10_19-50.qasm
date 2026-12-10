//start with |11> apply Y gate to the first qubits.write final state? including phase
OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;
x q[1];
x q[0];
y q[0];
//c=measure q;