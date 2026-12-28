%% 5.4 - Change Values in Arrays
% Code cells of the live script D_Change_Values_in_Arrays.mlx. Run one section at a time.

%% Section 1
load datafile
data
v2 = data(:,end)

%% Section 2
v2(1) = 0.5

%% Section 3
data(1,end) = 0.5

%% Section 4
data(:,1) = data(:,2)
