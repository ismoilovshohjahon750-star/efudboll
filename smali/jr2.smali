###### Class defpackage.jr2 (jr2)
.class public abstract Ljr2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ljr2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Landroid/content/Context;)Lbb2;
    .registers 7

    .line 1
    sget-object v0, Ljr2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Lbb2;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_e

    .line 11
    .line 12
    check-cast v1, Lbb2;

    .line 13
    .line 14
    goto :goto_f

    .line 15
    :cond_e
    move-object v1, v3

    .line 16
    :goto_f
    if-nez v1, :cond_5c

    .line 17
    .line 18
    move-object v1, v3

    .line 19
    :goto_12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    instance-of v4, v2, Lbb2;

    .line 24
    .line 25
    if-eqz v4, :cond_1f

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lbb2;

    .line 29
    .line 30
    move-object v5, v1

    .line 31
    goto :goto_4d

    .line 32
    :cond_1f
    if-nez v1, :cond_4b

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    instance-of v4, v2, Lir2;

    .line 39
    .line 40
    if-eqz v4, :cond_2d

    .line 41
    .line 42
    move-object v4, v2

    .line 43
    check-cast v4, Lir2;

    .line 44
    .line 45
    goto :goto_2e

    .line 46
    :cond_2d
    move-object v4, v3

    .line 47
    :goto_2e
    if-eqz v4, :cond_35

    .line 48
    .line 49
    invoke-interface {v4, v1}, Lir2;->a(Landroid/content/Context;)Lbb2;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_4b

    .line 54
    :cond_35
    instance-of v4, v1, Lir2;

    .line 55
    .line 56
    if-eqz v4, :cond_3d

    .line 57
    .line 58
    move-object v4, v1

    .line 59
    check-cast v4, Lir2;

    .line 60
    .line 61
    goto :goto_3e

    .line 62
    :cond_3d
    move-object v4, v3

    .line 63
    :goto_3e
    if-eqz v4, :cond_45

    .line 64
    .line 65
    invoke-interface {v4, v1}, Lir2;->a(Landroid/content/Context;)Lbb2;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_4b

    .line 70
    :cond_45
    sget-object v4, Llr2;->a:Lkr2;

    .line 71
    .line 72
    invoke-virtual {v4, v1}, Lkr2;->a(Landroid/content/Context;)Lbb2;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_4b
    :goto_4b
    move-object v4, v1

    .line 77
    move-object v5, v4

    .line 78
    :cond_4d
    :goto_4d
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_54

    .line 83
    .line 84
    return-object v4

    .line 85
    :cond_54
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eq v1, v2, :cond_4d

    .line 90
    .line 91
    move-object v1, v5

    .line 92
    goto :goto_12

    .line 93
    :cond_5c
    return-object v1
.end method
