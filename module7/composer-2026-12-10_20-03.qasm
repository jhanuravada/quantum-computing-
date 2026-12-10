OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;
//c=measure q;
x q[1];
x q[0];
cx q[0], q[1];
cx q[0], q[1];
