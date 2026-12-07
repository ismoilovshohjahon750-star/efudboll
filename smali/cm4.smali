###### Class defpackage.cm4 (cm4)
.class public abstract Lcm4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final b:Lm84;

.field public static final c:Ljava/util/WeakHashMap;

.field public static final d:Lpp;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "androidx.fragment.app.FragmentViewLifecycleOwner.handleLifecycleEvent"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    const-string v2, "com.google.android.libraries.logging.logger.transmitters.clearcut"

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    const-string v2, "com.google.android.libraries.performance.primes.transmitter.clearcut"

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    const-string v2, "com.google.android.libraries.performance.primes.metrics.crash.CrashMetricServiceImpl"

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    aput-object v2, v1, v3

    .line 23
    .line 24
    const-string v2, "com.google.android.libraries.performance.primes.metrics.crash.applicationexit.ApplicationExitMetricServiceImpl"

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    aput-object v2, v1, v3

    .line 28
    .line 29
    invoke-static {v0, v1}, Lh71;->n(I[Ljava/lang/Object;)Lh71;

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    sget-object v1, Ljd2;->w:Ljd2;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcm4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    new-instance v0, Lm84;

    .line 42
    .line 43
    const/16 v1, 0x1a

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lm84;-><init>(I)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcm4;->b:Lm84;

    .line 49
    .line 50
    new-instance v0, Ljava/util/WeakHashMap;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcm4;->c:Ljava/util/WeakHashMap;

    .line 56
    .line 57
    new-instance v0, Lpp;

    .line 58
    .line 59
    const/4 v1, 0x6

    .line 60
    invoke-direct {v0, v1}, Lpp;-><init>(I)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcm4;->d:Lpp;

    .line 64
    .line 65
    new-instance v0, Ljava/util/ArrayDeque;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v0, Ljava/util/ArrayDeque;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static a(Lpm4;Lzl4;)Lzl4;
    .registers 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpm4;->b:Lzl4;

    .line 5
    .line 6
    if-ne v0, p1, :cond_9

    .line 7
    .line 8
    goto/16 :goto_79

    .line 9
    .line 10
    :cond_9
    if-nez v0, :cond_48

    .line 11
    .line 12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v2, 0x1d

    .line 15
    .line 16
    if-lt v1, v2, :cond_16

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_46

    .line 23
    :cond_16
    sget-object v1, Lyk4;->a:Lxk4;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcm4;->b:Lm84;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v1, "false"

    .line 34
    .line 35
    :try_start_22
    sget-object v2, Lzk4;->a:Ljava/lang/reflect/Method;

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    new-array v3, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string v4, "tiktok_systrace"

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    aput-object v4, v3, v5

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    aput-object v1, v3, v4

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/String;
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_36} :catch_38

    .line 54
    .line 55
    move-object v1, v2

    .line 56
    goto :goto_40

    .line 57
    :catch_38
    move-exception v2

    .line 58
    const-string v3, "SystemProperties"

    .line 59
    .line 60
    const-string v4, "get error"

    .line 61
    .line 62
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    :goto_40
    const-string v2, "true"

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    :goto_46
    iput-boolean v1, p0, Lpm4;->a:Z

    .line 72
    .line 73
    :cond_48
    iget-boolean v1, p0, Lpm4;->a:Z

    .line 74
    .line 75
    if-eqz v1, :cond_74

    .line 76
    .line 77
    if-eqz v0, :cond_6f

    .line 78
    .line 79
    if-eqz p1, :cond_6c

    .line 80
    .line 81
    iget-object v1, v0, Lzl4;->a:Lzl4;

    .line 82
    .line 83
    if-ne v1, p1, :cond_5e

    .line 84
    .line 85
    invoke-static {v0}, Ljr;->J(Lzl4;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_5e

    .line 90
    .line 91
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 92
    .line 93
    .line 94
    goto :goto_74

    .line 95
    :cond_5e
    iget-object v1, p1, Lzl4;->a:Lzl4;

    .line 96
    .line 97
    if-ne v0, v1, :cond_6c

    .line 98
    .line 99
    invoke-static {p1}, Ljr;->J(Lzl4;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_6c

    .line 104
    .line 105
    invoke-static {p1}, Ljr;->L(Lzl4;)V

    .line 106
    .line 107
    .line 108
    goto :goto_74

    .line 109
    :cond_6c
    invoke-static {v0}, Ljr;->H(Lzl4;)V

    .line 110
    .line 111
    .line 112
    :cond_6f
    if-eqz p1, :cond_74

    .line 113
    .line 114
    invoke-static {p1}, Ljr;->F(Lzl4;)V

    .line 115
    .line 116
    .line 117
    :cond_74
    :goto_74
    if-eq v0, p1, :cond_79

    .line 118
    .line 119
    iput-object p1, p0, Lpm4;->b:Lzl4;

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_79
    :goto_79
    return-object p1
.end method

.method public static b()Lpm4;
    .registers 1

    .line 1
    sget-object v0, Lcm4;->d:Lpp;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpm4;

    .line 8
    .line 9
    return-object v0
.end method
