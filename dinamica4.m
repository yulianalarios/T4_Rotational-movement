%Función dinámica (Movimiento rotacional)
function dx = dinamica4(t,x)

%Parámetros
m = 10;
r = 0.05;
k = 100;

dx = zeros(2,1);

% Nuevas variables
theta1 = x(1);       % dtheta = dx(1)
thetap = x(2);       % dthetap = dx(2)

% Espacios de estado
dx(1) = x(2);
dx(2) = 0 - k*r*r*x(1)*(2/(3*m*r*r));

end