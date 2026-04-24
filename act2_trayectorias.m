% Actividad 2.1 (Parametrización)
% Limpieza de pantalla
clear all
close all
clc

% ==========================================
% EJERCICIOS DE TRAYECTORIAS PARAMÉTRICAS
% ==========================================
% ---1 Círculo centrado en el origen (Radio 2) ---
% Rango: t en [0, 2*pi]
t = [0:0.001:2*pi];
x = 2*cos(t);
y = 2*sin(t);
%comet(x,y)

% ---2 Curva (Frecuencias 3:2) ---
% Rango: t en [0, 2*pi]
t = [0:0.001:2*pi];
x = sin(3*t);
y = sin(2*t);
%comet(x,y)

% ---3Roseta ---
% Rango: t en [0, 2*pi]
t = [0:0.001:2*pi];
% Parámetros ajustados para que se vea como la imagen (múltiples pétalos)
x = 1.5*cos(t) + 1*cos(15*t);
y = 1.5*sin(t) + 1*sin(15*t);
 comet(x,y)

% --- inciso a) ---
%Rango: t en [-2, 2]
t = [-2:0.01:2];
x = 2*t;
y = (t - 3*t)/3;
%comet(x,y)

% --- inciso b) ---
% Rango: t en [0, 10]
t = [0:0.01:10];
x = t - 3*sin(t);
y = 4 - 3*cos(t);
%comet(x,y)

% --- inciso c) ---
% Rango: t en [0, 2*pi]
t = [0:0.001:2*pi];
x = 3*cos(t) - cos(3*t);
y = 4*sin(3*t);
%comet(x,y)

% --- inciso d) ---
% Rango: t en [0, 2*pi]
t = [0:0.001:2*pi];
x = cos(t) + (1/2)*cos(7*t) + (1/3)*sin(17*t);
y = sin(t) + (1/2)*sin(7*t) + (1/3)*cos(17*t);
%comet(x,y)

% --- inciso e) ---
% Rango: t en [0, 2*pi]
t = [0:0.001:2*pi];
x = 17*cos(t) + 7*cos(17 + 7*t);
y = 17*sin(t) - 7*sin(17*t);
%comet(x,y)

% --- inciso f) ---
% Rango: t en [0, 14*pi]
t = [0:0.01:14*pi];
x = 2*cos(t);
y = 2*sin(t);
%comet(x,y)

% --- inciso g) ---
% Rango: t en [-2*pi, 2*pi]
t = [-2*pi:0.01:2*pi];
x = 5*t - 4*sin(t);
y = 5 - 4*cos(t);
%comet(x,y)

% --- inciso h) ---
% Rango: t en [0, 2*pi]
t = [0:0.001:2*pi];
x = 4*cos(t) + cos(4*t);
y = 4*sin(t) - sin(4*t);
%comet(x,y)

% --- inciso i) ---
% Rango: t en [0, 2*pi] (Curva de Lissajous)
t = [0:0.001:2*pi];
x = sin(2*t);
y = sin(3*t);
%comet(x,y)

% --- inciso j) ---
% Rango: t en [0, 2*pi] (Curva de Lissajous)
t = [0:0.001:2*pi];
x = sin(4*t);
y = sin(5*t);
%comet(x,y) % Este es el último, está activo por defecto

% Nota: Si quieres que la gráfica se quede fija y con proporciones correctas
% después del comet, puedes agregar:
grid on
axis equal