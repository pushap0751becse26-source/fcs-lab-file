#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <unistd.h>

int main()
{
    printf("Process PID: %d\n", getpid());
    printf("Press ENTER to allocate virtual memory...");
    getchar();

    size_t size = 100 * 1024 * 1024; // 100 MB
    char *buffer = (char *)malloc(size);
    if (buffer == NULL) {
        perror("Memory allocation failed");
        return 1;
    }
    printf("[MALLOC COMPLETE] Allocated 100MB Virtual Memory.\n");

    printf("Press ENTER to touch physical memory (trigger page faults)...");
    getchar();

    // writing to every page forces the kernel to give real RAM (demand paging)
    memset(buffer, 'A', size);
    printf("[TOUCH COMPLETE] Written to 100MB Physical Memory.\n");

    printf("Press ENTER to exit...");
    getchar();

    free(buffer);
    return 0;
}
