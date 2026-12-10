OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;
x q[0];
x q[1];
cx q[0],q[1];
swap q[0],q[1];
//c=measure q;