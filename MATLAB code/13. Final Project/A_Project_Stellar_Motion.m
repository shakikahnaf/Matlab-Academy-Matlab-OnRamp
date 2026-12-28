%% 13.1 - Project Stellar Motion
% Code cells of the live script A_Project_Stellar_Motion.mlx. Run one section at a time.

%% Section 1
load starData
nObs = size(spectra,1)
lambdaStart = 630.02
lambdaDelta = 0.14

%% Section 2
lambdaEnd = lambdaStart + (nObs - 1)*lambdaDelta
lambda = lambdaStart:lambdaDelta:lambdaEnd

%% Section 3
s = spectra(:,6)

%% Section 4
plot(lambda, s, ".-")
xlabel("Wavelength")
ylabel("Intensity")

%% Section 5
[sHa, idx] = min(s)
lambdaHa = lambda(idx)

%% Section 6
hold on
plot(lambdaHa, sHa, "rs", "MarkerSize", 8)
hold off

%% Section 7
z = (lambdaHa/656.28) - 1
speed = z * 299792.458

%% Section 8
s = spectra(:,2)

%% Section 9
s = spectra(:,2)
