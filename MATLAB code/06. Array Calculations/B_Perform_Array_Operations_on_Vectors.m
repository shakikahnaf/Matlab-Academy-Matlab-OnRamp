%% 6.2 - Perform Array Operations on Vectors
% Code cells of the live script B_Perform_Array_Operations_on_Vectors.mlx. Run one section at a time.

%% Section 1
load datafile
density = data(:,2);
v1 = data(:,3)
v2 = data(:,4)

%% Section 2
r = v1 + 1

%% Section 3
vs = v1 + v2

%% Section 4
va = vs / 2

%% Section 5
vm = max(va)

%% Section 6
vr = round(va)

%% Section 7
mass = density .* va

%% Section 8
x = [1 2; 3 4; 5 6; 7 8].*[1;2;3;4]

%% Section 9
size(x)
