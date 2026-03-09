#include "raylib.h"

int main() {
    InitWindow(800, 600, "Platform Game");

    while (!WindowShouldClose()) {
        BeginDrawing();
        ClearBackground(RAYWHITE);
        DrawText("Funziona!", 350, 280, 20, BLACK);
        EndDrawing();
    }

    CloseWindow();
    return 0;
}		
