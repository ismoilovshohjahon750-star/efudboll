###### Class defpackage.s33 (s33)
.class public final Ls33;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final q:Lac1;

.field public static final r:Lac1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt33;

.field public final p:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lac1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lac1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ls33;->q:Lac1;

    .line 8
    .line 9
    new-instance v0, Lac1;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lac1;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ls33;->r:Lac1;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lt33;Ljava/util/concurrent/Callable;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ls33;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Ls33;->b:Lt33;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Ls33;->p:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lt33;Ls13;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Ls33;->a:I

    .line 15
    iput-object p1, p0, Ls33;->b:Lt33;

    .line 16
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 17
    iput-object p2, p0, Ls33;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Ls33;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ls33;->p:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_26

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_e
    check-cast p0, Ls13;

    .line 16
    .line 17
    sget-object v0, Lif4;->a:Landroid/os/UserManager;

    .line 18
    .line 19
    iget-object v0, p0, Ls13;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 22
    .line 23
    new-instance v1, Lt33;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lt33;-><init>(Ljava/util/concurrent/Callable;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Llg0;->a:Llg0;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Llg0;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    .line 34
    .line 35
    invoke-static {v1, v0, p0}, Lck3;->r(Lgk1;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final b(Ljava/lang/Thread;)V
    .registers 10

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Runnable;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v1

    .line 10
    move v4, v3

    .line 11
    :goto_a
    instance-of v5, v0, Lzb1;

    .line 12
    .line 13
    sget-object v6, Ls33;->r:Lac1;

    .line 14
    .line 15
    if-nez v5, :cond_19

    .line 16
    .line 17
    if-ne v0, v6, :cond_13

    .line 18
    .line 19
    goto :goto_19

    .line 20
    :cond_13
    if-eqz v3, :cond_18

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void

    .line 26
    :cond_19
    :goto_19
    if-eqz v5, :cond_1e

    .line 27
    .line 28
    move-object v2, v0

    .line 29
    check-cast v2, Lzb1;

    .line 30
    .line 31
    :cond_1e
    const/4 v5, 0x1

    .line 32
    add-int/2addr v4, v5

    .line 33
    const/16 v7, 0x3e8

    .line 34
    .line 35
    if-le v4, v7, :cond_3c

    .line 36
    .line 37
    if-eq v0, v6, :cond_2c

    .line 38
    .line 39
    invoke-virtual {p0, v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3f

    .line 44
    .line 45
    :cond_2c
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_37

    .line 50
    .line 51
    if-eqz v3, :cond_35

    .line 52
    .line 53
    goto :goto_37

    .line 54
    :cond_35
    move v3, v1

    .line 55
    goto :goto_38

    .line 56
    :cond_37
    :goto_37
    move v3, v5

    .line 57
    :goto_38
    invoke-static {v2}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_3f

    .line 61
    :cond_3c
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 62
    .line 63
    .line 64
    :cond_3f
    :goto_3f
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/Runnable;

    .line 69
    .line 70
    goto :goto_a
.end method

.method public final run()V
    .registers 7

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_c

    .line 11
    .line 12
    goto :goto_53

    .line 13
    :cond_c
    iget v2, p0, Ls33;->a:I

    .line 14
    .line 15
    iget-object v3, p0, Ls33;->b:Lt33;

    .line 16
    .line 17
    packed-switch v2, :pswitch_data_54

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Lk0;->isDone()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    goto :goto_1c

    .line 25
    :pswitch_18
    invoke-virtual {v3}, Lk0;->isDone()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    :goto_1c
    sget-object v5, Ls33;->q:Lac1;

    .line 30
    .line 31
    if-nez v4, :cond_3c

    .line 32
    .line 33
    :try_start_20
    invoke-virtual {p0}, Ls33;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1
    :try_end_24
    .catchall {:try_start_20 .. :try_end_24} :catchall_25

    .line 37
    goto :goto_3c

    .line 38
    :catchall_25
    move-exception v1

    .line 39
    invoke-virtual {p0, v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_2f

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ls33;->b(Ljava/lang/Thread;)V

    .line 46
    .line 47
    .line 48
    :cond_2f
    if-nez v4, :cond_53

    .line 49
    .line 50
    packed-switch v2, :pswitch_data_5a

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v1}, Lk0;->l(Ljava/lang/Throwable;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_53

    .line 57
    :pswitch_38
    invoke-virtual {v3, v1}, Lk0;->l(Ljava/lang/Throwable;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_53

    .line 61
    :cond_3c
    :goto_3c
    invoke-virtual {p0, v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_45

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ls33;->b(Ljava/lang/Thread;)V

    .line 68
    .line 69
    .line 70
    :cond_45
    if-nez v4, :cond_53

    .line 71
    .line 72
    packed-switch v2, :pswitch_data_60

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v1}, Lk0;->k(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_53

    .line 79
    :pswitch_4e
    check-cast v1, Lgk1;

    .line 80
    .line 81
    invoke-virtual {v3, v1}, Lk0;->m(Lgk1;)Z

    .line 82
    .line 83
    .line 84
    :cond_53
    :goto_53
    return-void

    .line 85
    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_38
    .end packed-switch

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_4e
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Runnable;

    .line 6
    .line 7
    sget-object v1, Ls33;->q:Lac1;

    .line 8
    .line 9
    if-ne v0, v1, :cond_d

    .line 10
    .line 11
    const-string v0, "running=[DONE]"

    .line 12
    .line 13
    goto :goto_41

    .line 14
    :cond_d
    instance-of v1, v0, Lzb1;

    .line 15
    .line 16
    if-eqz v1, :cond_14

    .line 17
    .line 18
    const-string v0, "running=[INTERRUPTED]"

    .line 19
    .line 20
    goto :goto_41

    .line 21
    :cond_14
    instance-of v1, v0, Ljava/lang/Thread;

    .line 22
    .line 23
    if-eqz v1, :cond_3f

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Thread;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/lit8 v1, v1, 0x15

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const-string v1, "running=[RUNNING ON "

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, "]"

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_41

    .line 64
    :cond_3f
    const-string v0, "running=[NOT STARTED YET]"

    .line 65
    .line 66
    :goto_41
    iget v1, p0, Ls33;->a:I

    .line 67
    .line 68
    iget-object p0, p0, Ls33;->p:Ljava/lang/Object;

    .line 69
    .line 70
    packed-switch v1, :pswitch_data_7a

    .line 71
    .line 72
    .line 73
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    goto :goto_55

    .line 80
    :pswitch_4f
    check-cast p0, Ls13;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_55
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    add-int/lit8 v1, v1, 0x2

    .line 91
    .line 92
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    add-int/2addr v2, v1

    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v0, ", "

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    nop

    .line 123
    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_4f
    .end packed-switch
.end method
