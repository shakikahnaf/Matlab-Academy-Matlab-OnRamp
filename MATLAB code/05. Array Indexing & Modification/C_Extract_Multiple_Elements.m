%% 5.3 - Extract Multiple Elements
% Code cells of the live script C_Extract_Multiple_Elements.mlx. Run one section at a time.

%% Section 1
load datafile
data

%% Section 2
density = data(:,2)

%% Section 3
volumes = data(:, end-1:end)

%% Section 4
p = density(2:5)

%% Section 5
density([1 3 6])

%% Section 6
p = density([1 3 6])
