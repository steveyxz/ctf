extern unsigned int g_8049ff8;

void _init(void)
{
    if (!g_8049ff8)
        return;
    __gmon_start__();
    return;
}

extern unsigned int g_804a004;
extern unsigned int g_804a008;

void sub_80483d0(void)
{
    unsigned int v0;  // [bp-0x4]

    v0 = g_804a004;
    goto g_804a008;
}

int _start(void)
{
    unsigned int v4;  // eax
    unsigned int v5;  // edx
    unsigned int v0;  // [bp-0x8]
    unsigned int v1;  // [bp+0x0]
    unsigned int v2;  // [bp+0x0]
    unsigned int v3;  // [bp+0x4]

    v1 = v4;
    v0 = v5;
    __libc_start_main(main, v2, &v3, __libc_csu_init, __libc_csu_fini); /* do not return */
}

void sub_8048492(void)
{
    [D] Unsupported jumpkind Ijk_SigTRAP at address 134513810()
}

void sub_8048493(unsigned int a0, unsigned int a1, unsigned int a2)
{
    return;
}

void _dl_relocate_static_pie(void)
{
    return;
}

void __x86.get_pc_thunk.bx(void)
{
    return;
}


void deregister_tm_clones(void)
{
    return;
}


void register_tm_clones(void)
{
    return;
}

extern char __TMC_END__;

void __do_global_dtors_aux(void)
{
    if (!__TMC_END__)
    {
        deregister_tm_clones();
        __TMC_END__ = 1;
    }
    return;
}

void frame_dummy(void)
{
    register_tm_clones();
    return;
}

typedef struct FILE {
} FILE;

unsigned int flag(unsigned int a0, unsigned int a1, unsigned int a2)
{
    unsigned int v2;  // eax
    char v0[128];  // [bp-0x90]
    FILE *fp;  // [bp-0x10]

    if (a0 == 4919 && a1 == 583 && a2 == 305419896)
    {
        fp = fopen("flag.txt", "r");
        fgets(&v0, 128, fp);
        return printf("How did you get here?\nHave a flag!\n%s\n");
    }
    return v2;
}

void chall(void)
{
    char *v0;  // [bp-0x98]
    char v1;  // [bp-0x8c]

    v0 = &v1;
    __isoc99_scanf(__x86.get_pc_thunk.ax() - -311);
    return;
}

typedef struct FILE {
} FILE;

extern unsigned int stdout;

unsigned int main(void)
{
    char *v0;  // [bp-0x10]
    unsigned int v1;  // [bp-0x4]
    unsigned int v2;  // [bp+0x0]
    unsigned int v3;  // [bp+0x4]

    v1 = v2;
    v0 = &v3;
    setbuf(stdout, NULL);
    puts("Sorry, no flag here!\nYou can ask for one though:");
    chall();
    return 0;
}

unsigned int __x86.get_pc_thunk.ax(void)
{
    char v0;  // [bp+0x0]

    return *((int *)&v0);
}

extern char _GLOBAL_OFFSET_TABLE_;

unsigned int __libc_csu_init(unsigned int a0, unsigned int a1, unsigned int a2)
{
    unsigned int result;  // edi
    unsigned int v1;  // eax

    _init();
    result = 0;
    do
    {
        v1 = (*((int *)&(&_GLOBAL_OFFSET_TABLE_)[248 + 4 * result]))(a0, a1, a2);
        result += 1;
    } while (result != 1);
    return v1;
}

void __libc_csu_fini(void)
{
    return;
}

void _fini(void)
{
    return;
}

