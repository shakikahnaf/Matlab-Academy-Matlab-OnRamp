%% 10.2 - Import Data as a Table
% Code cells of the live script B_Import_Data_as_a_Table.mlx. Run one section at a time.

%% Section 1
load datafile
elements

%% Section 2
d = elements.Density

%% Section 3
elements.Mass = elements.Density .* elements.Volume1

%% Section 4
elements = sortrows(elements, "Mass")

%% Section 5
top3 = elements(1:3,:)
