%% 7.2 - Call Functions with Multiple Outputs
% Code cells of the live script B_Call_Functions_with_Multiple_Outputs.mlx. Run one section at a time.

%% Section 1
load datafile
data
v1 = data(:,3);
v2 = data(:,4);

%% Section 2
dsize = size(data)

%% Section 3
[dr, dc] = size(data)

%% Section 4
[vMax, ivMax] = max(v2)

%% Section 5
[~,xcol] = size(x)
