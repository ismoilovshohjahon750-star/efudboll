###### Class defpackage.jz0 (jz0)
.class public final Ljz0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final B:Lcom/google/android/gms/common/api/Status;

.field public static final C:Lcom/google/android/gms/common/api/Status;

.field public static final D:Ljava/lang/Object;

.field public static E:Ljz0;


# instance fields
.field public volatile A:Z

.field public a:J

.field public b:Z

.field public p:Lqx2;

.field public q:Lkq0;

.field public final r:Landroid/content/Context;

.field public final s:Lfz0;

.field public final t:Lsh2;

.field public final u:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final v:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final w:Lj$/util/concurrent/ConcurrentHashMap;

.field public final x:Landroidx/collection/ArraySet;

.field public final y:Landroidx/collection/ArraySet;

.field public final z:Ls32;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh10;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ljz0;->B:Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh10;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ljz0;->C:Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ljz0;->D:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .registers 9

    .line 1
    sget-object v0, Lfz0;->e:Lfz0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x2710

    .line 7
    .line 8
    iput-wide v1, p0, Ljz0;->a:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Ljz0;->b:Z

    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Ljz0;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Ljz0;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    new-instance v2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    const/high16 v5, 0x3f400000    # 0.75f

    .line 32
    .line 33
    invoke-direct {v2, v4, v5, v3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Ljz0;->w:Lj$/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    new-instance v2, Landroidx/collection/ArraySet;

    .line 39
    .line 40
    invoke-direct {v2}, Landroidx/collection/ArraySet;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Ljz0;->x:Landroidx/collection/ArraySet;

    .line 44
    .line 45
    new-instance v2, Landroidx/collection/ArraySet;

    .line 46
    .line 47
    invoke-direct {v2}, Landroidx/collection/ArraySet;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Ljz0;->y:Landroidx/collection/ArraySet;

    .line 51
    .line 52
    iput-boolean v3, p0, Ljz0;->A:Z

    .line 53
    .line 54
    iput-object p1, p0, Ljz0;->r:Landroid/content/Context;

    .line 55
    .line 56
    new-instance v2, Ls32;

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    invoke-direct {v2, p2, p0, v4}, Ls32;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Ljz0;->z:Ls32;

    .line 66
    .line 67
    iput-object v0, p0, Ljz0;->s:Lfz0;

    .line 68
    .line 69
    new-instance p2, Lsh2;

    .line 70
    .line 71
    const/16 v0, 0x1d

    .line 72
    .line 73
    invoke-direct {p2, v0}, Lsh2;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Ljz0;->t:Lsh2;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object p2, Lq63;->w:Ljava/lang/Boolean;

    .line 83
    .line 84
    if-nez p2, :cond_6b

    .line 85
    .line 86
    invoke-static {}, Lnd0;->u()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_64

    .line 91
    .line 92
    const-string p2, "android.hardware.type.automotive"

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_64

    .line 99
    .line 100
    goto :goto_65

    .line 101
    :cond_64
    move v3, v1

    .line 102
    :goto_65
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    sput-object p2, Lq63;->w:Ljava/lang/Boolean;

    .line 107
    .line 108
    :cond_6b
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_73

    .line 113
    .line 114
    iput-boolean v1, p0, Ljz0;->A:Z

    .line 115
    .line 116
    :cond_73
    const/4 p0, 0x6

    .line 117
    invoke-virtual {v2, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public static a()V
    .registers 3

    .line 1
    sget-object v0, Ljz0;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Ljz0;->E:Ljz0;

    .line 5
    .line 6
    if-eqz v1, :cond_1a

    .line 7
    .line 8
    iget-object v2, v1, Ljz0;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Ljz0;->z:Ls32;

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_1a

    .line 25
    :catchall_18
    move-exception v1

    .line 26
    goto :goto_1c

    .line 27
    :cond_1a
    :goto_1a
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_18

    .line 30
    throw v1
.end method

.method public static d(Lb8;Lh10;)Lcom/google/android/gms/common/api/Status;
    .registers 7

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p0, p0, Lb8;->b:Lcp0;

    .line 4
    .line 5
    iget-object p0, p0, Lcp0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x3f

    .line 24
    .line 25
    add-int/2addr v2, v3

    .line 26
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const-string v2, "API: "

    .line 30
    .line 31
    const-string v3, " is not available on this device. Connection failed with: "

    .line 32
    .line 33
    invoke-static {v4, v2, p0, v3, v1}, Lru;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/16 v1, 0x11

    .line 38
    .line 39
    iget-object v2, p1, Lh10;->p:Landroid/app/PendingIntent;

    .line 40
    .line 41
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh10;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public static e(Landroid/content/Context;)Ljz0;
    .registers 5

    .line 1
    sget-object v0, Ljz0;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Ljz0;->E:Ljz0;

    .line 5
    .line 6
    if-nez v1, :cond_20

    .line 7
    .line 8
    invoke-static {}, Lak4;->b()Landroid/os/HandlerThread;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Ljz0;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v3, Lfz0;->d:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v2, p0, v1}, Ljz0;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Ljz0;->E:Ljz0;

    .line 28
    .line 29
    move-object v1, v2

    .line 30
    goto :goto_20

    .line 31
    :catchall_1e
    move-exception p0

    .line 32
    goto :goto_22

    .line 33
    :cond_20
    :goto_20
    monitor-exit v0

    .line 34
    return-object v1

    .line 35
    :goto_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_3 .. :try_end_23} :catchall_1e

    .line 36
    throw p0
.end method


