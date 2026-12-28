%% 11.1 - Relational Operators
% Code cells of the live script A_Relational_Operators.mlx. Run one section at a time.

%% Section 1
load datafile
sample = data(:,1)
v1 = data(:,3)

%% Section 2
x = pi < 4

%% Section 3
y = v1 < 4

%% Section 4
z = sample == 18

%% Section 5
v1 < 6 & v1 > 5

%% Section 6
v1 > 6 | v1 < 2
