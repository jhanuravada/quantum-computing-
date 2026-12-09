OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[1] c;
//ry(theta) tilts the qubit by any choosan angle
//c = measure q;
ry(pi) q[0];
