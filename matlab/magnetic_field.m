% magnetic field in free space, and conductor length is assumed to be
% infinite

run("constants.m")

% plotting B over r, when I is constant 

f = 50;
r = linspace(0.01,0.5,200);

current = input("Enter an array of  current values (i.e. [5,10,20]): ");
if isempty(current) || ~isnumeric(current) || ~isvector(current) || ~all(isfinite(current)) || ~isreal(current) || any(current <= 0)
    error('Input must be a non-empty, finite, real, positive numeric vector.');
end


figure;
hold on;

for I = current
    B = (mu_0*I)./(2*pi.*r); % measured in teslas
    plot(r, B * 10^-6, 'DisplayName', sprintf('I = %g A', I))
end
 
hold off;
title("magnetic field Vs. distance")
xlabel("distance / m")
ylabel("magnetic flux density / micro T")
legend('show');
grid on;

% plotting B over I, when r is constant 
r_fixed = input("Enter a distance (r) value: ");

if r_fixed <= 0 
    error("Distance must be greater than zero")
end
I_variable = linspace(1,50,100);

B_new = (mu_0*I_variable)./(2*pi.*r_fixed); 

figure;
plot(I_variable, B_new * 10^-6)
title("magnetic field Vs. current")
xlabel("current / A")
ylabel("magnetic flux density / micro T")
grid on; 

