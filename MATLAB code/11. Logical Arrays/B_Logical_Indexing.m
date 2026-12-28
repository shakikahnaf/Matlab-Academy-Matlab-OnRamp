%% 11.2 - Logical Indexing
% Code cells of the live script B_Logical_Indexing.mlx. Run one section at a time.

%% Section 1
load datafile
sample = data(:,1);
v1 = data(:,3)
isGreater = v1 > 6

%% Section 2
x = v1(isGreater)

%% Section 3
y = v1(v1 < 4)

%% Section 4
z = sample(v1 < 4)

%% Section 5
v1(v1 < 4) = 0

%% Section 6
data(data < 4) = 0
