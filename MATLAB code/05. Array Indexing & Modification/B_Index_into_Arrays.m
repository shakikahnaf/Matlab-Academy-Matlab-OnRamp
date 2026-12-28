%% 5.2 - Index into Arrays
% Code cells of the live script B_Index_into_Arrays.mlx. Run one section at a time.

%% Section 1
v = linspace(0,1,5)
load datafile
data

%% Section 2
x = v(2)

%% Section 3
y = v(end)

%% Section 4
z = v(end-1)

%% Section 5
a = data(6,3)

%% Section 6
b = data(end,3)

%% Section 7
data(8)

%% Section 8
idx = 8
data(idx)

%% Section 9
idx = 8
x = data(idx)