# virtual methods
.method public final b(Lez0;)Lyt3;
    .registers 5

    .line 1
    iget-object v0, p1, Lez0;->f:Lb8;

    .line 2
    .line 3
    iget-object v1, p0, Ljz0;->w:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lyt3;

    .line 10
    .line 11
    if-nez v2, :cond_14

    .line 12
    .line 13
    new-instance v2, Lyt3;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Lyt3;-><init>(Ljz0;Lez0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_14
    iget-object p1, v2, Lyt3;->k:Lbz0;

    .line 22
    .line 23
    invoke-virtual {p1}, Lbn;->r()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_21

    .line 28
    .line 29
    iget-object p0, p0, Ljz0;->y:Landroidx/collection/ArraySet;

    .line 30
    .line 31
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_21
    invoke-virtual {v2}, Lyt3;->r()V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public final c(Lgx2;ILez0;)V
    .registers 12

    .line 1
    if-eqz p2, :cond_77

    .line 2
    .line 3
    iget-object v3, p3, Lez0;->f:Lb8;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljz0;->f()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-nez p3, :cond_b

    .line 10
    .line 11
    goto :goto_48

    .line 12
    :cond_b
    invoke-static {}, Lsh2;->D()Lsh2;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iget-object p3, p3, Lsh2;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p3, Lth2;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-eqz p3, :cond_4b

    .line 22
    .line 23
    iget-boolean v1, p3, Lth2;->b:Z

    .line 24
    .line 25
    if-eqz v1, :cond_48

    .line 26
    .line 27
    iget-boolean p3, p3, Lth2;->p:Z

    .line 28
    .line 29
    iget-object v1, p0, Ljz0;->w:Lj$/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lyt3;

    .line 36
    .line 37
    if-eqz v1, :cond_46

    .line 38
    .line 39
    iget-object v2, v1, Lyt3;->k:Lbz0;

    .line 40
    .line 41
    instance-of v4, v2, Lbn;

    .line 42
    .line 43
    if-eqz v4, :cond_48

    .line 44
    .line 45
    check-cast v2, Lbn;

    .line 46
    .line 47
    iget-object v4, v2, Lbn;->w:Lwd4;

    .line 48
    .line 49
    if-eqz v4, :cond_46

    .line 50
    .line 51
    invoke-virtual {v2}, Lbn;->q()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_46

    .line 56
    .line 57
    invoke-static {v1, v2, p2}, Lbu3;->a(Lyt3;Lbn;I)Ll10;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    if-eqz p3, :cond_48

    .line 62
    .line 63
    iget v2, v1, Lyt3;->u:I

    .line 64
    .line 65
    add-int/2addr v2, v0

    .line 66
    iput v2, v1, Lyt3;->u:I

    .line 67
    .line 68
    iget-boolean v0, p3, Ll10;->p:Z

    .line 69
    .line 70
    goto :goto_4b

    .line 71
    :cond_46
    move v0, p3

    .line 72
    goto :goto_4b

    .line 73
    :cond_48
    :goto_48
    const/4 p2, 0x0

    .line 74
    move-object v1, p0

    .line 75
    goto :goto_65

    .line 76
    :cond_4b
    :goto_4b
    new-instance p3, Lbu3;

    .line 77
    .line 78
    const-wide/16 v1, 0x0

    .line 79
    .line 80
    if-eqz v0, :cond_56

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    goto :goto_57

    .line 87
    :cond_56
    move-wide v4, v1

    .line 88
    :goto_57
    if-eqz v0, :cond_5d

    .line 89
    .line 90
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    :cond_5d
    move-object v0, p3

    .line 95
    move-wide v6, v1

    .line 96
    move-object v1, p0

    .line 97
    move v2, p2

    .line 98
    invoke-direct/range {v0 .. v7}, Lbu3;-><init>(Ljz0;ILb8;JJ)V

    .line 99
    .line 100
    .line 101
    move-object p2, v0

    .line 102
    :goto_65
    if-eqz p2, :cond_77

    .line 103
    .line 104
    iget-object p0, p1, Lgx2;->a:Lfm4;

    .line 105
    .line 106
    iget-object p1, v1, Ljz0;->z:Ls32;

    .line 107
    .line 108
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    new-instance p3, Lg01;

    .line 112
    .line 113
    const/4 v0, 0x2

    .line 114
    invoke-direct {p3, p1, v0}, Lg01;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p3, p2}, Lfm4;->a(Ljava/util/concurrent/Executor;Lpz1;)V

    .line 118
    .line 119
    .line 120
    :cond_77
    return-void
.end method

