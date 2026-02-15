% Llamar al ODE (Movimiento rotacional)
T = [0 10];
x0 = [0 2];
[t,x] = ode45(@dinamica4, T, x0);

% Gráficas
figure
plot(t, x(:,1)); hold on;
plot(t, x(:,2));
grid on;
xlabel('Tiempo (s)');
ylabel('Estados');
legend('\theta (rad)', '\theta punto (rad/s)')
title('Movimiento rotacional');
