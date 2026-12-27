Mathematical Foundation: Physical Constants

1. Speed of Light (c)
   
VALUE: 299,792,458 m/s

The speed of light in a vacuum is the speed at which electromagnetic waves propagate through free space. 
It is related to vacuum permeability and permittivity by the equation: 
c = 1/sqrt(mu_0*epsilon_0)

Speed of light will be used to calculate electromagnetic wave propagation and find how electric and magnetic fields travel through space, in this project. 


2. Vaccum Permeability (mu_0)

VALUE: 4*pi*10^(-7) H/m

This value shows the interaction between a vacuum and magnetic fields. 
It appears in Maxwell's equations, more specifically the law of Ampere-Maxwell:
curl(B) = mu_0*J + mu_0*epsilon_0*(dE/dt)

Permeability will help find the connection between magnetic fields, changing electric fields, and electric currents.


3. Vacuum Permittivity (epsilion_0)

VALUE: 8.8541878*10^(-12) F/m

This value descibes how electric fields behave in a vacuum. It also describes the relationship between electric fields and electric charge density.
It appears in Gauss's law: 
div(E) = rho/epsilon_0

Permittivity will be used to model electric field distributions and electromagnetic wave propagation. 


4. Free-Spacw Imepedance (eta_0)

VALUE: ~ 3.76.73 Ohms

It describes the ratio between electric and magnetic field magnitudes of an electromagnetic wave travelling through a vacuum. 
It can be calculated using: 
eta_0 = sqrt(mu_0/epsilon_0)

For a plane electromagnetic wave: 
eta_0 = electric field strength (V/m) / magnetic field strength (A/m)  
eta_0 = E/H

This value will help establish the relationship between electric and magnetic fields during simulations of electromagnetic waves.

5. Relating all four constants

eta_0 = sqrt(mu_0/epsilon_0)

c = 1/sqrt(mu_00*epsilon_0) = 1/eta_0

These relationships are vital to knowing electromagnetic wave propagation in free space.
They will serve as the physical framework for numerical calculations and simulations developed throughout the project.