.method public final f()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ljz0;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    goto :goto_22

    .line 6
    :cond_5
    invoke-static {}, Lsh2;->D()Lsh2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lsh2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lth2;

    .line 13
    .line 14
    if-eqz v0, :cond_13

    .line 15
    .line 16
    iget-boolean v0, v0, Lth2;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_22

    .line 19
    .line 20
    :cond_13
    iget-object p0, p0, Ljz0;->t:Lsh2;

    .line 21
    .line 22
    const v0, 0xc1fa340

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lsh2;->X(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 v0, -0x1

    .line 30
    if-eq p0, v0, :cond_24

    .line 31
    .line 32
    if-nez p0, :cond_22

    .line 33
    .line 34
    goto :goto_24

    .line 35
    :cond_22
    :goto_22
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_24
    :goto_24
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final g(Lh10;I)Z
    .registers 13

    .line 1
    iget-object v0, p0, Ljz0;->s:Lfz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljz0;->r:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p0}, Ljb1;->d(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz v1, :cond_10

    .line 14
    .line 15
    goto/16 :goto_9d

    .line 16
    .line 17
    :cond_10
    iget v1, p1, Lh10;->b:I

    .line 18
    .line 19
    iget-object v2, p1, Lh10;->p:Landroid/app/PendingIntent;

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    if-eqz v1, :cond_1b

    .line 23
    .line 24
    if-eqz v2, :cond_1b

    .line 25
    .line 26
    move v3, v9

    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    move v3, v8

    .line 29
    :goto_1c
    const/high16 v4, 0x8000000

    .line 30
    .line 31
    if-eqz v3, :cond_21

    .line 32
    .line 33
    goto :goto_2d

    .line 34
    :cond_21
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, p0, v1, v2}, Lgz0;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v3, :cond_29

    .line 40
    .line 41
    goto :goto_2d

    .line 42
    :cond_29
    invoke-static {p0, v8, v3, v4, v8}, Landroidx/core/app/PendingIntentCompat;->getActivity(Landroid/content/Context;ILandroid/content/Intent;IZ)Landroid/app/PendingIntent;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :goto_2d
    if-eqz v2, :cond_9d

    .line 47
    .line 48
    sget v3, Lcom/google/android/gms/common/api/GoogleApiActivity;->b:I

    .line 49
    .line 50
    new-instance v3, Landroid/content/Intent;

    .line 51
    .line 52
    const-class v5, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 53
    .line 54
    invoke-direct {v3, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    const-string v5, "pending_intent"

    .line 58
    .line 59
    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string v2, "failing_client_id"

    .line 63
    .line 64
    invoke-virtual {v3, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string p2, "notify_manager"

    .line 68
    .line 69
    invoke-virtual {v3, p2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    sget p2, Lxu3;->a:I

    .line 73
    .line 74
    or-int/2addr p2, v4

    .line 75
    invoke-static {p0, v8, v3, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {v0, p0, v1, p2}, Lfz0;->f(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p1, Lh10;->r:Ljava/lang/Integer;

    .line 83
    .line 84
    new-instance v2, Ltt3;

    .line 85
    .line 86
    if-nez p2, :cond_5a

    .line 87
    .line 88
    const/4 p2, -0x1

    .line 89
    :goto_58
    move v3, p2

    .line 90
    goto :goto_5f

    .line 91
    :cond_5a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    goto :goto_58

    .line 96
    :goto_5f
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    iget v4, p1, Lh10;->b:I

    .line 105
    .line 106
    invoke-direct/range {v2 .. v8}, Ltt3;-><init>(IIJLjava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    iget-object p1, v0, Lfz0;->c:Lkq0;

    .line 110
    .line 111
    if-nez p1, :cond_7d

    .line 112
    .line 113
    new-instance p1, Lkq0;

    .line 114
    .line 115
    sget-object p2, Lkq0;->o:Lcp0;

    .line 116
    .line 117
    sget-object v1, Lz7;->c:Ly7;

    .line 118
    .line 119
    sget-object v3, Ldz0;->c:Ldz0;

    .line 120
    .line 121
    invoke-direct {p1, p0, p2, v1, v3}, Lez0;-><init>(Landroid/content/Context;Lcp0;Lz7;Ldz0;)V

    .line 122
    .line 123
    .line 124
    iput-object p1, v0, Lfz0;->c:Lkq0;

    .line 125
    .line 126
    :cond_7d
    invoke-static {}, Lrt2;->b()Lrt2;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    new-array p2, v9, [Lep0;

    .line 131
    .line 132
    sget-object v0, Lbc0;->d:Lep0;

    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    aput-object v0, p2, v1

    .line 136
    .line 137
    iput-object p2, p0, Lrt2;->d:Ljava/lang/Object;

    .line 138
    .line 139
    iput-boolean v1, p0, Lrt2;->a:Z

    .line 140
    .line 141
    new-instance p2, Lcd3;

    .line 142
    .line 143
    const/4 v0, 0x4

    .line 144
    invoke-direct {p2, v2, v0}, Lcd3;-><init>(Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    iput-object p2, p0, Lrt2;->c:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {p0}, Lrt2;->a()Lrt2;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    const/4 p2, 0x2

    .line 154
    invoke-virtual {p1, p2, p0}, Lez0;->b(ILrt2;)Lfm4;

    .line 155
    .line 156
    .line 157
    return v9

    .line 158
    :cond_9d
    :goto_9d
    return v8
.end method

.method public final h(Lh10;I)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2}, Ljz0;->g(Lh10;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_11

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object p0, p0, Ljz0;->z:Ls32;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 16

    .line 1
    sget-object v0, Lkq0;->p:Lcp0;

    .line 2
    .line 3
    iget v1, p1, Landroid/os/Message;->what:I

    .line 4
    .line 5
    sget-object v2, Lrx2;->b:Lrx2;

    .line 6
    .line 7
    iget-object v3, p0, Ljz0;->r:Landroid/content/Context;

    .line 8
    .line 9
    const-wide/32 v4, 0x493e0

    .line 10
    .line 11
    .line 12
    const-string v6, "GoogleApiManager"

    .line 13
    .line 14
    const/16 v7, 0x11

    .line 15
    .line 16
    iget-object v8, p0, Ljz0;->z:Ls32;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    iget-object v12, p0, Ljz0;->w:Lj$/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_412

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    add-int/lit8 p0, p0, 0x14

    .line 37
    .line 38
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const-string p0, "Unknown message id: "

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {v6, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    return v9

    .line 57
    :pswitch_38
    iput-boolean v9, p0, Ljz0;->b:Z

    .line 58
    .line 59
    return v11

    .line 60
    :pswitch_3b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lcu3;

    .line 63
    .line 64
    iget-wide v4, p1, Lcu3;->c:J

    .line 65
    .line 66
    iget-object v1, p1, Lcu3;->a:Lkq1;

    .line 67
    .line 68
    iget v6, p1, Lcu3;->b:I

    .line 69
    .line 70
    const-wide/16 v12, 0x0

    .line 71
    .line 72
    cmp-long v12, v4, v12

    .line 73
    .line 74
    if-nez v12, :cond_69

    .line 75
    .line 76
    new-instance p1, Lqx2;

    .line 77
    .line 78
    new-array v4, v11, [Lkq1;

    .line 79
    .line 80
    aput-object v1, v4, v9

    .line 81
    .line 82
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {p1, v6, v1}, Lqx2;-><init>(ILjava/util/List;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Ljz0;->q:Lkq0;

    .line 90
    .line 91
    if-nez v1, :cond_65

    .line 92
    .line 93
    new-instance v1, Lkq0;

    .line 94
    .line 95
    sget-object v4, Ldz0;->c:Ldz0;

    .line 96
    .line 97
    invoke-direct {v1, v3, v0, v2, v4}, Lez0;-><init>(Landroid/content/Context;Lcp0;Lz7;Ldz0;)V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Ljz0;->q:Lkq0;

    .line 101
    .line 102
    :cond_65
    invoke-virtual {v1, p1}, Lkq0;->e(Lqx2;)Lfm4;

    .line 103
    .line 104
    .line 105
    return v11

    .line 106
    :cond_69
    iget-object v9, p0, Ljz0;->p:Lqx2;

    .line 107
    .line 108
    if-eqz v9, :cond_b2

    .line 109
    .line 110
    iget-object v12, v9, Lqx2;->b:Ljava/util/List;

    .line 111
    .line 112
    iget v9, v9, Lqx2;->a:I

    .line 113
    .line 114
    if-ne v9, v6, :cond_8f

    .line 115
    .line 116
    if-eqz v12, :cond_7e

    .line 117
    .line 118
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    iget p1, p1, Lcu3;->d:I

    .line 123
    .line 124
    if-lt v9, p1, :cond_7e

    .line 125
    .line 126
    goto :goto_8f

    .line 127
    :cond_7e
    iget-object p1, p0, Ljz0;->p:Lqx2;

    .line 128
    .line 129
    iget-object v0, p1, Lqx2;->b:Ljava/util/List;

    .line 130
    .line 131
    if-nez v0, :cond_8b

    .line 132
    .line 133
    new-instance v0, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v0, p1, Lqx2;->b:Ljava/util/List;

    .line 139
    .line 140
    :cond_8b
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_b2

    .line 144
    :cond_8f
    :goto_8f
    invoke-virtual {v8, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Ljz0;->p:Lqx2;

    .line 148
    .line 149
    if-eqz p1, :cond_b2

    .line 150
    .line 151
    iget v9, p1, Lqx2;->a:I

    .line 152
    .line 153
    if-gtz v9, :cond_a0

    .line 154
    .line 155
    invoke-virtual {p0}, Ljz0;->f()Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_b0

    .line 160
    .line 161
    :cond_a0
    iget-object v9, p0, Ljz0;->q:Lkq0;

    .line 162
    .line 163
    if-nez v9, :cond_ad

    .line 164
    .line 165
    new-instance v9, Lkq0;

    .line 166
    .line 167
    sget-object v12, Ldz0;->c:Ldz0;

    .line 168
    .line 169
    invoke-direct {v9, v3, v0, v2, v12}, Lez0;-><init>(Landroid/content/Context;Lcp0;Lz7;Ldz0;)V

    .line 170
    .line 171
    .line 172
    iput-object v9, p0, Ljz0;->q:Lkq0;

    .line 173
    .line 174
    :cond_ad
    invoke-virtual {v9, p1}, Lkq0;->e(Lqx2;)Lfm4;

    .line 175
    .line 176
    .line 177
    :cond_b0
    iput-object v10, p0, Ljz0;->p:Lqx2;

    .line 178
    .line 179
    :cond_b2
    :goto_b2
    iget-object p1, p0, Ljz0;->p:Lqx2;

    .line 180
    .line 181
    if-nez p1, :cond_411

    .line 182
    .line 183
    new-instance p1, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    new-instance v0, Lqx2;

    .line 192
    .line 193
    invoke-direct {v0, v6, p1}, Lqx2;-><init>(ILjava/util/List;)V

    .line 194
    .line 195
    .line 196
    iput-object v0, p0, Ljz0;->p:Lqx2;

    .line 197
    .line 198
    invoke-virtual {v8, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {v8, p0, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 203
    .line 204
    .line 205
    return v11

    .line 206
    :pswitch_cd
    iget-object p1, p0, Ljz0;->p:Lqx2;

    .line 207
    .line 208
    if-eqz p1, :cond_411

    .line 209
    .line 210
    iget v1, p1, Lqx2;->a:I

    .line 211
    .line 212
    if-gtz v1, :cond_db

    .line 213
    .line 214
    invoke-virtual {p0}, Ljz0;->f()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_eb

    .line 219
    .line 220
    :cond_db
    iget-object v1, p0, Ljz0;->q:Lkq0;

    .line 221
    .line 222
    if-nez v1, :cond_e8

    .line 223
    .line 224
    new-instance v1, Lkq0;

    .line 225
    .line 226
    sget-object v4, Ldz0;->c:Ldz0;

    .line 227
    .line 228
    invoke-direct {v1, v3, v0, v2, v4}, Lez0;-><init>(Landroid/content/Context;Lcp0;Lz7;Ldz0;)V

    .line 229
    .line 230
    .line 231
    iput-object v1, p0, Ljz0;->q:Lkq0;

    .line 232
    .line 233
    :cond_e8
    invoke-virtual {v1, p1}, Lkq0;->e(Lqx2;)Lfm4;

    .line 234
    .line 235
    .line 236
    :cond_eb
    iput-object v10, p0, Ljz0;->p:Lqx2;

    .line 237
    .line 238
    return v11

    .line 239
    :pswitch_ee
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Lzt3;

    .line 242
    .line 243
    iget-object p1, p0, Lzt3;->a:Lb8;

    .line 244
    .line 245
    invoke-virtual {v12, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_411

    .line 250
    .line 251
    iget-object p1, p0, Lzt3;->a:Lb8;

    .line 252
    .line 253
    invoke-virtual {v12, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Lyt3;

    .line 258
    .line 259
    iget-object v0, p1, Lyt3;->s:Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_411

    .line 266
    .line 267
    iget-object v0, p1, Lyt3;->v:Ljz0;

    .line 268
    .line 269
    iget-object v1, v0, Ljz0;->z:Ls32;

    .line 270
    .line 271
    const/16 v2, 0xf

    .line 272
    .line 273
    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, v0, Ljz0;->z:Ls32;

    .line 277
    .line 278
    const/16 v1, 0x10

    .line 279
    .line 280
    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    iget-object p0, p0, Lzt3;->b:Lep0;

    .line 284
    .line 285
    iget-object v0, p1, Lyt3;->j:Ljava/util/LinkedList;

    .line 286
    .line 287
    new-instance v1, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    :cond_12b
    :goto_12b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-eqz v3, :cond_159

    .line 305
    .line 306
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Ltu3;

    .line 311
    .line 312
    instance-of v4, v3, Ldu3;

    .line 313
    .line 314
    if-eqz v4, :cond_12b

    .line 315
    .line 316
    move-object v4, v3

    .line 317
    check-cast v4, Ldu3;

    .line 318
    .line 319
    invoke-virtual {v4, p1}, Ldu3;->f(Lyt3;)[Lep0;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    if-eqz v4, :cond_12b

    .line 324
    .line 325
    array-length v5, v4

    .line 326
    move v6, v9

    .line 327
    :goto_146
    if-ge v6, v5, :cond_12b

    .line 328
    .line 329
    aget-object v7, v4, v6

    .line 330
    .line 331
    invoke-static {v7, p0}, Lum4;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    if-eqz v7, :cond_156

    .line 336
    .line 337
    if-ltz v6, :cond_12b

    .line 338
    .line 339
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto :goto_12b

    .line 343
    :cond_156
    add-int/lit8 v6, v6, 0x1

    .line 344
    .line 345
    goto :goto_146

    .line 346
    :cond_159
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    :goto_15d
    if-ge v9, p1, :cond_411

    .line 351
    .line 352
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, Ltu3;

    .line 357
    .line 358
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    new-instance v3, Ld83;

    .line 362
    .line 363
    invoke-direct {v3, p0}, Ld83;-><init>(Lep0;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v3}, Ltu3;->b(Ljava/lang/Exception;)V

    .line 367
    .line 368
    .line 369
    add-int/lit8 v9, v9, 0x1

    .line 370
    .line 371
    goto :goto_15d

    .line 372
    :pswitch_173
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast p0, Lzt3;

    .line 375
    .line 376
    iget-object p1, p0, Lzt3;->a:Lb8;

    .line 377
    .line 378
    invoke-virtual {v12, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    if-eqz p1, :cond_411

    .line 383
    .line 384
    iget-object p1, p0, Lzt3;->a:Lb8;

    .line 385
    .line 386
    invoke-virtual {v12, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    check-cast p1, Lyt3;

    .line 391
    .line 392
    iget-object v0, p1, Lyt3;->s:Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    if-nez p0, :cond_191

    .line 399
    .line 400
    goto/16 :goto_411

    .line 401
    .line 402
    :cond_191
    iget-boolean p0, p1, Lyt3;->r:Z

    .line 403
    .line 404
    if-nez p0, :cond_411

    .line 405
    .line 406
    iget-object p0, p1, Lyt3;->k:Lbz0;

    .line 407
    .line 408
    check-cast p0, Lbn;

    .line 409
    .line 410
    invoke-virtual {p0}, Lbn;->p()Z

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    if-nez p0, :cond_1a3

    .line 415
    .line 416
    invoke-virtual {p1}, Lyt3;->r()V

    .line 417
    .line 418
    .line 419
    return v11

    .line 420
    :cond_1a3
    invoke-virtual {p1}, Lyt3;->g()V

    .line 421
    .line 422
    .line 423
    return v11

    .line 424
    :pswitch_1a7
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 425
    .line 426
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-static {}, Lfp1;->h()V

    .line 430
    .line 431
    .line 432
    return v9

    .line 433
    :pswitch_1b0
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 434
    .line 435
    invoke-virtual {v12, p0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result p0

    .line 439
    if-eqz p0, :cond_411

    .line 440
    .line 441
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 442
    .line 443
    invoke-virtual {v12, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    check-cast p0, Lyt3;

    .line 448
    .line 449
    iget-object p1, p0, Lyt3;->v:Ljz0;

    .line 450
    .line 451
    iget-object p1, p1, Ljz0;->z:Ls32;

    .line 452
    .line 453
    invoke-static {p1}, Lwb1;->p(Landroid/os/Handler;)V

    .line 454
    .line 455
    .line 456
    iget-object p1, p0, Lyt3;->k:Lbz0;

    .line 457
    .line 458
    move-object v0, p1

    .line 459
    check-cast v0, Lbn;

    .line 460
    .line 461
    invoke-virtual {v0}, Lbn;->p()Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_1fc

    .line 466
    .line 467
    iget-object v0, p0, Lyt3;->o:Ljava/util/HashMap;

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_1fc

    .line 474
    .line 475
    iget-object v0, p0, Lyt3;->m:Lwr1;

    .line 476
    .line 477
    iget-object v1, v0, Lwr1;->b:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v1, Ljava/util/Map;

    .line 480
    .line 481
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-eqz v1, :cond_1f9

    .line 486
    .line 487
    iget-object v0, v0, Lwr1;->p:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Ljava/util/Map;

    .line 490
    .line 491
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-nez v0, :cond_1f1

    .line 496
    .line 497
    goto :goto_1f9

    .line 498
    :cond_1f1
    const-string p0, "Timing out service connection."

    .line 499
    .line 500
    check-cast p1, Lbn;

    .line 501
    .line 502
    invoke-virtual {p1, p0}, Lbn;->d(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    return v11

    .line 506
    :cond_1f9
    :goto_1f9
    invoke-virtual {p0}, Lyt3;->k()V

    .line 507
    .line 508
    .line 509
    :cond_1fc
    return v11

    .line 510
    :pswitch_1fd
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 511
    .line 512
    invoke-virtual {v12, p0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result p0

    .line 516
    if-eqz p0, :cond_411

    .line 517
    .line 518
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 519
    .line 520
    invoke-virtual {v12, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    check-cast p0, Lyt3;

    .line 525
    .line 526
    iget-object p1, p0, Lyt3;->v:Ljz0;

    .line 527
    .line 528
    iget-object v0, p1, Ljz0;->z:Ls32;

    .line 529
    .line 530
    invoke-static {v0}, Lwb1;->p(Landroid/os/Handler;)V

    .line 531
    .line 532
    .line 533
    iget-boolean v0, p0, Lyt3;->r:Z

    .line 534
    .line 535
    if-eqz v0, :cond_411

    .line 536
    .line 537
    if-eqz v0, :cond_22e

    .line 538
    .line 539
    iget-object v0, p0, Lyt3;->v:Ljz0;

    .line 540
    .line 541
    iget-object v1, p0, Lyt3;->l:Lb8;

    .line 542
    .line 543
    iget-object v2, v0, Ljz0;->z:Ls32;

    .line 544
    .line 545
    const/16 v3, 0xb

    .line 546
    .line 547
    invoke-virtual {v2, v3, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    iget-object v0, v0, Ljz0;->z:Ls32;

    .line 551
    .line 552
    const/16 v2, 0x9

    .line 553
    .line 554
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    iput-boolean v9, p0, Lyt3;->r:Z

    .line 558
    .line 559
    :cond_22e
    iget-object v0, p1, Ljz0;->r:Landroid/content/Context;

    .line 560
    .line 561
    iget-object p1, p1, Ljz0;->s:Lfz0;

    .line 562
    .line 563
    sget v1, Lgz0;->a:I

    .line 564
    .line 565
    invoke-virtual {p1, v0, v1}, Lgz0;->b(Landroid/content/Context;I)I

    .line 566
    .line 567
    .line 568
    move-result p1

    .line 569
    const/16 v0, 0x12

    .line 570
    .line 571
    if-ne p1, v0, :cond_246

    .line 572
    .line 573
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 574
    .line 575
    const/16 v0, 0x15

    .line 576
    .line 577
    const-string v1, "Connection timed out waiting for Google Play services update to complete."

    .line 578
    .line 579
    invoke-direct {p1, v0, v1, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh10;)V

    .line 580
    .line 581
    .line 582
    goto :goto_24f

    .line 583
    :cond_246
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 584
    .line 585
    const/16 v0, 0x16

    .line 586
    .line 587
    const-string v1, "API failed to connect while resuming due to an unknown error."

    .line 588
    .line 589
    invoke-direct {p1, v0, v1, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh10;)V

    .line 590
    .line 591
    .line 592
    :goto_24f
    invoke-virtual {p0, p1}, Lyt3;->j(Lcom/google/android/gms/common/api/Status;)V

    .line 593
    .line 594
    .line 595
    iget-object p0, p0, Lyt3;->k:Lbz0;

    .line 596
    .line 597
    const-string p1, "Timing out connection while resuming."

    .line 598
    .line 599
    check-cast p0, Lbn;

    .line 600
    .line 601
    invoke-virtual {p0, p1}, Lbn;->d(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    return v11

    .line 605
    :pswitch_25c
    iget-object p0, p0, Ljz0;->y:Landroidx/collection/ArraySet;

    .line 606
    .line 607
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 608
    .line 609
    .line 610
    move-result-object p1

    .line 611
    :cond_262
    :goto_262
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-eqz v0, :cond_27a

    .line 616
    .line 617
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    check-cast v0, Lb8;

    .line 622
    .line 623
    invoke-virtual {v12, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    check-cast v0, Lyt3;

    .line 628
    .line 629
    if-eqz v0, :cond_262

    .line 630
    .line 631
    invoke-virtual {v0}, Lyt3;->q()V

    .line 632
    .line 633
    .line 634
    goto :goto_262

    .line 635
    :cond_27a
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 636
    .line 637
    .line 638
    return v11

    .line 639
    :pswitch_27e
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 640
    .line 641
    invoke-virtual {v12, p0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result p0

    .line 645
    if-eqz p0, :cond_411

    .line 646
    .line 647
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 648
    .line 649
    invoke-virtual {v12, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object p0

    .line 653
    check-cast p0, Lyt3;

    .line 654
    .line 655
    iget-object p1, p0, Lyt3;->v:Ljz0;

    .line 656
    .line 657
    iget-object p1, p1, Ljz0;->z:Ls32;

    .line 658
    .line 659
    invoke-static {p1}, Lwb1;->p(Landroid/os/Handler;)V

    .line 660
    .line 661
    .line 662
    iget-boolean p1, p0, Lyt3;->r:Z

    .line 663
    .line 664
    if-eqz p1, :cond_411

    .line 665
    .line 666
    invoke-virtual {p0}, Lyt3;->r()V

    .line 667
    .line 668
    .line 669
    return v11

    .line 670
    :pswitch_29d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast p1, Lez0;

    .line 673
    .line 674
    invoke-virtual {p0, p1}, Ljz0;->b(Lez0;)Lyt3;

    .line 675
    .line 676
    .line 677
    return v11

    .line 678
    :pswitch_2a5
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 679
    .line 680
    .line 681
    move-result-object p1

    .line 682
    instance-of p1, p1, Landroid/app/Application;

    .line 683
    .line 684
    if-eqz p1, :cond_411

    .line 685
    .line 686
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 687
    .line 688
    .line 689
    move-result-object p1

    .line 690
    check-cast p1, Landroid/app/Application;

    .line 691
    .line 692
    invoke-static {p1}, Lxk;->b(Landroid/app/Application;)V

    .line 693
    .line 694
    .line 695
    sget-object p1, Lxk;->r:Lxk;

    .line 696
    .line 697
    new-instance v0, Lxt3;

    .line 698
    .line 699
    invoke-direct {v0, p0}, Lxt3;-><init>(Ljz0;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {p1, v0}, Lxk;->a(Lwk;)V

    .line 703
    .line 704
    .line 705
    iget-object v0, p1, Lxk;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 706
    .line 707
    iget-object p1, p1, Lxk;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 708
    .line 709
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    if-nez v1, :cond_2ea

    .line 714
    .line 715
    invoke-static {}, Ld11;->g()Z

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    if-nez v1, :cond_2e8

    .line 720
    .line 721
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 722
    .line 723
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 724
    .line 725
    .line 726
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {p1, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 730
    .line 731
    .line 732
    move-result p1

    .line 733
    if-nez p1, :cond_2ea

    .line 734
    .line 735
    iget p1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 736
    .line 737
    const/16 v1, 0x64

    .line 738
    .line 739
    if-le p1, v1, :cond_2ea

    .line 740
    .line 741
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 742
    .line 743
    .line 744
    goto :goto_2ea

    .line 745
    :cond_2e8
    move p1, v11

    .line 746
    goto :goto_2ee

    .line 747
    :cond_2ea
    :goto_2ea
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 748
    .line 749
    .line 750
    move-result p1

    .line 751
    :goto_2ee
    if-nez p1, :cond_411

    .line 752
    .line 753
    iput-wide v4, p0, Ljz0;->a:J

    .line 754
    .line 755
    return v11

    .line 756
    :pswitch_2f3
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 757
    .line 758
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast p1, Lh10;

    .line 761
    .line 762
    invoke-virtual {v12}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    :cond_301
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    if-eqz v2, :cond_312

    .line 775
    .line 776
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    check-cast v2, Lyt3;

    .line 781
    .line 782
    iget v3, v2, Lyt3;->p:I

    .line 783
    .line 784
    if-ne v3, v0, :cond_301

    .line 785
    .line 786
    goto :goto_313

    .line 787
    :cond_312
    move-object v2, v10

    .line 788
    :goto_313
    if-eqz v2, :cond_357

    .line 789
    .line 790
    iget v0, p1, Lh10;->b:I

    .line 791
    .line 792
    const/16 v1, 0xd

    .line 793
    .line 794
    if-ne v0, v1, :cond_34d

    .line 795
    .line 796
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 797
    .line 798
    iget-object p0, p0, Ljz0;->s:Lfz0;

    .line 799
    .line 800
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    sget p0, Lrz0;->e:I

    .line 804
    .line 805
    invoke-static {v0}, Lh10;->c(I)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object p0

    .line 809
    iget-object p1, p1, Lh10;->q:Ljava/lang/String;

    .line 810
    .line 811
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    add-int/lit8 v0, v0, 0x45

    .line 820
    .line 821
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    new-instance v4, Ljava/lang/StringBuilder;

    .line 826
    .line 827
    add-int/2addr v0, v3

    .line 828
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 829
    .line 830
    .line 831
    const-string v0, "Error resolution was canceled by the user, original error message: "

    .line 832
    .line 833
    const-string v3, ": "

    .line 834
    .line 835
    invoke-static {v4, v0, p0, v3, p1}, Lru;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object p0

    .line 839
    invoke-direct {v1, v7, p0, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh10;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v2, v1}, Lyt3;->j(Lcom/google/android/gms/common/api/Status;)V

    .line 843
    .line 844
    .line 845
    return v11

    .line 846
    :cond_34d
    iget-object p0, v2, Lyt3;->l:Lb8;

    .line 847
    .line 848
    invoke-static {p0, p1}, Ljz0;->d(Lb8;Lh10;)Lcom/google/android/gms/common/api/Status;

    .line 849
    .line 850
    .line 851
    move-result-object p0

    .line 852
    invoke-virtual {v2, p0}, Lyt3;->j(Lcom/google/android/gms/common/api/Status;)V

    .line 853
    .line 854
    .line 855
    return v11

    .line 856
    :cond_357
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object p0

    .line 860
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 861
    .line 862
    .line 863
    move-result p0

    .line 864
    new-instance p1, Ljava/lang/StringBuilder;

    .line 865
    .line 866
    add-int/lit8 p0, p0, 0x41

    .line 867
    .line 868
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 869
    .line 870
    .line 871
    const-string p0, "Could not find API instance "

    .line 872
    .line 873
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    const-string p0, " while trying to fail enqueued calls."

    .line 880
    .line 881
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object p0

    .line 888
    new-instance p1, Ljava/lang/Exception;

    .line 889
    .line 890
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 891
    .line 892
    .line 893
    invoke-static {v6, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 894
    .line 895
    .line 896
    return v11

    .line 897
    :pswitch_380
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast p1, Lfu3;

    .line 900
    .line 901
    iget-object v0, p1, Lfu3;->c:Lez0;

    .line 902
    .line 903
    iget-object v1, p1, Lfu3;->a:Ltu3;

    .line 904
    .line 905
    iget-object v2, v0, Lez0;->f:Lb8;

    .line 906
    .line 907
    invoke-virtual {v12, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    check-cast v2, Lyt3;

    .line 912
    .line 913
    if-nez v2, :cond_396

    .line 914
    .line 915
    invoke-virtual {p0, v0}, Ljz0;->b(Lez0;)Lyt3;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    :cond_396
    iget-object v0, v2, Lyt3;->k:Lbz0;

    .line 920
    .line 921
    invoke-virtual {v0}, Lbn;->r()Z

    .line 922
    .line 923
    .line 924
    move-result v0

    .line 925
    if-eqz v0, :cond_3b1

    .line 926
    .line 927
    iget-object p0, p0, Ljz0;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 928
    .line 929
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 930
    .line 931
    .line 932
    move-result p0

    .line 933
    iget p1, p1, Lfu3;->b:I

    .line 934
    .line 935
    if-eq p0, p1, :cond_3b1

    .line 936
    .line 937
    sget-object p0, Ljz0;->B:Lcom/google/android/gms/common/api/Status;

    .line 938
    .line 939
    invoke-virtual {v1, p0}, Ltu3;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v2}, Lyt3;->q()V

    .line 943
    .line 944
    .line 945
    return v11

    .line 946
    :cond_3b1
    invoke-virtual {v2, v1}, Lyt3;->p(Ltu3;)V

    .line 947
    .line 948
    .line 949
    return v11

    .line 950
    :pswitch_3b5
    invoke-virtual {v12}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 951
    .line 952
    .line 953
    move-result-object p0

    .line 954
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 955
    .line 956
    .line 957
    move-result-object p0

    .line 958
    :goto_3bd
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 959
    .line 960
    .line 961
    move-result p1

    .line 962
    if-eqz p1, :cond_411

    .line 963
    .line 964
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object p1

    .line 968
    check-cast p1, Lyt3;

    .line 969
    .line 970
    iget-object v0, p1, Lyt3;->v:Ljz0;

    .line 971
    .line 972
    iget-object v0, v0, Ljz0;->z:Ls32;

    .line 973
    .line 974
    invoke-static {v0}, Lwb1;->p(Landroid/os/Handler;)V

    .line 975
    .line 976
    .line 977
    iput-object v10, p1, Lyt3;->t:Lh10;

    .line 978
    .line 979
    invoke-virtual {p1}, Lyt3;->r()V

    .line 980
    .line 981
    .line 982
    goto :goto_3bd

    .line 983
    :pswitch_3d6
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 984
    .line 985
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    invoke-static {}, Lfp1;->h()V

    .line 989
    .line 990
    .line 991
    return v9

    .line 992
    :pswitch_3df
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast p1, Ljava/lang/Boolean;

    .line 995
    .line 996
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 997
    .line 998
    .line 999
    move-result p1

    .line 1000
    if-eq v11, p1, :cond_3ea

    .line 1001
    .line 1002
    goto :goto_3ec

    .line 1003
    :cond_3ea
    const-wide/16 v4, 0x2710

    .line 1004
    .line 1005
    :goto_3ec
    iput-wide v4, p0, Ljz0;->a:J

    .line 1006
    .line 1007
    const/16 p1, 0xc

    .line 1008
    .line 1009
    invoke-virtual {v8, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v12}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    :goto_3fb
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v1

    .line 1024
    if-eqz v1, :cond_411

    .line 1025
    .line 1026
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    check-cast v1, Lb8;

    .line 1031
    .line 1032
    invoke-virtual {v8, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    iget-wide v2, p0, Ljz0;->a:J

    .line 1037
    .line 1038
    invoke-virtual {v8, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1039
    .line 1040
    .line 1041
    goto :goto_3fb

    .line 1042
    :cond_411
    :goto_411
    return v11

    .line 1043
    :pswitch_data_412
    .packed-switch 0x1
        :pswitch_3df
        :pswitch_3d6
        :pswitch_3b5
        :pswitch_380
        :pswitch_2f3
        :pswitch_2a5
        :pswitch_29d
        :pswitch_380
        :pswitch_27e
        :pswitch_25c
        :pswitch_1fd
        :pswitch_1b0
        :pswitch_380
        :pswitch_1a7
        :pswitch_173
        :pswitch_ee
        :pswitch_cd
        :pswitch_3b
        :pswitch_38
    .end packed-switch
.end method
