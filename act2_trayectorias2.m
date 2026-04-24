% ==========================================
% EJERCICIOS ADICIONALES (POLÍGONOS Y ROSAS)
% ==========================================

% --- inciso k) Cuadrado (Diamante) ---
% Rango: t con solo 5 puntos para cerrar la figura
t = linspace(0, 2*pi, 5);
x = 1*cos(t);
y = 1*sin(t);
%comet(x,y)

% --- inciso l) Hexágono ---
% Rango: t con 7 puntos
t = linspace(0, 2*pi, 7);
x = 1*cos(t);
y = 1*sin(t);
%comet(x,y)

% --- inciso m) Dodecágono ---
% Rango: t con 13 puntos
t = linspace(0, 2*pi, 13);
x = 1*cos(t);
y = 1*sin(t);
%comet(x,y)

% --- inciso n) Rosa de 8 pétalos ---
t = [0:0.01:2*pi];
r = 50 * cos(4*t); % n=4 da 2n pétalos si es par
x = r .* cos(t);
y = r .* sin(t);
%comet(x,y)

% --- inciso o) Rosa de 12 pétalos ---
t = [0:0.01:2*pi];
r = 5 * cos(6*t);
x = r .* cos(t);
y = r .* sin(t);
%comet(x,y)

% --- inciso p) Rosa de alta densidad ---
t = [0:0.01:2*pi];
r = 5 * cos(40*t); 
x = r .* cos(t);
y = r .* sin(t);
 comet(x,y)

grid on
axis equal