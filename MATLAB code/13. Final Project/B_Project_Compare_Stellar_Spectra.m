%% 13.2 - Project Compare Stellar Spectra
% Code cells of the live script B_Project_Compare_Stellar_Spectra.mlx. Run one section at a time.

%% Section 1
load starData

%% Section 2
[sHa,idx] = min(spectra(:,2));
lambdaHa = lambda(idx);
z = lambdaHa/656.28 - 1;
speed = z*299792.458

%% Section 3
[sHa,idx] = min(spectra);
lambdaHa = lambda(idx);
z = lambdaHa/656.28 - 1;
speed = z*299792.458

%% Section 4
for v = 1:7
    s = spectra(:,v);
end

%% Section 5
for v = 1:7
    s = spectra(:,v);

    if speed(v) <= 0
        plot(lambda, s, "--")
    end

    hold on
end

%% Section 6
for v = 1:7
    s = spectra(:,v);

    if speed(v) <= 0
        plot(lambda, s, "--")
    else
        plot(lambda, s, "LineWidth", 3)
    end

    hold on
end

hold off

%% Section 7
legend(starnames)

%% Section 8
movaway = starnames(speed > 0)

%% Section 9
plot(lambda,spectra)
legend(starnames)
