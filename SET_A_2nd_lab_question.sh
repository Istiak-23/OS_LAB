#include <stdio.h>
#include <unistd.h>

int main() {
    int pid;

    pid = fork();

    if (pid < 0) {
        printf("Fork failed!\n");
    }
    else if (pid == 0) {
        // Child process
        printf("This is Child Process\n");
        printf("Child PID: %d\n", getpid());
    }
    else {
        // Parent process
        printf("This is Parent Process\n");
        printf("Parent PID: %d\n", getpid());
        printf("Child PID: %d\n", pid);
    }

    return 0;
}

output:

This is Parent Process
Parent PID: 3456
Child PID: 3457

This is Child Process
Child PID: 3457