###### Class defpackage.pj4 (pj4)
.class public final Lpj4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lde4;


# static fields
.field public static volatile X:Lpj4;


# instance fields
.field public A:Z

.field public B:J

.field public C:Ljava/util/ArrayList;

.field public final D:Ljava/util/LinkedList;

.field public E:I

.field public F:I

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Ljava/nio/channels/FileLock;

.field public K:Ljava/nio/channels/FileChannel;

.field public L:Ljava/util/ArrayList;

.field public M:Ljava/util/ArrayList;

.field public N:J

.field public final O:Ljava/util/HashMap;

.field public final P:Ljava/util/HashMap;

.field public final Q:Ljava/util/HashMap;

.field public final R:Ljava/util/HashMap;

.field public S:Ldg4;

.field public T:Ljava/lang/String;

.field public U:Lfi4;

.field public V:J

.field public final W:Lbi3;

.field public final a:Llc4;

.field public final b:Lwa4;

.field public p:Lv34;

.field public q:Ldb4;

.field public r:Lui4;

.field public s:Lqy3;

.field public final t:Lsj4;

.field public u:Lwa4;

.field public v:Lwh4;

.field public final w:Lgj4;

.field public x:Lub4;

.field public final y:Lbd4;

.field public final z:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lc40;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lpj4;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lpj4;->D:Ljava/util/LinkedList;

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lpj4;->R:Ljava/util/HashMap;

    .line 25
    .line 26
    new-instance v0, Lbi3;

    .line 27
    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    invoke-direct {v0, p0, v2}, Lbi3;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lpj4;->W:Lbi3;

    .line 34
    .line 35
    iget-object v0, p1, Lc40;->b:Landroid/content/Context;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v0, v2, v2, v2}, Lbd4;->r(Landroid/content/Context;Lj74;Ljava/lang/Long;Ljava/lang/Long;)Lbd4;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lpj4;->y:Lbd4;

    .line 43
    .line 44
    const-wide/16 v2, -0x1

    .line 45
    .line 46
    iput-wide v2, p0, Lpj4;->N:J

    .line 47
    .line 48
    new-instance v0, Lgj4;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lwi4;-><init>(Lpj4;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lpj4;->w:Lgj4;

    .line 54
    .line 55
    new-instance v0, Lsj4;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Ldj4;-><init>(Lpj4;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ldj4;->u()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lpj4;->t:Lsj4;

    .line 64
    .line 65
    new-instance v0, Lwa4;

    .line 66
    .line 67
    invoke-direct {v0, p0, v1}, Lwa4;-><init>(Lpj4;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ldj4;->u()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lpj4;->b:Lwa4;

    .line 74
    .line 75
    new-instance v0, Llc4;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Llc4;-><init>(Lpj4;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ldj4;->u()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lpj4;->a:Llc4;

    .line 84
    .line 85
    new-instance v0, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lpj4;->O:Ljava/util/HashMap;

    .line 91
    .line 92
    new-instance v0, Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lpj4;->P:Ljava/util/HashMap;

    .line 98
    .line 99
    new-instance v0, Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lpj4;->Q:Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-virtual {p0}, Lpj4;->c()Lvc4;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Lg9;

    .line 111
    .line 112
    invoke-direct {v1, p0, p1}, Lg9;-><init>(Lpj4;Lc40;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public static C(Landroid/app/Service;)Lpj4;
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lpj4;->X:Lpj4;

    .line 9
    .line 10
    if-nez v0, :cond_25

    .line 11
    .line 12
    const-class v0, Lpj4;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_e
    sget-object v1, Lpj4;->X:Lpj4;

    .line 16
    .line 17
    if-nez v1, :cond_21

    .line 18
    .line 19
    new-instance v1, Lc40;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lc40;-><init>(Landroid/app/Service;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lpj4;

    .line 25
    .line 26
    invoke-direct {p0, v1}, Lpj4;-><init>(Lc40;)V

    .line 27
    .line 28
    .line 29
    sput-object p0, Lpj4;->X:Lpj4;

    .line 30
    .line 31
    goto :goto_21

    .line 32
    :catchall_1f
    move-exception p0

    .line 33
    goto :goto_23

    .line 34
    :cond_21
    :goto_21
    monitor-exit v0

    .line 35
    goto :goto_25

    .line 36
    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_e .. :try_end_24} :catchall_1f

    .line 37
    throw p0

    .line 38
    :cond_25
    :goto_25
    sget-object p0, Lpj4;->X:Lpj4;

    .line 39
    .line 40
    return-object p0
.end method

.method public static final D(Lhc4;ILjava/lang/String;)V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lhc4;->h()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const-string v3, "_err"

    .line 11
    .line 12
    if-ge v1, v2, :cond_21

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lpc4;

    .line 19
    .line 20
    invoke-virtual {v2}, Lpc4;->s()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1e

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1e
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_5

    .line 34
    :cond_21
    invoke-static {}, Lpc4;->D()Loc4;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v3}, Loc4;->h(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    int-to-long v1, p1

    .line 42
    invoke-virtual {v0, v1, v2}, Loc4;->j(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lyy3;->e()Laz3;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lpc4;

    .line 50
    .line 51
    invoke-static {}, Lpc4;->D()Loc4;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "_ev"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Loc4;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Loc4;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lyy3;->e()Laz3;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lpc4;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lhc4;->k(Lpc4;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p2}, Lhc4;->k(Lpc4;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static final E(Lhc4;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lhc4;->h()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_22

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lpc4;

    .line 17
    .line 18
    invoke-virtual {v2}, Lpc4;->s()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1f

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lhc4;->m(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_5

    .line 35
    :cond_22
    return-void
.end method

.method public static S(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-ge v0, v1, :cond_a

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    invoke-static {}, Landroid/app/BroadcastOptions;->makeBasic()Landroid/app/BroadcastOptions;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/app/BroadcastOptions;->setShareIdentityEnabled(Z)Landroid/app/BroadcastOptions;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/app/BroadcastOptions;->toBundle()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, p1, v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final T(Luk4;)Z
    .registers 1

    .line 1
    iget-object p0, p0, Luk4;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_a
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final U(Ldj4;)V
    .registers 2

    .line 1
    if-eqz p0, :cond_19

    .line 2
    .line 3
    iget-boolean v0, p0, Ldj4;->p:Z

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "Component not initialized: "

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    const-string p0, "Upload Component not created"

    .line 27
    .line 28
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final V(Luk4;)Ljava/lang/Boolean;
    .registers 3

    .line 1
    iget-object v0, p0, Luk4;->C:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Luk4;->P:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2a

    .line 10
    .line 11
    invoke-static {p0}, Lbi3;->v(Ljava/lang/String;)Lbi3;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lbi3;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lfe4;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_28

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq p0, v1, :cond_28

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq p0, v1, :cond_25

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-eq p0, v1, :cond_22

    .line 33
    .line 34
    goto :goto_2a

    .line 35
    :cond_22
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_25
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_28
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_2a
    :goto_2a
    return-object v0
.end method


# virtual methods
.method public final A(Lbb4;)V
    .registers 14

    .line 1
    invoke-virtual {p0}, Lpj4;->c()Lvc4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvc4;->r()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lbb4;->H()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_22

    .line 17
    .line 18
    invoke-virtual {p1}, Lbb4;->E()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lwb1;->t(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/16 v3, 0xcc

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    move-object v1, p0

    .line 31
    invoke-virtual/range {v1 .. v6}, Lpj4;->B(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_22
    move-object v1, p0

    .line 36
    invoke-virtual {p1}, Lbb4;->E()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Loa4;->A:Lla4;

    .line 48
    .line 49
    const-string v2, "Fetching remote configuration"

    .line 50
    .line 51
    invoke-virtual {v0, p0, v2}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v1, Lpj4;->a:Llc4;

    .line 55
    .line 56
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Llc4;->E(Ljava/lang/String;)Laa4;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Low3;->r()V

    .line 67
    .line 68
    .line 69
    iget-object v3, v0, Llc4;->A:Landroidx/collection/ArrayMap;

    .line 70
    .line 71
    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/String;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    if-eqz v2, :cond_84

    .line 79
    .line 80
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_60

    .line 85
    .line 86
    new-instance v2, Landroidx/collection/ArrayMap;

    .line 87
    .line 88
    invoke-direct {v2}, Landroidx/collection/ArrayMap;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v5, "If-Modified-Since"

    .line 92
    .line 93
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    goto :goto_61

    .line 97
    :cond_60
    move-object v2, v4

    .line 98
    :goto_61
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Low3;->r()V

    .line 102
    .line 103
    .line 104
    iget-object v0, v0, Llc4;->B:Landroidx/collection/ArrayMap;

    .line 105
    .line 106
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_82

    .line 117
    .line 118
    if-nez v2, :cond_7d

    .line 119
    .line 120
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 121
    .line 122
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 123
    .line 124
    .line 125
    move-object v2, v0

    .line 126
    :cond_7d
    const-string v0, "If-None-Match"

    .line 127
    .line 128
    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :cond_82
    move-object v10, v2

    .line 132
    goto :goto_85

    .line 133
    :cond_84
    move-object v10, v4

    .line 134
    :goto_85
    const/4 p0, 0x1

    .line 135
    iput-boolean p0, v1, Lpj4;->G:Z

    .line 136
    .line 137
    iget-object v6, v1, Lpj4;->b:Lwa4;

    .line 138
    .line 139
    invoke-static {v6}, Lpj4;->U(Ldj4;)V

    .line 140
    .line 141
    .line 142
    new-instance v11, Lcd3;

    .line 143
    .line 144
    const/16 p0, 0xe

    .line 145
    .line 146
    invoke-direct {v11, v1, p0}, Lcd3;-><init>(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    iget-object p0, v6, Low3;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Lbd4;

    .line 152
    .line 153
    invoke-virtual {v6}, Low3;->r()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6}, Ldj4;->t()V

    .line 157
    .line 158
    .line 159
    iget-object v0, v6, Lwi4;->b:Lpj4;

    .line 160
    .line 161
    iget-object v0, v0, Lpj4;->w:Lgj4;

    .line 162
    .line 163
    new-instance v1, Landroid/net/Uri$Builder;

    .line 164
    .line 165
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lbb4;->H()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    sget-object v3, Lb94;->f:Lz84;

    .line 173
    .line 174
    invoke-virtual {v3, v4}, Lz84;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    sget-object v5, Lb94;->g:Lz84;

    .line 185
    .line 186
    invoke-virtual {v5, v4}, Lz84;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const-string v4, "config/app/"

    .line 201
    .line 202
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string v3, "platform"

    .line 211
    .line 212
    const-string v4, "android"

    .line 213
    .line 214
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lbd4;

    .line 221
    .line 222
    iget-object v0, v0, Lbd4;->q:Lh34;

    .line 223
    .line 224
    invoke-virtual {v0}, Lh34;->y()V

    .line 225
    .line 226
    .line 227
    const-wide/32 v3, 0x274e8

    .line 228
    .line 229
    .line 230
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const-string v3, "gmp_version"

    .line 235
    .line 236
    invoke-virtual {v2, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const-string v2, "runtime_version"

    .line 241
    .line 242
    const-string v3, "0"

    .line 243
    .line 244
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    :try_start_fe
    new-instance v1, Ljava/net/URI;

    .line 256
    .line 257
    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    iget-object v1, p0, Lbd4;->t:Lvc4;

    .line 265
    .line 266
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 267
    .line 268
    .line 269
    new-instance v5, Lua4;

    .line 270
    .line 271
    invoke-virtual {p1}, Lbb4;->E()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    const/4 v9, 0x0

    .line 276
    invoke-direct/range {v5 .. v11}, Lua4;-><init>(Lwa4;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lsa4;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v5}, Lvc4;->E(Ljava/lang/Runnable;)V
    :try_end_119
    .catch Ljava/lang/IllegalArgumentException; {:try_start_fe .. :try_end_119} :catch_11a
    .catch Ljava/net/MalformedURLException; {:try_start_fe .. :try_end_119} :catch_11a
    .catch Ljava/net/URISyntaxException; {:try_start_fe .. :try_end_119} :catch_11a

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :catch_11a
    iget-object p0, p0, Lbd4;->s:Loa4;

    .line 284
    .line 285
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 286
    .line 287
    .line 288
    iget-object p0, p0, Loa4;->s:Lla4;

    .line 289
    .line 290
    invoke-virtual {p1}, Lbb4;->E()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-static {p1}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    const-string v1, "Failed to parse config URL. Not fetching. appId"

    .line 299
    .line 300
    invoke-virtual {p0, p1, v1, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    return-void
.end method

.method public final B(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .registers 15

    .line 1
    iget-object v0, p0, Lpj4;->b:Lwa4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpj4;->c()Lvc4;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lvc4;->r()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lpj4;->m0()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lwb1;->q(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez p4, :cond_18

    .line 18
    .line 19
    :try_start_12
    new-array p4, v1, [B

    .line 20
    .line 21
    goto :goto_18

    .line 22
    :catchall_15
    move-exception p1

    .line 23
    goto/16 :goto_196

    .line 24
    .line 25
    :cond_18
    :goto_18
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v2, v2, Loa4;->A:Lla4;

    .line 30
    .line 31
    const-string v3, "onConfigFetched. Response size"

    .line 32
    .line 33
    array-length v4, p4

    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v2, v4, v3}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lpj4;->f0()Lh34;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Lb94;->f1:Lz84;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-virtual {v2, v5, v3}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3d

    .line 53
    .line 54
    iget-object v2, p0, Lpj4;->t:Lsj4;

    .line 55
    .line 56
    invoke-static {v2}, Lpj4;->U(Ldj4;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p5}, Lsj4;->y(Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    :cond_3d
    iget-object v2, p0, Lpj4;->p:Lv34;

    .line 63
    .line 64
    invoke-static {v2}, Lpj4;->U(Ldj4;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lv34;->g0()V
    :try_end_45
    .catchall {:try_start_12 .. :try_end_45} :catchall_15

    .line 68
    .line 69
    .line 70
    :try_start_45
    iget-object v2, p0, Lpj4;->p:Lv34;

    .line 71
    .line 72
    invoke-static {v2}, Lpj4;->U(Ldj4;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1}, Lv34;->w0(Ljava/lang/String;)Lbb4;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/16 v3, 0xc8

    .line 80
    .line 81
    const/16 v6, 0x130

    .line 82
    .line 83
    if-eq p2, v3, :cond_5e

    .line 84
    .line 85
    const/16 v3, 0xcc

    .line 86
    .line 87
    if-eq p2, v3, :cond_5e

    .line 88
    .line 89
    if-ne p2, v6, :cond_5c

    .line 90
    .line 91
    move p2, v6

    .line 92
    goto :goto_5e

    .line 93
    :cond_5c
    move v3, v1

    .line 94
    goto :goto_61

    .line 95
    :cond_5e
    :goto_5e
    if-nez p3, :cond_5c

    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    :goto_61
    if-nez v2, :cond_77

    .line 99
    .line 100
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iget-object p2, p2, Loa4;->v:Lla4;

    .line 105
    .line 106
    const-string p3, "App does not exist in onConfigFetched. appId"

    .line 107
    .line 108
    invoke-static {p1}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p2, p1, p3}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_72
    .catchall {:try_start_45 .. :try_end_72} :catchall_74

    .line 113
    .line 114
    .line 115
    goto/16 :goto_177

    .line 116
    .line 117
    :catchall_74
    move-exception p1

    .line 118
    goto/16 :goto_18d

    .line 119
    .line 120
    :cond_77
    const/16 v7, 0x194

    .line 121
    .line 122
    iget-object v8, p0, Lpj4;->a:Llc4;

    .line 123
    .line 124
    if-nez v3, :cond_e1

    .line 125
    .line 126
    if-ne p2, v7, :cond_80

    .line 127
    .line 128
    goto :goto_e1

    .line 129
    :cond_80
    :try_start_80
    invoke-virtual {p0}, Lpj4;->e()Ly01;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide p4

    .line 140
    invoke-virtual {v2, p4, p5}, Lbb4;->g(J)V

    .line 141
    .line 142
    .line 143
    iget-object p4, p0, Lpj4;->p:Lv34;

    .line 144
    .line 145
    invoke-static {p4}, Lpj4;->U(Ldj4;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p4, v2, v1}, Lv34;->x0(Lbb4;Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    iget-object p4, p4, Loa4;->A:Lla4;

    .line 156
    .line 157
    const-string p5, "Fetching config failed. code, error"

    .line 158
    .line 159
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p4, v0, p5, p3}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v8}, Lpj4;->U(Ldj4;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8}, Low3;->r()V

    .line 170
    .line 171
    .line 172
    iget-object p3, v8, Llc4;->A:Landroidx/collection/ArrayMap;

    .line 173
    .line 174
    invoke-interface {p3, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lpj4;->v:Lwh4;

    .line 178
    .line 179
    iget-object p1, p1, Lwh4;->v:Ljb4;

    .line 180
    .line 181
    invoke-virtual {p0}, Lpj4;->e()Ly01;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide p3

    .line 192
    invoke-virtual {p1, p3, p4}, Ljb4;->b(J)V

    .line 193
    .line 194
    .line 195
    const/16 p1, 0x1f7

    .line 196
    .line 197
    if-eq p2, p1, :cond_ca

    .line 198
    .line 199
    const/16 p1, 0x1ad

    .line 200
    .line 201
    if-ne p2, p1, :cond_dc

    .line 202
    .line 203
    :cond_ca
    iget-object p1, p0, Lpj4;->v:Lwh4;

    .line 204
    .line 205
    iget-object p1, p1, Lwh4;->t:Ljb4;

    .line 206
    .line 207
    invoke-virtual {p0}, Lpj4;->e()Ly01;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 215
    .line 216
    .line 217
    move-result-wide p2

    .line 218
    invoke-virtual {p1, p2, p3}, Ljb4;->b(J)V

    .line 219
    .line 220
    .line 221
    :cond_dc
    invoke-virtual {p0}, Lpj4;->N()V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_177

    .line 225
    .line 226
    :cond_e1
    :goto_e1
    invoke-virtual {p0}, Lpj4;->k0()Lsj4;

    .line 227
    .line 228
    .line 229
    const-string p3, "Last-Modified"

    .line 230
    .line 231
    invoke-static {p5, p3}, Lsj4;->D(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    invoke-virtual {p0}, Lpj4;->k0()Lsj4;

    .line 236
    .line 237
    .line 238
    const-string v3, "ETag"

    .line 239
    .line 240
    invoke-static {p5, v3}, Lsj4;->D(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p5

    .line 244
    if-eq p2, v7, :cond_ff

    .line 245
    .line 246
    if-ne p2, v6, :cond_f8

    .line 247
    .line 248
    goto :goto_ff

    .line 249
    :cond_f8
    invoke-static {v8}, Lpj4;->U(Ldj4;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8, p1, p3, p5, p4}, Llc4;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 253
    .line 254
    .line 255
    goto :goto_10e

    .line 256
    :cond_ff
    :goto_ff
    invoke-static {v8}, Lpj4;->U(Ldj4;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8, p1}, Llc4;->E(Ljava/lang/String;)Laa4;

    .line 260
    .line 261
    .line 262
    move-result-object p3

    .line 263
    if-nez p3, :cond_10e

    .line 264
    .line 265
    invoke-static {v8}, Lpj4;->U(Ldj4;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v8, p1, v5, v5, v5}, Llc4;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 269
    .line 270
    .line 271
    :cond_10e
    :goto_10e
    invoke-virtual {p0}, Lpj4;->e()Ly01;

    .line 272
    .line 273
    .line 274
    move-result-object p3

    .line 275
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 279
    .line 280
    .line 281
    move-result-wide p3

    .line 282
    invoke-virtual {v2, p3, p4}, Lbb4;->f(J)V

    .line 283
    .line 284
    .line 285
    iget-object p3, p0, Lpj4;->p:Lv34;

    .line 286
    .line 287
    invoke-static {p3}, Lpj4;->U(Ldj4;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p3, v2, v1}, Lv34;->x0(Lbb4;Z)V

    .line 291
    .line 292
    .line 293
    if-ne p2, v7, :cond_132

    .line 294
    .line 295
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    iget-object p2, p2, Loa4;->x:Lla4;

    .line 300
    .line 301
    const-string p3, "Config not found. Using empty config. appId"

    .line 302
    .line 303
    invoke-virtual {p2, p1, p3}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto :goto_141

    .line 307
    :cond_132
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    iget-object p1, p1, Loa4;->A:Lla4;

    .line 312
    .line 313
    const-string p3, "Successfully fetched config. Got network response. code, size"

    .line 314
    .line 315
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    invoke-virtual {p1, p2, p3, v4}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :goto_141
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Lwa4;->w()Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-eqz p1, :cond_154

    .line 330
    .line 331
    invoke-virtual {p0}, Lpj4;->M()Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-eqz p1, :cond_154

    .line 336
    .line 337
    invoke-virtual {p0}, Lpj4;->q()V

    .line 338
    .line 339
    .line 340
    goto :goto_177

    .line 341
    :cond_154
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Lwa4;->w()Z

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    if-eqz p1, :cond_174

    .line 349
    .line 350
    iget-object p1, p0, Lpj4;->p:Lv34;

    .line 351
    .line 352
    invoke-static {p1}, Lpj4;->U(Ldj4;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2}, Lbb4;->E()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    invoke-virtual {p1, p2}, Lv34;->y(Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    if-eqz p1, :cond_174

    .line 364
    .line 365
    invoke-virtual {v2}, Lbb4;->E()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {p0, p1}, Lpj4;->t(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    goto :goto_177

    .line 373
    :cond_174
    invoke-virtual {p0}, Lpj4;->N()V

    .line 374
    .line 375
    .line 376
    :goto_177
    iget-object p1, p0, Lpj4;->p:Lv34;

    .line 377
    .line 378
    invoke-static {p1}, Lpj4;->U(Ldj4;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1}, Lv34;->h0()V
    :try_end_17f
    .catchall {:try_start_80 .. :try_end_17f} :catchall_74

    .line 382
    .line 383
    .line 384
    :try_start_17f
    iget-object p1, p0, Lpj4;->p:Lv34;

    .line 385
    .line 386
    invoke-static {p1}, Lpj4;->U(Ldj4;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1}, Lv34;->i0()V
    :try_end_187
    .catchall {:try_start_17f .. :try_end_187} :catchall_15

    .line 390
    .line 391
    .line 392
    iput-boolean v1, p0, Lpj4;->G:Z

    .line 393
    .line 394
    invoke-virtual {p0}, Lpj4;->O()V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :goto_18d
    :try_start_18d
    iget-object p2, p0, Lpj4;->p:Lv34;

    .line 399
    .line 400
    invoke-static {p2}, Lpj4;->U(Ldj4;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p2}, Lv34;->i0()V

    .line 404
    .line 405
    .line 406
    throw p1
    :try_end_196
    .catchall {:try_start_18d .. :try_end_196} :catchall_15

    .line 407
    :goto_196
    iput-boolean v1, p0, Lpj4;->G:Z

    .line 408
    .line 409
    invoke-virtual {p0}, Lpj4;->O()V

    .line 410
    .line 411
    .line 412
    throw p1
.end method

.method public final F(Ljava/lang/String;Lfv3;)I
    .registers 7

    .line 1
    iget-object v0, p0, Lpj4;->a:Llc4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llc4;->O(Ljava/lang/String;)Lq94;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sget-object v3, Lie4;->r:Lie4;

    .line 9
    .line 10
    if-nez v1, :cond_11

    .line 11
    .line 12
    sget-object p0, Li34;->w:Li34;

    .line 13
    .line 14
    invoke-virtual {p2, v3, p0}, Lfv3;->g(Lie4;Li34;)V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_11
    iget-object p0, p0, Lpj4;->p:Lv34;

    .line 19
    .line 20
    invoke-static {p0}, Lpj4;->U(Ldj4;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lv34;->w0(Ljava/lang/String;)Lbb4;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_3e

    .line 28
    .line 29
    invoke-virtual {p0}, Lbb4;->s()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lbi3;->v(Ljava/lang/String;)Lbi3;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p0, p0, Lbi3;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lfe4;

    .line 40
    .line 41
    sget-object v1, Lfe4;->p:Lfe4;

    .line 42
    .line 43
    if-ne p0, v1, :cond_3e

    .line 44
    .line 45
    invoke-virtual {v0, p1, v3}, Llc4;->w(Ljava/lang/String;Lie4;)Lfe4;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object v1, Lfe4;->b:Lfe4;

    .line 50
    .line 51
    if-eq p0, v1, :cond_3e

    .line 52
    .line 53
    sget-object p1, Li34;->v:Li34;

    .line 54
    .line 55
    invoke-virtual {p2, v3, p1}, Lfv3;->g(Lie4;Li34;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lfe4;->r:Lfe4;

    .line 59
    .line 60
    if-ne p0, p1, :cond_4b

    .line 61
    .line 62
    goto :goto_49

    .line 63
    :cond_3e
    sget-object p0, Li34;->p:Li34;

    .line 64
    .line 65
    invoke-virtual {p2, v3, p0}, Lfv3;->g(Lie4;Li34;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1, v3}, Llc4;->N(Ljava/lang/String;Lie4;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_4b

    .line 73
    .line 74
    :goto_49
    const/4 p0, 0x0

    .line 75
    return p0

    .line 76
    :cond_4b
    return v2
.end method

.method public final G(Ljc4;)Ljava/util/HashMap;
    .registers 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lpj4;->k0()Lsj4;

    .line 7
    .line 8
    .line 9
    new-instance p0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljc4;->t()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_15
    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_3b

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lpc4;

    .line 33
    .line 34
    invoke-virtual {v1}, Lpc4;->s()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "gad_"

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_15

    .line 45
    .line 46
    invoke-static {v1}, Lsj4;->K(Lpc4;)Ljava/io/Serializable;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_15

    .line 51
    .line 52
    invoke-virtual {v1}, Lpc4;->s()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_15

    .line 60
    :cond_3b
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_43
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_61

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/util/Map$Entry;

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_43

    .line 98
    :cond_61
    return-object v0
.end method

.method public final H()V
    .registers 9

    .line 1
    invoke-virtual {p0}, Lpj4;->c()Lvc4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvc4;->r()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lpj4;->D:Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_68

    .line 15
    .line 16
    iget-object v0, p0, Lpj4;->U:Lfi4;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-nez v0, :cond_1e

    .line 20
    .line 21
    iget-object v0, p0, Lpj4;->y:Lbd4;

    .line 22
    .line 23
    new-instance v2, Lfi4;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0, v1}, Lfi4;-><init>(Ljava/lang/Object;Lde4;I)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lpj4;->U:Lfi4;

    .line 29
    .line 30
    move-object v0, v2

    .line 31
    :cond_1e
    iget-wide v2, v0, Lz34;->c:J

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    cmp-long v0, v2, v4

    .line 36
    .line 37
    if-eqz v0, :cond_27

    .line 38
    .line 39
    return-void

    .line 40
    :cond_27
    invoke-virtual {p0}, Lpj4;->e()Ly01;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    iget-wide v6, p0, Lpj4;->V:J

    .line 52
    .line 53
    sub-long/2addr v2, v6

    .line 54
    sget-object v0, Lb94;->B0:Lz84;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-virtual {v0, v6}, Lz84;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    int-to-long v6, v0

    .line 68
    sub-long/2addr v6, v2

    .line 69
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Loa4;->A:Lla4;

    .line 78
    .line 79
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-string v5, "Scheduling notify next app runnable, delay in ms"

    .line 84
    .line 85
    invoke-virtual {v0, v4, v5}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lpj4;->U:Lfi4;

    .line 89
    .line 90
    if-nez v0, :cond_65

    .line 91
    .line 92
    iget-object v0, p0, Lpj4;->y:Lbd4;

    .line 93
    .line 94
    new-instance v4, Lfi4;

    .line 95
    .line 96
    invoke-direct {v4, p0, v0, v1}, Lfi4;-><init>(Ljava/lang/Object;Lde4;I)V

    .line 97
    .line 98
    .line 99
    iput-object v4, p0, Lpj4;->U:Lfi4;

    .line 100
    .line 101
    move-object v0, v4

    .line 102
    :cond_65
    invoke-virtual {v0, v2, v3}, Lz34;->b(J)V

    .line 103
    .line 104
    .line 105
    :cond_68
    return-void
.end method

.method public final I(JLjava/lang/String;)Z
    .registers 52

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "_f"

    .line 4
    .line 5
    const-string v2, "1"

    .line 6
    .line 7
    const-string v3, "_ai"

    .line 8
    .line 9
    const-string v4, "purchase"

    .line 10
    .line 11
    const-string v5, "items"

    .line 12
    .line 13
    const-wide/16 v6, 0x1

    .line 14
    .line 15
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    invoke-virtual {v1}, Lpj4;->h0()Lv34;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-virtual {v9}, Lv34;->g0()V

    .line 24
    .line 25
    .line 26
    :try_start_19
    new-instance v9, Lwo0;

    .line 27
    .line 28
    invoke-direct {v9, v1}, Lwo0;-><init>(Lpj4;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lpj4;->h0()Lv34;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget-wide v14, v1, Lpj4;->N:J

    .line 36
    .line 37
    move-wide/from16 v12, p1

    .line 38
    .line 39
    move-object/from16 v11, p3

    .line 40
    .line 41
    move-object/from16 v16, v9

    .line 42
    .line 43
    invoke-virtual/range {v10 .. v16}, Lv34;->e0(Ljava/lang/String;JJLwo0;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v9, v16

    .line 47
    .line 48
    iget-object v10, v9, Lwo0;->q:Ljava/io/Serializable;

    .line 49
    .line 50
    check-cast v10, Ljava/util/ArrayList;

    .line 51
    .line 52
    if-eqz v10, :cond_3b

    .line 53
    .line 54
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_3e

    .line 59
    .line 60
    :cond_3b
    const/4 v3, 0x0

    .line 61
    goto/16 :goto_fa7

    .line 62
    .line 63
    :cond_3e
    iget-object v10, v9, Lwo0;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v10, Led4;

    .line 66
    .line 67
    invoke-virtual {v10}, Laz3;->i()Lyy3;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    check-cast v10, Lad4;

    .line 72
    .line 73
    invoke-virtual {v10}, Lyy3;->c()V

    .line 74
    .line 75
    .line 76
    iget-object v12, v10, Lyy3;->b:Laz3;

    .line 77
    .line 78
    check-cast v12, Led4;

    .line 79
    .line 80
    invoke-virtual {v12}, Led4;->c0()V

    .line 81
    .line 82
    .line 83
    const/4 v11, -0x1

    .line 84
    const/4 v12, -0x1

    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    :goto_5e
    iget-object v6, v9, Lwo0;->q:Ljava/io/Serializable;

    .line 96
    .line 97
    check-cast v6, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v6
    :try_end_66
    .catchall {:try_start_19 .. :try_end_66} :catchall_11f

    .line 103
    const-string v7, "_et"

    .line 104
    .line 105
    const-string v13, "_fr"

    .line 106
    .line 107
    move/from16 v22, v15

    .line 108
    .line 109
    const-string v15, "_e"

    .line 110
    .line 111
    move-object/from16 v23, v8

    .line 112
    .line 113
    iget-object v8, v1, Lpj4;->y:Lbd4;

    .line 114
    .line 115
    move-object/from16 v24, v10

    .line 116
    .line 117
    move/from16 v25, v11

    .line 118
    .line 119
    const-wide/16 v26, 0x0

    .line 120
    .line 121
    if-ge v14, v6, :cond_751

    .line 122
    .line 123
    :try_start_7a
    iget-object v6, v9, Lwo0;->q:Ljava/io/Serializable;

    .line 124
    .line 125
    check-cast v6, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Ljc4;

    .line 132
    .line 133
    invoke-virtual {v6}, Laz3;->i()Lyy3;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Lhc4;

    .line 138
    .line 139
    invoke-virtual {v1}, Lpj4;->g0()Llc4;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    const/16 v28, 0x1

    .line 144
    .line 145
    iget-object v10, v9, Lwo0;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v10, Led4;

    .line 148
    .line 149
    invoke-virtual {v10}, Led4;->r()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    move/from16 v29, v14

    .line 154
    .line 155
    invoke-virtual {v6}, Lhc4;->n()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    invoke-virtual {v11, v10, v14}, Llc4;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v10
    :try_end_a2
    .catchall {:try_start_7a .. :try_end_a2} :catchall_11f

    .line 163
    const-string v11, "_err"

    .line 164
    .line 165
    if-eqz v10, :cond_134

    .line 166
    .line 167
    :try_start_a6
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    iget-object v7, v7, Loa4;->v:Lla4;

    .line 172
    .line 173
    const-string v10, "Dropping blocked raw event. appId"

    .line 174
    .line 175
    iget-object v13, v9, Lwo0;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v13, Led4;

    .line 178
    .line 179
    invoke-virtual {v13}, Led4;->r()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    invoke-static {v13}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    iget-object v8, v8, Lbd4;->w:Lea4;

    .line 188
    .line 189
    invoke-virtual {v6}, Lhc4;->n()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    invoke-virtual {v8, v14}, Lea4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-virtual {v7, v13, v10, v8}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Lpj4;->g0()Llc4;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    iget-object v8, v9, Lwo0;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v8, Led4;

    .line 207
    .line 208
    invoke-virtual {v8}, Led4;->r()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    const-string v10, "measurement.upload.blacklist_internal"

    .line 213
    .line 214
    invoke-virtual {v7, v8, v10}, Llc4;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-nez v7, :cond_122

    .line 223
    .line 224
    invoke-virtual {v1}, Lpj4;->g0()Llc4;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    iget-object v8, v9, Lwo0;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v8, Led4;

    .line 231
    .line 232
    invoke-virtual {v8}, Led4;->r()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    const-string v10, "measurement.upload.blacklist_public"

    .line 237
    .line 238
    invoke-virtual {v7, v8, v10}, Llc4;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_f8

    .line 247
    .line 248
    goto :goto_122

    .line 249
    :cond_f8
    invoke-virtual {v6}, Lhc4;->n()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-nez v7, :cond_122

    .line 258
    .line 259
    invoke-virtual {v1}, Lpj4;->l0()Lxj4;

    .line 260
    .line 261
    .line 262
    iget-object v7, v1, Lpj4;->W:Lbi3;

    .line 263
    .line 264
    iget-object v8, v9, Lwo0;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v8, Led4;

    .line 267
    .line 268
    invoke-virtual {v8}, Led4;->r()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v31

    .line 272
    const-string v33, "_ev"

    .line 273
    .line 274
    invoke-virtual {v6}, Lhc4;->n()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v34

    .line 278
    const/16 v35, 0x0

    .line 279
    .line 280
    const/16 v32, 0xb

    .line 281
    .line 282
    move-object/from16 v30, v7

    .line 283
    .line 284
    invoke-static/range {v30 .. v35}, Lxj4;->K(Lwj4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    goto :goto_122

    .line 288
    :catchall_11f
    move-exception v0

    .line 289
    goto/16 :goto_fb7

    .line 290
    .line 291
    :cond_122
    :goto_122
    move-object/from16 v30, v2

    .line 292
    .line 293
    move-object/from16 v31, v3

    .line 294
    .line 295
    move-object v7, v4

    .line 296
    move-object v13, v5

    .line 297
    move/from16 v15, v22

    .line 298
    .line 299
    move-object/from16 v11, v24

    .line 300
    .line 301
    move/from16 v4, v29

    .line 302
    .line 303
    move/from16 v24, v12

    .line 304
    .line 305
    move/from16 v12, v25

    .line 306
    .line 307
    goto/16 :goto_741

    .line 308
    .line 309
    :cond_134
    invoke-virtual {v6}, Lhc4;->n()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v14
    :try_end_13c
    .catchall {:try_start_a6 .. :try_end_13c} :catchall_11f

    .line 317
    move-object/from16 v30, v2

    .line 318
    .line 319
    const-string v2, "in_app_purchase"

    .line 320
    .line 321
    move/from16 v31, v14

    .line 322
    .line 323
    const-string v14, "ecommerce_purchase"

    .line 324
    .line 325
    move-object/from16 v32, v5

    .line 326
    .line 327
    const-string v5, "_iap"

    .line 328
    .line 329
    if-nez v31, :cond_170

    .line 330
    .line 331
    :try_start_14a
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v31

    .line 335
    if-nez v31, :cond_170

    .line 336
    .line 337
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v31

    .line 341
    if-nez v31, :cond_170

    .line 342
    .line 343
    move/from16 v31, v12

    .line 344
    .line 345
    invoke-virtual {v1}, Lpj4;->f0()Lh34;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    move-object/from16 v33, v7

    .line 350
    .line 351
    sget-object v7, Lb94;->g1:Lz84;

    .line 352
    .line 353
    move-object/from16 v34, v13

    .line 354
    .line 355
    const/4 v13, 0x0

    .line 356
    invoke-virtual {v12, v13, v7}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    if-eqz v7, :cond_1ae

    .line 361
    .line 362
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    if-eqz v7, :cond_1ae

    .line 367
    .line 368
    goto :goto_176

    .line 369
    :cond_170
    move-object/from16 v33, v7

    .line 370
    .line 371
    move/from16 v31, v12

    .line 372
    .line 373
    move-object/from16 v34, v13

    .line 374
    .line 375
    :goto_176
    invoke-static {}, Lpc4;->D()Loc4;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    const-string v10, "_ct"

    .line 380
    .line 381
    invoke-virtual {v7, v10}, Loc4;->h(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    if-nez v16, :cond_19e

    .line 385
    .line 386
    iget-object v10, v9, Lwo0;->b:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v10, Led4;

    .line 389
    .line 390
    invoke-virtual {v10}, Led4;->r()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    invoke-virtual {v1, v10, v4}, Lpj4;->R(Ljava/lang/String;Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    move-result v12

    .line 398
    if-eqz v12, :cond_19e

    .line 399
    .line 400
    invoke-virtual {v1, v10, v5}, Lpj4;->R(Ljava/lang/String;Ljava/lang/String;)Z

    .line 401
    .line 402
    .line 403
    move-result v12

    .line 404
    if-eqz v12, :cond_19e

    .line 405
    .line 406
    invoke-virtual {v1, v10, v14}, Lpj4;->R(Ljava/lang/String;Ljava/lang/String;)Z

    .line 407
    .line 408
    .line 409
    move-result v10
    :try_end_199
    .catchall {:try_start_14a .. :try_end_199} :catchall_11f

    .line 410
    if-eqz v10, :cond_19e

    .line 411
    .line 412
    const-string v10, "new"

    .line 413
    .line 414
    goto :goto_1a0

    .line 415
    :cond_19e
    const-string v10, "returning"

    .line 416
    .line 417
    :goto_1a0
    :try_start_1a0
    invoke-virtual {v7, v10}, Loc4;->i(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v7}, Lyy3;->e()Laz3;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    check-cast v7, Lpc4;

    .line 425
    .line 426
    invoke-virtual {v6, v7}, Lhc4;->k(Lpc4;)V

    .line 427
    .line 428
    .line 429
    move/from16 v16, v28

    .line 430
    .line 431
    :cond_1ae
    invoke-virtual {v6}, Lhc4;->n()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    sget-object v10, Lfv2;->k:[Ljava/lang/String;

    .line 436
    .line 437
    sget-object v12, Lfv2;->f:[Ljava/lang/String;

    .line 438
    .line 439
    invoke-static {v3, v10, v12}, Lq63;->G(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    if-eqz v7, :cond_220

    .line 448
    .line 449
    invoke-virtual {v6, v3}, Lhc4;->o(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    iget-object v7, v7, Loa4;->A:Lla4;

    .line 457
    .line 458
    const-string v10, "Renaming ad_impression to _ai"

    .line 459
    .line 460
    invoke-virtual {v7, v10}, Lla4;->a(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-virtual {v7}, Loa4;->y()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    const/4 v10, 0x5

    .line 472
    invoke-static {v7, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    if-eqz v7, :cond_220

    .line 477
    .line 478
    const/4 v7, 0x0

    .line 479
    :goto_1de
    invoke-virtual {v6}, Lhc4;->i()I

    .line 480
    .line 481
    .line 482
    move-result v10

    .line 483
    if-ge v7, v10, :cond_220

    .line 484
    .line 485
    const-string v10, "ad_platform"

    .line 486
    .line 487
    invoke-virtual {v6, v7}, Lhc4;->j(I)Lpc4;

    .line 488
    .line 489
    .line 490
    move-result-object v12

    .line 491
    invoke-virtual {v12}, Lpc4;->s()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v10

    .line 499
    if-eqz v10, :cond_21d

    .line 500
    .line 501
    invoke-virtual {v6, v7}, Lhc4;->j(I)Lpc4;

    .line 502
    .line 503
    .line 504
    move-result-object v10

    .line 505
    invoke-virtual {v10}, Lpc4;->u()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 510
    .line 511
    .line 512
    move-result v10

    .line 513
    if-nez v10, :cond_21d

    .line 514
    .line 515
    const-string v10, "admob"

    .line 516
    .line 517
    invoke-virtual {v6, v7}, Lhc4;->j(I)Lpc4;

    .line 518
    .line 519
    .line 520
    move-result-object v12

    .line 521
    invoke-virtual {v12}, Lpc4;->u()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    invoke-virtual {v10, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 526
    .line 527
    .line 528
    move-result v10

    .line 529
    if-eqz v10, :cond_21d

    .line 530
    .line 531
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    iget-object v10, v10, Loa4;->x:Lla4;

    .line 536
    .line 537
    const-string v12, "AdMob ad impression logged from app. Potentially duplicative."

    .line 538
    .line 539
    invoke-virtual {v10, v12}, Lla4;->a(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    :cond_21d
    add-int/lit8 v7, v7, 0x1

    .line 543
    .line 544
    goto :goto_1de

    .line 545
    :cond_220
    invoke-virtual {v1}, Lpj4;->f0()Lh34;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    sget-object v10, Lb94;->g1:Lz84;

    .line 550
    .line 551
    const/4 v13, 0x0

    .line 552
    invoke-virtual {v7, v13, v10}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    if-eqz v7, :cond_245

    .line 557
    .line 558
    invoke-virtual {v6}, Lhc4;->n()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    if-eqz v2, :cond_245

    .line 567
    .line 568
    invoke-virtual {v6, v5}, Lhc4;->o(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    iget-object v2, v2, Loa4;->A:Lla4;

    .line 576
    .line 577
    const-string v7, "Renaming in_app_purchase to _iap"

    .line 578
    .line 579
    invoke-virtual {v2, v7}, Lla4;->a(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    :cond_245
    invoke-virtual {v1}, Lpj4;->g0()Llc4;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    iget-object v7, v9, Lwo0;->b:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v7, Led4;

    .line 589
    .line 590
    invoke-virtual {v7}, Led4;->r()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    invoke-virtual {v6}, Lhc4;->n()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v12

    .line 598
    invoke-virtual {v2, v7, v12}, Llc4;->I(Ljava/lang/String;Ljava/lang/String;)Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    invoke-virtual {v1}, Lpj4;->f0()Lh34;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    const/4 v13, 0x0

    .line 607
    invoke-virtual {v7, v13, v10}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 608
    .line 609
    .line 610
    move-result v7

    .line 611
    if-eqz v7, :cond_2d4

    .line 612
    .line 613
    invoke-virtual {v6}, Lhc4;->n()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v7

    .line 621
    if-eqz v7, :cond_2d4

    .line 622
    .line 623
    invoke-virtual {v1, v6}, Lpj4;->y(Lhc4;)Z

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    iget-object v7, v9, Lwo0;->b:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v7, Led4;

    .line 630
    .line 631
    invoke-virtual {v7}, Led4;->r()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    invoke-virtual {v6}, Lhc4;->n()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v10

    .line 639
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v10

    .line 643
    if-eqz v10, :cond_28e

    .line 644
    .line 645
    const-string v10, "value"

    .line 646
    .line 647
    invoke-virtual {v1, v6, v10, v7}, Lpj4;->L(Lhc4;Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    const-string v10, "price"

    .line 651
    .line 652
    invoke-virtual {v1, v6, v10, v7}, Lpj4;->L(Lhc4;Ljava/lang/String;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    :cond_28e
    invoke-virtual {v6}, Lhc4;->n()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v7

    .line 659
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    if-nez v5, :cond_299

    .line 664
    .line 665
    goto :goto_2d4

    .line 666
    :cond_299
    new-instance v5, Ljava/util/ArrayList;

    .line 667
    .line 668
    invoke-virtual {v6}, Lhc4;->h()Ljava/util/List;

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 673
    .line 674
    .line 675
    const/4 v7, 0x0

    .line 676
    :goto_2a3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 677
    .line 678
    .line 679
    move-result v10
    :try_end_2a7
    .catchall {:try_start_1a0 .. :try_end_2a7} :catchall_11f

    .line 680
    const-string v12, "quantity"

    .line 681
    .line 682
    if-ge v7, v10, :cond_2bf

    .line 683
    .line 684
    :try_start_2ab
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v10

    .line 688
    check-cast v10, Lpc4;

    .line 689
    .line 690
    invoke-virtual {v10}, Lpc4;->s()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v10

    .line 694
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v10

    .line 698
    if-eqz v10, :cond_2bc

    .line 699
    .line 700
    goto :goto_2d4

    .line 701
    :cond_2bc
    add-int/lit8 v7, v7, 0x1

    .line 702
    .line 703
    goto :goto_2a3

    .line 704
    :cond_2bf
    invoke-static {}, Lpc4;->D()Loc4;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    invoke-virtual {v5, v12}, Loc4;->h(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    const-wide/16 v12, 0x1

    .line 712
    .line 713
    invoke-virtual {v5, v12, v13}, Loc4;->j(J)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v5}, Lyy3;->e()Laz3;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    check-cast v5, Lpc4;

    .line 721
    .line 722
    invoke-virtual {v6, v5}, Lhc4;->k(Lpc4;)V

    .line 723
    .line 724
    .line 725
    :cond_2d4
    :goto_2d4
    if-nez v2, :cond_2f2

    .line 726
    .line 727
    invoke-virtual {v1}, Lpj4;->k0()Lsj4;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v6}, Lhc4;->n()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    invoke-static {v5}, Lwb1;->q(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 738
    .line 739
    .line 740
    move-result v7
    :try_end_2e4
    .catchall {:try_start_2ab .. :try_end_2e4} :catchall_11f

    .line 741
    const v10, 0x17333

    .line 742
    .line 743
    .line 744
    if-eq v7, v10, :cond_2ea

    .line 745
    .line 746
    goto :goto_2f6

    .line 747
    :cond_2ea
    const-string v7, "_ui"

    .line 748
    .line 749
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v5

    .line 753
    if-eqz v5, :cond_2f6

    .line 754
    .line 755
    :cond_2f2
    const/4 v5, 0x0

    .line 756
    const/4 v7, 0x0

    .line 757
    const/4 v10, 0x0

    .line 758
    goto :goto_2fc

    .line 759
    :cond_2f6
    :goto_2f6
    move-object v5, v3

    .line 760
    move-object v7, v4

    .line 761
    const/16 v35, 0x0

    .line 762
    .line 763
    goto/16 :goto_4c4

    .line 764
    .line 765
    :goto_2fc
    :try_start_2fc
    invoke-virtual {v6}, Lhc4;->i()I

    .line 766
    .line 767
    .line 768
    move-result v12
    :try_end_300
    .catchall {:try_start_2fc .. :try_end_300} :catchall_11f

    .line 769
    const-string v13, "_r"

    .line 770
    .line 771
    const-string v14, "_c"

    .line 772
    .line 773
    if-ge v5, v12, :cond_368

    .line 774
    .line 775
    :try_start_306
    invoke-virtual {v6, v5}, Lhc4;->j(I)Lpc4;

    .line 776
    .line 777
    .line 778
    move-result-object v12

    .line 779
    invoke-virtual {v12}, Lpc4;->s()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v12

    .line 783
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v12

    .line 787
    if-eqz v12, :cond_336

    .line 788
    .line 789
    invoke-virtual {v6, v5}, Lhc4;->j(I)Lpc4;

    .line 790
    .line 791
    .line 792
    move-result-object v7

    .line 793
    invoke-virtual {v7}, Laz3;->i()Lyy3;

    .line 794
    .line 795
    .line 796
    move-result-object v7

    .line 797
    check-cast v7, Loc4;

    .line 798
    .line 799
    const-wide/16 v12, 0x1

    .line 800
    .line 801
    invoke-virtual {v7, v12, v13}, Loc4;->j(J)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v7}, Lyy3;->e()Laz3;

    .line 805
    .line 806
    .line 807
    move-result-object v7

    .line 808
    check-cast v7, Lpc4;

    .line 809
    .line 810
    invoke-virtual {v6}, Lyy3;->c()V

    .line 811
    .line 812
    .line 813
    iget-object v12, v6, Lyy3;->b:Laz3;

    .line 814
    .line 815
    check-cast v12, Ljc4;

    .line 816
    .line 817
    invoke-virtual {v12, v5, v7}, Ljc4;->I(ILpc4;)V

    .line 818
    .line 819
    .line 820
    move/from16 v7, v28

    .line 821
    .line 822
    goto :goto_365

    .line 823
    :cond_336
    invoke-virtual {v6, v5}, Lhc4;->j(I)Lpc4;

    .line 824
    .line 825
    .line 826
    move-result-object v12

    .line 827
    invoke-virtual {v12}, Lpc4;->s()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v12

    .line 831
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v12

    .line 835
    if-eqz v12, :cond_365

    .line 836
    .line 837
    invoke-virtual {v6, v5}, Lhc4;->j(I)Lpc4;

    .line 838
    .line 839
    .line 840
    move-result-object v10

    .line 841
    invoke-virtual {v10}, Laz3;->i()Lyy3;

    .line 842
    .line 843
    .line 844
    move-result-object v10

    .line 845
    check-cast v10, Loc4;

    .line 846
    .line 847
    const-wide/16 v12, 0x1

    .line 848
    .line 849
    invoke-virtual {v10, v12, v13}, Loc4;->j(J)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v10}, Lyy3;->e()Laz3;

    .line 853
    .line 854
    .line 855
    move-result-object v10

    .line 856
    check-cast v10, Lpc4;

    .line 857
    .line 858
    invoke-virtual {v6}, Lyy3;->c()V

    .line 859
    .line 860
    .line 861
    iget-object v12, v6, Lyy3;->b:Laz3;

    .line 862
    .line 863
    check-cast v12, Ljc4;

    .line 864
    .line 865
    invoke-virtual {v12, v5, v10}, Ljc4;->I(ILpc4;)V

    .line 866
    .line 867
    .line 868
    move/from16 v10, v28

    .line 869
    .line 870
    :cond_365
    :goto_365
    add-int/lit8 v5, v5, 0x1

    .line 871
    .line 872
    goto :goto_2fc

    .line 873
    :cond_368
    if-nez v7, :cond_395

    .line 874
    .line 875
    if-eqz v2, :cond_395

    .line 876
    .line 877
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    iget-object v5, v5, Loa4;->A:Lla4;

    .line 882
    .line 883
    const-string v7, "Marking event as conversion"

    .line 884
    .line 885
    iget-object v12, v8, Lbd4;->w:Lea4;

    .line 886
    .line 887
    move/from16 v35, v2

    .line 888
    .line 889
    invoke-virtual {v6}, Lhc4;->n()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    invoke-virtual {v12, v2}, Lea4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    invoke-virtual {v5, v2, v7}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    invoke-static {}, Lpc4;->D()Loc4;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    invoke-virtual {v2, v14}, Loc4;->h(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    move-object v5, v3

    .line 908
    move-object v7, v4

    .line 909
    const-wide/16 v3, 0x1

    .line 910
    .line 911
    invoke-virtual {v2, v3, v4}, Loc4;->j(J)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v6, v2}, Lhc4;->l(Loc4;)V

    .line 915
    .line 916
    .line 917
    goto :goto_399

    .line 918
    :cond_395
    move/from16 v35, v2

    .line 919
    .line 920
    move-object v5, v3

    .line 921
    move-object v7, v4

    .line 922
    :goto_399
    if-nez v10, :cond_3bf

    .line 923
    .line 924
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    iget-object v2, v2, Loa4;->A:Lla4;

    .line 929
    .line 930
    const-string v3, "Marking event as real-time"

    .line 931
    .line 932
    iget-object v4, v8, Lbd4;->w:Lea4;

    .line 933
    .line 934
    invoke-virtual {v6}, Lhc4;->n()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v8

    .line 938
    invoke-virtual {v4, v8}, Lea4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    invoke-virtual {v2, v4, v3}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    invoke-static {}, Lpc4;->D()Loc4;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    invoke-virtual {v2, v13}, Loc4;->h(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    const-wide/16 v3, 0x1

    .line 953
    .line 954
    invoke-virtual {v2, v3, v4}, Loc4;->j(J)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v6, v2}, Lhc4;->l(Loc4;)V

    .line 958
    .line 959
    .line 960
    :cond_3bf
    invoke-virtual {v1}, Lpj4;->h0()Lv34;

    .line 961
    .line 962
    .line 963
    move-result-object v36

    .line 964
    invoke-virtual {v1}, Lpj4;->g()J

    .line 965
    .line 966
    .line 967
    move-result-wide v37

    .line 968
    iget-object v2, v9, Lwo0;->b:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v2, Led4;

    .line 971
    .line 972
    invoke-virtual {v2}, Led4;->r()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v39

    .line 976
    const/16 v42, 0x0

    .line 977
    .line 978
    const/16 v43, 0x0

    .line 979
    .line 980
    const/16 v40, 0x0

    .line 981
    .line 982
    const/16 v41, 0x1

    .line 983
    .line 984
    invoke-virtual/range {v36 .. v43}, Lv34;->y0(JLjava/lang/String;ZZZZ)Lp34;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    iget-wide v2, v2, Lp34;->e:J

    .line 989
    .line 990
    invoke-virtual {v1}, Lpj4;->f0()Lh34;

    .line 991
    .line 992
    .line 993
    move-result-object v4

    .line 994
    iget-object v8, v9, Lwo0;->b:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v8, Led4;

    .line 997
    .line 998
    invoke-virtual {v8}, Led4;->r()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v8

    .line 1002
    sget-object v10, Lb94;->p:Lz84;

    .line 1003
    .line 1004
    invoke-virtual {v4, v8, v10}, Lh34;->B(Ljava/lang/String;Lz84;)I

    .line 1005
    .line 1006
    .line 1007
    move-result v4

    .line 1008
    move-wide/from16 v36, v2

    .line 1009
    .line 1010
    int-to-long v2, v4

    .line 1011
    cmp-long v2, v36, v2

    .line 1012
    .line 1013
    if-lez v2, :cond_3fa

    .line 1014
    .line 1015
    invoke-static {v6, v13}, Lpj4;->E(Lhc4;Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_3fc

    .line 1019
    :cond_3fa
    move/from16 v19, v28

    .line 1020
    .line 1021
    :goto_3fc
    invoke-virtual {v6}, Lhc4;->n()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    invoke-static {v2}, Lxj4;->t0(Ljava/lang/String;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    if-eqz v2, :cond_4c4

    .line 1030
    .line 1031
    if-eqz v35, :cond_4c4

    .line 1032
    .line 1033
    invoke-virtual {v1}, Lpj4;->h0()Lv34;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v36

    .line 1037
    invoke-virtual {v1}, Lpj4;->g()J

    .line 1038
    .line 1039
    .line 1040
    move-result-wide v37

    .line 1041
    iget-object v2, v9, Lwo0;->b:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v2, Led4;

    .line 1044
    .line 1045
    invoke-virtual {v2}, Led4;->r()Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v39

    .line 1049
    const/16 v42, 0x0

    .line 1050
    .line 1051
    const/16 v43, 0x0

    .line 1052
    .line 1053
    const/16 v40, 0x1

    .line 1054
    .line 1055
    const/16 v41, 0x0

    .line 1056
    .line 1057
    invoke-virtual/range {v36 .. v43}, Lv34;->y0(JLjava/lang/String;ZZZZ)Lp34;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    iget-wide v2, v2, Lp34;->c:J

    .line 1062
    .line 1063
    invoke-virtual {v1}, Lpj4;->f0()Lh34;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v4

    .line 1067
    iget-object v8, v9, Lwo0;->b:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v8, Led4;

    .line 1070
    .line 1071
    invoke-virtual {v8}, Led4;->r()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v8

    .line 1075
    sget-object v10, Lb94;->o:Lz84;

    .line 1076
    .line 1077
    invoke-virtual {v4, v8, v10}, Lh34;->B(Ljava/lang/String;Lz84;)I

    .line 1078
    .line 1079
    .line 1080
    move-result v4

    .line 1081
    int-to-long v12, v4

    .line 1082
    cmp-long v2, v2, v12

    .line 1083
    .line 1084
    if-lez v2, :cond_4c4

    .line 1085
    .line 1086
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    iget-object v2, v2, Loa4;->v:Lla4;

    .line 1091
    .line 1092
    const-string v3, "Too many conversions. Not logging as conversion. appId"

    .line 1093
    .line 1094
    iget-object v4, v9, Lwo0;->b:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v4, Led4;

    .line 1097
    .line 1098
    invoke-virtual {v4}, Led4;->r()Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v4

    .line 1102
    invoke-static {v4}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v4

    .line 1106
    invoke-virtual {v2, v4, v3}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    const/4 v2, 0x0

    .line 1110
    const/4 v3, 0x0

    .line 1111
    const/4 v4, 0x0

    .line 1112
    const/4 v8, -0x1

    .line 1113
    :goto_458
    invoke-virtual {v6}, Lhc4;->i()I

    .line 1114
    .line 1115
    .line 1116
    move-result v10

    .line 1117
    if-ge v2, v10, :cond_483

    .line 1118
    .line 1119
    invoke-virtual {v6, v2}, Lhc4;->j(I)Lpc4;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v10

    .line 1123
    invoke-virtual {v10}, Lpc4;->s()Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v12

    .line 1127
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v12

    .line 1131
    if-eqz v12, :cond_474

    .line 1132
    .line 1133
    invoke-virtual {v10}, Laz3;->i()Lyy3;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v4

    .line 1137
    check-cast v4, Loc4;

    .line 1138
    .line 1139
    move v8, v2

    .line 1140
    goto :goto_480

    .line 1141
    :cond_474
    invoke-virtual {v10}, Lpc4;->s()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v10

    .line 1145
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v10

    .line 1149
    if-eqz v10, :cond_480

    .line 1150
    .line 1151
    move/from16 v3, v28

    .line 1152
    .line 1153
    :cond_480
    :goto_480
    add-int/lit8 v2, v2, 0x1

    .line 1154
    .line 1155
    goto :goto_458

    .line 1156
    :cond_483
    if-eqz v3, :cond_48c

    .line 1157
    .line 1158
    if-eqz v4, :cond_48b

    .line 1159
    .line 1160
    invoke-virtual {v6, v8}, Lhc4;->m(I)V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_4c4

    .line 1164
    :cond_48b
    const/4 v4, 0x0

    .line 1165
    :cond_48c
    if-eqz v4, :cond_4ad

    .line 1166
    .line 1167
    invoke-virtual {v4}, Lyy3;->d()Lyy3;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    check-cast v2, Loc4;

    .line 1172
    .line 1173
    invoke-virtual {v2, v11}, Loc4;->h(Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    const-wide/16 v3, 0xa

    .line 1177
    .line 1178
    invoke-virtual {v2, v3, v4}, Loc4;->j(J)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v2}, Lyy3;->e()Laz3;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    check-cast v2, Lpc4;

    .line 1186
    .line 1187
    invoke-virtual {v6}, Lyy3;->c()V

    .line 1188
    .line 1189
    .line 1190
    iget-object v3, v6, Lyy3;->b:Laz3;

    .line 1191
    .line 1192
    check-cast v3, Ljc4;

    .line 1193
    .line 1194
    invoke-virtual {v3, v8, v2}, Ljc4;->I(ILpc4;)V

    .line 1195
    .line 1196
    .line 1197
    goto :goto_4c4

    .line 1198
    :cond_4ad
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    iget-object v2, v2, Loa4;->s:Lla4;

    .line 1203
    .line 1204
    const-string v3, "Did not find conversion parameter. appId"

    .line 1205
    .line 1206
    iget-object v4, v9, Lwo0;->b:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v4, Led4;

    .line 1209
    .line 1210
    invoke-virtual {v4}, Led4;->r()Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v4

    .line 1214
    invoke-static {v4}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v4

    .line 1218
    invoke-virtual {v2, v4, v3}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    :cond_4c4
    :goto_4c4
    if-eqz v35, :cond_4c9

    .line 1222
    .line 1223
    invoke-virtual {v1, v6}, Lpj4;->y(Lhc4;)Z

    .line 1224
    .line 1225
    .line 1226
    :cond_4c9
    invoke-virtual {v6}, Lhc4;->n()Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v2

    .line 1234
    const-wide/16 v3, 0x3e8

    .line 1235
    .line 1236
    if-eqz v2, :cond_526

    .line 1237
    .line 1238
    invoke-virtual {v1}, Lpj4;->k0()Lsj4;

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v6}, Lyy3;->e()Laz3;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    check-cast v2, Ljc4;

    .line 1246
    .line 1247
    move-object/from16 v10, v34

    .line 1248
    .line 1249
    invoke-static {v10, v2}, Lsj4;->C(Ljava/lang/String;Ljc4;)Lpc4;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    if-nez v2, :cond_51e

    .line 1254
    .line 1255
    if-eqz v18, :cond_514

    .line 1256
    .line 1257
    invoke-virtual/range {v18 .. v18}, Lhc4;->p()J

    .line 1258
    .line 1259
    .line 1260
    move-result-wide v10

    .line 1261
    invoke-virtual {v6}, Lhc4;->p()J

    .line 1262
    .line 1263
    .line 1264
    move-result-wide v12

    .line 1265
    sub-long/2addr v10, v12

    .line 1266
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 1267
    .line 1268
    .line 1269
    move-result-wide v10

    .line 1270
    cmp-long v2, v10, v3

    .line 1271
    .line 1272
    if-gtz v2, :cond_514

    .line 1273
    .line 1274
    invoke-virtual/range {v18 .. v18}, Lyy3;->d()Lyy3;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    check-cast v2, Lhc4;

    .line 1279
    .line 1280
    invoke-virtual {v1, v6, v2}, Lpj4;->K(Lhc4;Lhc4;)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v3

    .line 1284
    if-eqz v3, :cond_514

    .line 1285
    .line 1286
    move-object/from16 v11, v24

    .line 1287
    .line 1288
    move/from16 v12, v25

    .line 1289
    .line 1290
    invoke-virtual {v11, v12, v2}, Lad4;->W(ILhc4;)V

    .line 1291
    .line 1292
    .line 1293
    move/from16 v3, v31

    .line 1294
    .line 1295
    :goto_50e
    const/16 v17, 0x0

    .line 1296
    .line 1297
    const/16 v18, 0x0

    .line 1298
    .line 1299
    goto/16 :goto_5c5

    .line 1300
    .line 1301
    :cond_514
    move-object/from16 v11, v24

    .line 1302
    .line 1303
    move/from16 v12, v25

    .line 1304
    .line 1305
    move-object/from16 v17, v6

    .line 1306
    .line 1307
    move/from16 v3, v22

    .line 1308
    .line 1309
    goto/16 :goto_5c5

    .line 1310
    .line 1311
    :cond_51e
    move-object/from16 v11, v24

    .line 1312
    .line 1313
    move/from16 v12, v25

    .line 1314
    .line 1315
    :cond_522
    move/from16 v3, v31

    .line 1316
    .line 1317
    goto/16 :goto_5c5

    .line 1318
    .line 1319
    :cond_526
    move-object/from16 v11, v24

    .line 1320
    .line 1321
    move/from16 v12, v25

    .line 1322
    .line 1323
    const-string v2, "_vs"

    .line 1324
    .line 1325
    invoke-virtual {v6}, Lhc4;->n()Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v8

    .line 1329
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v2

    .line 1333
    if-eqz v2, :cond_574

    .line 1334
    .line 1335
    invoke-virtual {v1}, Lpj4;->k0()Lsj4;

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v6}, Lyy3;->e()Laz3;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v2

    .line 1342
    check-cast v2, Ljc4;

    .line 1343
    .line 1344
    move-object/from16 v13, v33

    .line 1345
    .line 1346
    invoke-static {v13, v2}, Lsj4;->C(Ljava/lang/String;Ljc4;)Lpc4;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    if-nez v2, :cond_522

    .line 1351
    .line 1352
    if-eqz v17, :cond_56d

    .line 1353
    .line 1354
    invoke-virtual/range {v17 .. v17}, Lhc4;->p()J

    .line 1355
    .line 1356
    .line 1357
    move-result-wide v13

    .line 1358
    invoke-virtual {v6}, Lhc4;->p()J

    .line 1359
    .line 1360
    .line 1361
    move-result-wide v24

    .line 1362
    sub-long v13, v13, v24

    .line 1363
    .line 1364
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 1365
    .line 1366
    .line 1367
    move-result-wide v13

    .line 1368
    cmp-long v2, v13, v3

    .line 1369
    .line 1370
    if-gtz v2, :cond_56d

    .line 1371
    .line 1372
    invoke-virtual/range {v17 .. v17}, Lyy3;->d()Lyy3;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v2

    .line 1376
    check-cast v2, Lhc4;

    .line 1377
    .line 1378
    invoke-virtual {v1, v2, v6}, Lpj4;->K(Lhc4;Lhc4;)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v3

    .line 1382
    if-eqz v3, :cond_56d

    .line 1383
    .line 1384
    move/from16 v3, v31

    .line 1385
    .line 1386
    invoke-virtual {v11, v3, v2}, Lad4;->W(ILhc4;)V

    .line 1387
    .line 1388
    .line 1389
    goto :goto_50e

    .line 1390
    :cond_56d
    move/from16 v3, v31

    .line 1391
    .line 1392
    move-object/from16 v18, v6

    .line 1393
    .line 1394
    move/from16 v12, v22

    .line 1395
    .line 1396
    goto :goto_5c5

    .line 1397
    :cond_574
    move/from16 v3, v31

    .line 1398
    .line 1399
    invoke-virtual {v6}, Lhc4;->n()Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v2

    .line 1403
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v2
    :try_end_57e
    .catchall {:try_start_306 .. :try_end_57e} :catchall_11f

    .line 1407
    const-string v4, "_v"

    .line 1408
    .line 1409
    if-nez v2, :cond_58c

    .line 1410
    .line 1411
    :try_start_582
    invoke-virtual {v6}, Lhc4;->n()Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v2

    .line 1415
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v2

    .line 1419
    if-eqz v2, :cond_5c5

    .line 1420
    .line 1421
    :cond_58c
    invoke-virtual {v6}, Lhc4;->n()Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v2

    .line 1429
    if-nez v2, :cond_5a0

    .line 1430
    .line 1431
    invoke-virtual {v6}, Lhc4;->n()Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v2

    .line 1435
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v2

    .line 1439
    if-eqz v2, :cond_5c5

    .line 1440
    .line 1441
    :cond_5a0
    const/4 v2, 0x0

    .line 1442
    :goto_5a1
    invoke-virtual {v6}, Lhc4;->i()I

    .line 1443
    .line 1444
    .line 1445
    move-result v4

    .line 1446
    if-ge v2, v4, :cond_5c5

    .line 1447
    .line 1448
    invoke-virtual {v6, v2}, Lhc4;->j(I)Lpc4;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v4

    .line 1452
    const-string v8, "_elt"

    .line 1453
    .line 1454
    invoke-virtual {v4}, Lpc4;->s()Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v10

    .line 1458
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v8

    .line 1462
    if-eqz v8, :cond_5c2

    .line 1463
    .line 1464
    invoke-virtual {v4}, Lpc4;->w()J

    .line 1465
    .line 1466
    .line 1467
    move-result-wide v13

    .line 1468
    invoke-virtual {v6, v13, v14}, Lhc4;->r(J)V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v6, v2}, Lhc4;->m(I)V

    .line 1472
    .line 1473
    .line 1474
    goto :goto_5c5

    .line 1475
    :cond_5c2
    add-int/lit8 v2, v2, 0x1

    .line 1476
    .line 1477
    goto :goto_5a1

    .line 1478
    :cond_5c5
    :goto_5c5
    invoke-virtual {v1}, Lpj4;->f0()Lh34;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v2

    .line 1482
    sget-object v4, Lb94;->f1:Lz84;

    .line 1483
    .line 1484
    const/4 v13, 0x0

    .line 1485
    invoke-virtual {v2, v13, v4}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v2

    .line 1489
    if-eqz v2, :cond_5fd

    .line 1490
    .line 1491
    invoke-virtual {v6}, Lhc4;->u()Z

    .line 1492
    .line 1493
    .line 1494
    move-result v2

    .line 1495
    if-eqz v2, :cond_5fd

    .line 1496
    .line 1497
    invoke-virtual {v6}, Lhc4;->s()Z

    .line 1498
    .line 1499
    .line 1500
    move-result v2

    .line 1501
    if-nez v2, :cond_5fd

    .line 1502
    .line 1503
    invoke-virtual {v1}, Lpj4;->k0()Lsj4;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v2

    .line 1507
    invoke-virtual {v6}, Lhc4;->v()J

    .line 1508
    .line 1509
    .line 1510
    move-result-wide v13

    .line 1511
    invoke-virtual {v2, v13, v14}, Lsj4;->z(J)J

    .line 1512
    .line 1513
    .line 1514
    move-result-wide v13

    .line 1515
    cmp-long v2, v13, v26

    .line 1516
    .line 1517
    if-eqz v2, :cond_5f1

    .line 1518
    .line 1519
    invoke-virtual {v6, v13, v14}, Lhc4;->t(J)V

    .line 1520
    .line 1521
    .line 1522
    :cond_5f1
    invoke-virtual {v6}, Lyy3;->c()V

    .line 1523
    .line 1524
    .line 1525
    iget-object v2, v6, Lyy3;->b:Laz3;

    .line 1526
    .line 1527
    check-cast v2, Ljc4;

    .line 1528
    .line 1529
    move-wide/from16 v13, v26

    .line 1530
    .line 1531
    invoke-virtual {v2, v13, v14}, Ljc4;->r(J)V

    .line 1532
    .line 1533
    .line 1534
    :cond_5fd
    invoke-virtual {v6}, Lhc4;->i()I

    .line 1535
    .line 1536
    .line 1537
    move-result v2

    .line 1538
    if-eqz v2, :cond_727

    .line 1539
    .line 1540
    invoke-virtual {v1}, Lpj4;->k0()Lsj4;

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v6}, Lhc4;->h()Ljava/util/List;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v2

    .line 1547
    invoke-static {v2}, Lsj4;->B(Ljava/util/List;)Landroid/os/Bundle;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v2

    .line 1551
    const/4 v4, 0x0

    .line 1552
    :goto_60f
    invoke-virtual {v6}, Lhc4;->i()I

    .line 1553
    .line 1554
    .line 1555
    move-result v8

    .line 1556
    if-ge v4, v8, :cond_6cd

    .line 1557
    .line 1558
    invoke-virtual {v6, v4}, Lhc4;->j(I)Lpc4;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v8

    .line 1562
    invoke-virtual {v8}, Lpc4;->s()Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v10

    .line 1566
    move-object/from16 v13, v32

    .line 1567
    .line 1568
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v10

    .line 1572
    if-eqz v10, :cond_69e

    .line 1573
    .line 1574
    invoke-virtual {v8}, Lpc4;->B()Llz3;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v10

    .line 1578
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 1579
    .line 1580
    .line 1581
    move-result v10

    .line 1582
    if-nez v10, :cond_69e

    .line 1583
    .line 1584
    iget-object v10, v9, Lwo0;->b:Ljava/lang/Object;

    .line 1585
    .line 1586
    check-cast v10, Led4;

    .line 1587
    .line 1588
    invoke-virtual {v10}, Led4;->r()Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v10

    .line 1592
    invoke-virtual {v8}, Lpc4;->B()Llz3;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v8

    .line 1596
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1597
    .line 1598
    .line 1599
    move-result v14

    .line 1600
    new-array v14, v14, [Landroid/os/Bundle;

    .line 1601
    .line 1602
    move/from16 v24, v3

    .line 1603
    .line 1604
    const/4 v15, 0x0

    .line 1605
    :goto_644
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1606
    .line 1607
    .line 1608
    move-result v3

    .line 1609
    if-ge v15, v3, :cond_696

    .line 1610
    .line 1611
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v3

    .line 1615
    check-cast v3, Lpc4;

    .line 1616
    .line 1617
    invoke-virtual {v1}, Lpj4;->k0()Lsj4;

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v3}, Lpc4;->B()Llz3;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v25

    .line 1624
    move-object/from16 v26, v3

    .line 1625
    .line 1626
    invoke-static/range {v25 .. v25}, Lsj4;->B(Ljava/util/List;)Landroid/os/Bundle;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v3

    .line 1630
    invoke-virtual/range {v26 .. v26}, Lpc4;->B()Llz3;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v25

    .line 1634
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v25

    .line 1638
    :goto_665
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 1639
    .line 1640
    .line 1641
    move-result v26

    .line 1642
    if-eqz v26, :cond_689

    .line 1643
    .line 1644
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v26

    .line 1648
    check-cast v26, Lpc4;

    .line 1649
    .line 1650
    move/from16 v27, v4

    .line 1651
    .line 1652
    invoke-virtual {v6}, Lhc4;->n()Ljava/lang/String;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v4

    .line 1656
    invoke-virtual/range {v26 .. v26}, Laz3;->i()Lyy3;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v26

    .line 1660
    move-object/from16 v31, v5

    .line 1661
    .line 1662
    move-object/from16 v5, v26

    .line 1663
    .line 1664
    check-cast v5, Loc4;

    .line 1665
    .line 1666
    invoke-virtual {v1, v4, v5, v3, v10}, Lpj4;->x(Ljava/lang/String;Loc4;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 1667
    .line 1668
    .line 1669
    move/from16 v4, v27

    .line 1670
    .line 1671
    move-object/from16 v5, v31

    .line 1672
    .line 1673
    goto :goto_665

    .line 1674
    :cond_689
    move/from16 v27, v4

    .line 1675
    .line 1676
    move-object/from16 v31, v5

    .line 1677
    .line 1678
    aput-object v3, v14, v15

    .line 1679
    .line 1680
    add-int/lit8 v15, v15, 0x1

    .line 1681
    .line 1682
    move/from16 v4, v27

    .line 1683
    .line 1684
    move-object/from16 v5, v31

    .line 1685
    .line 1686
    goto :goto_644

    .line 1687
    :cond_696
    move/from16 v27, v4

    .line 1688
    .line 1689
    move-object/from16 v31, v5

    .line 1690
    .line 1691
    invoke-virtual {v2, v13, v14}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 1692
    .line 1693
    .line 1694
    goto :goto_6c3

    .line 1695
    :cond_69e
    move/from16 v24, v3

    .line 1696
    .line 1697
    move/from16 v27, v4

    .line 1698
    .line 1699
    move-object/from16 v31, v5

    .line 1700
    .line 1701
    invoke-virtual {v8}, Lpc4;->s()Ljava/lang/String;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v3

    .line 1705
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1706
    .line 1707
    .line 1708
    move-result v3

    .line 1709
    if-nez v3, :cond_6c3

    .line 1710
    .line 1711
    invoke-virtual {v6}, Lhc4;->n()Ljava/lang/String;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v3

    .line 1715
    invoke-virtual {v8}, Laz3;->i()Lyy3;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v4

    .line 1719
    check-cast v4, Loc4;

    .line 1720
    .line 1721
    iget-object v5, v9, Lwo0;->b:Ljava/lang/Object;

    .line 1722
    .line 1723
    check-cast v5, Led4;

    .line 1724
    .line 1725
    invoke-virtual {v5}, Led4;->r()Ljava/lang/String;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v5

    .line 1729
    invoke-virtual {v1, v3, v4, v2, v5}, Lpj4;->x(Ljava/lang/String;Loc4;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 1730
    .line 1731
    .line 1732
    :cond_6c3
    :goto_6c3
    add-int/lit8 v4, v27, 0x1

    .line 1733
    .line 1734
    move-object/from16 v32, v13

    .line 1735
    .line 1736
    move/from16 v3, v24

    .line 1737
    .line 1738
    move-object/from16 v5, v31

    .line 1739
    .line 1740
    goto/16 :goto_60f

    .line 1741
    .line 1742
    :cond_6cd
    move/from16 v24, v3

    .line 1743
    .line 1744
    move-object/from16 v31, v5

    .line 1745
    .line 1746
    move-object/from16 v13, v32

    .line 1747
    .line 1748
    invoke-virtual {v6}, Lyy3;->c()V

    .line 1749
    .line 1750
    .line 1751
    iget-object v3, v6, Lyy3;->b:Laz3;

    .line 1752
    .line 1753
    check-cast v3, Ljc4;

    .line 1754
    .line 1755
    invoke-virtual {v3}, Ljc4;->L()V

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v1}, Lpj4;->k0()Lsj4;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v3

    .line 1762
    new-instance v4, Ljava/util/ArrayList;

    .line 1763
    .line 1764
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v5

    .line 1771
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v5

    .line 1775
    :cond_6ee
    :goto_6ee
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1776
    .line 1777
    .line 1778
    move-result v8

    .line 1779
    if-eqz v8, :cond_714

    .line 1780
    .line 1781
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v8

    .line 1785
    check-cast v8, Ljava/lang/String;

    .line 1786
    .line 1787
    invoke-static {}, Lpc4;->D()Loc4;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v10

    .line 1791
    invoke-virtual {v10, v8}, Loc4;->h(Ljava/lang/String;)V

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v8

    .line 1798
    if-eqz v8, :cond_6ee

    .line 1799
    .line 1800
    invoke-virtual {v3, v10, v8}, Lsj4;->Q(Loc4;Ljava/lang/Object;)V

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v10}, Lyy3;->e()Laz3;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v8

    .line 1807
    check-cast v8, Lpc4;

    .line 1808
    .line 1809
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1810
    .line 1811
    .line 1812
    goto :goto_6ee

    .line 1813
    :cond_714
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1814
    .line 1815
    .line 1816
    move-result v2

    .line 1817
    const/4 v3, 0x0

    .line 1818
    :goto_719
    if-ge v3, v2, :cond_72d

    .line 1819
    .line 1820
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v5

    .line 1824
    add-int/lit8 v3, v3, 0x1

    .line 1825
    .line 1826
    check-cast v5, Lpc4;

    .line 1827
    .line 1828
    invoke-virtual {v6, v5}, Lhc4;->k(Lpc4;)V

    .line 1829
    .line 1830
    .line 1831
    goto :goto_719

    .line 1832
    :cond_727
    move/from16 v24, v3

    .line 1833
    .line 1834
    move-object/from16 v31, v5

    .line 1835
    .line 1836
    move-object/from16 v13, v32

    .line 1837
    .line 1838
    :cond_72d
    iget-object v2, v9, Lwo0;->q:Ljava/io/Serializable;

    .line 1839
    .line 1840
    check-cast v2, Ljava/util/ArrayList;

    .line 1841
    .line 1842
    invoke-virtual {v6}, Lyy3;->e()Laz3;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v3

    .line 1846
    check-cast v3, Ljc4;

    .line 1847
    .line 1848
    move/from16 v4, v29

    .line 1849
    .line 1850
    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v11, v6}, Lad4;->X(Lhc4;)V

    .line 1854
    .line 1855
    .line 1856
    add-int/lit8 v15, v22, 0x1

    .line 1857
    .line 1858
    :goto_741
    add-int/lit8 v14, v4, 0x1

    .line 1859
    .line 1860
    move-object v4, v7

    .line 1861
    move-object v10, v11

    .line 1862
    move v11, v12

    .line 1863
    move-object v5, v13

    .line 1864
    move-object/from16 v8, v23

    .line 1865
    .line 1866
    move/from16 v12, v24

    .line 1867
    .line 1868
    move-object/from16 v2, v30

    .line 1869
    .line 1870
    move-object/from16 v3, v31

    .line 1871
    .line 1872
    goto/16 :goto_5e

    .line 1873
    .line 1874
    :cond_751
    move-object v10, v13

    .line 1875
    move-object/from16 v11, v24

    .line 1876
    .line 1877
    const/16 v28, 0x1

    .line 1878
    .line 1879
    move-object v13, v7

    .line 1880
    move/from16 v2, v22

    .line 1881
    .line 1882
    const/4 v0, 0x0

    .line 1883
    const-wide/16 v3, 0x0

    .line 1884
    .line 1885
    :goto_75c
    if-ge v0, v2, :cond_7ae

    .line 1886
    .line 1887
    iget-object v5, v11, Lyy3;->b:Laz3;

    .line 1888
    .line 1889
    check-cast v5, Led4;

    .line 1890
    .line 1891
    invoke-virtual {v5, v0}, Led4;->W1(I)Ljc4;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v5

    .line 1895
    invoke-virtual {v5}, Ljc4;->w()Ljava/lang/String;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v6

    .line 1899
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1900
    .line 1901
    .line 1902
    move-result v6

    .line 1903
    if-eqz v6, :cond_781

    .line 1904
    .line 1905
    invoke-virtual {v1}, Lpj4;->k0()Lsj4;

    .line 1906
    .line 1907
    .line 1908
    invoke-static {v10, v5}, Lsj4;->C(Ljava/lang/String;Ljc4;)Lpc4;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v6

    .line 1912
    if-eqz v6, :cond_781

    .line 1913
    .line 1914
    invoke-virtual {v11, v0}, Lad4;->Y(I)V

    .line 1915
    .line 1916
    .line 1917
    add-int/lit8 v2, v2, -0x1

    .line 1918
    .line 1919
    add-int/lit8 v0, v0, -0x1

    .line 1920
    .line 1921
    goto :goto_7ab

    .line 1922
    :cond_781
    invoke-virtual {v1}, Lpj4;->k0()Lsj4;

    .line 1923
    .line 1924
    .line 1925
    invoke-static {v13, v5}, Lsj4;->C(Ljava/lang/String;Ljc4;)Lpc4;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v5

    .line 1929
    if-eqz v5, :cond_7ab

    .line 1930
    .line 1931
    invoke-virtual {v5}, Lpc4;->v()Z

    .line 1932
    .line 1933
    .line 1934
    move-result v6

    .line 1935
    if-eqz v6, :cond_799

    .line 1936
    .line 1937
    invoke-virtual {v5}, Lpc4;->w()J

    .line 1938
    .line 1939
    .line 1940
    move-result-wide v5

    .line 1941
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v5

    .line 1945
    goto :goto_79a

    .line 1946
    :cond_799
    const/4 v5, 0x0

    .line 1947
    :goto_79a
    if-eqz v5, :cond_7ab

    .line 1948
    .line 1949
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1950
    .line 1951
    .line 1952
    move-result-wide v6

    .line 1953
    const-wide/16 v26, 0x0

    .line 1954
    .line 1955
    cmp-long v6, v6, v26

    .line 1956
    .line 1957
    if-lez v6, :cond_7ab

    .line 1958
    .line 1959
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1960
    .line 1961
    .line 1962
    move-result-wide v5

    .line 1963
    add-long/2addr v3, v5

    .line 1964
    :cond_7ab
    :goto_7ab
    add-int/lit8 v0, v0, 0x1

    .line 1965
    .line 1966
    goto :goto_75c

    .line 1967
    :cond_7ae
    const/4 v2, 0x0

    .line 1968
    invoke-virtual {v1, v11, v3, v4, v2}, Lpj4;->J(Lad4;JZ)V

    .line 1969
    .line 1970
    .line 1971
    invoke-virtual {v11}, Lad4;->U()Ljava/util/List;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v0

    .line 1975
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v0

    .line 1979
    :cond_7ba
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1980
    .line 1981
    .line 1982
    move-result v2
    :try_end_7be
    .catchall {:try_start_582 .. :try_end_7be} :catchall_11f

    .line 1983
    const-string v5, "_se"

    .line 1984
    .line 1985
    if-eqz v2, :cond_7df

    .line 1986
    .line 1987
    :try_start_7c2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v2

    .line 1991
    check-cast v2, Ljc4;

    .line 1992
    .line 1993
    const-string v6, "_s"

    .line 1994
    .line 1995
    invoke-virtual {v2}, Ljc4;->w()Ljava/lang/String;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v2

    .line 1999
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2000
    .line 2001
    .line 2002
    move-result v2

    .line 2003
    if-eqz v2, :cond_7ba

    .line 2004
    .line 2005
    invoke-virtual {v1}, Lpj4;->h0()Lv34;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v0

    .line 2009
    invoke-virtual {v11}, Lad4;->o()Ljava/lang/String;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v2

    .line 2013
    invoke-virtual {v0, v2, v5}, Lv34;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2014
    .line 2015
    .line 2016
    :cond_7df
    const-string v0, "_sid"

    .line 2017
    .line 2018
    invoke-static {v0, v11}, Lsj4;->e0(Ljava/lang/String;Lad4;)I

    .line 2019
    .line 2020
    .line 2021
    move-result v0

    .line 2022
    if-ltz v0, :cond_7ed

    .line 2023
    .line 2024
    move/from16 v2, v28

    .line 2025
    .line 2026
    invoke-virtual {v1, v11, v3, v4, v2}, Lpj4;->J(Lad4;JZ)V

    .line 2027
    .line 2028
    .line 2029
    goto :goto_814

    .line 2030
    :cond_7ed
    invoke-static {v5, v11}, Lsj4;->e0(Ljava/lang/String;Lad4;)I

    .line 2031
    .line 2032
    .line 2033
    move-result v0

    .line 2034
    if-ltz v0, :cond_814

    .line 2035
    .line 2036
    invoke-virtual {v11}, Lyy3;->c()V

    .line 2037
    .line 2038
    .line 2039
    iget-object v2, v11, Lyy3;->b:Laz3;

    .line 2040
    .line 2041
    check-cast v2, Led4;

    .line 2042
    .line 2043
    invoke-virtual {v2, v0}, Led4;->g0(I)V

    .line 2044
    .line 2045
    .line 2046
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v0

    .line 2050
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 2051
    .line 2052
    const-string v2, "Session engagement user property is in the bundle without session ID. appId"

    .line 2053
    .line 2054
    iget-object v3, v9, Lwo0;->b:Ljava/lang/Object;

    .line 2055
    .line 2056
    check-cast v3, Led4;

    .line 2057
    .line 2058
    invoke-virtual {v3}, Led4;->r()Ljava/lang/String;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v3

    .line 2062
    invoke-static {v3}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v3

    .line 2066
    invoke-virtual {v0, v3, v2}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2067
    .line 2068
    .line 2069
    :cond_814
    :goto_814
    iget-object v0, v9, Lwo0;->b:Ljava/lang/Object;

    .line 2070
    .line 2071
    check-cast v0, Led4;

    .line 2072
    .line 2073
    invoke-virtual {v0}, Led4;->r()Ljava/lang/String;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v0

    .line 2077
    invoke-virtual {v1}, Lpj4;->c()Lvc4;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v2

    .line 2081
    invoke-virtual {v2}, Lvc4;->r()V

    .line 2082
    .line 2083
    .line 2084
    invoke-virtual {v1}, Lpj4;->m0()V

    .line 2085
    .line 2086
    .line 2087
    invoke-virtual {v1}, Lpj4;->h0()Lv34;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v2

    .line 2091
    invoke-virtual {v2, v0}, Lv34;->w0(Ljava/lang/String;)Lbb4;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v2

    .line 2095
    if-nez v2, :cond_840

    .line 2096
    .line 2097
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v2

    .line 2101
    iget-object v2, v2, Loa4;->s:Lla4;

    .line 2102
    .line 2103
    const-string v3, "Cannot fix consent fields without appInfo. appId"

    .line 2104
    .line 2105
    invoke-static {v0}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v0

    .line 2109
    invoke-virtual {v2, v0, v3}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2110
    .line 2111
    .line 2112
    goto :goto_843

    .line 2113
    :cond_840
    invoke-virtual {v1, v2, v11}, Lpj4;->m(Lbb4;Lad4;)V

    .line 2114
    .line 2115
    .line 2116
    :goto_843
    iget-object v0, v9, Lwo0;->b:Ljava/lang/Object;

    .line 2117
    .line 2118
    check-cast v0, Led4;

    .line 2119
    .line 2120
    invoke-virtual {v0}, Led4;->r()Ljava/lang/String;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v0

    .line 2124
    invoke-virtual {v1}, Lpj4;->c()Lvc4;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v2

    .line 2128
    invoke-virtual {v2}, Lvc4;->r()V

    .line 2129
    .line 2130
    .line 2131
    invoke-virtual {v1}, Lpj4;->m0()V

    .line 2132
    .line 2133
    .line 2134
    invoke-virtual {v1}, Lpj4;->h0()Lv34;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v2

    .line 2138
    invoke-virtual {v2, v0}, Lv34;->w0(Ljava/lang/String;)Lbb4;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v2

    .line 2142
    if-nez v2, :cond_86f

    .line 2143
    .line 2144
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v2

    .line 2148
    iget-object v2, v2, Loa4;->v:Lla4;

    .line 2149
    .line 2150
    const-string v3, "Cannot populate ad_campaign_info without appInfo. appId"

    .line 2151
    .line 2152
    invoke-static {v0}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v0

    .line 2156
    invoke-virtual {v2, v0, v3}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2157
    .line 2158
    .line 2159
    goto :goto_872

    .line 2160
    :cond_86f
    invoke-virtual {v1, v2, v11}, Lpj4;->n(Lbb4;Lad4;)V

    .line 2161
    .line 2162
    .line 2163
    :goto_872
    invoke-virtual {v11}, Lyy3;->c()V

    .line 2164
    .line 2165
    .line 2166
    iget-object v0, v11, Lyy3;->b:Laz3;

    .line 2167
    .line 2168
    check-cast v0, Led4;

    .line 2169
    .line 2170
    const-wide v2, 0x7fffffffffffffffL

    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    invoke-virtual {v0, v2, v3}, Led4;->j0(J)V

    .line 2176
    .line 2177
    .line 2178
    invoke-virtual {v11}, Lyy3;->c()V

    .line 2179
    .line 2180
    .line 2181
    iget-object v0, v11, Lyy3;->b:Laz3;

    .line 2182
    .line 2183
    check-cast v0, Led4;

    .line 2184
    .line 2185
    const-wide/high16 v2, -0x8000000000000000L

    .line 2186
    .line 2187
    invoke-virtual {v0, v2, v3}, Led4;->k0(J)V

    .line 2188
    .line 2189
    .line 2190
    const/4 v0, 0x0

    .line 2191
    :goto_88e
    invoke-virtual {v11}, Lad4;->V()I

    .line 2192
    .line 2193
    .line 2194
    move-result v2

    .line 2195
    if-ge v0, v2, :cond_8db

    .line 2196
    .line 2197
    iget-object v2, v11, Lyy3;->b:Laz3;

    .line 2198
    .line 2199
    check-cast v2, Led4;

    .line 2200
    .line 2201
    invoke-virtual {v2, v0}, Led4;->W1(I)Ljc4;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v2

    .line 2205
    invoke-virtual {v2}, Ljc4;->y()J

    .line 2206
    .line 2207
    .line 2208
    move-result-wide v3

    .line 2209
    iget-object v5, v11, Lyy3;->b:Laz3;

    .line 2210
    .line 2211
    check-cast v5, Led4;

    .line 2212
    .line 2213
    invoke-virtual {v5}, Led4;->d2()J

    .line 2214
    .line 2215
    .line 2216
    move-result-wide v5

    .line 2217
    cmp-long v3, v3, v5

    .line 2218
    .line 2219
    if-gez v3, :cond_8ba

    .line 2220
    .line 2221
    invoke-virtual {v2}, Ljc4;->y()J

    .line 2222
    .line 2223
    .line 2224
    move-result-wide v3

    .line 2225
    invoke-virtual {v11}, Lyy3;->c()V

    .line 2226
    .line 2227
    .line 2228
    iget-object v5, v11, Lyy3;->b:Laz3;

    .line 2229
    .line 2230
    check-cast v5, Led4;

    .line 2231
    .line 2232
    invoke-virtual {v5, v3, v4}, Led4;->j0(J)V

    .line 2233
    .line 2234
    .line 2235
    :cond_8ba
    invoke-virtual {v2}, Ljc4;->y()J

    .line 2236
    .line 2237
    .line 2238
    move-result-wide v3

    .line 2239
    iget-object v5, v11, Lyy3;->b:Laz3;

    .line 2240
    .line 2241
    check-cast v5, Led4;

    .line 2242
    .line 2243
    invoke-virtual {v5}, Led4;->f2()J

    .line 2244
    .line 2245
    .line 2246
    move-result-wide v5

    .line 2247
    cmp-long v3, v3, v5

    .line 2248
    .line 2249
    if-lez v3, :cond_8d8

    .line 2250
    .line 2251
    invoke-virtual {v2}, Ljc4;->y()J

    .line 2252
    .line 2253
    .line 2254
    move-result-wide v2

    .line 2255
    invoke-virtual {v11}, Lyy3;->c()V

    .line 2256
    .line 2257
    .line 2258
    iget-object v4, v11, Lyy3;->b:Laz3;

    .line 2259
    .line 2260
    check-cast v4, Led4;

    .line 2261
    .line 2262
    invoke-virtual {v4, v2, v3}, Led4;->k0(J)V

    .line 2263
    .line 2264
    .line 2265
    :cond_8d8
    add-int/lit8 v0, v0, 0x1

    .line 2266
    .line 2267
    goto :goto_88e

    .line 2268
    :cond_8db
    invoke-virtual {v11}, Lad4;->M()V

    .line 2269
    .line 2270
    .line 2271
    sget-object v0, Lje4;->c:Lje4;

    .line 2272
    .line 2273
    iget-object v0, v9, Lwo0;->b:Ljava/lang/Object;

    .line 2274
    .line 2275
    check-cast v0, Led4;

    .line 2276
    .line 2277
    invoke-virtual {v0}, Led4;->r()Ljava/lang/String;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v0

    .line 2281
    invoke-virtual {v1, v0}, Lpj4;->f(Ljava/lang/String;)Lje4;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v0

    .line 2285
    iget-object v2, v9, Lwo0;->b:Ljava/lang/Object;

    .line 2286
    .line 2287
    check-cast v2, Led4;

    .line 2288
    .line 2289
    invoke-virtual {v2}, Led4;->w0()Ljava/lang/String;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v2

    .line 2293
    const/16 v3, 0x64

    .line 2294
    .line 2295
    invoke-static {v3, v2}, Lje4;->c(ILjava/lang/String;)Lje4;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v2

    .line 2299
    invoke-virtual {v0, v2}, Lje4;->j(Lje4;)Lje4;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v0

    .line 2303
    invoke-virtual {v1}, Lpj4;->h0()Lv34;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v2

    .line 2307
    iget-object v3, v9, Lwo0;->b:Ljava/lang/Object;

    .line 2308
    .line 2309
    check-cast v3, Led4;

    .line 2310
    .line 2311
    invoke-virtual {v3}, Led4;->r()Ljava/lang/String;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v3

    .line 2315
    invoke-virtual {v2, v3}, Lv34;->b0(Ljava/lang/String;)Lje4;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v2

    .line 2319
    invoke-virtual {v1}, Lpj4;->h0()Lv34;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v3

    .line 2323
    iget-object v4, v9, Lwo0;->b:Ljava/lang/Object;

    .line 2324
    .line 2325
    check-cast v4, Led4;

    .line 2326
    .line 2327
    invoke-virtual {v4}, Led4;->r()Ljava/lang/String;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v4

    .line 2331
    invoke-virtual {v3, v4, v0}, Lv34;->a0(Ljava/lang/String;Lje4;)V

    .line 2332
    .line 2333
    .line 2334
    sget-object v3, Lie4;->p:Lie4;

    .line 2335
    .line 2336
    invoke-virtual {v0, v3}, Lje4;->i(Lie4;)Z

    .line 2337
    .line 2338
    .line 2339
    move-result v4

    .line 2340
    if-nez v4, :cond_93b

    .line 2341
    .line 2342
    invoke-virtual {v2, v3}, Lje4;->i(Lie4;)Z

    .line 2343
    .line 2344
    .line 2345
    move-result v4

    .line 2346
    if-eqz v4, :cond_93b

    .line 2347
    .line 2348
    invoke-virtual {v1}, Lpj4;->h0()Lv34;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v2

    .line 2352
    iget-object v4, v9, Lwo0;->b:Ljava/lang/Object;

    .line 2353
    .line 2354
    check-cast v4, Led4;

    .line 2355
    .line 2356
    invoke-virtual {v4}, Led4;->r()Ljava/lang/String;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v4

    .line 2360
    invoke-virtual {v2, v4}, Lv34;->k0(Ljava/lang/String;)V

    .line 2361
    .line 2362
    .line 2363
    goto :goto_956

    .line 2364
    :cond_93b
    invoke-virtual {v0, v3}, Lje4;->i(Lie4;)Z

    .line 2365
    .line 2366
    .line 2367
    move-result v4

    .line 2368
    if-eqz v4, :cond_956

    .line 2369
    .line 2370
    invoke-virtual {v2, v3}, Lje4;->i(Lie4;)Z

    .line 2371
    .line 2372
    .line 2373
    move-result v2

    .line 2374
    if-nez v2, :cond_956

    .line 2375
    .line 2376
    invoke-virtual {v1}, Lpj4;->h0()Lv34;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v2

    .line 2380
    iget-object v4, v9, Lwo0;->b:Ljava/lang/Object;

    .line 2381
    .line 2382
    check-cast v4, Led4;

    .line 2383
    .line 2384
    invoke-virtual {v4}, Led4;->r()Ljava/lang/String;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v4

    .line 2388
    invoke-virtual {v2, v4}, Lv34;->l0(Ljava/lang/String;)V

    .line 2389
    .line 2390
    .line 2391
    :cond_956
    :goto_956
    sget-object v2, Lie4;->b:Lie4;

    .line 2392
    .line 2393
    invoke-virtual {v0, v2}, Lje4;->i(Lie4;)Z

    .line 2394
    .line 2395
    .line 2396
    move-result v4

    .line 2397
    if-nez v4, :cond_97c

    .line 2398
    .line 2399
    invoke-virtual {v11}, Lyy3;->c()V

    .line 2400
    .line 2401
    .line 2402
    iget-object v4, v11, Lyy3;->b:Laz3;

    .line 2403
    .line 2404
    check-cast v4, Led4;

    .line 2405
    .line 2406
    invoke-virtual {v4}, Led4;->B1()V

    .line 2407
    .line 2408
    .line 2409
    invoke-virtual {v11}, Lyy3;->c()V

    .line 2410
    .line 2411
    .line 2412
    iget-object v4, v11, Lyy3;->b:Laz3;

    .line 2413
    .line 2414
    check-cast v4, Led4;

    .line 2415
    .line 2416
    invoke-virtual {v4}, Led4;->D1()V

    .line 2417
    .line 2418
    .line 2419
    invoke-virtual {v11}, Lyy3;->c()V

    .line 2420
    .line 2421
    .line 2422
    iget-object v4, v11, Lyy3;->b:Laz3;

    .line 2423
    .line 2424
    check-cast v4, Led4;

    .line 2425
    .line 2426
    invoke-virtual {v4}, Led4;->U0()V

    .line 2427
    .line 2428
    .line 2429
    :cond_97c
    invoke-virtual {v0, v3}, Lje4;->i(Lie4;)Z

    .line 2430
    .line 2431
    .line 2432
    move-result v4

    .line 2433
    if-nez v4, :cond_996

    .line 2434
    .line 2435
    invoke-virtual {v11}, Lyy3;->c()V

    .line 2436
    .line 2437
    .line 2438
    iget-object v4, v11, Lyy3;->b:Laz3;

    .line 2439
    .line 2440
    check-cast v4, Led4;

    .line 2441
    .line 2442
    invoke-virtual {v4}, Led4;->F1()V

    .line 2443
    .line 2444
    .line 2445
    invoke-virtual {v11}, Lyy3;->c()V

    .line 2446
    .line 2447
    .line 2448
    iget-object v4, v11, Lyy3;->b:Laz3;

    .line 2449
    .line 2450
    check-cast v4, Led4;

    .line 2451
    .line 2452
    invoke-virtual {v4}, Led4;->b1()V

    .line 2453
    .line 2454
    .line 2455
    :cond_996
    invoke-static {}, Lj24;->a()V

    .line 2456
    .line 2457
    .line 2458
    invoke-virtual {v1}, Lpj4;->f0()Lh34;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v4

    .line 2462
    iget-object v5, v9, Lwo0;->b:Ljava/lang/Object;

    .line 2463
    .line 2464
    check-cast v5, Led4;

    .line 2465
    .line 2466
    invoke-virtual {v5}, Led4;->r()Ljava/lang/String;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v5

    .line 2470
    sget-object v6, Lb94;->P0:Lz84;

    .line 2471
    .line 2472
    invoke-virtual {v4, v5, v6}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 2473
    .line 2474
    .line 2475
    move-result v4

    .line 2476
    if-eqz v4, :cond_9e6

    .line 2477
    .line 2478
    invoke-virtual {v1}, Lpj4;->l0()Lxj4;

    .line 2479
    .line 2480
    .line 2481
    iget-object v4, v9, Lwo0;->b:Ljava/lang/Object;

    .line 2482
    .line 2483
    check-cast v4, Led4;

    .line 2484
    .line 2485
    invoke-virtual {v4}, Led4;->r()Ljava/lang/String;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v4

    .line 2489
    sget-object v5, Lb94;->r0:Lz84;

    .line 2490
    .line 2491
    const/4 v13, 0x0

    .line 2492
    invoke-virtual {v5, v13}, Lz84;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v5

    .line 2496
    check-cast v5, Ljava/lang/String;

    .line 2497
    .line 2498
    invoke-static {v5, v4}, Lxj4;->V(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2499
    .line 2500
    .line 2501
    move-result v4

    .line 2502
    if-eqz v4, :cond_9e6

    .line 2503
    .line 2504
    iget-object v4, v9, Lwo0;->b:Ljava/lang/Object;

    .line 2505
    .line 2506
    check-cast v4, Led4;

    .line 2507
    .line 2508
    invoke-virtual {v4}, Led4;->r()Ljava/lang/String;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v4

    .line 2512
    invoke-virtual {v1, v4}, Lpj4;->f(Ljava/lang/String;)Lje4;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v4

    .line 2516
    invoke-virtual {v4, v2}, Lje4;->i(Lie4;)Z

    .line 2517
    .line 2518
    .line 2519
    move-result v2

    .line 2520
    if-eqz v2, :cond_9e6

    .line 2521
    .line 2522
    iget-object v2, v9, Lwo0;->b:Ljava/lang/Object;

    .line 2523
    .line 2524
    check-cast v2, Led4;

    .line 2525
    .line 2526
    invoke-virtual {v2}, Led4;->B0()Z

    .line 2527
    .line 2528
    .line 2529
    move-result v2

    .line 2530
    if-eqz v2, :cond_9e6

    .line 2531
    .line 2532
    invoke-virtual {v1, v11, v9}, Lpj4;->w(Lad4;Lwo0;)V

    .line 2533
    .line 2534
    .line 2535
    :cond_9e6
    invoke-virtual {v11}, Lyy3;->c()V

    .line 2536
    .line 2537
    .line 2538
    iget-object v2, v11, Lyy3;->b:Laz3;

    .line 2539
    .line 2540
    check-cast v2, Led4;

    .line 2541
    .line 2542
    invoke-virtual {v2}, Led4;->N1()V

    .line 2543
    .line 2544
    .line 2545
    invoke-virtual {v1}, Lpj4;->j0()Lqy3;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v12

    .line 2549
    invoke-virtual {v11}, Lad4;->o()Ljava/lang/String;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v13

    .line 2553
    invoke-virtual {v11}, Lad4;->U()Ljava/util/List;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v14

    .line 2557
    iget-object v2, v11, Lyy3;->b:Laz3;

    .line 2558
    .line 2559
    check-cast v2, Led4;

    .line 2560
    .line 2561
    invoke-virtual {v2}, Led4;->X1()Llz3;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v2

    .line 2565
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v15

    .line 2569
    iget-object v2, v11, Lyy3;->b:Laz3;

    .line 2570
    .line 2571
    check-cast v2, Led4;

    .line 2572
    .line 2573
    invoke-virtual {v2}, Led4;->d2()J

    .line 2574
    .line 2575
    .line 2576
    move-result-wide v4

    .line 2577
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v16

    .line 2581
    iget-object v2, v11, Lyy3;->b:Laz3;

    .line 2582
    .line 2583
    check-cast v2, Led4;

    .line 2584
    .line 2585
    invoke-virtual {v2}, Led4;->f2()J

    .line 2586
    .line 2587
    .line 2588
    move-result-wide v4

    .line 2589
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v17

    .line 2593
    invoke-virtual {v0, v3}, Lje4;->i(Lie4;)Z

    .line 2594
    .line 2595
    .line 2596
    move-result v0

    .line 2597
    const/16 v28, 0x1

    .line 2598
    .line 2599
    xor-int/lit8 v18, v0, 0x1

    .line 2600
    .line 2601
    invoke-virtual/range {v12 .. v18}, Lqy3;->w(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v0

    .line 2605
    invoke-virtual {v11, v0}, Lad4;->J(Ljava/util/ArrayList;)V

    .line 2606
    .line 2607
    .line 2608
    invoke-virtual {v1}, Lpj4;->f0()Lh34;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v0

    .line 2612
    iget-object v2, v9, Lwo0;->b:Ljava/lang/Object;

    .line 2613
    .line 2614
    check-cast v2, Led4;

    .line 2615
    .line 2616
    invoke-virtual {v2}, Led4;->r()Ljava/lang/String;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v2

    .line 2620
    invoke-virtual {v0, v2}, Lh34;->u(Ljava/lang/String;)Z

    .line 2621
    .line 2622
    .line 2623
    move-result v0

    .line 2624
    if-eqz v0, :cond_da1

    .line 2625
    .line 2626
    new-instance v2, Ljava/util/HashMap;

    .line 2627
    .line 2628
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2629
    .line 2630
    .line 2631
    new-instance v3, Ljava/util/ArrayList;

    .line 2632
    .line 2633
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2634
    .line 2635
    .line 2636
    invoke-virtual {v1}, Lpj4;->l0()Lxj4;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v0

    .line 2640
    invoke-virtual {v0}, Lxj4;->s0()Ljava/security/SecureRandom;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v4

    .line 2644
    const/4 v5, 0x0

    .line 2645
    :goto_a54
    invoke-virtual {v11}, Lad4;->V()I

    .line 2646
    .line 2647
    .line 2648
    move-result v0
    :try_end_a58
    .catchall {:try_start_7c2 .. :try_end_a58} :catchall_11f

    .line 2649
    const-string v6, "events"

    .line 2650
    .line 2651
    if-ge v5, v0, :cond_d5a

    .line 2652
    .line 2653
    :try_start_a5c
    iget-object v0, v11, Lyy3;->b:Laz3;

    .line 2654
    .line 2655
    check-cast v0, Led4;

    .line 2656
    .line 2657
    invoke-virtual {v0, v5}, Led4;->W1(I)Ljc4;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v0

    .line 2661
    invoke-virtual {v0}, Laz3;->i()Lyy3;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v0

    .line 2665
    move-object v7, v0

    .line 2666
    check-cast v7, Lhc4;

    .line 2667
    .line 2668
    invoke-virtual {v7}, Lhc4;->n()Ljava/lang/String;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v0

    .line 2672
    const-string v10, "_ep"

    .line 2673
    .line 2674
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2675
    .line 2676
    .line 2677
    move-result v0
    :try_end_a75
    .catchall {:try_start_a5c .. :try_end_a75} :catchall_11f

    .line 2678
    const-string v10, "_efs"

    .line 2679
    .line 2680
    const-string v12, "_sr"

    .line 2681
    .line 2682
    if-eqz v0, :cond_af6

    .line 2683
    .line 2684
    :try_start_a7b
    invoke-virtual {v1}, Lpj4;->k0()Lsj4;

    .line 2685
    .line 2686
    .line 2687
    invoke-virtual {v7}, Lyy3;->e()Laz3;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v0

    .line 2691
    check-cast v0, Ljc4;

    .line 2692
    .line 2693
    const-string v13, "_en"

    .line 2694
    .line 2695
    invoke-static {v13, v0}, Lsj4;->E(Ljava/lang/String;Ljc4;)Ljava/io/Serializable;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v0

    .line 2699
    check-cast v0, Ljava/lang/String;

    .line 2700
    .line 2701
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2702
    .line 2703
    .line 2704
    move-result-object v13

    .line 2705
    check-cast v13, Ll44;

    .line 2706
    .line 2707
    if-nez v13, :cond_aac

    .line 2708
    .line 2709
    invoke-virtual {v1}, Lpj4;->h0()Lv34;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v13

    .line 2713
    iget-object v14, v9, Lwo0;->b:Ljava/lang/Object;

    .line 2714
    .line 2715
    check-cast v14, Led4;

    .line 2716
    .line 2717
    invoke-virtual {v14}, Led4;->r()Ljava/lang/String;

    .line 2718
    .line 2719
    .line 2720
    move-result-object v14

    .line 2721
    invoke-static {v0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 2722
    .line 2723
    .line 2724
    invoke-virtual {v13, v6, v14, v0}, Lv34;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll44;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v13

    .line 2728
    if-eqz v13, :cond_aac

    .line 2729
    .line 2730
    invoke-virtual {v2, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2731
    .line 2732
    .line 2733
    :cond_aac
    if-eqz v13, :cond_ae8

    .line 2734
    .line 2735
    iget-object v0, v13, Ll44;->i:Ljava/lang/Long;

    .line 2736
    .line 2737
    if-nez v0, :cond_ae8

    .line 2738
    .line 2739
    iget-object v0, v13, Ll44;->j:Ljava/lang/Long;

    .line 2740
    .line 2741
    if-eqz v0, :cond_ac7

    .line 2742
    .line 2743
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 2744
    .line 2745
    .line 2746
    move-result-wide v14

    .line 2747
    const-wide/16 v20, 0x1

    .line 2748
    .line 2749
    cmp-long v6, v14, v20

    .line 2750
    .line 2751
    if-lez v6, :cond_ac9

    .line 2752
    .line 2753
    invoke-virtual {v1}, Lpj4;->k0()Lsj4;

    .line 2754
    .line 2755
    .line 2756
    invoke-static {v7, v12, v0}, Lsj4;->A(Lhc4;Ljava/lang/String;Ljava/lang/Long;)V

    .line 2757
    .line 2758
    .line 2759
    goto :goto_ac9

    .line 2760
    :cond_ac7
    const-wide/16 v20, 0x1

    .line 2761
    .line 2762
    :cond_ac9
    :goto_ac9
    iget-object v0, v13, Ll44;->k:Ljava/lang/Boolean;

    .line 2763
    .line 2764
    if-eqz v0, :cond_adc

    .line 2765
    .line 2766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2767
    .line 2768
    .line 2769
    move-result v0

    .line 2770
    if-eqz v0, :cond_adc

    .line 2771
    .line 2772
    invoke-virtual {v1}, Lpj4;->k0()Lsj4;

    .line 2773
    .line 2774
    .line 2775
    move-object/from16 v13, v23

    .line 2776
    .line 2777
    invoke-static {v7, v10, v13}, Lsj4;->A(Lhc4;Ljava/lang/String;Ljava/lang/Long;)V

    .line 2778
    .line 2779
    .line 2780
    goto :goto_ade

    .line 2781
    :cond_adc
    move-object/from16 v13, v23

    .line 2782
    .line 2783
    :goto_ade
    invoke-virtual {v7}, Lyy3;->e()Laz3;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v0

    .line 2787
    check-cast v0, Ljc4;

    .line 2788
    .line 2789
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2790
    .line 2791
    .line 2792
    goto :goto_aec

    .line 2793
    :cond_ae8
    move-object/from16 v13, v23

    .line 2794
    .line 2795
    const-wide/16 v20, 0x1

    .line 2796
    .line 2797
    :goto_aec
    invoke-virtual {v11, v5, v7}, Lad4;->W(ILhc4;)V

    .line 2798
    .line 2799
    .line 2800
    move-object/from16 v24, v8

    .line 2801
    .line 2802
    :goto_af1
    move-object/from16 v18, v9

    .line 2803
    .line 2804
    const/4 v8, 0x0

    .line 2805
    goto/16 :goto_d4e

    .line 2806
    .line 2807
    :cond_af6
    move-object/from16 v13, v23

    .line 2808
    .line 2809
    const-wide/16 v20, 0x1

    .line 2810
    .line 2811
    invoke-virtual {v1}, Lpj4;->g0()Llc4;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v14

    .line 2815
    iget-object v0, v9, Lwo0;->b:Ljava/lang/Object;

    .line 2816
    .line 2817
    check-cast v0, Led4;

    .line 2818
    .line 2819
    invoke-virtual {v0}, Led4;->r()Ljava/lang/String;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v15

    .line 2823
    const-string v0, "measurement.account.time_zone_offset_minutes"

    .line 2824
    .line 2825
    invoke-virtual {v14, v15, v0}, Llc4;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v0

    .line 2829
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2830
    .line 2831
    .line 2832
    move-result v16
    :try_end_b10
    .catchall {:try_start_a7b .. :try_end_b10} :catchall_11f

    .line 2833
    if-nez v16, :cond_b2b

    .line 2834
    .line 2835
    :try_start_b12
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2836
    .line 2837
    .line 2838
    move-result-wide v14
    :try_end_b16
    .catch Ljava/lang/NumberFormatException; {:try_start_b12 .. :try_end_b16} :catch_b17
    .catchall {:try_start_b12 .. :try_end_b16} :catchall_11f

    .line 2839
    goto :goto_b2d

    .line 2840
    :catch_b17
    move-exception v0

    .line 2841
    :try_start_b18
    iget-object v14, v14, Low3;->a:Ljava/lang/Object;

    .line 2842
    .line 2843
    check-cast v14, Lbd4;

    .line 2844
    .line 2845
    invoke-virtual {v14}, Lbd4;->b()Loa4;

    .line 2846
    .line 2847
    .line 2848
    move-result-object v14

    .line 2849
    iget-object v14, v14, Loa4;->v:Lla4;

    .line 2850
    .line 2851
    invoke-static {v15}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v15

    .line 2855
    const-string v1, "Unable to parse timezone offset. appId"

    .line 2856
    .line 2857
    invoke-virtual {v14, v15, v1, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2858
    .line 2859
    .line 2860
    :cond_b2b
    const-wide/16 v14, 0x0

    .line 2861
    .line 2862
    :goto_b2d
    invoke-virtual/range {p0 .. p0}, Lpj4;->l0()Lxj4;

    .line 2863
    .line 2864
    .line 2865
    invoke-virtual {v7}, Lhc4;->p()J

    .line 2866
    .line 2867
    .line 2868
    move-result-wide v0

    .line 2869
    const-wide/32 v16, 0xea60

    .line 2870
    .line 2871
    .line 2872
    mul-long v14, v14, v16

    .line 2873
    .line 2874
    add-long/2addr v0, v14

    .line 2875
    const-wide/32 v16, 0x5265c00

    .line 2876
    .line 2877
    .line 2878
    div-long v0, v0, v16

    .line 2879
    .line 2880
    invoke-virtual {v7}, Lyy3;->e()Laz3;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v18

    .line 2884
    check-cast v18, Ljc4;

    .line 2885
    .line 2886
    move-wide/from16 v22, v0

    .line 2887
    .line 2888
    const-string v1, "_dbg"

    .line 2889
    .line 2890
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2891
    .line 2892
    .line 2893
    move-result v0

    .line 2894
    if-nez v0, :cond_b83

    .line 2895
    .line 2896
    invoke-virtual/range {v18 .. v18}, Ljc4;->t()Ljava/util/List;

    .line 2897
    .line 2898
    .line 2899
    move-result-object v0

    .line 2900
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2901
    .line 2902
    .line 2903
    move-result-object v0

    .line 2904
    :goto_b57
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2905
    .line 2906
    .line 2907
    move-result v18

    .line 2908
    if-eqz v18, :cond_b83

    .line 2909
    .line 2910
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2911
    .line 2912
    .line 2913
    move-result-object v18

    .line 2914
    check-cast v18, Lpc4;

    .line 2915
    .line 2916
    move-object/from16 v24, v8

    .line 2917
    .line 2918
    invoke-virtual/range {v18 .. v18}, Lpc4;->s()Ljava/lang/String;

    .line 2919
    .line 2920
    .line 2921
    move-result-object v8

    .line 2922
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2923
    .line 2924
    .line 2925
    move-result v8

    .line 2926
    if-eqz v8, :cond_b80

    .line 2927
    .line 2928
    invoke-virtual/range {v18 .. v18}, Lpc4;->w()J

    .line 2929
    .line 2930
    .line 2931
    move-result-wide v0

    .line 2932
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2933
    .line 2934
    .line 2935
    move-result-object v0

    .line 2936
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2937
    .line 2938
    .line 2939
    move-result v0

    .line 2940
    if-nez v0, :cond_b7e

    .line 2941
    .line 2942
    goto :goto_b85

    .line 2943
    :cond_b7e
    const/4 v0, 0x1

    .line 2944
    goto :goto_b99

    .line 2945
    :cond_b80
    move-object/from16 v8, v24

    .line 2946
    .line 2947
    goto :goto_b57

    .line 2948
    :cond_b83
    move-object/from16 v24, v8

    .line 2949
    .line 2950
    :goto_b85
    invoke-virtual/range {p0 .. p0}, Lpj4;->g0()Llc4;

    .line 2951
    .line 2952
    .line 2953
    move-result-object v0

    .line 2954
    iget-object v1, v9, Lwo0;->b:Ljava/lang/Object;

    .line 2955
    .line 2956
    check-cast v1, Led4;

    .line 2957
    .line 2958
    invoke-virtual {v1}, Led4;->r()Ljava/lang/String;

    .line 2959
    .line 2960
    .line 2961
    move-result-object v1

    .line 2962
    invoke-virtual {v7}, Lhc4;->n()Ljava/lang/String;

    .line 2963
    .line 2964
    .line 2965
    move-result-object v8

    .line 2966
    invoke-virtual {v0, v1, v8}, Llc4;->K(Ljava/lang/String;Ljava/lang/String;)I

    .line 2967
    .line 2968
    .line 2969
    move-result v0

    .line 2970
    :goto_b99
    if-gtz v0, :cond_bbc

    .line 2971
    .line 2972
    invoke-virtual/range {p0 .. p0}, Lpj4;->b()Loa4;

    .line 2973
    .line 2974
    .line 2975
    move-result-object v1

    .line 2976
    iget-object v1, v1, Loa4;->v:Lla4;

    .line 2977
    .line 2978
    const-string v6, "Sample rate must be positive. event, rate"

    .line 2979
    .line 2980
    invoke-virtual {v7}, Lhc4;->n()Ljava/lang/String;

    .line 2981
    .line 2982
    .line 2983
    move-result-object v8

    .line 2984
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2985
    .line 2986
    .line 2987
    move-result-object v0

    .line 2988
    invoke-virtual {v1, v8, v6, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2989
    .line 2990
    .line 2991
    invoke-virtual {v7}, Lyy3;->e()Laz3;

    .line 2992
    .line 2993
    .line 2994
    move-result-object v0

    .line 2995
    check-cast v0, Ljc4;

    .line 2996
    .line 2997
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2998
    .line 2999
    .line 3000
    invoke-virtual {v11, v5, v7}, Lad4;->W(ILhc4;)V

    .line 3001
    .line 3002
    .line 3003
    goto/16 :goto_af1

    .line 3004
    .line 3005
    :cond_bbc
    invoke-virtual {v7}, Lhc4;->n()Ljava/lang/String;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v1

    .line 3009
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3010
    .line 3011
    .line 3012
    move-result-object v1

    .line 3013
    check-cast v1, Ll44;

    .line 3014
    .line 3015
    if-nez v1, :cond_c1f

    .line 3016
    .line 3017
    invoke-virtual/range {p0 .. p0}, Lpj4;->h0()Lv34;

    .line 3018
    .line 3019
    .line 3020
    move-result-object v1

    .line 3021
    iget-object v8, v9, Lwo0;->b:Ljava/lang/Object;

    .line 3022
    .line 3023
    check-cast v8, Led4;

    .line 3024
    .line 3025
    invoke-virtual {v8}, Led4;->r()Ljava/lang/String;

    .line 3026
    .line 3027
    .line 3028
    move-result-object v8

    .line 3029
    move-wide/from16 v29, v14

    .line 3030
    .line 3031
    invoke-virtual {v7}, Lhc4;->n()Ljava/lang/String;

    .line 3032
    .line 3033
    .line 3034
    move-result-object v14

    .line 3035
    invoke-virtual {v1, v6, v8, v14}, Lv34;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll44;

    .line 3036
    .line 3037
    .line 3038
    move-result-object v1

    .line 3039
    if-nez v1, :cond_c21

    .line 3040
    .line 3041
    invoke-virtual/range {p0 .. p0}, Lpj4;->b()Loa4;

    .line 3042
    .line 3043
    .line 3044
    move-result-object v1

    .line 3045
    iget-object v1, v1, Loa4;->v:Lla4;

    .line 3046
    .line 3047
    const-string v6, "Event being bundled has no eventAggregate. appId, eventName"

    .line 3048
    .line 3049
    iget-object v8, v9, Lwo0;->b:Ljava/lang/Object;

    .line 3050
    .line 3051
    check-cast v8, Led4;

    .line 3052
    .line 3053
    invoke-virtual {v8}, Led4;->r()Ljava/lang/String;

    .line 3054
    .line 3055
    .line 3056
    move-result-object v8

    .line 3057
    invoke-virtual {v7}, Lhc4;->n()Ljava/lang/String;

    .line 3058
    .line 3059
    .line 3060
    move-result-object v14

    .line 3061
    invoke-virtual {v1, v8, v6, v14}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3062
    .line 3063
    .line 3064
    new-instance v31, Ll44;

    .line 3065
    .line 3066
    iget-object v1, v9, Lwo0;->b:Ljava/lang/Object;

    .line 3067
    .line 3068
    check-cast v1, Led4;

    .line 3069
    .line 3070
    invoke-virtual {v1}, Led4;->r()Ljava/lang/String;

    .line 3071
    .line 3072
    .line 3073
    move-result-object v32

    .line 3074
    invoke-virtual {v7}, Lhc4;->n()Ljava/lang/String;

    .line 3075
    .line 3076
    .line 3077
    move-result-object v33

    .line 3078
    invoke-virtual {v7}, Lhc4;->p()J

    .line 3079
    .line 3080
    .line 3081
    move-result-wide v40

    .line 3082
    const/16 v46, 0x0

    .line 3083
    .line 3084
    const/16 v47, 0x0

    .line 3085
    .line 3086
    const-wide/16 v34, 0x1

    .line 3087
    .line 3088
    const-wide/16 v36, 0x1

    .line 3089
    .line 3090
    const-wide/16 v38, 0x1

    .line 3091
    .line 3092
    const-wide/16 v42, 0x0

    .line 3093
    .line 3094
    const/16 v44, 0x0

    .line 3095
    .line 3096
    const/16 v45, 0x0

    .line 3097
    .line 3098
    invoke-direct/range {v31 .. v47}, Ll44;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 3099
    .line 3100
    .line 3101
    move-object/from16 v1, v31

    .line 3102
    .line 3103
    goto :goto_c21

    .line 3104
    :cond_c1f
    move-wide/from16 v29, v14

    .line 3105
    .line 3106
    :cond_c21
    :goto_c21
    invoke-virtual/range {p0 .. p0}, Lpj4;->k0()Lsj4;

    .line 3107
    .line 3108
    .line 3109
    invoke-virtual {v7}, Lyy3;->e()Laz3;

    .line 3110
    .line 3111
    .line 3112
    move-result-object v6

    .line 3113
    check-cast v6, Ljc4;

    .line 3114
    .line 3115
    const-string v8, "_eid"

    .line 3116
    .line 3117
    invoke-static {v8, v6}, Lsj4;->E(Ljava/lang/String;Ljc4;)Ljava/io/Serializable;

    .line 3118
    .line 3119
    .line 3120
    move-result-object v6

    .line 3121
    check-cast v6, Ljava/lang/Long;

    .line 3122
    .line 3123
    if-eqz v6, :cond_c38

    .line 3124
    .line 3125
    const/16 v28, 0x1

    .line 3126
    .line 3127
    :goto_c36
    const/4 v8, 0x1

    .line 3128
    goto :goto_c3b

    .line 3129
    :cond_c38
    const/16 v28, 0x0

    .line 3130
    .line 3131
    goto :goto_c36

    .line 3132
    :goto_c3b
    if-ne v0, v8, :cond_c65

    .line 3133
    .line 3134
    invoke-virtual {v7}, Lyy3;->e()Laz3;

    .line 3135
    .line 3136
    .line 3137
    move-result-object v0

    .line 3138
    check-cast v0, Ljc4;

    .line 3139
    .line 3140
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3141
    .line 3142
    .line 3143
    if-eqz v28, :cond_c60

    .line 3144
    .line 3145
    iget-object v0, v1, Ll44;->i:Ljava/lang/Long;

    .line 3146
    .line 3147
    if-nez v0, :cond_c54

    .line 3148
    .line 3149
    iget-object v0, v1, Ll44;->j:Ljava/lang/Long;

    .line 3150
    .line 3151
    if-nez v0, :cond_c54

    .line 3152
    .line 3153
    iget-object v0, v1, Ll44;->k:Ljava/lang/Boolean;

    .line 3154
    .line 3155
    if-eqz v0, :cond_c60

    .line 3156
    .line 3157
    :cond_c54
    const/4 v6, 0x0

    .line 3158
    invoke-virtual {v1, v6, v6, v6}, Ll44;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Ll44;

    .line 3159
    .line 3160
    .line 3161
    move-result-object v0

    .line 3162
    invoke-virtual {v7}, Lhc4;->n()Ljava/lang/String;

    .line 3163
    .line 3164
    .line 3165
    move-result-object v1

    .line 3166
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3167
    .line 3168
    .line 3169
    :cond_c60
    invoke-virtual {v11, v5, v7}, Lad4;->W(ILhc4;)V

    .line 3170
    .line 3171
    .line 3172
    goto/16 :goto_af1

    .line 3173
    .line 3174
    :cond_c65
    invoke-virtual {v4, v0}, Ljava/util/Random;->nextInt(I)I

    .line 3175
    .line 3176
    .line 3177
    move-result v14

    .line 3178
    if-nez v14, :cond_cc5

    .line 3179
    .line 3180
    invoke-virtual/range {p0 .. p0}, Lpj4;->k0()Lsj4;

    .line 3181
    .line 3182
    .line 3183
    int-to-long v14, v0

    .line 3184
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3185
    .line 3186
    .line 3187
    move-result-object v0

    .line 3188
    invoke-static {v7, v12, v0}, Lsj4;->A(Lhc4;Ljava/lang/String;Ljava/lang/Long;)V

    .line 3189
    .line 3190
    .line 3191
    invoke-virtual {v7}, Lyy3;->e()Laz3;

    .line 3192
    .line 3193
    .line 3194
    move-result-object v6

    .line 3195
    check-cast v6, Ljc4;

    .line 3196
    .line 3197
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3198
    .line 3199
    .line 3200
    if-eqz v28, :cond_c86

    .line 3201
    .line 3202
    const/4 v6, 0x0

    .line 3203
    invoke-virtual {v1, v6, v0, v6}, Ll44;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Ll44;

    .line 3204
    .line 3205
    .line 3206
    move-result-object v1

    .line 3207
    :cond_c86
    invoke-virtual {v7}, Lhc4;->n()Ljava/lang/String;

    .line 3208
    .line 3209
    .line 3210
    move-result-object v0

    .line 3211
    invoke-virtual {v7}, Lhc4;->p()J

    .line 3212
    .line 3213
    .line 3214
    move-result-wide v39

    .line 3215
    new-instance v28, Ll44;

    .line 3216
    .line 3217
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3218
    .line 3219
    .line 3220
    move-result-object v41

    .line 3221
    iget-object v6, v1, Ll44;->i:Ljava/lang/Long;

    .line 3222
    .line 3223
    iget-object v10, v1, Ll44;->j:Ljava/lang/Long;

    .line 3224
    .line 3225
    iget-object v12, v1, Ll44;->k:Ljava/lang/Boolean;

    .line 3226
    .line 3227
    iget-object v14, v1, Ll44;->a:Ljava/lang/String;

    .line 3228
    .line 3229
    iget-object v15, v1, Ll44;->b:Ljava/lang/String;

    .line 3230
    .line 3231
    move-object/from16 v18, v9

    .line 3232
    .line 3233
    iget-wide v8, v1, Ll44;->c:J

    .line 3234
    .line 3235
    move-wide/from16 v31, v8

    .line 3236
    .line 3237
    iget-wide v8, v1, Ll44;->d:J

    .line 3238
    .line 3239
    move-wide/from16 v33, v8

    .line 3240
    .line 3241
    iget-wide v8, v1, Ll44;->e:J

    .line 3242
    .line 3243
    move-wide/from16 v35, v8

    .line 3244
    .line 3245
    iget-wide v8, v1, Ll44;->f:J

    .line 3246
    .line 3247
    move-object/from16 v42, v6

    .line 3248
    .line 3249
    move-wide/from16 v37, v8

    .line 3250
    .line 3251
    move-object/from16 v43, v10

    .line 3252
    .line 3253
    move-object/from16 v44, v12

    .line 3254
    .line 3255
    move-object/from16 v29, v14

    .line 3256
    .line 3257
    move-object/from16 v30, v15

    .line 3258
    .line 3259
    invoke-direct/range {v28 .. v44}, Ll44;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 3260
    .line 3261
    .line 3262
    move-object/from16 v1, v28

    .line 3263
    .line 3264
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3265
    .line 3266
    .line 3267
    :cond_cc2
    :goto_cc2
    const/4 v8, 0x0

    .line 3268
    goto/16 :goto_d4b

    .line 3269
    .line 3270
    :cond_cc5
    move-object/from16 v18, v9

    .line 3271
    .line 3272
    iget-object v8, v1, Ll44;->h:Ljava/lang/Long;

    .line 3273
    .line 3274
    if-eqz v8, :cond_cd0

    .line 3275
    .line 3276
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 3277
    .line 3278
    .line 3279
    move-result-wide v8

    .line 3280
    goto :goto_cdb

    .line 3281
    :cond_cd0
    invoke-virtual/range {p0 .. p0}, Lpj4;->l0()Lxj4;

    .line 3282
    .line 3283
    .line 3284
    invoke-virtual {v7}, Lhc4;->q()J

    .line 3285
    .line 3286
    .line 3287
    move-result-wide v8

    .line 3288
    add-long v14, v29, v8

    .line 3289
    .line 3290
    div-long v8, v14, v16

    .line 3291
    .line 3292
    :goto_cdb
    cmp-long v8, v8, v22

    .line 3293
    .line 3294
    if-eqz v8, :cond_d3d

    .line 3295
    .line 3296
    invoke-virtual/range {p0 .. p0}, Lpj4;->k0()Lsj4;

    .line 3297
    .line 3298
    .line 3299
    invoke-static {v7, v10, v13}, Lsj4;->A(Lhc4;Ljava/lang/String;Ljava/lang/Long;)V

    .line 3300
    .line 3301
    .line 3302
    invoke-virtual/range {p0 .. p0}, Lpj4;->k0()Lsj4;

    .line 3303
    .line 3304
    .line 3305
    int-to-long v8, v0

    .line 3306
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3307
    .line 3308
    .line 3309
    move-result-object v0

    .line 3310
    invoke-static {v7, v12, v0}, Lsj4;->A(Lhc4;Ljava/lang/String;Ljava/lang/Long;)V

    .line 3311
    .line 3312
    .line 3313
    invoke-virtual {v7}, Lyy3;->e()Laz3;

    .line 3314
    .line 3315
    .line 3316
    move-result-object v6

    .line 3317
    check-cast v6, Ljc4;

    .line 3318
    .line 3319
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3320
    .line 3321
    .line 3322
    if-eqz v28, :cond_d02

    .line 3323
    .line 3324
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3325
    .line 3326
    const/4 v8, 0x0

    .line 3327
    invoke-virtual {v1, v8, v0, v6}, Ll44;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Ll44;

    .line 3328
    .line 3329
    .line 3330
    move-result-object v1

    .line 3331
    :cond_d02
    invoke-virtual {v7}, Lhc4;->n()Ljava/lang/String;

    .line 3332
    .line 3333
    .line 3334
    move-result-object v0

    .line 3335
    invoke-virtual {v7}, Lhc4;->p()J

    .line 3336
    .line 3337
    .line 3338
    move-result-wide v39

    .line 3339
    new-instance v28, Ll44;

    .line 3340
    .line 3341
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3342
    .line 3343
    .line 3344
    move-result-object v41

    .line 3345
    iget-object v6, v1, Ll44;->i:Ljava/lang/Long;

    .line 3346
    .line 3347
    iget-object v8, v1, Ll44;->j:Ljava/lang/Long;

    .line 3348
    .line 3349
    iget-object v9, v1, Ll44;->k:Ljava/lang/Boolean;

    .line 3350
    .line 3351
    iget-object v10, v1, Ll44;->a:Ljava/lang/String;

    .line 3352
    .line 3353
    iget-object v12, v1, Ll44;->b:Ljava/lang/String;

    .line 3354
    .line 3355
    iget-wide v14, v1, Ll44;->c:J

    .line 3356
    .line 3357
    move-object/from16 v43, v8

    .line 3358
    .line 3359
    move-object/from16 v44, v9

    .line 3360
    .line 3361
    iget-wide v8, v1, Ll44;->d:J

    .line 3362
    .line 3363
    move-wide/from16 v33, v8

    .line 3364
    .line 3365
    iget-wide v8, v1, Ll44;->e:J

    .line 3366
    .line 3367
    move-wide/from16 v35, v8

    .line 3368
    .line 3369
    iget-wide v8, v1, Ll44;->f:J

    .line 3370
    .line 3371
    move-object/from16 v42, v6

    .line 3372
    .line 3373
    move-wide/from16 v37, v8

    .line 3374
    .line 3375
    move-object/from16 v29, v10

    .line 3376
    .line 3377
    move-object/from16 v30, v12

    .line 3378
    .line 3379
    move-wide/from16 v31, v14

    .line 3380
    .line 3381
    invoke-direct/range {v28 .. v44}, Ll44;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 3382
    .line 3383
    .line 3384
    move-object/from16 v1, v28

    .line 3385
    .line 3386
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3387
    .line 3388
    .line 3389
    goto :goto_cc2

    .line 3390
    :cond_d3d
    if-eqz v28, :cond_cc2

    .line 3391
    .line 3392
    invoke-virtual {v7}, Lhc4;->n()Ljava/lang/String;

    .line 3393
    .line 3394
    .line 3395
    move-result-object v0

    .line 3396
    const/4 v8, 0x0

    .line 3397
    invoke-virtual {v1, v6, v8, v8}, Ll44;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Ll44;

    .line 3398
    .line 3399
    .line 3400
    move-result-object v1

    .line 3401
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3402
    .line 3403
    .line 3404
    :goto_d4b
    invoke-virtual {v11, v5, v7}, Lad4;->W(ILhc4;)V

    .line 3405
    .line 3406
    .line 3407
    :goto_d4e
    add-int/lit8 v5, v5, 0x1

    .line 3408
    .line 3409
    move-object/from16 v1, p0

    .line 3410
    .line 3411
    move-object/from16 v23, v13

    .line 3412
    .line 3413
    move-object/from16 v9, v18

    .line 3414
    .line 3415
    move-object/from16 v8, v24

    .line 3416
    .line 3417
    goto/16 :goto_a54

    .line 3418
    .line 3419
    :cond_d5a
    move-object/from16 v24, v8

    .line 3420
    .line 3421
    move-object/from16 v18, v9

    .line 3422
    .line 3423
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3424
    .line 3425
    .line 3426
    move-result v0

    .line 3427
    invoke-virtual {v11}, Lad4;->V()I

    .line 3428
    .line 3429
    .line 3430
    move-result v1

    .line 3431
    if-ge v0, v1, :cond_d7c

    .line 3432
    .line 3433
    invoke-virtual {v11}, Lyy3;->c()V

    .line 3434
    .line 3435
    .line 3436
    iget-object v0, v11, Lyy3;->b:Laz3;

    .line 3437
    .line 3438
    check-cast v0, Led4;

    .line 3439
    .line 3440
    invoke-virtual {v0}, Led4;->c0()V

    .line 3441
    .line 3442
    .line 3443
    invoke-virtual {v11}, Lyy3;->c()V

    .line 3444
    .line 3445
    .line 3446
    iget-object v0, v11, Lyy3;->b:Laz3;

    .line 3447
    .line 3448
    check-cast v0, Led4;

    .line 3449
    .line 3450
    invoke-virtual {v0, v3}, Led4;->b0(Ljava/lang/Iterable;)V

    .line 3451
    .line 3452
    .line 3453
    :cond_d7c
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 3454
    .line 3455
    .line 3456
    move-result-object v0

    .line 3457
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3458
    .line 3459
    .line 3460
    move-result-object v0

    .line 3461
    :goto_d84
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3462
    .line 3463
    .line 3464
    move-result v1

    .line 3465
    if-eqz v1, :cond_d9e

    .line 3466
    .line 3467
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3468
    .line 3469
    .line 3470
    move-result-object v1

    .line 3471
    check-cast v1, Ljava/util/Map$Entry;

    .line 3472
    .line 3473
    invoke-virtual/range {p0 .. p0}, Lpj4;->h0()Lv34;

    .line 3474
    .line 3475
    .line 3476
    move-result-object v2

    .line 3477
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3478
    .line 3479
    .line 3480
    move-result-object v1

    .line 3481
    check-cast v1, Ll44;

    .line 3482
    .line 3483
    invoke-virtual {v2, v6, v1}, Lv34;->T(Ljava/lang/String;Ll44;)V

    .line 3484
    .line 3485
    .line 3486
    goto :goto_d84

    .line 3487
    :cond_d9e
    move-object/from16 v9, v18

    .line 3488
    .line 3489
    goto :goto_da3

    .line 3490
    :cond_da1
    move-object/from16 v24, v8

    .line 3491
    .line 3492
    :goto_da3
    iget-object v0, v9, Lwo0;->b:Ljava/lang/Object;

    .line 3493
    .line 3494
    check-cast v0, Led4;

    .line 3495
    .line 3496
    invoke-virtual {v0}, Led4;->r()Ljava/lang/String;

    .line 3497
    .line 3498
    .line 3499
    move-result-object v1

    .line 3500
    invoke-virtual/range {p0 .. p0}, Lpj4;->h0()Lv34;

    .line 3501
    .line 3502
    .line 3503
    move-result-object v0

    .line 3504
    invoke-virtual {v0, v1}, Lv34;->w0(Ljava/lang/String;)Lbb4;

    .line 3505
    .line 3506
    .line 3507
    move-result-object v0

    .line 3508
    if-nez v0, :cond_dce

    .line 3509
    .line 3510
    invoke-virtual/range {p0 .. p0}, Lpj4;->b()Loa4;

    .line 3511
    .line 3512
    .line 3513
    move-result-object v0

    .line 3514
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 3515
    .line 3516
    const-string v2, "Bundling raw events w/o app info. appId"

    .line 3517
    .line 3518
    iget-object v3, v9, Lwo0;->b:Ljava/lang/Object;

    .line 3519
    .line 3520
    check-cast v3, Led4;

    .line 3521
    .line 3522
    invoke-virtual {v3}, Led4;->r()Ljava/lang/String;

    .line 3523
    .line 3524
    .line 3525
    move-result-object v3

    .line 3526
    invoke-static {v3}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 3527
    .line 3528
    .line 3529
    move-result-object v3

    .line 3530
    invoke-virtual {v0, v3, v2}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3531
    .line 3532
    .line 3533
    goto/16 :goto_e66

    .line 3534
    .line 3535
    :cond_dce
    invoke-virtual {v11}, Lad4;->V()I

    .line 3536
    .line 3537
    .line 3538
    move-result v2

    .line 3539
    if-lez v2, :cond_e66

    .line 3540
    .line 3541
    iget-object v2, v0, Lbb4;->a:Lbd4;

    .line 3542
    .line 3543
    iget-object v2, v2, Lbd4;->t:Lvc4;

    .line 3544
    .line 3545
    invoke-static {v2}, Lbd4;->m(Lbe4;)V

    .line 3546
    .line 3547
    .line 3548
    invoke-virtual {v2}, Lvc4;->r()V

    .line 3549
    .line 3550
    .line 3551
    iget-wide v2, v0, Lbb4;->i:J

    .line 3552
    .line 3553
    const-wide/16 v26, 0x0

    .line 3554
    .line 3555
    cmp-long v4, v2, v26

    .line 3556
    .line 3557
    if-eqz v4, :cond_dea

    .line 3558
    .line 3559
    invoke-virtual {v11, v2, v3}, Lad4;->h(J)V

    .line 3560
    .line 3561
    .line 3562
    goto :goto_ded

    .line 3563
    :cond_dea
    invoke-virtual {v11}, Lad4;->i()V

    .line 3564
    .line 3565
    .line 3566
    :goto_ded
    iget-object v4, v0, Lbb4;->a:Lbd4;

    .line 3567
    .line 3568
    iget-object v4, v4, Lbd4;->t:Lvc4;

    .line 3569
    .line 3570
    invoke-static {v4}, Lbd4;->m(Lbe4;)V

    .line 3571
    .line 3572
    .line 3573
    invoke-virtual {v4}, Lvc4;->r()V

    .line 3574
    .line 3575
    .line 3576
    iget-wide v4, v0, Lbb4;->h:J

    .line 3577
    .line 3578
    const-wide/16 v26, 0x0

    .line 3579
    .line 3580
    cmp-long v6, v4, v26

    .line 3581
    .line 3582
    if-nez v6, :cond_e00

    .line 3583
    .line 3584
    goto :goto_e01

    .line 3585
    :cond_e00
    move-wide v2, v4

    .line 3586
    :goto_e01
    cmp-long v4, v2, v26

    .line 3587
    .line 3588
    if-eqz v4, :cond_e09

    .line 3589
    .line 3590
    invoke-virtual {v11, v2, v3}, Lad4;->b0(J)V

    .line 3591
    .line 3592
    .line 3593
    goto :goto_e0c

    .line 3594
    :cond_e09
    invoke-virtual {v11}, Lad4;->c0()V

    .line 3595
    .line 3596
    .line 3597
    :goto_e0c
    invoke-virtual {v11}, Lad4;->V()I

    .line 3598
    .line 3599
    .line 3600
    move-result v2

    .line 3601
    int-to-long v2, v2

    .line 3602
    invoke-virtual {v0, v2, v3}, Lbb4;->h(J)V

    .line 3603
    .line 3604
    .line 3605
    iget-object v2, v0, Lbb4;->a:Lbd4;

    .line 3606
    .line 3607
    iget-object v2, v2, Lbd4;->t:Lvc4;

    .line 3608
    .line 3609
    invoke-static {v2}, Lbd4;->m(Lbe4;)V

    .line 3610
    .line 3611
    .line 3612
    invoke-virtual {v2}, Lvc4;->r()V

    .line 3613
    .line 3614
    .line 3615
    iget-wide v2, v0, Lbb4;->F:J

    .line 3616
    .line 3617
    long-to-int v2, v2

    .line 3618
    invoke-virtual {v11}, Lyy3;->c()V

    .line 3619
    .line 3620
    .line 3621
    iget-object v3, v11, Lyy3;->b:Laz3;

    .line 3622
    .line 3623
    check-cast v3, Led4;

    .line 3624
    .line 3625
    invoke-virtual {v3, v2}, Led4;->l1(I)V

    .line 3626
    .line 3627
    .line 3628
    iget-object v2, v0, Lbb4;->a:Lbd4;

    .line 3629
    .line 3630
    iget-object v2, v2, Lbd4;->t:Lvc4;

    .line 3631
    .line 3632
    invoke-static {v2}, Lbd4;->m(Lbe4;)V

    .line 3633
    .line 3634
    .line 3635
    invoke-virtual {v2}, Lvc4;->r()V

    .line 3636
    .line 3637
    .line 3638
    iget-wide v2, v0, Lbb4;->g:J

    .line 3639
    .line 3640
    long-to-int v2, v2

    .line 3641
    invoke-virtual {v11, v2}, Lad4;->x(I)V

    .line 3642
    .line 3643
    .line 3644
    iget-object v2, v11, Lyy3;->b:Laz3;

    .line 3645
    .line 3646
    check-cast v2, Led4;

    .line 3647
    .line 3648
    invoke-virtual {v2}, Led4;->d2()J

    .line 3649
    .line 3650
    .line 3651
    move-result-wide v2

    .line 3652
    invoke-virtual {v0, v2, v3}, Lbb4;->M(J)V

    .line 3653
    .line 3654
    .line 3655
    iget-object v2, v11, Lyy3;->b:Laz3;

    .line 3656
    .line 3657
    check-cast v2, Led4;

    .line 3658
    .line 3659
    invoke-virtual {v2}, Led4;->f2()J

    .line 3660
    .line 3661
    .line 3662
    move-result-wide v2

    .line 3663
    invoke-virtual {v0, v2, v3}, Lbb4;->N(J)V

    .line 3664
    .line 3665
    .line 3666
    invoke-virtual {v0}, Lbb4;->v()Ljava/lang/String;

    .line 3667
    .line 3668
    .line 3669
    move-result-object v2

    .line 3670
    if-eqz v2, :cond_e5b

    .line 3671
    .line 3672
    invoke-virtual {v11, v2}, Lad4;->F(Ljava/lang/String;)V

    .line 3673
    .line 3674
    .line 3675
    goto :goto_e5e

    .line 3676
    :cond_e5b
    invoke-virtual {v11}, Lad4;->G()V

    .line 3677
    .line 3678
    .line 3679
    :goto_e5e
    invoke-virtual/range {p0 .. p0}, Lpj4;->h0()Lv34;

    .line 3680
    .line 3681
    .line 3682
    move-result-object v2

    .line 3683
    const/4 v3, 0x0

    .line 3684
    invoke-virtual {v2, v0, v3}, Lv34;->x0(Lbb4;Z)V

    .line 3685
    .line 3686
    .line 3687
    :cond_e66
    :goto_e66
    invoke-virtual {v11}, Lad4;->V()I

    .line 3688
    .line 3689
    .line 3690
    move-result v0

    .line 3691
    if-lez v0, :cond_f6d

    .line 3692
    .line 3693
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3694
    .line 3695
    .line 3696
    invoke-virtual/range {p0 .. p0}, Lpj4;->f0()Lh34;

    .line 3697
    .line 3698
    .line 3699
    move-result-object v0

    .line 3700
    iget-object v2, v9, Lwo0;->b:Ljava/lang/Object;

    .line 3701
    .line 3702
    check-cast v2, Led4;

    .line 3703
    .line 3704
    invoke-virtual {v2}, Led4;->r()Ljava/lang/String;

    .line 3705
    .line 3706
    .line 3707
    move-result-object v2

    .line 3708
    sget-object v3, Lb94;->k1:Lz84;

    .line 3709
    .line 3710
    invoke-virtual {v0, v2, v3}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 3711
    .line 3712
    .line 3713
    move-result v0

    .line 3714
    if-eqz v0, :cond_f04

    .line 3715
    .line 3716
    invoke-virtual {v11}, Lad4;->o()Ljava/lang/String;

    .line 3717
    .line 3718
    .line 3719
    move-result-object v0

    .line 3720
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3721
    .line 3722
    .line 3723
    move-result v2

    .line 3724
    if-eqz v2, :cond_e8e

    .line 3725
    .line 3726
    goto :goto_f04

    .line 3727
    :cond_e8e
    invoke-virtual/range {p0 .. p0}, Lpj4;->h0()Lv34;

    .line 3728
    .line 3729
    .line 3730
    move-result-object v2

    .line 3731
    invoke-virtual {v2, v0}, Lv34;->w0(Ljava/lang/String;)Lbb4;

    .line 3732
    .line 3733
    .line 3734
    move-result-object v2

    .line 3735
    if-eqz v2, :cond_f04

    .line 3736
    .line 3737
    invoke-virtual/range {p0 .. p0}, Lpj4;->e()Ly01;

    .line 3738
    .line 3739
    .line 3740
    move-result-object v3

    .line 3741
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3742
    .line 3743
    .line 3744
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3745
    .line 3746
    .line 3747
    move-result-wide v3

    .line 3748
    iget-object v5, v2, Lbb4;->a:Lbd4;

    .line 3749
    .line 3750
    iget-object v5, v5, Lbd4;->t:Lvc4;

    .line 3751
    .line 3752
    invoke-static {v5}, Lbd4;->m(Lbe4;)V

    .line 3753
    .line 3754
    .line 3755
    invoke-virtual {v5}, Lvc4;->r()V

    .line 3756
    .line 3757
    .line 3758
    iget-wide v5, v2, Lbb4;->J:J

    .line 3759
    .line 3760
    sub-long v5, v3, v5

    .line 3761
    .line 3762
    invoke-virtual/range {p0 .. p0}, Lpj4;->f0()Lh34;

    .line 3763
    .line 3764
    .line 3765
    move-result-object v7

    .line 3766
    sget-object v8, Lb94;->C0:Lz84;

    .line 3767
    .line 3768
    invoke-virtual {v7, v0, v8}, Lh34;->A(Ljava/lang/String;Lz84;)J

    .line 3769
    .line 3770
    .line 3771
    move-result-wide v7

    .line 3772
    cmp-long v5, v5, v7

    .line 3773
    .line 3774
    if-ltz v5, :cond_f04

    .line 3775
    .line 3776
    invoke-virtual/range {p0 .. p0}, Lpj4;->h0()Lv34;

    .line 3777
    .line 3778
    .line 3779
    move-result-object v5

    .line 3780
    const-string v6, ""

    .line 3781
    .line 3782
    invoke-virtual {v5, v6}, Lv34;->Z(Ljava/lang/String;)Ljava/util/List;

    .line 3783
    .line 3784
    .line 3785
    move-result-object v5

    .line 3786
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 3787
    .line 3788
    .line 3789
    move-result v6

    .line 3790
    if-nez v6, :cond_edd

    .line 3791
    .line 3792
    check-cast v5, Ljava/util/List;

    .line 3793
    .line 3794
    invoke-virtual {v11}, Lyy3;->c()V

    .line 3795
    .line 3796
    .line 3797
    iget-object v6, v11, Lyy3;->b:Laz3;

    .line 3798
    .line 3799
    check-cast v6, Led4;

    .line 3800
    .line 3801
    check-cast v5, Ljava/util/List;

    .line 3802
    .line 3803
    invoke-virtual {v6, v5}, Led4;->U1(Ljava/util/List;)V

    .line 3804
    .line 3805
    .line 3806
    :cond_edd
    invoke-virtual/range {p0 .. p0}, Lpj4;->h0()Lv34;

    .line 3807
    .line 3808
    .line 3809
    move-result-object v5

    .line 3810
    invoke-virtual {v5, v0}, Lv34;->Z(Ljava/lang/String;)Ljava/util/List;

    .line 3811
    .line 3812
    .line 3813
    move-result-object v0

    .line 3814
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 3815
    .line 3816
    .line 3817
    move-result v5

    .line 3818
    if-nez v5, :cond_ef9

    .line 3819
    .line 3820
    check-cast v0, Ljava/util/List;

    .line 3821
    .line 3822
    invoke-virtual {v11}, Lyy3;->c()V

    .line 3823
    .line 3824
    .line 3825
    iget-object v5, v11, Lyy3;->b:Laz3;

    .line 3826
    .line 3827
    check-cast v5, Led4;

    .line 3828
    .line 3829
    check-cast v0, Ljava/util/List;

    .line 3830
    .line 3831
    invoke-virtual {v5, v0}, Led4;->U1(Ljava/util/List;)V

    .line 3832
    .line 3833
    .line 3834
    :cond_ef9
    invoke-virtual {v2, v3, v4}, Lbb4;->u(J)V

    .line 3835
    .line 3836
    .line 3837
    invoke-virtual/range {p0 .. p0}, Lpj4;->h0()Lv34;

    .line 3838
    .line 3839
    .line 3840
    move-result-object v0

    .line 3841
    const/4 v3, 0x0

    .line 3842
    invoke-virtual {v0, v2, v3}, Lv34;->x0(Lbb4;Z)V

    .line 3843
    .line 3844
    .line 3845
    :cond_f04
    :goto_f04
    invoke-virtual/range {p0 .. p0}, Lpj4;->g0()Llc4;

    .line 3846
    .line 3847
    .line 3848
    move-result-object v0

    .line 3849
    iget-object v2, v9, Lwo0;->b:Ljava/lang/Object;

    .line 3850
    .line 3851
    check-cast v2, Led4;

    .line 3852
    .line 3853
    invoke-virtual {v2}, Led4;->r()Ljava/lang/String;

    .line 3854
    .line 3855
    .line 3856
    move-result-object v2

    .line 3857
    invoke-virtual {v0, v2}, Llc4;->E(Ljava/lang/String;)Laa4;

    .line 3858
    .line 3859
    .line 3860
    move-result-object v0

    .line 3861
    if-eqz v0, :cond_f2c

    .line 3862
    .line 3863
    invoke-virtual {v0}, Laa4;->r()Z

    .line 3864
    .line 3865
    .line 3866
    move-result v2

    .line 3867
    if-nez v2, :cond_f1d

    .line 3868
    .line 3869
    goto :goto_f2c

    .line 3870
    :cond_f1d
    invoke-virtual {v0}, Laa4;->s()J

    .line 3871
    .line 3872
    .line 3873
    move-result-wide v2

    .line 3874
    invoke-virtual {v11}, Lyy3;->c()V

    .line 3875
    .line 3876
    .line 3877
    iget-object v0, v11, Lyy3;->b:Laz3;

    .line 3878
    .line 3879
    check-cast v0, Led4;

    .line 3880
    .line 3881
    invoke-virtual {v0, v2, v3}, Led4;->S0(J)V

    .line 3882
    .line 3883
    .line 3884
    goto :goto_f5e

    .line 3885
    :cond_f2c
    :goto_f2c
    iget-object v0, v9, Lwo0;->b:Ljava/lang/Object;

    .line 3886
    .line 3887
    check-cast v0, Led4;

    .line 3888
    .line 3889
    invoke-virtual {v0}, Led4;->G()Ljava/lang/String;

    .line 3890
    .line 3891
    .line 3892
    move-result-object v0

    .line 3893
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 3894
    .line 3895
    .line 3896
    move-result v0

    .line 3897
    if-eqz v0, :cond_f47

    .line 3898
    .line 3899
    invoke-virtual {v11}, Lyy3;->c()V

    .line 3900
    .line 3901
    .line 3902
    iget-object v0, v11, Lyy3;->b:Laz3;

    .line 3903
    .line 3904
    check-cast v0, Led4;

    .line 3905
    .line 3906
    const-wide/16 v2, -0x1

    .line 3907
    .line 3908
    invoke-virtual {v0, v2, v3}, Led4;->S0(J)V

    .line 3909
    .line 3910
    .line 3911
    goto :goto_f5e

    .line 3912
    :cond_f47
    invoke-virtual/range {p0 .. p0}, Lpj4;->b()Loa4;

    .line 3913
    .line 3914
    .line 3915
    move-result-object v0

    .line 3916
    iget-object v0, v0, Loa4;->v:Lla4;

    .line 3917
    .line 3918
    const-string v2, "Did not find measurement config or missing version info. appId"

    .line 3919
    .line 3920
    iget-object v3, v9, Lwo0;->b:Ljava/lang/Object;

    .line 3921
    .line 3922
    check-cast v3, Led4;

    .line 3923
    .line 3924
    invoke-virtual {v3}, Led4;->r()Ljava/lang/String;

    .line 3925
    .line 3926
    .line 3927
    move-result-object v3

    .line 3928
    invoke-static {v3}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 3929
    .line 3930
    .line 3931
    move-result-object v3

    .line 3932
    invoke-virtual {v0, v3, v2}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3933
    .line 3934
    .line 3935
    :goto_f5e
    invoke-virtual/range {p0 .. p0}, Lpj4;->h0()Lv34;

    .line 3936
    .line 3937
    .line 3938
    move-result-object v0

    .line 3939
    invoke-virtual {v11}, Lyy3;->e()Laz3;

    .line 3940
    .line 3941
    .line 3942
    move-result-object v2

    .line 3943
    check-cast v2, Led4;

    .line 3944
    .line 3945
    move/from16 v11, v19

    .line 3946
    .line 3947
    invoke-virtual {v0, v2, v11}, Lv34;->B0(Led4;Z)V

    .line 3948
    .line 3949
    .line 3950
    :cond_f6d
    invoke-virtual/range {p0 .. p0}, Lpj4;->h0()Lv34;

    .line 3951
    .line 3952
    .line 3953
    move-result-object v0

    .line 3954
    iget-object v2, v9, Lwo0;->p:Ljava/lang/Object;

    .line 3955
    .line 3956
    check-cast v2, Ljava/util/ArrayList;

    .line 3957
    .line 3958
    invoke-virtual {v0, v2}, Lv34;->I(Ljava/util/List;)V

    .line 3959
    .line 3960
    .line 3961
    invoke-virtual/range {p0 .. p0}, Lpj4;->h0()Lv34;

    .line 3962
    .line 3963
    .line 3964
    move-result-object v2

    .line 3965
    invoke-virtual {v2}, Lv34;->j0()Landroid/database/sqlite/SQLiteDatabase;

    .line 3966
    .line 3967
    .line 3968
    move-result-object v0
    :try_end_f80
    .catchall {:try_start_b18 .. :try_end_f80} :catchall_11f

    .line 3969
    :try_start_f80
    const-string v3, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    .line 3970
    .line 3971
    filled-new-array {v1, v1}, [Ljava/lang/String;

    .line 3972
    .line 3973
    .line 3974
    move-result-object v4

    .line 3975
    invoke-virtual {v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_f89
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f80 .. :try_end_f89} :catch_f8a
    .catchall {:try_start_f80 .. :try_end_f89} :catchall_11f

    .line 3976
    .line 3977
    .line 3978
    goto :goto_f9e

    .line 3979
    :catch_f8a
    move-exception v0

    .line 3980
    :try_start_f8b
    iget-object v2, v2, Low3;->a:Ljava/lang/Object;

    .line 3981
    .line 3982
    check-cast v2, Lbd4;

    .line 3983
    .line 3984
    invoke-virtual {v2}, Lbd4;->b()Loa4;

    .line 3985
    .line 3986
    .line 3987
    move-result-object v2

    .line 3988
    iget-object v2, v2, Loa4;->s:Lla4;

    .line 3989
    .line 3990
    invoke-static {v1}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 3991
    .line 3992
    .line 3993
    move-result-object v1

    .line 3994
    const-string v3, "Failed to remove unused event metadata. appId"

    .line 3995
    .line 3996
    invoke-virtual {v2, v1, v3, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3997
    .line 3998
    .line 3999
    :goto_f9e
    invoke-virtual/range {p0 .. p0}, Lpj4;->h0()Lv34;

    .line 4000
    .line 4001
    .line 4002
    move-result-object v0

    .line 4003
    invoke-virtual {v0}, Lv34;->h0()V

    .line 4004
    .line 4005
    .line 4006
    const/4 v11, 0x1

    .line 4007
    goto :goto_faf

    .line 4008
    :goto_fa7
    invoke-virtual/range {p0 .. p0}, Lpj4;->h0()Lv34;

    .line 4009
    .line 4010
    .line 4011
    move-result-object v0

    .line 4012
    invoke-virtual {v0}, Lv34;->h0()V
    :try_end_fae
    .catchall {:try_start_f8b .. :try_end_fae} :catchall_11f

    .line 4013
    .line 4014
    .line 4015
    move v11, v3

    .line 4016
    :goto_faf
    invoke-virtual/range {p0 .. p0}, Lpj4;->h0()Lv34;

    .line 4017
    .line 4018
    .line 4019
    move-result-object v0

    .line 4020
    invoke-virtual {v0}, Lv34;->i0()V

    .line 4021
    .line 4022
    .line 4023
    return v11

    .line 4024
    :goto_fb7
    invoke-virtual/range {p0 .. p0}, Lpj4;->h0()Lv34;

    .line 4025
    .line 4026
    .line 4027
    move-result-object v1

    .line 4028
    invoke-virtual {v1}, Lv34;->i0()V

    .line 4029
    .line 4030
    .line 4031
    throw v0
.end method

.method public final J(Lad4;JZ)V
    .registers 15

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq v0, p4, :cond_7

    .line 3
    .line 4
    const-string v1, "_lte"

    .line 5
    .line 6
    :goto_5
    move-object v5, v1

    .line 7
    goto :goto_a

    .line 8
    :cond_7
    const-string v1, "_se"

    .line 9
    .line 10
    goto :goto_5

    .line 11
    :goto_a
    iget-object v1, p0, Lpj4;->p:Lv34;

    .line 12
    .line 13
    invoke-static {v1}, Lpj4;->U(Ldj4;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lad4;->o()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2, v5}, Lv34;->o0(Ljava/lang/String;Ljava/lang/String;)Lvj4;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_3d

    .line 25
    .line 26
    iget-object v1, v1, Lvj4;->e:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v2, Lvj4;

    .line 29
    .line 30
    invoke-virtual {p1}, Lad4;->o()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p0}, Lpj4;->e()Ly01;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    check-cast v1, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    add-long/2addr v8, p2

    .line 52
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const-string v4, "auto"

    .line 57
    .line 58
    invoke-direct/range {v2 .. v8}, Lvj4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_57

    .line 62
    :cond_3d
    new-instance v2, Lvj4;

    .line 63
    .line 64
    invoke-virtual {p1}, Lad4;->o()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {p0}, Lpj4;->e()Ly01;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    const-string v4, "auto"

    .line 84
    .line 85
    invoke-direct/range {v2 .. v8}, Lvj4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :goto_57
    invoke-static {}, Lpd4;->C()Lod4;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lyy3;->c()V

    .line 93
    .line 94
    .line 95
    iget-object v3, v1, Lyy3;->b:Laz3;

    .line 96
    .line 97
    check-cast v3, Lpd4;

    .line 98
    .line 99
    invoke-virtual {v3, v5}, Lpd4;->E(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lpj4;->e()Ly01;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    invoke-virtual {v1}, Lyy3;->c()V

    .line 114
    .line 115
    .line 116
    iget-object v6, v1, Lyy3;->b:Laz3;

    .line 117
    .line 118
    check-cast v6, Lpd4;

    .line 119
    .line 120
    invoke-virtual {v6, v3, v4}, Lpd4;->D(J)V

    .line 121
    .line 122
    .line 123
    iget-object v3, v2, Lvj4;->e:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v4, v3

    .line 126
    check-cast v4, Ljava/lang/Long;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    invoke-virtual {v1}, Lyy3;->c()V

    .line 133
    .line 134
    .line 135
    iget-object v4, v1, Lyy3;->b:Laz3;

    .line 136
    .line 137
    check-cast v4, Lpd4;

    .line 138
    .line 139
    invoke-virtual {v4, v6, v7}, Lpd4;->H(J)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Lyy3;->e()Laz3;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lpd4;

    .line 147
    .line 148
    invoke-static {v5, p1}, Lsj4;->e0(Ljava/lang/String;Lad4;)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-ltz v4, :cond_a4

    .line 153
    .line 154
    invoke-virtual {p1}, Lyy3;->c()V

    .line 155
    .line 156
    .line 157
    iget-object p1, p1, Lyy3;->b:Laz3;

    .line 158
    .line 159
    check-cast p1, Led4;

    .line 160
    .line 161
    invoke-virtual {p1, v4, v1}, Led4;->e0(ILpd4;)V

    .line 162
    .line 163
    .line 164
    goto :goto_ae

    .line 165
    :cond_a4
    invoke-virtual {p1}, Lyy3;->c()V

    .line 166
    .line 167
    .line 168
    iget-object p1, p1, Lyy3;->b:Laz3;

    .line 169
    .line 170
    check-cast p1, Led4;

    .line 171
    .line 172
    invoke-virtual {p1, v1}, Led4;->f0(Lpd4;)V

    .line 173
    .line 174
    .line 175
    :goto_ae
    const-wide/16 v4, 0x0

    .line 176
    .line 177
    cmp-long p1, p2, v4

    .line 178
    .line 179
    if-lez p1, :cond_ce

    .line 180
    .line 181
    iget-object p1, p0, Lpj4;->p:Lv34;

    .line 182
    .line 183
    invoke-static {p1}, Lpj4;->U(Ldj4;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v2}, Lv34;->n0(Lvj4;)Z

    .line 187
    .line 188
    .line 189
    if-eq v0, p4, :cond_c1

    .line 190
    .line 191
    const-string p1, "lifetime"

    .line 192
    .line 193
    goto :goto_c3

    .line 194
    :cond_c1
    const-string p1, "session-scoped"

    .line 195
    .line 196
    :goto_c3
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    iget-object p0, p0, Loa4;->A:Lla4;

    .line 201
    .line 202
    const-string p2, "Updated engagement user property. scope, value"

    .line 203
    .line 204
    invoke-virtual {p0, p1, p2, v3}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_ce
    return-void
.end method

.method public final K(Lhc4;Lhc4;)Z
    .registers 11

    .line 1
    invoke-virtual {p1}, Lhc4;->n()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "_e"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lwb1;->n(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lpj4;->k0()Lsj4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lyy3;->e()Laz3;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljc4;

    .line 22
    .line 23
    const-string v2, "_sc"

    .line 24
    .line 25
    invoke-static {v2, v0}, Lsj4;->C(Ljava/lang/String;Ljc4;)Lpc4;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v0, :cond_21

    .line 31
    .line 32
    move-object v0, v2

    .line 33
    goto :goto_25

    .line 34
    :cond_21
    invoke-virtual {v0}, Lpc4;->u()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_25
    invoke-virtual {p0}, Lpj4;->k0()Lsj4;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lyy3;->e()Laz3;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljc4;

    .line 46
    .line 47
    const-string v4, "_pc"

    .line 48
    .line 49
    invoke-static {v4, v3}, Lsj4;->C(Ljava/lang/String;Ljc4;)Lpc4;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-nez v3, :cond_37

    .line 54
    .line 55
    goto :goto_3b

    .line 56
    :cond_37
    invoke-virtual {v3}, Lpc4;->u()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_3b
    if-eqz v2, :cond_aa

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_aa

    .line 67
    .line 68
    invoke-virtual {p1}, Lhc4;->n()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Lwb1;->n(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lpj4;->k0()Lsj4;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lyy3;->e()Laz3;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljc4;

    .line 87
    .line 88
    const-string v1, "_et"

    .line 89
    .line 90
    invoke-static {v1, v0}, Lsj4;->C(Ljava/lang/String;Ljc4;)Lpc4;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_a8

    .line 95
    .line 96
    invoke-virtual {v0}, Lpc4;->v()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_a8

    .line 101
    .line 102
    invoke-virtual {v0}, Lpc4;->w()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    const-wide/16 v4, 0x0

    .line 107
    .line 108
    cmp-long v2, v2, v4

    .line 109
    .line 110
    if-gtz v2, :cond_70

    .line 111
    .line 112
    goto :goto_a8

    .line 113
    :cond_70
    invoke-virtual {v0}, Lpc4;->w()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    invoke-virtual {p0}, Lpj4;->k0()Lsj4;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Lyy3;->e()Laz3;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljc4;

    .line 125
    .line 126
    invoke-static {v1, v0}, Lsj4;->C(Ljava/lang/String;Ljc4;)Lpc4;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_90

    .line 131
    .line 132
    invoke-virtual {v0}, Lpc4;->w()J

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    cmp-long v4, v6, v4

    .line 137
    .line 138
    if-lez v4, :cond_90

    .line 139
    .line 140
    invoke-virtual {v0}, Lpc4;->w()J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    add-long/2addr v2, v4

    .line 145
    :cond_90
    invoke-virtual {p0}, Lpj4;->k0()Lsj4;

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {p2, v1, v0}, Lsj4;->A(Lhc4;Ljava/lang/String;Ljava/lang/Long;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lpj4;->k0()Lsj4;

    .line 156
    .line 157
    .line 158
    const-wide/16 v0, 0x1

    .line 159
    .line 160
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    const-string p2, "_fr"

    .line 165
    .line 166
    invoke-static {p1, p2, p0}, Lsj4;->A(Lhc4;Ljava/lang/String;Ljava/lang/Long;)V

    .line 167
    .line 168
    .line 169
    :cond_a8
    :goto_a8
    const/4 p0, 0x1

    .line 170
    return p0

    .line 171
    :cond_aa
    const/4 p0, 0x0

    .line 172
    return p0
.end method

.method public final L(Lhc4;Ljava/lang/String;Ljava/lang/String;)V
    .registers 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Lhc4;->h()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, -0x1

    .line 16
    if-ge v1, v2, :cond_25

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lpc4;

    .line 23
    .line 24
    invoke-virtual {v2}, Lpc4;->s()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_22

    .line 33
    .line 34
    goto :goto_26

    .line 35
    :cond_22
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_a

    .line 38
    :cond_25
    move v1, v3

    .line 39
    :goto_26
    if-ne v1, v3, :cond_29

    .line 40
    .line 41
    return-void

    .line 42
    :cond_29
    invoke-virtual {p1, v1}, Lhc4;->j(I)Lpc4;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lpc4;->A()D

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-double/2addr v2, v4

    .line 56
    const-wide/16 v6, 0x0

    .line 57
    .line 58
    cmpl-double v0, v2, v6

    .line 59
    .line 60
    if-nez v0, :cond_47

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lhc4;->j(I)Lpc4;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lpc4;->w()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    long-to-double v2, v2

    .line 71
    mul-double/2addr v2, v4

    .line 72
    :cond_47
    const-wide/high16 v4, 0x43e0000000000000L    # 9.223372036854776E18

    .line 73
    .line 74
    cmpg-double v0, v2, v4

    .line 75
    .line 76
    if-gtz v0, :cond_6e

    .line 77
    .line 78
    const-wide/high16 v4, -0x3c20000000000000L    # -9.223372036854776E18

    .line 79
    .line 80
    cmpl-double v0, v2, v4

    .line 81
    .line 82
    if-ltz v0, :cond_6e

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lhc4;->m(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lpc4;->D()Loc4;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0, p2}, Loc4;->h(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 95
    .line 96
    .line 97
    move-result-wide p2

    .line 98
    invoke-virtual {p0, p2, p3}, Loc4;->j(J)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lyy3;->e()Laz3;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lpc4;

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Lhc4;->k(Lpc4;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_6e
    const-string p1, "Data lost. Purchase "

    .line 112
    .line 113
    const-string v0, " is too big. appId"

    .line 114
    .line 115
    invoke-static {p1, p2, v0}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    iget-object p0, p0, Loa4;->v:Lla4;

    .line 124
    .line 125
    invoke-static {p3}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-virtual {p0, p2, p1, p3}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final M()Z
    .registers 5

    .line 1
    invoke-virtual {p0}, Lpj4;->c()Lvc4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvc4;->r()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lpj4;->m0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lpj4;->p:Lv34;

    .line 12
    .line 13
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "select count(1) > 0 from raw_events"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Lv34;->O(Ljava/lang/String;[Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-eqz v0, :cond_1d

    .line 28
    .line 29
    goto :goto_2c

    .line 30
    :cond_1d
    iget-object p0, p0, Lpj4;->p:Lv34;

    .line 31
    .line 32
    invoke-static {p0}, Lpj4;->U(Ldj4;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lv34;->A()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_2e

    .line 44
    .line 45
    :goto_2c
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_2e
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final N()V
    .registers 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpj4;->t:Lsj4;

    .line 4
    .line 5
    invoke-virtual {v0}, Lpj4;->c()Lvc4;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lvc4;->r()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lpj4;->m0()V

    .line 13
    .line 14
    .line 15
    iget-wide v2, v0, Lpj4;->B:J

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v2, v2, v4

    .line 20
    .line 21
    if-lez v2, :cond_51

    .line 22
    .line 23
    invoke-virtual {v0}, Lpj4;->e()Ly01;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iget-wide v6, v0, Lpj4;->B:J

    .line 35
    .line 36
    sub-long/2addr v2, v6

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    const-wide/32 v6, 0x36ee80

    .line 42
    .line 43
    .line 44
    sub-long/2addr v6, v2

    .line 45
    cmp-long v2, v6, v4

    .line 46
    .line 47
    if-lez v2, :cond_4f

    .line 48
    .line 49
    invoke-virtual {v0}, Lpj4;->b()Loa4;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Loa4;->A:Lla4;

    .line 54
    .line 55
    const-string v2, "Upload has been suspended. Will update scheduling later in approximately ms"

    .line 56
    .line 57
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, v3, v2}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lpj4;->i0()Ldb4;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ldb4;->a()V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Lpj4;->r:Lui4;

    .line 72
    .line 73
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lui4;->w()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4f
    iput-wide v4, v0, Lpj4;->B:J

    .line 81
    .line 82
    :cond_51
    iget-object v2, v0, Lpj4;->y:Lbd4;

    .line 83
    .line 84
    invoke-virtual {v2}, Lbd4;->h()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_3fb

    .line 89
    .line 90
    invoke-virtual {v0}, Lpj4;->M()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_3fb

    .line 95
    .line 96
    invoke-virtual {v0}, Lpj4;->e()Ly01;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    invoke-virtual {v0}, Lpj4;->f0()Lh34;

    .line 108
    .line 109
    .line 110
    sget-object v6, Lb94;->P:Lz84;

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    invoke-virtual {v6, v7}, Lz84;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Ljava/lang/Long;

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide v8

    .line 127
    iget-object v6, v0, Lpj4;->p:Lv34;

    .line 128
    .line 129
    invoke-static {v6}, Lpj4;->U(Ldj4;)V

    .line 130
    .line 131
    .line 132
    const-string v10, "select count(1) > 0 from raw_events where realtime = 1"

    .line 133
    .line 134
    invoke-virtual {v6, v10, v7}, Lv34;->O(Ljava/lang/String;[Ljava/lang/String;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v10

    .line 138
    cmp-long v6, v10, v4

    .line 139
    .line 140
    if-eqz v6, :cond_8f

    .line 141
    .line 142
    :goto_8d
    const/4 v6, 0x1

    .line 143
    goto :goto_a0

    .line 144
    :cond_8f
    iget-object v6, v0, Lpj4;->p:Lv34;

    .line 145
    .line 146
    invoke-static {v6}, Lpj4;->U(Ldj4;)V

    .line 147
    .line 148
    .line 149
    const-string v12, "select count(1) > 0 from queue where has_realtime = 1"

    .line 150
    .line 151
    invoke-virtual {v6, v12, v7}, Lv34;->O(Ljava/lang/String;[Ljava/lang/String;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v12

    .line 155
    cmp-long v6, v12, v4

    .line 156
    .line 157
    if-eqz v6, :cond_9f

    .line 158
    .line 159
    goto :goto_8d

    .line 160
    :cond_9f
    const/4 v6, 0x0

    .line 161
    :goto_a0
    if-eqz v6, :cond_e2

    .line 162
    .line 163
    invoke-virtual {v0}, Lpj4;->f0()Lh34;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    const-string v13, "debug.firebase.analytics.app"

    .line 168
    .line 169
    invoke-virtual {v12, v13}, Lh34;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    if-nez v13, :cond_ce

    .line 178
    .line 179
    const-string v13, ".none."

    .line 180
    .line 181
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-nez v12, :cond_ce

    .line 186
    .line 187
    invoke-virtual {v0}, Lpj4;->f0()Lh34;

    .line 188
    .line 189
    .line 190
    sget-object v12, Lb94;->K:Lz84;

    .line 191
    .line 192
    invoke-virtual {v12, v7}, Lz84;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    check-cast v12, Ljava/lang/Long;

    .line 197
    .line 198
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 199
    .line 200
    .line 201
    move-result-wide v12

    .line 202
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 203
    .line 204
    .line 205
    move-result-wide v12

    .line 206
    goto :goto_f5

    .line 207
    :cond_ce
    invoke-virtual {v0}, Lpj4;->f0()Lh34;

    .line 208
    .line 209
    .line 210
    sget-object v12, Lb94;->J:Lz84;

    .line 211
    .line 212
    invoke-virtual {v12, v7}, Lz84;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    check-cast v12, Ljava/lang/Long;

    .line 217
    .line 218
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v12

    .line 222
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 223
    .line 224
    .line 225
    move-result-wide v12

    .line 226
    goto :goto_f5

    .line 227
    :cond_e2
    invoke-virtual {v0}, Lpj4;->f0()Lh34;

    .line 228
    .line 229
    .line 230
    sget-object v12, Lb94;->I:Lz84;

    .line 231
    .line 232
    invoke-virtual {v12, v7}, Lz84;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    check-cast v12, Ljava/lang/Long;

    .line 237
    .line 238
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 239
    .line 240
    .line 241
    move-result-wide v12

    .line 242
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 243
    .line 244
    .line 245
    move-result-wide v12

    .line 246
    :goto_f5
    iget-object v14, v0, Lpj4;->v:Lwh4;

    .line 247
    .line 248
    iget-object v14, v14, Lwh4;->u:Ljb4;

    .line 249
    .line 250
    invoke-virtual {v14}, Ljb4;->a()J

    .line 251
    .line 252
    .line 253
    move-result-wide v14

    .line 254
    iget-object v11, v0, Lpj4;->v:Lwh4;

    .line 255
    .line 256
    iget-object v11, v11, Lwh4;->v:Ljb4;

    .line 257
    .line 258
    invoke-virtual {v11}, Ljb4;->a()J

    .line 259
    .line 260
    .line 261
    move-result-wide v17

    .line 262
    iget-object v11, v0, Lpj4;->p:Lv34;

    .line 263
    .line 264
    invoke-static {v11}, Lpj4;->U(Ldj4;)V

    .line 265
    .line 266
    .line 267
    const-string v10, "select max(bundle_end_timestamp) from queue"

    .line 268
    .line 269
    invoke-virtual {v11, v10, v7, v4, v5}, Lv34;->P(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 270
    .line 271
    .line 272
    move-result-wide v10

    .line 273
    iget-object v4, v0, Lpj4;->p:Lv34;

    .line 274
    .line 275
    invoke-static {v4}, Lpj4;->U(Ldj4;)V

    .line 276
    .line 277
    .line 278
    const-string v5, "select max(timestamp) from raw_events"

    .line 279
    .line 280
    move-wide/from16 v22, v2

    .line 281
    .line 282
    const-wide/16 v2, 0x0

    .line 283
    .line 284
    invoke-virtual {v4, v5, v7, v2, v3}, Lv34;->P(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 285
    .line 286
    .line 287
    move-result-wide v4

    .line 288
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 289
    .line 290
    .line 291
    move-result-wide v4

    .line 292
    cmp-long v10, v4, v2

    .line 293
    .line 294
    if-nez v10, :cond_12d

    .line 295
    .line 296
    :cond_127
    const-wide/16 v4, 0x0

    .line 297
    .line 298
    :cond_129
    :goto_129
    const-wide/16 v20, 0x0

    .line 299
    .line 300
    goto/16 :goto_1ae

    .line 301
    .line 302
    :cond_12d
    sub-long v4, v4, v22

    .line 303
    .line 304
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 305
    .line 306
    .line 307
    move-result-wide v2

    .line 308
    sub-long v2, v22, v2

    .line 309
    .line 310
    sub-long v14, v14, v22

    .line 311
    .line 312
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 313
    .line 314
    .line 315
    move-result-wide v4

    .line 316
    sub-long v4, v22, v4

    .line 317
    .line 318
    sub-long v17, v17, v22

    .line 319
    .line 320
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(J)J

    .line 321
    .line 322
    .line 323
    move-result-wide v10

    .line 324
    sub-long v10, v22, v10

    .line 325
    .line 326
    add-long/2addr v8, v2

    .line 327
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 328
    .line 329
    .line 330
    move-result-wide v4

    .line 331
    if-eqz v6, :cond_157

    .line 332
    .line 333
    const-wide/16 v20, 0x0

    .line 334
    .line 335
    cmp-long v6, v4, v20

    .line 336
    .line 337
    if-lez v6, :cond_157

    .line 338
    .line 339
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 340
    .line 341
    .line 342
    move-result-wide v8

    .line 343
    add-long/2addr v8, v12

    .line 344
    :cond_157
    invoke-static {v1}, Lpj4;->U(Ldj4;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v4, v5, v12, v13}, Lsj4;->a0(JJ)Z

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    if-nez v6, :cond_164

    .line 352
    .line 353
    add-long/2addr v4, v12

    .line 354
    :goto_161
    const-wide/16 v20, 0x0

    .line 355
    .line 356
    goto :goto_166

    .line 357
    :cond_164
    move-wide v4, v8

    .line 358
    goto :goto_161

    .line 359
    :goto_166
    cmp-long v6, v10, v20

    .line 360
    .line 361
    if-eqz v6, :cond_129

    .line 362
    .line 363
    cmp-long v2, v10, v2

    .line 364
    .line 365
    if-ltz v2, :cond_129

    .line 366
    .line 367
    const/4 v2, 0x0

    .line 368
    :goto_16f
    invoke-virtual {v0}, Lpj4;->f0()Lh34;

    .line 369
    .line 370
    .line 371
    sget-object v3, Lb94;->R:Lz84;

    .line 372
    .line 373
    invoke-virtual {v3, v7}, Lz84;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    check-cast v3, Ljava/lang/Integer;

    .line 378
    .line 379
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    const/4 v6, 0x0

    .line 384
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    const/16 v6, 0x14

    .line 389
    .line 390
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    if-ge v2, v3, :cond_127

    .line 395
    .line 396
    const-wide/16 v8, 0x1

    .line 397
    .line 398
    shl-long/2addr v8, v2

    .line 399
    invoke-virtual {v0}, Lpj4;->f0()Lh34;

    .line 400
    .line 401
    .line 402
    sget-object v3, Lb94;->Q:Lz84;

    .line 403
    .line 404
    invoke-virtual {v3, v7}, Lz84;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    check-cast v3, Ljava/lang/Long;

    .line 409
    .line 410
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 411
    .line 412
    .line 413
    move-result-wide v12

    .line 414
    const-wide/16 v14, 0x0

    .line 415
    .line 416
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 417
    .line 418
    .line 419
    move-result-wide v12

    .line 420
    mul-long/2addr v12, v8

    .line 421
    add-long/2addr v4, v12

    .line 422
    cmp-long v3, v4, v10

    .line 423
    .line 424
    if-lez v3, :cond_1ab

    .line 425
    .line 426
    goto/16 :goto_129

    .line 427
    .line 428
    :cond_1ab
    add-int/lit8 v2, v2, 0x1

    .line 429
    .line 430
    goto :goto_16f

    .line 431
    :goto_1ae
    cmp-long v2, v4, v20

    .line 432
    .line 433
    if-nez v2, :cond_1cd

    .line 434
    .line 435
    invoke-virtual {v0}, Lpj4;->b()Loa4;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    iget-object v1, v1, Loa4;->A:Lla4;

    .line 440
    .line 441
    const-string v2, "Next upload time is 0"

    .line 442
    .line 443
    invoke-virtual {v1, v2}, Lla4;->a(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0}, Lpj4;->i0()Ldb4;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {v1}, Ldb4;->a()V

    .line 451
    .line 452
    .line 453
    iget-object v0, v0, Lpj4;->r:Lui4;

    .line 454
    .line 455
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0}, Lui4;->w()V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :cond_1cd
    iget-object v2, v0, Lpj4;->b:Lwa4;

    .line 463
    .line 464
    invoke-static {v2}, Lpj4;->U(Ldj4;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2}, Lwa4;->w()Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-eqz v2, :cond_3a5

    .line 472
    .line 473
    iget-object v2, v0, Lpj4;->v:Lwh4;

    .line 474
    .line 475
    iget-object v2, v2, Lwh4;->t:Ljb4;

    .line 476
    .line 477
    invoke-virtual {v2}, Ljb4;->a()J

    .line 478
    .line 479
    .line 480
    move-result-wide v2

    .line 481
    invoke-virtual {v0}, Lpj4;->f0()Lh34;

    .line 482
    .line 483
    .line 484
    sget-object v6, Lb94;->G:Lz84;

    .line 485
    .line 486
    invoke-virtual {v6, v7}, Lz84;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    check-cast v6, Ljava/lang/Long;

    .line 491
    .line 492
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 493
    .line 494
    .line 495
    move-result-wide v8

    .line 496
    const-wide/16 v14, 0x0

    .line 497
    .line 498
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 499
    .line 500
    .line 501
    move-result-wide v8

    .line 502
    invoke-static {v1}, Lpj4;->U(Ldj4;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v2, v3, v8, v9}, Lsj4;->a0(JJ)Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-nez v1, :cond_203

    .line 510
    .line 511
    add-long/2addr v2, v8

    .line 512
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 513
    .line 514
    .line 515
    move-result-wide v4

    .line 516
    :cond_203
    invoke-virtual {v0}, Lpj4;->i0()Ldb4;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-virtual {v1}, Ldb4;->a()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0}, Lpj4;->e()Ly01;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 531
    .line 532
    .line 533
    move-result-wide v1

    .line 534
    sub-long/2addr v4, v1

    .line 535
    const-wide/16 v14, 0x0

    .line 536
    .line 537
    cmp-long v1, v4, v14

    .line 538
    .line 539
    if-gtz v1, :cond_241

    .line 540
    .line 541
    invoke-virtual {v0}, Lpj4;->f0()Lh34;

    .line 542
    .line 543
    .line 544
    sget-object v1, Lb94;->L:Lz84;

    .line 545
    .line 546
    invoke-virtual {v1, v7}, Lz84;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    check-cast v1, Ljava/lang/Long;

    .line 551
    .line 552
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 553
    .line 554
    .line 555
    move-result-wide v1

    .line 556
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 557
    .line 558
    .line 559
    move-result-wide v4

    .line 560
    iget-object v1, v0, Lpj4;->v:Lwh4;

    .line 561
    .line 562
    iget-object v1, v1, Lwh4;->u:Ljb4;

    .line 563
    .line 564
    invoke-virtual {v0}, Lpj4;->e()Ly01;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 572
    .line 573
    .line 574
    move-result-wide v2

    .line 575
    invoke-virtual {v1, v2, v3}, Ljb4;->b(J)V

    .line 576
    .line 577
    .line 578
    :cond_241
    invoke-virtual {v0}, Lpj4;->b()Loa4;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    iget-object v1, v1, Loa4;->A:Lla4;

    .line 583
    .line 584
    const-string v2, "Upload scheduled in approximately ms"

    .line 585
    .line 586
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    invoke-virtual {v1, v3, v2}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    iget-object v0, v0, Lpj4;->r:Lui4;

    .line 594
    .line 595
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0}, Ldj4;->t()V

    .line 599
    .line 600
    .line 601
    iget-object v1, v0, Low3;->a:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v1, Lbd4;

    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    iget-object v2, v1, Lbd4;->s:Loa4;

    .line 609
    .line 610
    iget-object v3, v1, Lbd4;->a:Landroid/content/Context;

    .line 611
    .line 612
    invoke-static {v3}, Lxj4;->o0(Landroid/content/Context;)Z

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    if-nez v6, :cond_273

    .line 617
    .line 618
    invoke-static {v2}, Lbd4;->m(Lbe4;)V

    .line 619
    .line 620
    .line 621
    iget-object v6, v2, Loa4;->z:Lla4;

    .line 622
    .line 623
    const-string v8, "Receiver not registered/enabled"

    .line 624
    .line 625
    invoke-virtual {v6, v8}, Lla4;->a(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    :cond_273
    invoke-static {v3}, Lxj4;->N(Landroid/content/Context;)Z

    .line 629
    .line 630
    .line 631
    move-result v6

    .line 632
    if-nez v6, :cond_283

    .line 633
    .line 634
    invoke-static {v2}, Lbd4;->m(Lbe4;)V

    .line 635
    .line 636
    .line 637
    iget-object v6, v2, Loa4;->z:Lla4;

    .line 638
    .line 639
    const-string v8, "Service not registered/enabled"

    .line 640
    .line 641
    invoke-virtual {v6, v8}, Lla4;->a(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    :cond_283
    invoke-virtual {v0}, Lui4;->w()V

    .line 645
    .line 646
    .line 647
    invoke-static {v2}, Lbd4;->m(Lbe4;)V

    .line 648
    .line 649
    .line 650
    iget-object v2, v2, Loa4;->A:Lla4;

    .line 651
    .line 652
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    const-string v8, "Scheduling upload, millis"

    .line 657
    .line 658
    invoke-virtual {v2, v6, v8}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    iget-object v1, v1, Lbd4;->x:Ly01;

    .line 662
    .line 663
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 667
    .line 668
    .line 669
    move-result-wide v1

    .line 670
    add-long v10, v1, v4

    .line 671
    .line 672
    sget-object v1, Lb94;->M:Lz84;

    .line 673
    .line 674
    invoke-virtual {v1, v7}, Lz84;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    check-cast v1, Ljava/lang/Long;

    .line 679
    .line 680
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 681
    .line 682
    .line 683
    move-result-wide v1

    .line 684
    const-wide/16 v14, 0x0

    .line 685
    .line 686
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 687
    .line 688
    .line 689
    move-result-wide v1

    .line 690
    cmp-long v1, v4, v1

    .line 691
    .line 692
    if-gez v1, :cond_2e3

    .line 693
    .line 694
    iget-object v1, v0, Lui4;->r:Lfi4;

    .line 695
    .line 696
    if-nez v1, :cond_2c6

    .line 697
    .line 698
    iget-object v1, v0, Lwi4;->b:Lpj4;

    .line 699
    .line 700
    new-instance v2, Lfi4;

    .line 701
    .line 702
    iget-object v1, v1, Lpj4;->y:Lbd4;

    .line 703
    .line 704
    const/4 v6, 0x1

    .line 705
    invoke-direct {v2, v0, v1, v6}, Lfi4;-><init>(Ljava/lang/Object;Lde4;I)V

    .line 706
    .line 707
    .line 708
    iput-object v2, v0, Lui4;->r:Lfi4;

    .line 709
    .line 710
    move-object v1, v2

    .line 711
    :cond_2c6
    iget-wide v1, v1, Lz34;->c:J

    .line 712
    .line 713
    const-wide/16 v20, 0x0

    .line 714
    .line 715
    cmp-long v1, v1, v20

    .line 716
    .line 717
    if-eqz v1, :cond_2cf

    .line 718
    .line 719
    goto :goto_2e3

    .line 720
    :cond_2cf
    iget-object v1, v0, Lui4;->r:Lfi4;

    .line 721
    .line 722
    if-nez v1, :cond_2e0

    .line 723
    .line 724
    iget-object v1, v0, Lwi4;->b:Lpj4;

    .line 725
    .line 726
    new-instance v2, Lfi4;

    .line 727
    .line 728
    iget-object v1, v1, Lpj4;->y:Lbd4;

    .line 729
    .line 730
    const/4 v6, 0x1

    .line 731
    invoke-direct {v2, v0, v1, v6}, Lfi4;-><init>(Ljava/lang/Object;Lde4;I)V

    .line 732
    .line 733
    .line 734
    iput-object v2, v0, Lui4;->r:Lfi4;

    .line 735
    .line 736
    move-object v1, v2

    .line 737
    :cond_2e0
    invoke-virtual {v1, v4, v5}, Lz34;->b(J)V

    .line 738
    .line 739
    .line 740
    :cond_2e3
    :goto_2e3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 741
    .line 742
    const/16 v2, 0x18

    .line 743
    .line 744
    if-lt v1, v2, :cond_388

    .line 745
    .line 746
    new-instance v1, Landroid/content/ComponentName;

    .line 747
    .line 748
    const-string v2, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 749
    .line 750
    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v0}, Lui4;->y()I

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    new-instance v2, Landroid/os/PersistableBundle;

    .line 758
    .line 759
    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    .line 760
    .line 761
    .line 762
    const-string v6, "action"

    .line 763
    .line 764
    const-string v8, "com.google.android.gms.measurement.UPLOAD"

    .line 765
    .line 766
    invoke-virtual {v2, v6, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    new-instance v6, Landroid/app/job/JobInfo$Builder;

    .line 770
    .line 771
    invoke-direct {v6, v0, v1}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v6, v4, v5}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    add-long/2addr v4, v4

    .line 779
    invoke-virtual {v0, v4, v5}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-virtual {v0, v2}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    sget-object v0, Lv54;->a:Ljava/lang/reflect/Method;

    .line 792
    .line 793
    const-string v0, "jobscheduler"

    .line 794
    .line 795
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    move-object v2, v0

    .line 800
    check-cast v2, Landroid/app/job/JobScheduler;

    .line 801
    .line 802
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    sget-object v4, Lv54;->a:Ljava/lang/reflect/Method;

    .line 806
    .line 807
    if-eqz v4, :cond_384

    .line 808
    .line 809
    const-string v0, "android.permission.UPDATE_DEVICE_STATS"

    .line 810
    .line 811
    invoke-virtual {v3, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    if-nez v0, :cond_384

    .line 816
    .line 817
    sget-object v0, Lv54;->b:Ljava/lang/reflect/Method;

    .line 818
    .line 819
    if-eqz v0, :cond_347

    .line 820
    .line 821
    :try_start_334
    const-class v3, Landroid/os/UserHandle;

    .line 822
    .line 823
    invoke-virtual {v0, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    check-cast v0, Ljava/lang/Integer;

    .line 828
    .line 829
    if-eqz v0, :cond_347

    .line 830
    .line 831
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 832
    .line 833
    .line 834
    move-result v6
    :try_end_342
    .catch Ljava/lang/IllegalAccessException; {:try_start_334 .. :try_end_342} :catch_345
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_334 .. :try_end_342} :catch_343

    .line 835
    goto :goto_358

    .line 836
    :catch_343
    move-exception v0

    .line 837
    goto :goto_349

    .line 838
    :catch_345
    move-exception v0

    .line 839
    goto :goto_349

    .line 840
    :cond_347
    :goto_347
    const/4 v6, 0x0

    .line 841
    goto :goto_358

    .line 842
    :goto_349
    const/4 v3, 0x6

    .line 843
    const-string v5, "JobSchedulerCompat"

    .line 844
    .line 845
    invoke-static {v5, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 846
    .line 847
    .line 848
    move-result v3

    .line 849
    if-eqz v3, :cond_347

    .line 850
    .line 851
    const-string v3, "myUserId invocation illegal"

    .line 852
    .line 853
    invoke-static {v5, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 854
    .line 855
    .line 856
    goto :goto_347

    .line 857
    :goto_358
    const-string v3, "UploadAlarm"

    .line 858
    .line 859
    :try_start_35a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    const/4 v5, 0x4

    .line 864
    new-array v5, v5, [Ljava/lang/Object;

    .line 865
    .line 866
    const/16 v19, 0x0

    .line 867
    .line 868
    aput-object v1, v5, v19

    .line 869
    .line 870
    const-string v6, "com.google.android.gms"

    .line 871
    .line 872
    const/16 v16, 0x1

    .line 873
    .line 874
    aput-object v6, v5, v16

    .line 875
    .line 876
    const/4 v6, 0x2

    .line 877
    aput-object v0, v5, v6

    .line 878
    .line 879
    const/4 v0, 0x3

    .line 880
    aput-object v3, v5, v0

    .line 881
    .line 882
    invoke-virtual {v4, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    check-cast v0, Ljava/lang/Integer;
    :try_end_377
    .catch Ljava/lang/IllegalAccessException; {:try_start_35a .. :try_end_377} :catch_37a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_35a .. :try_end_377} :catch_378

    .line 887
    .line 888
    goto :goto_3a4

    .line 889
    :catch_378
    move-exception v0

    .line 890
    goto :goto_37b

    .line 891
    :catch_37a
    move-exception v0

    .line 892
    :goto_37b
    const-string v4, "error calling scheduleAsPackage"

    .line 893
    .line 894
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 895
    .line 896
    .line 897
    invoke-virtual {v2, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 898
    .line 899
    .line 900
    goto :goto_3a4

    .line 901
    :cond_384
    invoke-virtual {v2, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 902
    .line 903
    .line 904
    return-void

    .line 905
    :cond_388
    iget-object v8, v0, Lui4;->q:Landroid/app/AlarmManager;

    .line 906
    .line 907
    if-eqz v8, :cond_3a4

    .line 908
    .line 909
    sget-object v1, Lb94;->H:Lz84;

    .line 910
    .line 911
    invoke-virtual {v1, v7}, Lz84;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    check-cast v1, Ljava/lang/Long;

    .line 916
    .line 917
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 918
    .line 919
    .line 920
    move-result-wide v1

    .line 921
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 922
    .line 923
    .line 924
    move-result-wide v12

    .line 925
    invoke-virtual {v0}, Lui4;->z()Landroid/app/PendingIntent;

    .line 926
    .line 927
    .line 928
    move-result-object v14

    .line 929
    const/4 v9, 0x2

    .line 930
    invoke-virtual/range {v8 .. v14}, Landroid/app/AlarmManager;->setInexactRepeating(IJJLandroid/app/PendingIntent;)V

    .line 931
    .line 932
    .line 933
    :cond_3a4
    :goto_3a4
    return-void

    .line 934
    :cond_3a5
    invoke-virtual {v0}, Lpj4;->b()Loa4;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    iget-object v1, v1, Loa4;->A:Lla4;

    .line 939
    .line 940
    const-string v2, "No network"

    .line 941
    .line 942
    invoke-virtual {v1, v2}, Lla4;->a(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v0}, Lpj4;->i0()Ldb4;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    iget-object v2, v1, Ldb4;->a:Lpj4;

    .line 950
    .line 951
    invoke-virtual {v2}, Lpj4;->m0()V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v2}, Lpj4;->c()Lvc4;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    invoke-virtual {v3}, Lvc4;->r()V

    .line 959
    .line 960
    .line 961
    iget-boolean v3, v1, Ldb4;->b:Z

    .line 962
    .line 963
    if-eqz v3, :cond_3c5

    .line 964
    .line 965
    goto :goto_3f2

    .line 966
    :cond_3c5
    iget-object v3, v2, Lpj4;->y:Lbd4;

    .line 967
    .line 968
    iget-object v3, v3, Lbd4;->a:Landroid/content/Context;

    .line 969
    .line 970
    new-instance v4, Landroid/content/IntentFilter;

    .line 971
    .line 972
    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 973
    .line 974
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v3, v1, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 978
    .line 979
    .line 980
    iget-object v3, v2, Lpj4;->b:Lwa4;

    .line 981
    .line 982
    invoke-static {v3}, Lpj4;->U(Ldj4;)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v3}, Lwa4;->w()Z

    .line 986
    .line 987
    .line 988
    move-result v3

    .line 989
    iput-boolean v3, v1, Ldb4;->c:Z

    .line 990
    .line 991
    invoke-virtual {v2}, Lpj4;->b()Loa4;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    iget-object v2, v2, Loa4;->A:Lla4;

    .line 996
    .line 997
    iget-boolean v3, v1, Ldb4;->c:Z

    .line 998
    .line 999
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    const-string v4, "Registering connectivity change receiver. Network connected"

    .line 1004
    .line 1005
    invoke-virtual {v2, v3, v4}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    const/4 v6, 0x1

    .line 1009
    iput-boolean v6, v1, Ldb4;->b:Z

    .line 1010
    .line 1011
    :goto_3f2
    iget-object v0, v0, Lpj4;->r:Lui4;

    .line 1012
    .line 1013
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v0}, Lui4;->w()V

    .line 1017
    .line 1018
    .line 1019
    return-void

    .line 1020
    :cond_3fb
    invoke-virtual {v0}, Lpj4;->b()Loa4;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    iget-object v1, v1, Loa4;->A:Lla4;

    .line 1025
    .line 1026
    const-string v2, "Nothing to upload or uploading impossible"

    .line 1027
    .line 1028
    invoke-virtual {v1, v2}, Lla4;->a(Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v0}, Lpj4;->i0()Ldb4;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    invoke-virtual {v1}, Ldb4;->a()V

    .line 1036
    .line 1037
    .line 1038
    iget-object v0, v0, Lpj4;->r:Lui4;

    .line 1039
    .line 1040
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v0}, Lui4;->w()V

    .line 1044
    .line 1045
    .line 1046
    return-void
.end method

.method public final O()V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lpj4;->c()Lvc4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvc4;->r()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lpj4;->G:Z

    .line 9
    .line 10
    if-nez v0, :cond_40

    .line 11
    .line 12
    iget-boolean v0, p0, Lpj4;->H:Z

    .line 13
    .line 14
    if-nez v0, :cond_40

    .line 15
    .line 16
    iget-boolean v0, p0, Lpj4;->I:Z

    .line 17
    .line 18
    if-eqz v0, :cond_14

    .line 19
    .line 20
    goto :goto_40

    .line 21
    :cond_14
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Loa4;->A:Lla4;

    .line 26
    .line 27
    const-string v1, "Stopping uploading service(s)"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lpj4;->C:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-nez v0, :cond_24

    .line 35
    .line 36
    return-void

    .line 37
    :cond_24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    :goto_29
    if-ge v2, v1, :cond_37

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    check-cast v3, Ljava/lang/Runnable;

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 53
    .line 54
    .line 55
    goto :goto_29

    .line 56
    :cond_37
    iget-object p0, p0, Lpj4;->C:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {p0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_40
    :goto_40
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v0, v0, Loa4;->A:Lla4;

    .line 70
    .line 71
    iget-boolean v1, p0, Lpj4;->G:Z

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-boolean v2, p0, Lpj4;->H:Z

    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-boolean p0, p0, Lpj4;->I:Z

    .line 84
    .line 85
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string v3, "Not stopping services. fetch, network, upload"

    .line 90
    .line 91
    invoke-virtual {v0, v3, v1, v2, p0}, Lla4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final P(Lbb4;)Ljava/lang/Boolean;
    .registers 6

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lbb4;->Q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_4} :catch_4c

    .line 5
    const-wide/32 v2, -0x80000000

    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object p0, p0, Lpj4;->y:Lbd4;

    .line 12
    .line 13
    if-eqz v0, :cond_2a

    .line 14
    .line 15
    :try_start_e
    iget-object p0, p0, Lbd4;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {p0}, Lwi3;->a(Landroid/content/Context;)Lh12;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1}, Lbb4;->E()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v1, v0}, Lh12;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lbb4;->Q()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    int-to-long p0, p0

    .line 36
    cmp-long p0, v0, p0

    .line 37
    .line 38
    if-nez p0, :cond_49

    .line 39
    .line 40
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2a
    iget-object p0, p0, Lbd4;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {p0}, Lwi3;->a(Landroid/content/Context;)Lh12;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1}, Lbb4;->E()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v1, v0}, Lh12;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1}, Lbb4;->O()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_49

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_49

    .line 70
    .line 71
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_48
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_e .. :try_end_48} :catch_4c

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_49
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    return-object p0

    .line 77
    :catch_4c
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method

.method public final Q(Ljava/lang/String;)Luk4;
    .registers 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lpj4;->p:Lv34;

    .line 6
    .line 7
    invoke-static {v2}, Lpj4;->U(Ldj4;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lv34;->w0(Ljava/lang/String;)Lbb4;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_102

    .line 16
    .line 17
    iget-object v4, v2, Lbb4;->a:Lbd4;

    .line 18
    .line 19
    invoke-virtual {v2}, Lbb4;->O()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1e

    .line 28
    .line 29
    goto/16 :goto_102

    .line 30
    .line 31
    :cond_1e
    invoke-virtual {v0, v2}, Lpj4;->P(Lbb4;)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-eqz v5, :cond_3a

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_3a

    .line 42
    .line 43
    invoke-virtual {v0}, Lpj4;->b()Loa4;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 48
    .line 49
    invoke-static {v1}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "App version does not match; dropping. appId"

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_3a
    new-instance v0, Luk4;

    .line 60
    .line 61
    invoke-virtual {v2}, Lbb4;->H()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    move-object v5, v3

    .line 66
    invoke-virtual {v2}, Lbb4;->O()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2}, Lbb4;->Q()J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    iget-object v8, v4, Lbd4;->t:Lvc4;

    .line 75
    .line 76
    invoke-static {v8}, Lbd4;->m(Lbe4;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8}, Lvc4;->r()V

    .line 80
    .line 81
    .line 82
    move-wide v7, v6

    .line 83
    iget-object v6, v2, Lbb4;->l:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v9, v4, Lbd4;->t:Lvc4;

    .line 86
    .line 87
    invoke-static {v9}, Lbd4;->m(Lbe4;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9}, Lvc4;->r()V

    .line 91
    .line 92
    .line 93
    move-wide v9, v7

    .line 94
    iget-wide v7, v2, Lbb4;->m:J

    .line 95
    .line 96
    iget-object v11, v4, Lbd4;->t:Lvc4;

    .line 97
    .line 98
    invoke-static {v11}, Lbd4;->m(Lbe4;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11}, Lvc4;->r()V

    .line 102
    .line 103
    .line 104
    move-wide v11, v9

    .line 105
    iget-wide v9, v2, Lbb4;->n:J

    .line 106
    .line 107
    iget-object v13, v4, Lbd4;->t:Lvc4;

    .line 108
    .line 109
    invoke-static {v13}, Lbd4;->m(Lbe4;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13}, Lvc4;->r()V

    .line 113
    .line 114
    .line 115
    move-wide v13, v11

    .line 116
    iget-boolean v12, v2, Lbb4;->o:Z

    .line 117
    .line 118
    move-wide v15, v13

    .line 119
    invoke-virtual {v2}, Lbb4;->K()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    iget-object v11, v4, Lbd4;->t:Lvc4;

    .line 124
    .line 125
    invoke-static {v11}, Lbd4;->m(Lbe4;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11}, Lvc4;->r()V

    .line 129
    .line 130
    .line 131
    iget-boolean v11, v2, Lbb4;->p:Z

    .line 132
    .line 133
    invoke-virtual {v2}, Lbb4;->x()Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v20

    .line 137
    invoke-virtual {v2}, Lbb4;->b()J

    .line 138
    .line 139
    .line 140
    move-result-wide v21

    .line 141
    iget-object v13, v4, Lbd4;->t:Lvc4;

    .line 142
    .line 143
    invoke-static {v13}, Lbd4;->m(Lbe4;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13}, Lvc4;->r()V

    .line 147
    .line 148
    .line 149
    iget-object v13, v2, Lbb4;->s:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual/range {p0 .. p1}, Lpj4;->f(Ljava/lang/String;)Lje4;

    .line 152
    .line 153
    .line 154
    move-result-object v17

    .line 155
    invoke-virtual/range {v17 .. v17}, Lje4;->g()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v24

    .line 159
    invoke-virtual {v2}, Lbb4;->z()Z

    .line 160
    .line 161
    .line 162
    move-result v27

    .line 163
    move-object/from16 v17, v0

    .line 164
    .line 165
    iget-object v0, v4, Lbd4;->t:Lvc4;

    .line 166
    .line 167
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lvc4;->r()V

    .line 171
    .line 172
    .line 173
    iget-wide v0, v2, Lbb4;->v:J

    .line 174
    .line 175
    move-wide/from16 v28, v0

    .line 176
    .line 177
    invoke-virtual/range {p0 .. p1}, Lpj4;->f(Ljava/lang/String;)Lje4;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget v0, v0, Lje4;->b:I

    .line 182
    .line 183
    invoke-virtual/range {p0 .. p1}, Lpj4;->p0(Ljava/lang/String;)Lg44;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-object v1, v1, Lg44;->b:Ljava/lang/String;

    .line 188
    .line 189
    move/from16 v30, v0

    .line 190
    .line 191
    iget-object v0, v4, Lbd4;->t:Lvc4;

    .line 192
    .line 193
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lvc4;->r()V

    .line 197
    .line 198
    .line 199
    iget v0, v2, Lbb4;->x:I

    .line 200
    .line 201
    iget-object v4, v4, Lbd4;->t:Lvc4;

    .line 202
    .line 203
    invoke-static {v4}, Lbd4;->m(Lbe4;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4}, Lvc4;->r()V

    .line 207
    .line 208
    .line 209
    move/from16 v32, v0

    .line 210
    .line 211
    move-object/from16 v31, v1

    .line 212
    .line 213
    iget-wide v0, v2, Lbb4;->B:J

    .line 214
    .line 215
    invoke-virtual {v2}, Lbb4;->D()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v35

    .line 219
    invoke-virtual {v2}, Lbb4;->s()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v36

    .line 223
    invoke-virtual {v2}, Lbb4;->t()I

    .line 224
    .line 225
    .line 226
    move-result v39

    .line 227
    const-wide/16 v37, 0x0

    .line 228
    .line 229
    const-wide/16 v40, 0x0

    .line 230
    .line 231
    move/from16 v18, v11

    .line 232
    .line 233
    const/4 v11, 0x0

    .line 234
    move-object/from16 v23, v13

    .line 235
    .line 236
    const/4 v13, 0x0

    .line 237
    move-object v2, v5

    .line 238
    move-wide v4, v15

    .line 239
    const-wide/16 v15, 0x0

    .line 240
    .line 241
    move-wide/from16 v33, v0

    .line 242
    .line 243
    move-object/from16 v0, v17

    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    const-string v25, ""

    .line 250
    .line 251
    const/16 v26, 0x0

    .line 252
    .line 253
    move-object/from16 v1, p1

    .line 254
    .line 255
    invoke-direct/range {v0 .. v41}, Luk4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V

    .line 256
    .line 257
    .line 258
    return-object v0

    .line 259
    :cond_102
    :goto_102
    invoke-virtual/range {p0 .. p0}, Lpj4;->b()Loa4;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iget-object v0, v0, Loa4;->z:Lla4;

    .line 264
    .line 265
    const-string v2, "No app data available; dropping"

    .line 266
    .line 267
    invoke-virtual {v0, v1, v2}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v3
.end method

.method public final R(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    .line 1
    iget-object p0, p0, Lpj4;->p:Lv34;

    .line 2
    .line 3
    invoke-static {p0}, Lpj4;->U(Ldj4;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "events"

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1, p2}, Lv34;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll44;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_18

    .line 13
    .line 14
    iget-wide p0, p0, Ll44;->c:J

    .line 15
    .line 16
    const-wide/16 v0, 0x1

    .line 17
    .line 18
    cmp-long p0, p0, v0

    .line 19
    .line 20
    if-gez p0, :cond_16

    .line 21
    .line 22
    goto :goto_18

    .line 23
    :cond_16
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_18
    :goto_18
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public final W()V
    .registers 11

    .line 1
    invoke-virtual {p0}, Lpj4;->c()Lvc4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvc4;->r()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lpj4;->m0()V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lpj4;->A:Z

    .line 12
    .line 13
    if-nez v0, :cond_1a2

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lpj4;->A:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lpj4;->c()Lvc4;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lvc4;->r()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lpj4;->J:Ljava/nio/channels/FileLock;

    .line 26
    .line 27
    iget-object v2, p0, Lpj4;->y:Lbd4;

    .line 28
    .line 29
    const-string v3, "Storage concurrent access okay"

    .line 30
    .line 31
    if-eqz v1, :cond_30

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_30

    .line 38
    .line 39
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Loa4;->A:Lla4;

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Lla4;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_6c

    .line 49
    :cond_30
    iget-object v1, p0, Lpj4;->p:Lv34;

    .line 50
    .line 51
    iget-object v1, v1, Low3;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lbd4;

    .line 54
    .line 55
    iget-object v1, v1, Lbd4;->q:Lh34;

    .line 56
    .line 57
    iget-object v1, v2, Lbd4;->a:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v4, Ljava/io/File;

    .line 64
    .line 65
    new-instance v5, Ljava/io/File;

    .line 66
    .line 67
    const-string v6, "google_app_measurement.db"

    .line 68
    .line 69
    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :try_start_4e
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 80
    .line 81
    const-string v5, "rw"

    .line 82
    .line 83
    invoke-direct {v1, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Lpj4;->K:Ljava/nio/channels/FileChannel;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Lpj4;->J:Ljava/nio/channels/FileLock;

    .line 97
    .line 98
    if-eqz v1, :cond_173

    .line 99
    .line 100
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v1, v1, Loa4;->A:Lla4;

    .line 105
    .line 106
    invoke-virtual {v1, v3}, Lla4;->a(Ljava/lang/String;)V
    :try_end_6c
    .catch Ljava/io/FileNotFoundException; {:try_start_4e .. :try_end_6c} :catch_171
    .catch Ljava/io/IOException; {:try_start_4e .. :try_end_6c} :catch_16f
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_4e .. :try_end_6c} :catch_16d

    .line 107
    .line 108
    .line 109
    :goto_6c
    iget-object v1, p0, Lpj4;->K:Ljava/nio/channels/FileChannel;

    .line 110
    .line 111
    invoke-virtual {p0}, Lpj4;->c()Lvc4;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3}, Lvc4;->r()V

    .line 116
    .line 117
    .line 118
    const-string v3, "Bad channel to read from"

    .line 119
    .line 120
    const-wide/16 v4, 0x0

    .line 121
    .line 122
    const/4 v6, 0x4

    .line 123
    const/4 v7, 0x0

    .line 124
    if-eqz v1, :cond_ba

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-nez v8, :cond_84

    .line 131
    .line 132
    goto :goto_ba

    .line 133
    :cond_84
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    :try_start_88
    invoke-virtual {v1, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v8}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eq v1, v6, :cond_a6

    .line 145
    .line 146
    const/4 v8, -0x1

    .line 147
    if-eq v1, v8, :cond_c3

    .line 148
    .line 149
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    iget-object v8, v8, Loa4;->v:Lla4;

    .line 154
    .line 155
    const-string v9, "Unexpected data length. Bytes read"

    .line 156
    .line 157
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v8, v1, v9}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_c3

    .line 165
    :catch_a4
    move-exception v1

    .line 166
    goto :goto_ae

    .line 167
    :cond_a6
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    .line 171
    .line 172
    .line 173
    move-result v7
    :try_end_ad
    .catch Ljava/io/IOException; {:try_start_88 .. :try_end_ad} :catch_a4

    .line 174
    goto :goto_c3

    .line 175
    :goto_ae
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    iget-object v8, v8, Loa4;->s:Lla4;

    .line 180
    .line 181
    const-string v9, "Failed to read from channel"

    .line 182
    .line 183
    invoke-virtual {v8, v1, v9}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_c3

    .line 187
    :cond_ba
    :goto_ba
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget-object v1, v1, Loa4;->s:Lla4;

    .line 192
    .line 193
    invoke-virtual {v1, v3}, Lla4;->a(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_c3
    :goto_c3
    invoke-virtual {v2}, Lbd4;->q()Lu94;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Le94;->t()V

    .line 201
    .line 202
    .line 203
    iget v1, v1, Lu94;->r:I

    .line 204
    .line 205
    invoke-virtual {p0}, Lpj4;->c()Lvc4;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2}, Lvc4;->r()V

    .line 210
    .line 211
    .line 212
    if-le v7, v1, :cond_e9

    .line 213
    .line 214
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    iget-object p0, p0, Loa4;->s:Lla4;

    .line 219
    .line 220
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const-string v2, "Panic: can\'t downgrade version. Previous, current version"

    .line 229
    .line 230
    invoke-virtual {p0, v0, v2, v1}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_e9
    if-ge v7, v1, :cond_1a2

    .line 235
    .line 236
    iget-object v2, p0, Lpj4;->K:Ljava/nio/channels/FileChannel;

    .line 237
    .line 238
    invoke-virtual {p0}, Lpj4;->c()Lvc4;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-virtual {v8}, Lvc4;->r()V

    .line 243
    .line 244
    .line 245
    if-eqz v2, :cond_150

    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-nez v8, :cond_fd

    .line 252
    .line 253
    goto :goto_150

    .line 254
    :cond_fd
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 262
    .line 263
    .line 264
    :try_start_107
    invoke-virtual {v2, v4, v5}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 274
    .line 275
    .line 276
    move-result-wide v3

    .line 277
    const-wide/16 v5, 0x4

    .line 278
    .line 279
    cmp-long v0, v3, v5

    .line 280
    .line 281
    if-eqz v0, :cond_130

    .line 282
    .line 283
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 288
    .line 289
    const-string v3, "Error writing to channel. Bytes written"

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 292
    .line 293
    .line 294
    move-result-wide v4

    .line 295
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v0, v2, v3}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_12d
    .catch Ljava/io/IOException; {:try_start_107 .. :try_end_12d} :catch_12e

    .line 300
    .line 301
    .line 302
    goto :goto_130

    .line 303
    :catch_12e
    move-exception v0

    .line 304
    goto :goto_144

    .line 305
    :cond_130
    :goto_130
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    iget-object p0, p0, Loa4;->A:Lla4;

    .line 310
    .line 311
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const-string v2, "Storage version upgraded. Previous, current version"

    .line 320
    .line 321
    invoke-virtual {p0, v0, v2, v1}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :goto_144
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    iget-object v2, v2, Loa4;->s:Lla4;

    .line 330
    .line 331
    const-string v3, "Failed to write to channel"

    .line 332
    .line 333
    invoke-virtual {v2, v0, v3}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto :goto_159

    .line 337
    :cond_150
    :goto_150
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 342
    .line 343
    invoke-virtual {v0, v3}, Lla4;->a(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :goto_159
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    iget-object p0, p0, Loa4;->s:Lla4;

    .line 351
    .line 352
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    const-string v2, "Storage version upgrade failed. Previous, current version"

    .line 361
    .line 362
    invoke-virtual {p0, v0, v2, v1}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :catch_16d
    move-exception v0

    .line 367
    goto :goto_17f

    .line 368
    :catch_16f
    move-exception v0

    .line 369
    goto :goto_18b

    .line 370
    :catch_171
    move-exception v0

    .line 371
    goto :goto_197

    .line 372
    :cond_173
    :try_start_173
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 377
    .line 378
    const-string v1, "Storage concurrent data access panic"

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V
    :try_end_17e
    .catch Ljava/io/FileNotFoundException; {:try_start_173 .. :try_end_17e} :catch_171
    .catch Ljava/io/IOException; {:try_start_173 .. :try_end_17e} :catch_16f
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_173 .. :try_end_17e} :catch_16d

    .line 381
    .line 382
    .line 383
    goto :goto_1a2

    .line 384
    :goto_17f
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    iget-object p0, p0, Loa4;->v:Lla4;

    .line 389
    .line 390
    const-string v1, "Storage lock already acquired"

    .line 391
    .line 392
    invoke-virtual {p0, v0, v1}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    goto :goto_1a2

    .line 396
    :goto_18b
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    iget-object p0, p0, Loa4;->s:Lla4;

    .line 401
    .line 402
    const-string v1, "Failed to access storage lock file"

    .line 403
    .line 404
    invoke-virtual {p0, v0, v1}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    goto :goto_1a2

    .line 408
    :goto_197
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    iget-object p0, p0, Loa4;->s:Lla4;

    .line 413
    .line 414
    const-string v1, "Failed to acquire storage lock"

    .line 415
    .line 416
    invoke-virtual {p0, v0, v1}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :cond_1a2
    :goto_1a2
    return-void
.end method

.method public final X(Ltj4;Luk4;)V
    .registers 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "_id"

    .line 8
    .line 9
    invoke-virtual {v1}, Lpj4;->c()Lvc4;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Lvc4;->r()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lpj4;->m0()V

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lpj4;->T(Luk4;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-object v6, v2, Luk4;->a:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v4, :cond_1c

    .line 26
    .line 27
    goto/16 :goto_1f7

    .line 28
    .line 29
    :cond_1c
    iget-boolean v4, v2, Luk4;->u:Z

    .line 30
    .line 31
    if-nez v4, :cond_24

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lpj4;->d0(Luk4;)Lbb4;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_24
    invoke-virtual {v1}, Lpj4;->l0()Lxj4;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v8, v0, Ltj4;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v4, v8}, Lxj4;->C0(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    const/4 v4, 0x1

    .line 48
    const/16 v5, 0x18

    .line 49
    .line 50
    iget-object v9, v1, Lpj4;->W:Lbi3;

    .line 51
    .line 52
    if-eqz v11, :cond_53

    .line 53
    .line 54
    invoke-virtual {v1}, Lpj4;->l0()Lxj4;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lpj4;->f0()Lh34;

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v8, v4}, Lxj4;->z(ILjava/lang/String;Z)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    if-eqz v8, :cond_47

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    move v14, v12

    .line 71
    goto :goto_48

    .line 72
    :cond_47
    const/4 v14, 0x0

    .line 73
    :goto_48
    invoke-virtual {v1}, Lpj4;->l0()Lxj4;

    .line 74
    .line 75
    .line 76
    iget-object v10, v2, Luk4;->a:Ljava/lang/String;

    .line 77
    .line 78
    const-string v12, "_ev"

    .line 79
    .line 80
    invoke-static/range {v9 .. v14}, Lxj4;->K(Lwj4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_53
    invoke-virtual {v1}, Lpj4;->l0()Lxj4;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v0}, Ltj4;->c()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v7, v10, v8}, Lxj4;->H(Ljava/lang/Object;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    if-eqz v14, :cond_93

    .line 97
    .line 98
    invoke-virtual {v1}, Lpj4;->l0()Lxj4;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lpj4;->f0()Lh34;

    .line 102
    .line 103
    .line 104
    invoke-static {v5, v8, v4}, Lxj4;->z(ILjava/lang/String;Z)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    invoke-virtual {v0}, Ltj4;->c()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_7a

    .line 113
    .line 114
    instance-of v3, v0, Ljava/lang/String;

    .line 115
    .line 116
    if-nez v3, :cond_7d

    .line 117
    .line 118
    instance-of v3, v0, Ljava/lang/CharSequence;

    .line 119
    .line 120
    if-eqz v3, :cond_7a

    .line 121
    .line 122
    goto :goto_7d

    .line 123
    :cond_7a
    const/16 v17, 0x0

    .line 124
    .line 125
    goto :goto_87

    .line 126
    :cond_7d
    :goto_7d
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    move/from16 v17, v12

    .line 135
    .line 136
    :goto_87
    invoke-virtual {v1}, Lpj4;->l0()Lxj4;

    .line 137
    .line 138
    .line 139
    iget-object v13, v2, Luk4;->a:Ljava/lang/String;

    .line 140
    .line 141
    const-string v15, "_ev"

    .line 142
    .line 143
    move-object v12, v9

    .line 144
    invoke-static/range {v12 .. v17}, Lxj4;->K(Lwj4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_93
    move-object v4, v9

    .line 149
    invoke-virtual {v1}, Lpj4;->l0()Lxj4;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v0}, Ltj4;->c()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v5, v7, v8}, Lxj4;->I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    if-eqz v11, :cond_1f7

    .line 162
    .line 163
    const-string v13, "_sid"

    .line 164
    .line 165
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_11c

    .line 170
    .line 171
    iget-wide v9, v0, Ltj4;->p:J

    .line 172
    .line 173
    iget-object v5, v0, Ltj4;->s:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v6}, Lwb1;->t(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v7, v1, Lpj4;->p:Lv34;

    .line 179
    .line 180
    invoke-static {v7}, Lpj4;->U(Ldj4;)V

    .line 181
    .line 182
    .line 183
    const-string v14, "_sno"

    .line 184
    .line 185
    invoke-virtual {v7, v6, v14}, Lv34;->o0(Ljava/lang/String;Ljava/lang/String;)Lvj4;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    if-eqz v7, :cond_cd

    .line 190
    .line 191
    iget-object v14, v7, Lvj4;->e:Ljava/lang/Object;

    .line 192
    .line 193
    instance-of v15, v14, Ljava/lang/Long;

    .line 194
    .line 195
    if-eqz v15, :cond_cd

    .line 196
    .line 197
    check-cast v14, Ljava/lang/Long;

    .line 198
    .line 199
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 200
    .line 201
    .line 202
    move-result-wide v14

    .line 203
    move-object/from16 v22, v13

    .line 204
    .line 205
    goto :goto_104

    .line 206
    :cond_cd
    if-eqz v7, :cond_dc

    .line 207
    .line 208
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    iget-object v14, v14, Loa4;->v:Lla4;

    .line 213
    .line 214
    const-string v15, "Retrieved last session number from database does not contain a valid (long) value"

    .line 215
    .line 216
    iget-object v7, v7, Lvj4;->e:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-virtual {v14, v7, v15}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_dc
    iget-object v7, v1, Lpj4;->p:Lv34;

    .line 222
    .line 223
    invoke-static {v7}, Lpj4;->U(Ldj4;)V

    .line 224
    .line 225
    .line 226
    const-string v14, "_s"

    .line 227
    .line 228
    const-string v15, "events"

    .line 229
    .line 230
    invoke-virtual {v7, v15, v6, v14}, Lv34;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll44;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    if-eqz v7, :cond_100

    .line 235
    .line 236
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    iget-object v14, v14, Loa4;->A:Lla4;

    .line 241
    .line 242
    move-object/from16 v22, v13

    .line 243
    .line 244
    iget-wide v12, v7, Ll44;->c:J

    .line 245
    .line 246
    const-string v7, "Backfill the session number. Last used session number"

    .line 247
    .line 248
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    invoke-virtual {v14, v15, v7}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    move-wide v14, v12

    .line 256
    goto :goto_104

    .line 257
    :cond_100
    move-object/from16 v22, v13

    .line 258
    .line 259
    const-wide/16 v14, 0x0

    .line 260
    .line 261
    :goto_104
    new-instance v16, Ltj4;

    .line 262
    .line 263
    const-wide/16 v12, 0x1

    .line 264
    .line 265
    add-long/2addr v14, v12

    .line 266
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v19

    .line 270
    const-string v20, "_sno"

    .line 271
    .line 272
    move-object/from16 v21, v5

    .line 273
    .line 274
    move-wide/from16 v17, v9

    .line 275
    .line 276
    invoke-direct/range {v16 .. v21}, Ltj4;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v5, v16

    .line 280
    .line 281
    invoke-virtual {v1, v5, v2}, Lpj4;->X(Ltj4;Luk4;)V

    .line 282
    .line 283
    .line 284
    goto :goto_11e

    .line 285
    :cond_11c
    move-object/from16 v22, v13

    .line 286
    .line 287
    :goto_11e
    new-instance v5, Lvj4;

    .line 288
    .line 289
    invoke-static {v6}, Lwb1;->t(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iget-object v7, v0, Ltj4;->s:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v7}, Lwb1;->t(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-wide v9, v0, Ltj4;->p:J

    .line 298
    .line 299
    invoke-direct/range {v5 .. v11}, Lvj4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-object v0, v0, Loa4;->A:Lla4;

    .line 307
    .line 308
    iget-object v7, v1, Lpj4;->y:Lbd4;

    .line 309
    .line 310
    iget-object v9, v7, Lbd4;->w:Lea4;

    .line 311
    .line 312
    iget-object v10, v5, Lvj4;->c:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v9, v10}, Lea4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    const-string v12, "Setting user property"

    .line 319
    .line 320
    invoke-virtual {v0, v9, v12, v11}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    iget-object v0, v1, Lpj4;->p:Lv34;

    .line 324
    .line 325
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Lv34;->g0()V

    .line 329
    .line 330
    .line 331
    :try_start_14a
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v0
    :try_end_14e
    .catchall {:try_start_14a .. :try_end_14e} :catchall_170

    .line 335
    iget-object v9, v5, Lvj4;->e:Ljava/lang/Object;

    .line 336
    .line 337
    if-eqz v0, :cond_173

    .line 338
    .line 339
    :try_start_152
    iget-object v0, v1, Lpj4;->p:Lv34;

    .line 340
    .line 341
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v6, v3}, Lv34;->o0(Ljava/lang/String;Ljava/lang/String;)Lvj4;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-eqz v0, :cond_173

    .line 349
    .line 350
    iget-object v0, v0, Lvj4;->e:Ljava/lang/Object;

    .line 351
    .line 352
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_173

    .line 357
    .line 358
    iget-object v0, v1, Lpj4;->p:Lv34;

    .line 359
    .line 360
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 361
    .line 362
    .line 363
    const-string v3, "_lair"

    .line 364
    .line 365
    invoke-virtual {v0, v6, v3}, Lv34;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    goto :goto_173

    .line 369
    :catchall_170
    move-exception v0

    .line 370
    goto/16 :goto_1ee

    .line 371
    .line 372
    :cond_173
    :goto_173
    invoke-virtual {v1, v2}, Lpj4;->d0(Luk4;)Lbb4;

    .line 373
    .line 374
    .line 375
    iget-object v0, v1, Lpj4;->p:Lv34;

    .line 376
    .line 377
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v5}, Lv34;->n0(Lvj4;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    move-object/from16 v3, v22

    .line 385
    .line 386
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_1be

    .line 391
    .line 392
    iget-object v3, v1, Lpj4;->t:Lsj4;

    .line 393
    .line 394
    invoke-static {v3}, Lpj4;->U(Ldj4;)V

    .line 395
    .line 396
    .line 397
    iget-object v2, v2, Luk4;->H:Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-eqz v5, :cond_197

    .line 404
    .line 405
    const-wide/16 v14, 0x0

    .line 406
    .line 407
    goto :goto_1a1

    .line 408
    :cond_197
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 409
    .line 410
    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v3, v2}, Lsj4;->b0([B)J

    .line 415
    .line 416
    .line 417
    move-result-wide v14

    .line 418
    :goto_1a1
    iget-object v2, v1, Lpj4;->p:Lv34;

    .line 419
    .line 420
    invoke-static {v2}, Lpj4;->U(Ldj4;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v6}, Lv34;->w0(Ljava/lang/String;)Lbb4;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    if-eqz v2, :cond_1be

    .line 428
    .line 429
    invoke-virtual {v2, v14, v15}, Lbb4;->B(J)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2}, Lbb4;->o()Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-eqz v3, :cond_1be

    .line 437
    .line 438
    iget-object v3, v1, Lpj4;->p:Lv34;

    .line 439
    .line 440
    invoke-static {v3}, Lpj4;->U(Ldj4;)V

    .line 441
    .line 442
    .line 443
    const/4 v15, 0x0

    .line 444
    invoke-virtual {v3, v2, v15}, Lv34;->x0(Lbb4;Z)V

    .line 445
    .line 446
    .line 447
    :cond_1be
    iget-object v2, v1, Lpj4;->p:Lv34;

    .line 448
    .line 449
    invoke-static {v2}, Lpj4;->U(Ldj4;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, Lv34;->h0()V

    .line 453
    .line 454
    .line 455
    if-nez v0, :cond_1e5

    .line 456
    .line 457
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 462
    .line 463
    const-string v2, "Too many unique user properties are set. Ignoring user property"

    .line 464
    .line 465
    iget-object v3, v7, Lbd4;->w:Lea4;

    .line 466
    .line 467
    invoke-virtual {v3, v10}, Lea4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-virtual {v0, v3, v2, v9}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1}, Lpj4;->l0()Lxj4;

    .line 475
    .line 476
    .line 477
    const/4 v9, 0x0

    .line 478
    const/4 v10, 0x0

    .line 479
    const/16 v7, 0x9

    .line 480
    .line 481
    const/4 v8, 0x0

    .line 482
    move-object v5, v4

    .line 483
    invoke-static/range {v5 .. v10}, Lxj4;->K(Lwj4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_1e5
    .catchall {:try_start_152 .. :try_end_1e5} :catchall_170

    .line 484
    .line 485
    .line 486
    :cond_1e5
    iget-object v0, v1, Lpj4;->p:Lv34;

    .line 487
    .line 488
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Lv34;->i0()V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :goto_1ee
    iget-object v1, v1, Lpj4;->p:Lv34;

    .line 496
    .line 497
    invoke-static {v1}, Lpj4;->U(Ldj4;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1}, Lv34;->i0()V

    .line 501
    .line 502
    .line 503
    throw v0

    .line 504
    :cond_1f7
    :goto_1f7
    return-void
.end method

.method public final Y(Ljava/lang/String;Luk4;)V
    .registers 11

    .line 1
    invoke-virtual {p0}, Lpj4;->c()Lvc4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvc4;->r()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lpj4;->m0()V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lpj4;->T(Luk4;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p2, Luk4;->a:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_13

    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    iget-boolean v0, p2, Luk4;->u:Z

    .line 21
    .line 22
    if-nez v0, :cond_1b

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lpj4;->d0(Luk4;)Lbb4;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    invoke-static {p2}, Lpj4;->V(Luk4;)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "_npa"

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_5c

    .line 39
    .line 40
    if-eqz v0, :cond_5c

    .line 41
    .line 42
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Loa4;->z:Lla4;

    .line 47
    .line 48
    const-string v1, "Falling back to manifest metadata value for ad personalization"

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Ltj4;

    .line 54
    .line 55
    invoke-virtual {p0}, Lpj4;->e()Ly01;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    const/4 p1, 0x1

    .line 67
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eq p1, v0, :cond_4b

    .line 72
    .line 73
    const-wide/16 v0, 0x0

    .line 74
    .line 75
    goto :goto_4d

    .line 76
    :cond_4b
    const-wide/16 v0, 0x1

    .line 77
    .line 78
    :goto_4d
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const-string v7, "auto"

    .line 83
    .line 84
    const-string v6, "_npa"

    .line 85
    .line 86
    invoke-direct/range {v2 .. v7}, Ltj4;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v2, p2}, Lpj4;->X(Ltj4;Luk4;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_5c
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Loa4;->z:Lla4;

    .line 98
    .line 99
    iget-object v2, p0, Lpj4;->y:Lbd4;

    .line 100
    .line 101
    iget-object v3, v2, Lbd4;->w:Lea4;

    .line 102
    .line 103
    invoke-virtual {v3, p1}, Lea4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string v4, "Removing user property"

    .line 108
    .line 109
    invoke-virtual {v0, v3, v4}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lpj4;->p:Lv34;

    .line 113
    .line 114
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lv34;->g0()V

    .line 118
    .line 119
    .line 120
    :try_start_77
    invoke-virtual {p0, p2}, Lpj4;->d0(Luk4;)Lbb4;

    .line 121
    .line 122
    .line 123
    const-string p2, "_id"

    .line 124
    .line 125
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_93

    .line 130
    .line 131
    iget-object p2, p0, Lpj4;->p:Lv34;

    .line 132
    .line 133
    invoke-static {p2}, Lpj4;->U(Ldj4;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Lwb1;->t(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const-string v0, "_lair"

    .line 140
    .line 141
    invoke-virtual {p2, v1, v0}, Lv34;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_93

    .line 145
    :catchall_90
    move-exception v0

    .line 146
    move-object p1, v0

    .line 147
    goto :goto_c0

    .line 148
    :cond_93
    :goto_93
    iget-object p2, p0, Lpj4;->p:Lv34;

    .line 149
    .line 150
    invoke-static {p2}, Lpj4;->U(Ldj4;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v1}, Lwb1;->t(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v1, p1}, Lv34;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object p2, p0, Lpj4;->p:Lv34;

    .line 160
    .line 161
    invoke-static {p2}, Lpj4;->U(Ldj4;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Lv34;->h0()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    iget-object p2, p2, Loa4;->z:Lla4;

    .line 172
    .line 173
    const-string v0, "User property removed"

    .line 174
    .line 175
    iget-object v1, v2, Lbd4;->w:Lea4;

    .line 176
    .line 177
    invoke-virtual {v1, p1}, Lea4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p2, p1, v0}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_b7
    .catchall {:try_start_77 .. :try_end_b7} :catchall_90

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lpj4;->p:Lv34;

    .line 185
    .line 186
    invoke-static {p0}, Lpj4;->U(Ldj4;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lv34;->i0()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :goto_c0
    iget-object p0, p0, Lpj4;->p:Lv34;

    .line 194
    .line 195
    invoke-static {p0}, Lpj4;->U(Ldj4;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lv34;->i0()V

    .line 199
    .line 200
    .line 201
    throw p1
.end method

.method public final Z(Luk4;)V
    .registers 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Lpj4;->y:Lbd4;

    .line 6
    .line 7
    const-string v4, "_sysu"

    .line 8
    .line 9
    const-string v5, "_sys"

    .line 10
    .line 11
    const-string v6, "_pfo"

    .line 12
    .line 13
    const-string v0, "com.android.vending"

    .line 14
    .line 15
    const-string v7, "_npa"

    .line 16
    .line 17
    const-string v8, "_uwa"

    .line 18
    .line 19
    invoke-virtual {v1}, Lpj4;->c()Lvc4;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-virtual {v9}, Lvc4;->r()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lpj4;->m0()V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lwb1;->t(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v9, v2, Luk4;->B:Z

    .line 33
    .line 34
    iget-object v10, v2, Luk4;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v10}, Lwb1;->q(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lpj4;->T(Luk4;)Z

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    if-nez v11, :cond_2d

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2d
    iget-object v11, v1, Lpj4;->p:Lv34;

    .line 47
    .line 48
    invoke-static {v11}, Lpj4;->U(Ldj4;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v11, v10}, Lv34;->w0(Ljava/lang/String;)Lbb4;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    const/4 v12, 0x0

    .line 56
    const-wide/16 v13, 0x0

    .line 57
    .line 58
    if-eqz v11, :cond_65

    .line 59
    .line 60
    invoke-virtual {v11}, Lbb4;->H()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v15

    .line 68
    if-eqz v15, :cond_65

    .line 69
    .line 70
    iget-object v15, v2, Luk4;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v15

    .line 76
    if-nez v15, :cond_65

    .line 77
    .line 78
    invoke-virtual {v11, v13, v14}, Lbb4;->f(J)V

    .line 79
    .line 80
    .line 81
    iget-object v15, v1, Lpj4;->p:Lv34;

    .line 82
    .line 83
    invoke-static {v15}, Lpj4;->U(Ldj4;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v15, v11, v12}, Lv34;->x0(Lbb4;Z)V

    .line 87
    .line 88
    .line 89
    iget-object v11, v1, Lpj4;->a:Llc4;

    .line 90
    .line 91
    invoke-static {v11}, Lpj4;->U(Ldj4;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11}, Low3;->r()V

    .line 95
    .line 96
    .line 97
    iget-object v11, v11, Llc4;->v:Landroidx/collection/ArrayMap;

    .line 98
    .line 99
    invoke-interface {v11, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_65
    iget-boolean v11, v2, Luk4;->u:Z

    .line 103
    .line 104
    if-nez v11, :cond_6d

    .line 105
    .line 106
    invoke-virtual/range {p0 .. p1}, Lpj4;->d0(Luk4;)Lbb4;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_6d
    move-wide v15, v13

    .line 111
    iget-wide v13, v2, Luk4;->y:J

    .line 112
    .line 113
    invoke-virtual {v1}, Lpj4;->f0()Lh34;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    move-wide/from16 v17, v15

    .line 118
    .line 119
    sget-object v15, Lb94;->f1:Lz84;

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    invoke-virtual {v11, v12, v15}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_84

    .line 127
    .line 128
    move-wide/from16 v20, v13

    .line 129
    .line 130
    iget-wide v12, v2, Luk4;->S:J

    .line 131
    .line 132
    goto :goto_88

    .line 133
    :cond_84
    move-wide/from16 v20, v13

    .line 134
    .line 135
    move-wide/from16 v12, v17

    .line 136
    .line 137
    :goto_88
    cmp-long v14, v20, v17

    .line 138
    .line 139
    if-nez v14, :cond_b5

    .line 140
    .line 141
    invoke-virtual {v1}, Lpj4;->e()Ly01;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 149
    .line 150
    .line 151
    move-result-wide v13

    .line 152
    invoke-virtual {v1}, Lpj4;->f0()Lh34;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    const/4 v11, 0x0

    .line 157
    invoke-virtual {v12, v11, v15}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_ae

    .line 162
    .line 163
    invoke-virtual {v1}, Lpj4;->e()Ly01;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 171
    .line 172
    .line 173
    move-result-wide v15

    .line 174
    goto :goto_b0

    .line 175
    :cond_ae
    move-wide/from16 v15, v17

    .line 176
    .line 177
    :goto_b0
    move-wide/from16 v21, v13

    .line 178
    .line 179
    move-wide/from16 v26, v15

    .line 180
    .line 181
    goto :goto_b9

    .line 182
    :cond_b5
    move-wide/from16 v26, v12

    .line 183
    .line 184
    move-wide/from16 v21, v20

    .line 185
    .line 186
    :goto_b9
    iget v12, v2, Luk4;->z:I

    .line 187
    .line 188
    const/4 v13, 0x1

    .line 189
    if-eqz v12, :cond_d4

    .line 190
    .line 191
    if-eq v12, v13, :cond_d4

    .line 192
    .line 193
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    iget-object v14, v14, Loa4;->v:Lla4;

    .line 198
    .line 199
    invoke-static {v10}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    const-string v11, "Incorrect app type, assuming installed app. appId, appType"

    .line 208
    .line 209
    invoke-virtual {v14, v15, v11, v12}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const/4 v12, 0x0

    .line 213
    :cond_d4
    iget-object v11, v1, Lpj4;->p:Lv34;

    .line 214
    .line 215
    invoke-static {v11}, Lpj4;->U(Ldj4;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11}, Lv34;->g0()V

    .line 219
    .line 220
    .line 221
    :try_start_dc
    iget-object v11, v1, Lpj4;->p:Lv34;

    .line 222
    .line 223
    invoke-static {v11}, Lpj4;->U(Ldj4;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11, v10, v7}, Lv34;->o0(Ljava/lang/String;Ljava/lang/String;)Lvj4;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-static {v2}, Lpj4;->V(Luk4;)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    move-object v15, v14

    .line 235
    if-eqz v11, :cond_ff

    .line 236
    .line 237
    const-wide/16 v29, 0x1

    .line 238
    .line 239
    const-string v13, "auto"

    .line 240
    .line 241
    iget-object v14, v11, Lvj4;->b:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    if-eqz v13, :cond_f9

    .line 248
    .line 249
    goto :goto_101

    .line 250
    :cond_f9
    move-wide/from16 v13, v21

    .line 251
    .line 252
    goto :goto_137

    .line 253
    :catchall_fc
    move-exception v0

    .line 254
    goto/16 :goto_470

    .line 255
    .line 256
    :cond_ff
    const-wide/16 v29, 0x1

    .line 257
    .line 258
    :goto_101
    if-eqz v15, :cond_130

    .line 259
    .line 260
    new-instance v20, Ltj4;

    .line 261
    .line 262
    const-string v24, "_npa"

    .line 263
    .line 264
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    const/4 v13, 0x1

    .line 269
    if-eq v13, v7, :cond_111

    .line 270
    .line 271
    move-wide/from16 v13, v17

    .line 272
    .line 273
    goto :goto_113

    .line 274
    :cond_111
    move-wide/from16 v13, v29

    .line 275
    .line 276
    :goto_113
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 277
    .line 278
    .line 279
    move-result-object v23

    .line 280
    const-string v25, "auto"

    .line 281
    .line 282
    invoke-direct/range {v20 .. v25}, Ltj4;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v7, v20

    .line 286
    .line 287
    move-wide/from16 v13, v21

    .line 288
    .line 289
    if-eqz v11, :cond_12c

    .line 290
    .line 291
    iget-object v11, v11, Lvj4;->e:Ljava/lang/Object;

    .line 292
    .line 293
    iget-object v15, v7, Ltj4;->q:Ljava/lang/Long;

    .line 294
    .line 295
    invoke-virtual {v11, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    if-nez v11, :cond_137

    .line 300
    .line 301
    :cond_12c
    invoke-virtual {v1, v7, v2}, Lpj4;->X(Ltj4;Luk4;)V

    .line 302
    .line 303
    .line 304
    goto :goto_137

    .line 305
    :cond_130
    move-wide/from16 v13, v21

    .line 306
    .line 307
    if-eqz v11, :cond_137

    .line 308
    .line 309
    invoke-virtual {v1, v7, v2}, Lpj4;->Y(Ljava/lang/String;Luk4;)V

    .line 310
    .line 311
    .line 312
    :cond_137
    :goto_137
    invoke-virtual {v1}, Lpj4;->f0()Lh34;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    sget-object v11, Lb94;->X0:Lz84;

    .line 317
    .line 318
    const/4 v15, 0x0

    .line 319
    invoke-virtual {v7, v15, v11}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    if-eqz v7, :cond_14b

    .line 324
    .line 325
    move v7, v12

    .line 326
    iget-wide v11, v2, Luk4;->Q:J

    .line 327
    .line 328
    invoke-virtual {v1, v2, v11, v12}, Lpj4;->c0(Luk4;J)V

    .line 329
    .line 330
    .line 331
    goto :goto_14f

    .line 332
    :cond_14b
    move v7, v12

    .line 333
    invoke-virtual {v1, v2, v13, v14}, Lpj4;->c0(Luk4;J)V

    .line 334
    .line 335
    .line 336
    :goto_14f
    invoke-virtual/range {p0 .. p1}, Lpj4;->d0(Luk4;)Lbb4;
    :try_end_152
    .catchall {:try_start_dc .. :try_end_152} :catchall_fc

    .line 337
    .line 338
    .line 339
    iget-object v11, v1, Lpj4;->p:Lv34;

    .line 340
    .line 341
    const-string v12, "events"

    .line 342
    .line 343
    if-nez v7, :cond_163

    .line 344
    .line 345
    :try_start_158
    invoke-static {v11}, Lpj4;->U(Ldj4;)V

    .line 346
    .line 347
    .line 348
    const-string v7, "_f"

    .line 349
    .line 350
    invoke-virtual {v11, v12, v10, v7}, Lv34;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll44;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    const/4 v11, 0x0

    .line 355
    goto :goto_16d

    .line 356
    :cond_163
    invoke-static {v11}, Lpj4;->U(Ldj4;)V

    .line 357
    .line 358
    .line 359
    const-string v7, "_v"

    .line 360
    .line 361
    invoke-virtual {v11, v12, v10, v7}, Lv34;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll44;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    const/4 v11, 0x1

    .line 366
    :goto_16d
    if-nez v7, :cond_43a

    .line 367
    .line 368
    const-wide/32 v15, 0x36ee80

    .line 369
    .line 370
    .line 371
    div-long v21, v13, v15
    :try_end_174
    .catchall {:try_start_158 .. :try_end_174} :catchall_fc

    .line 372
    .line 373
    add-long v21, v21, v29

    .line 374
    .line 375
    mul-long v21, v21, v15

    .line 376
    .line 377
    const-string v7, "_elt"

    .line 378
    .line 379
    const-string v12, "_dac"

    .line 380
    .line 381
    const-string v15, "_et"

    .line 382
    .line 383
    move/from16 v32, v9

    .line 384
    .line 385
    const-string v9, "_r"

    .line 386
    .line 387
    move/from16 v16, v11

    .line 388
    .line 389
    const-string v11, "_c"

    .line 390
    .line 391
    if-nez v16, :cond_3dc

    .line 392
    .line 393
    :try_start_188
    new-instance v20, Ltj4;

    .line 394
    .line 395
    const-string v24, "_fot"

    .line 396
    .line 397
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 398
    .line 399
    .line 400
    move-result-object v23

    .line 401
    const-string v25, "auto"

    .line 402
    .line 403
    move-wide/from16 v21, v13

    .line 404
    .line 405
    invoke-direct/range {v20 .. v25}, Ltj4;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v13, v20

    .line 409
    .line 410
    invoke-virtual {v1, v13, v2}, Lpj4;->X(Ltj4;Luk4;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Lpj4;->c()Lvc4;

    .line 414
    .line 415
    .line 416
    move-result-object v13

    .line 417
    invoke-virtual {v13}, Lvc4;->r()V

    .line 418
    .line 419
    .line 420
    iget-object v13, v1, Lpj4;->x:Lub4;

    .line 421
    .line 422
    invoke-static {v13}, Lwb1;->t(Ljava/lang/Object;)V
    :try_end_1a8
    .catchall {:try_start_188 .. :try_end_1a8} :catchall_fc

    .line 423
    .line 424
    .line 425
    iget-object v14, v13, Lub4;->a:Lbd4;

    .line 426
    .line 427
    if-eqz v10, :cond_1b2

    .line 428
    .line 429
    :try_start_1ac
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 430
    .line 431
    .line 432
    move-result v16

    .line 433
    if-eqz v16, :cond_1bc

    .line 434
    .line 435
    :cond_1b2
    move-object/from16 v34, v3

    .line 436
    .line 437
    move-object/from16 v33, v7

    .line 438
    .line 439
    move-object/from16 v35, v10

    .line 440
    .line 441
    move-object/from16 v16, v15

    .line 442
    .line 443
    goto/16 :goto_28c

    .line 444
    .line 445
    :cond_1bc
    move-object/from16 v16, v15

    .line 446
    .line 447
    iget-object v15, v14, Lbd4;->t:Lvc4;

    .line 448
    .line 449
    move-object/from16 v20, v15

    .line 450
    .line 451
    iget-object v15, v14, Lbd4;->s:Loa4;

    .line 452
    .line 453
    move-object/from16 v33, v7

    .line 454
    .line 455
    iget-object v7, v14, Lbd4;->a:Landroid/content/Context;

    .line 456
    .line 457
    invoke-static/range {v20 .. v20}, Lbd4;->m(Lbe4;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v20 .. v20}, Lvc4;->r()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v13}, Lub4;->a()Z

    .line 464
    .line 465
    .line 466
    move-result v20

    .line 467
    if-nez v20, :cond_1e4

    .line 468
    .line 469
    invoke-static {v15}, Lbd4;->m(Lbe4;)V

    .line 470
    .line 471
    .line 472
    iget-object v0, v15, Loa4;->y:Lla4;

    .line 473
    .line 474
    const-string v7, "Install Referrer Reporter is not available"

    .line 475
    .line 476
    invoke-virtual {v0, v7}, Lla4;->a(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v34, v3

    .line 480
    .line 481
    move-object/from16 v35, v10

    .line 482
    .line 483
    goto/16 :goto_298

    .line 484
    .line 485
    :cond_1e4
    new-instance v2, Lrb4;

    .line 486
    .line 487
    invoke-direct {v2, v13, v10}, Lrb4;-><init>(Lub4;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v20, v13

    .line 491
    .line 492
    iget-object v13, v14, Lbd4;->t:Lvc4;

    .line 493
    .line 494
    invoke-static {v13}, Lbd4;->m(Lbe4;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v13}, Lvc4;->r()V

    .line 498
    .line 499
    .line 500
    new-instance v13, Landroid/content/Intent;

    .line 501
    .line 502
    move-object/from16 v34, v3

    .line 503
    .line 504
    const-string v3, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    .line 505
    .line 506
    invoke-direct {v13, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    new-instance v3, Landroid/content/ComponentName;

    .line 510
    .line 511
    move-object/from16 v35, v10

    .line 512
    .line 513
    const-string v10, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    .line 514
    .line 515
    invoke-direct {v3, v0, v10}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v13, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    if-nez v3, :cond_21a

    .line 526
    .line 527
    invoke-static {v15}, Lbd4;->m(Lbe4;)V

    .line 528
    .line 529
    .line 530
    iget-object v0, v15, Loa4;->w:Lla4;

    .line 531
    .line 532
    const-string v2, "Failed to obtain Package Manager to verify binding conditions for Install Referrer"

    .line 533
    .line 534
    invoke-virtual {v0, v2}, Lla4;->a(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_298

    .line 538
    .line 539
    :cond_21a
    const/4 v10, 0x0

    .line 540
    invoke-virtual {v3, v13, v10}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    if-eqz v3, :cond_281

    .line 545
    .line 546
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 547
    .line 548
    .line 549
    move-result v19

    .line 550
    if-nez v19, :cond_281

    .line 551
    .line 552
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 557
    .line 558
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 559
    .line 560
    if-eqz v3, :cond_298

    .line 561
    .line 562
    iget-object v10, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 563
    .line 564
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 565
    .line 566
    if-eqz v3, :cond_276

    .line 567
    .line 568
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_276

    .line 573
    .line 574
    invoke-virtual/range {v20 .. v20}, Lub4;->a()Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-eqz v0, :cond_276

    .line 579
    .line 580
    new-instance v0, Landroid/content/Intent;

    .line 581
    .line 582
    invoke-direct {v0, v13}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V
    :try_end_248
    .catchall {:try_start_1ac .. :try_end_248} :catchall_fc

    .line 583
    .line 584
    .line 585
    :try_start_248
    invoke-static {}, Lm10;->b()Lm10;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    const/4 v13, 0x1

    .line 590
    invoke-virtual {v3, v7, v0, v2, v13}, Lm10;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    invoke-static {v15}, Lbd4;->m(Lbe4;)V

    .line 595
    .line 596
    .line 597
    iget-object v2, v15, Loa4;->A:Lla4;

    .line 598
    .line 599
    const-string v3, "Install Referrer Service is"

    .line 600
    .line 601
    if-eqz v0, :cond_25f

    .line 602
    .line 603
    const-string v0, "available"

    .line 604
    .line 605
    goto :goto_261

    .line 606
    :catch_25d
    move-exception v0

    .line 607
    goto :goto_265

    .line 608
    :cond_25f
    const-string v0, "not available"

    .line 609
    .line 610
    :goto_261
    invoke-virtual {v2, v0, v3}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_264
    .catch Ljava/lang/RuntimeException; {:try_start_248 .. :try_end_264} :catch_25d
    .catchall {:try_start_248 .. :try_end_264} :catchall_fc

    .line 611
    .line 612
    .line 613
    goto :goto_298

    .line 614
    :goto_265
    :try_start_265
    iget-object v2, v14, Lbd4;->s:Loa4;

    .line 615
    .line 616
    invoke-static {v2}, Lbd4;->m(Lbe4;)V

    .line 617
    .line 618
    .line 619
    iget-object v2, v2, Loa4;->s:Lla4;

    .line 620
    .line 621
    const-string v3, "Exception occurred while binding to Install Referrer Service"

    .line 622
    .line 623
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v2, v0, v3}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    goto :goto_298

    .line 631
    :cond_276
    invoke-static {v15}, Lbd4;->m(Lbe4;)V

    .line 632
    .line 633
    .line 634
    iget-object v0, v15, Loa4;->v:Lla4;

    .line 635
    .line 636
    const-string v2, "Play Store version 8.3.73 or higher required for Install Referrer"

    .line 637
    .line 638
    invoke-virtual {v0, v2}, Lla4;->a(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    goto :goto_298

    .line 642
    :cond_281
    invoke-static {v15}, Lbd4;->m(Lbe4;)V

    .line 643
    .line 644
    .line 645
    iget-object v0, v15, Loa4;->y:Lla4;

    .line 646
    .line 647
    const-string v2, "Play Service for fetching Install Referrer is unavailable on device"

    .line 648
    .line 649
    invoke-virtual {v0, v2}, Lla4;->a(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    goto :goto_298

    .line 653
    :goto_28c
    iget-object v0, v14, Lbd4;->s:Loa4;

    .line 654
    .line 655
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 656
    .line 657
    .line 658
    iget-object v0, v0, Loa4;->w:Lla4;

    .line 659
    .line 660
    const-string v2, "Install Referrer Reporter was called with invalid app package name"

    .line 661
    .line 662
    invoke-virtual {v0, v2}, Lla4;->a(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    :cond_298
    :goto_298
    invoke-virtual {v1}, Lpj4;->c()Lvc4;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {v0}, Lvc4;->r()V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1}, Lpj4;->m0()V

    .line 673
    .line 674
    .line 675
    new-instance v2, Landroid/os/Bundle;

    .line 676
    .line 677
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 678
    .line 679
    .line 680
    move-wide/from16 v13, v29

    .line 681
    .line 682
    invoke-virtual {v2, v11, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v2, v9, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 686
    .line 687
    .line 688
    move-wide/from16 v9, v17

    .line 689
    .line 690
    invoke-virtual {v2, v8, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v2, v6, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v2, v5, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v2, v4, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 700
    .line 701
    .line 702
    move-object/from16 v3, v16

    .line 703
    .line 704
    invoke-virtual {v2, v3, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 705
    .line 706
    .line 707
    if-eqz v32, :cond_2c7

    .line 708
    .line 709
    invoke-virtual {v2, v12, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 710
    .line 711
    .line 712
    :cond_2c7
    invoke-static/range {v35 .. v35}, Lwb1;->t(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    iget-object v0, v1, Lpj4;->p:Lv34;

    .line 716
    .line 717
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 718
    .line 719
    .line 720
    invoke-static/range {v35 .. v35}, Lwb1;->q(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0}, Low3;->r()V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0}, Ldj4;->t()V

    .line 727
    .line 728
    .line 729
    move-object/from16 v3, v35

    .line 730
    .line 731
    invoke-virtual {v0, v3}, Lv34;->G(Ljava/lang/String;)J

    .line 732
    .line 733
    .line 734
    move-result-wide v17

    .line 735
    move-object/from16 v7, v34

    .line 736
    .line 737
    iget-object v0, v7, Lbd4;->a:Landroid/content/Context;

    .line 738
    .line 739
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    if-nez v0, :cond_2ff

    .line 744
    .line 745
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 750
    .line 751
    const-string v4, "PackageManager is null, first open report might be inaccurate. appId"

    .line 752
    .line 753
    invoke-static {v3}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    invoke-virtual {v0, v3, v4}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2f7
    .catchall {:try_start_265 .. :try_end_2f7} :catchall_fc

    .line 758
    .line 759
    .line 760
    move-object/from16 v8, p1

    .line 761
    .line 762
    :cond_2f9
    :goto_2f9
    move-wide/from16 v3, v17

    .line 763
    .line 764
    const-wide/16 v15, 0x0

    .line 765
    .line 766
    goto/16 :goto_3ac

    .line 767
    .line 768
    :cond_2ff
    :try_start_2ff
    iget-object v0, v7, Lbd4;->a:Landroid/content/Context;

    .line 769
    .line 770
    invoke-static {v0}, Lwi3;->a(Landroid/content/Context;)Lh12;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    const/4 v10, 0x0

    .line 775
    invoke-virtual {v0, v10, v3}, Lh12;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 776
    .line 777
    .line 778
    move-result-object v11
    :try_end_30a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2ff .. :try_end_30a} :catch_30b
    .catchall {:try_start_2ff .. :try_end_30a} :catchall_fc

    .line 779
    goto :goto_31c

    .line 780
    :catch_30b
    move-exception v0

    .line 781
    :try_start_30c
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 782
    .line 783
    .line 784
    move-result-object v9

    .line 785
    iget-object v9, v9, Loa4;->s:Lla4;

    .line 786
    .line 787
    const-string v10, "Package info is null, first open report might be inaccurate. appId"

    .line 788
    .line 789
    invoke-static {v3}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 790
    .line 791
    .line 792
    move-result-object v11

    .line 793
    invoke-virtual {v9, v11, v10, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    const/4 v11, 0x0

    .line 797
    :goto_31c
    if-eqz v11, :cond_36f

    .line 798
    .line 799
    iget-wide v9, v11, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 800
    .line 801
    const-wide/16 v15, 0x0

    .line 802
    .line 803
    cmp-long v0, v9, v15

    .line 804
    .line 805
    if-eqz v0, :cond_36f

    .line 806
    .line 807
    iget-wide v11, v11, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 808
    .line 809
    cmp-long v0, v9, v11

    .line 810
    .line 811
    if-eqz v0, :cond_350

    .line 812
    .line 813
    invoke-virtual {v1}, Lpj4;->f0()Lh34;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    sget-object v9, Lb94;->J0:Lz84;

    .line 818
    .line 819
    const/4 v11, 0x0

    .line 820
    invoke-virtual {v0, v11, v9}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    if-eqz v0, :cond_34a

    .line 825
    .line 826
    const-wide/16 v15, 0x0

    .line 827
    .line 828
    cmp-long v0, v17, v15

    .line 829
    .line 830
    if-nez v0, :cond_348

    .line 831
    .line 832
    const-wide/16 v13, 0x1

    .line 833
    .line 834
    invoke-virtual {v2, v8, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 835
    .line 836
    .line 837
    const/4 v0, 0x0

    .line 838
    const-wide/16 v17, 0x0

    .line 839
    .line 840
    goto :goto_352

    .line 841
    :cond_348
    :goto_348
    const/4 v0, 0x0

    .line 842
    goto :goto_352

    .line 843
    :cond_34a
    const-wide/16 v13, 0x1

    .line 844
    .line 845
    invoke-virtual {v2, v8, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 846
    .line 847
    .line 848
    goto :goto_348

    .line 849
    :cond_350
    const/4 v11, 0x0

    .line 850
    const/4 v0, 0x1

    .line 851
    :goto_352
    new-instance v20, Ltj4;

    .line 852
    .line 853
    const-string v24, "_fi"

    .line 854
    .line 855
    const/4 v13, 0x1

    .line 856
    if-eq v13, v0, :cond_35c

    .line 857
    .line 858
    const-wide/16 v8, 0x0

    .line 859
    .line 860
    goto :goto_35e

    .line 861
    :cond_35c
    const-wide/16 v8, 0x1

    .line 862
    .line 863
    :goto_35e
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 864
    .line 865
    .line 866
    move-result-object v23

    .line 867
    const-string v25, "auto"

    .line 868
    .line 869
    invoke-direct/range {v20 .. v25}, Ltj4;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    move-object/from16 v0, v20

    .line 873
    .line 874
    move-object/from16 v8, p1

    .line 875
    .line 876
    invoke-virtual {v1, v0, v8}, Lpj4;->X(Ltj4;Luk4;)V
    :try_end_36e
    .catchall {:try_start_30c .. :try_end_36e} :catchall_fc

    .line 877
    .line 878
    .line 879
    goto :goto_372

    .line 880
    :cond_36f
    move-object/from16 v8, p1

    .line 881
    .line 882
    const/4 v11, 0x0

    .line 883
    :goto_372
    :try_start_372
    iget-object v0, v7, Lbd4;->a:Landroid/content/Context;

    .line 884
    .line 885
    invoke-static {v0}, Lwi3;->a(Landroid/content/Context;)Lh12;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    const/4 v10, 0x0

    .line 890
    invoke-virtual {v0, v10, v3}, Lh12;->a(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 891
    .line 892
    .line 893
    move-result-object v12
    :try_end_37d
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_372 .. :try_end_37d} :catch_37e
    .catchall {:try_start_372 .. :try_end_37d} :catchall_fc

    .line 894
    goto :goto_38f

    .line 895
    :catch_37e
    move-exception v0

    .line 896
    :try_start_37f
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 897
    .line 898
    .line 899
    move-result-object v7

    .line 900
    iget-object v7, v7, Loa4;->s:Lla4;

    .line 901
    .line 902
    const-string v9, "Application info is null, first open report might be inaccurate. appId"

    .line 903
    .line 904
    invoke-static {v3}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    invoke-virtual {v7, v3, v9, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    move-object v12, v11

    .line 912
    :goto_38f
    if-eqz v12, :cond_2f9

    .line 913
    .line 914
    iget v0, v12, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 915
    .line 916
    const/16 v28, 0x1

    .line 917
    .line 918
    and-int/lit8 v0, v0, 0x1

    .line 919
    .line 920
    if-eqz v0, :cond_39f

    .line 921
    .line 922
    const-wide/16 v13, 0x1

    .line 923
    .line 924
    invoke-virtual {v2, v5, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 925
    .line 926
    .line 927
    goto :goto_3a1

    .line 928
    :cond_39f
    const-wide/16 v13, 0x1

    .line 929
    .line 930
    :goto_3a1
    iget v0, v12, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 931
    .line 932
    and-int/lit16 v0, v0, 0x80

    .line 933
    .line 934
    if-eqz v0, :cond_2f9

    .line 935
    .line 936
    invoke-virtual {v2, v4, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 937
    .line 938
    .line 939
    goto/16 :goto_2f9

    .line 940
    .line 941
    :goto_3ac
    cmp-long v0, v3, v15

    .line 942
    .line 943
    if-ltz v0, :cond_3b3

    .line 944
    .line 945
    invoke-virtual {v2, v6, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 946
    .line 947
    .line 948
    :cond_3b3
    invoke-virtual {v1}, Lpj4;->e()Ly01;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 956
    .line 957
    .line 958
    move-result-wide v3

    .line 959
    move-object/from16 v5, v33

    .line 960
    .line 961
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 962
    .line 963
    .line 964
    new-instance v20, Lp44;

    .line 965
    .line 966
    move-wide/from16 v24, v21

    .line 967
    .line 968
    const-string v21, "_f"

    .line 969
    .line 970
    new-instance v0, Ln44;

    .line 971
    .line 972
    invoke-direct {v0, v2}, Ln44;-><init>(Landroid/os/Bundle;)V

    .line 973
    .line 974
    .line 975
    const-string v23, "auto"

    .line 976
    .line 977
    move-object/from16 v22, v0

    .line 978
    .line 979
    invoke-direct/range {v20 .. v27}, Lp44;-><init>(Ljava/lang/String;Ln44;Ljava/lang/String;JJ)V

    .line 980
    .line 981
    .line 982
    move-object/from16 v0, v20

    .line 983
    .line 984
    invoke-virtual {v1, v0, v8}, Lpj4;->i(Lp44;Luk4;)V

    .line 985
    .line 986
    .line 987
    goto/16 :goto_45f

    .line 988
    .line 989
    :cond_3dc
    move-object v8, v2

    .line 990
    move-object v5, v7

    .line 991
    move-wide/from16 v24, v13

    .line 992
    .line 993
    move-object v3, v15

    .line 994
    new-instance v20, Ltj4;

    .line 995
    .line 996
    const-string v24, "_fvt"

    .line 997
    .line 998
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 999
    .line 1000
    .line 1001
    move-result-object v23

    .line 1002
    const-string v25, "auto"

    .line 1003
    .line 1004
    move-wide/from16 v21, v13

    .line 1005
    .line 1006
    invoke-direct/range {v20 .. v25}, Ltj4;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    move-object/from16 v0, v20

    .line 1010
    .line 1011
    invoke-virtual {v1, v0, v8}, Lpj4;->X(Ltj4;Luk4;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v1}, Lpj4;->c()Lvc4;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    invoke-virtual {v0}, Lvc4;->r()V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v1}, Lpj4;->m0()V

    .line 1022
    .line 1023
    .line 1024
    new-instance v0, Landroid/os/Bundle;

    .line 1025
    .line 1026
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1027
    .line 1028
    .line 1029
    const-wide/16 v13, 0x1

    .line 1030
    .line 1031
    invoke-virtual {v0, v11, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v0, v9, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v0, v3, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1038
    .line 1039
    .line 1040
    if-eqz v32, :cond_414

    .line 1041
    .line 1042
    invoke-virtual {v0, v12, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1043
    .line 1044
    .line 1045
    :cond_414
    invoke-virtual {v1}, Lpj4;->e()Ly01;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1050
    .line 1051
    .line 1052
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v2

    .line 1056
    invoke-virtual {v0, v5, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1057
    .line 1058
    .line 1059
    new-instance v20, Lp44;

    .line 1060
    .line 1061
    move-wide/from16 v24, v21

    .line 1062
    .line 1063
    const-string v21, "_v"

    .line 1064
    .line 1065
    new-instance v2, Ln44;

    .line 1066
    .line 1067
    invoke-direct {v2, v0}, Ln44;-><init>(Landroid/os/Bundle;)V

    .line 1068
    .line 1069
    .line 1070
    const-string v23, "auto"

    .line 1071
    .line 1072
    move-object/from16 v22, v2

    .line 1073
    .line 1074
    invoke-direct/range {v20 .. v27}, Lp44;-><init>(Ljava/lang/String;Ln44;Ljava/lang/String;JJ)V

    .line 1075
    .line 1076
    .line 1077
    move-object/from16 v0, v20

    .line 1078
    .line 1079
    invoke-virtual {v1, v0, v8}, Lpj4;->i(Lp44;Luk4;)V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_45f

    .line 1083
    :cond_43a
    move-object v8, v2

    .line 1084
    move-wide/from16 v21, v13

    .line 1085
    .line 1086
    iget-boolean v0, v8, Luk4;->v:Z

    .line 1087
    .line 1088
    if-eqz v0, :cond_45f

    .line 1089
    .line 1090
    new-instance v0, Landroid/os/Bundle;

    .line 1091
    .line 1092
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1093
    .line 1094
    .line 1095
    new-instance v28, Lp44;

    .line 1096
    .line 1097
    const-string v29, "_cd"

    .line 1098
    .line 1099
    new-instance v2, Ln44;

    .line 1100
    .line 1101
    invoke-direct {v2, v0}, Ln44;-><init>(Landroid/os/Bundle;)V

    .line 1102
    .line 1103
    .line 1104
    const-string v31, "auto"

    .line 1105
    .line 1106
    const-wide/16 v34, 0x0

    .line 1107
    .line 1108
    move-object/from16 v30, v2

    .line 1109
    .line 1110
    move-wide/from16 v32, v21

    .line 1111
    .line 1112
    invoke-direct/range {v28 .. v35}, Lp44;-><init>(Ljava/lang/String;Ln44;Ljava/lang/String;JJ)V

    .line 1113
    .line 1114
    .line 1115
    move-object/from16 v0, v28

    .line 1116
    .line 1117
    invoke-virtual {v1, v0, v8}, Lpj4;->i(Lp44;Luk4;)V

    .line 1118
    .line 1119
    .line 1120
    :cond_45f
    :goto_45f
    iget-object v0, v1, Lpj4;->p:Lv34;

    .line 1121
    .line 1122
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v0}, Lv34;->h0()V
    :try_end_467
    .catchall {:try_start_37f .. :try_end_467} :catchall_fc

    .line 1126
    .line 1127
    .line 1128
    iget-object v0, v1, Lpj4;->p:Lv34;

    .line 1129
    .line 1130
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v0}, Lv34;->i0()V

    .line 1134
    .line 1135
    .line 1136
    return-void

    .line 1137
    :goto_470
    iget-object v1, v1, Lpj4;->p:Lv34;

    .line 1138
    .line 1139
    invoke-static {v1}, Lpj4;->U(Ldj4;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v1}, Lv34;->i0()V

    .line 1143
    .line 1144
    .line 1145
    throw v0
.end method

.method public final a()Lcj3;
    .registers 1

    .line 1
    iget-object p0, p0, Lpj4;->y:Lbd4;

    .line 2
    .line 3
    iget-object p0, p0, Lbd4;->p:Lcj3;

    .line 4
    .line 5
    return-object p0
.end method

.method public final a0(Lk14;Luk4;)V
    .registers 16

    .line 1
    iget-object v0, p1, Lk14;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lwb1;->q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lk14;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lk14;->p:Ltj4;

    .line 12
    .line 13
    invoke-static {v0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lk14;->p:Ltj4;

    .line 17
    .line 18
    iget-object v0, v0, Ltj4;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lwb1;->q(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lpj4;->c()Lvc4;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lvc4;->r()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lpj4;->m0()V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lpj4;->T(Luk4;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_27

    .line 38
    .line 39
    return-void

    .line 40
    :cond_27
    iget-boolean v0, p2, Luk4;->u:Z

    .line 41
    .line 42
    if-nez v0, :cond_2f

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Lpj4;->d0(Luk4;)Lbb4;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2f
    new-instance v0, Lk14;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Lk14;-><init>(Lk14;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, v0, Lk14;->r:Z

    .line 55
    .line 56
    iget-object v1, p0, Lpj4;->p:Lv34;

    .line 57
    .line 58
    invoke-static {v1}, Lpj4;->U(Ldj4;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lv34;->g0()V

    .line 62
    .line 63
    .line 64
    :try_start_3f
    iget-object v1, p0, Lpj4;->p:Lv34;

    .line 65
    .line 66
    invoke-static {v1}, Lpj4;->U(Ldj4;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lk14;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2}, Lwb1;->t(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v0, Lk14;->p:Ltj4;

    .line 75
    .line 76
    iget-object v3, v3, Ltj4;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Lv34;->s0(Ljava/lang/String;Ljava/lang/String;)Lk14;

    .line 79
    .line 80
    .line 81
    move-result-object v1
    :try_end_51
    .catchall {:try_start_3f .. :try_end_51} :catchall_79

    .line 82
    iget-object v2, p0, Lpj4;->y:Lbd4;

    .line 83
    .line 84
    if-eqz v1, :cond_7d

    .line 85
    .line 86
    :try_start_55
    iget-object v3, v1, Lk14;->b:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v4, v0, Lk14;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_7d

    .line 95
    .line 96
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v3, v3, Loa4;->v:Lla4;

    .line 101
    .line 102
    const-string v4, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    .line 103
    .line 104
    iget-object v5, v2, Lbd4;->w:Lea4;

    .line 105
    .line 106
    iget-object v6, v0, Lk14;->p:Ltj4;

    .line 107
    .line 108
    iget-object v6, v6, Ltj4;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v5, v6}, Lea4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object v6, v0, Lk14;->b:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v7, v1, Lk14;->b:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v3, v4, v5, v6, v7}, Lla4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_7d

    .line 122
    :catchall_79
    move-exception v0

    .line 123
    move-object p1, v0

    .line 124
    goto/16 :goto_196

    .line 125
    .line 126
    :cond_7d
    :goto_7d
    const/4 v3, 0x1

    .line 127
    if-eqz v1, :cond_b2

    .line 128
    .line 129
    iget-boolean v4, v1, Lk14;->r:Z

    .line 130
    .line 131
    if-eqz v4, :cond_b2

    .line 132
    .line 133
    iget-object v4, v1, Lk14;->b:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v4, v0, Lk14;->b:Ljava/lang/String;

    .line 136
    .line 137
    iget-wide v4, v1, Lk14;->q:J

    .line 138
    .line 139
    iput-wide v4, v0, Lk14;->q:J

    .line 140
    .line 141
    iget-wide v4, v1, Lk14;->u:J

    .line 142
    .line 143
    iput-wide v4, v0, Lk14;->u:J

    .line 144
    .line 145
    iget-object v4, v1, Lk14;->s:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v4, v0, Lk14;->s:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v4, v1, Lk14;->v:Lp44;

    .line 150
    .line 151
    iput-object v4, v0, Lk14;->v:Lp44;

    .line 152
    .line 153
    iput-boolean v3, v0, Lk14;->r:Z

    .line 154
    .line 155
    new-instance v5, Ltj4;

    .line 156
    .line 157
    iget-object v3, v0, Lk14;->p:Ltj4;

    .line 158
    .line 159
    iget-object v9, v3, Ltj4;->b:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v4, v1, Lk14;->p:Ltj4;

    .line 162
    .line 163
    iget-wide v6, v4, Ltj4;->p:J

    .line 164
    .line 165
    invoke-virtual {v3}, Ltj4;->c()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    iget-object v1, v1, Lk14;->p:Ltj4;

    .line 170
    .line 171
    iget-object v10, v1, Ltj4;->s:Ljava/lang/String;

    .line 172
    .line 173
    invoke-direct/range {v5 .. v10}, Ltj4;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iput-object v5, v0, Lk14;->p:Ltj4;

    .line 177
    .line 178
    goto :goto_d2

    .line 179
    :cond_b2
    iget-object v1, v0, Lk14;->s:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_d2

    .line 186
    .line 187
    new-instance v4, Ltj4;

    .line 188
    .line 189
    iget-object p1, v0, Lk14;->p:Ltj4;

    .line 190
    .line 191
    iget-object v8, p1, Ltj4;->b:Ljava/lang/String;

    .line 192
    .line 193
    iget-wide v5, v0, Lk14;->q:J

    .line 194
    .line 195
    invoke-virtual {p1}, Ltj4;->c()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    iget-object p1, v0, Lk14;->p:Ltj4;

    .line 200
    .line 201
    iget-object v9, p1, Ltj4;->s:Ljava/lang/String;

    .line 202
    .line 203
    invoke-direct/range {v4 .. v9}, Ltj4;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iput-object v4, v0, Lk14;->p:Ltj4;

    .line 207
    .line 208
    iput-boolean v3, v0, Lk14;->r:Z

    .line 209
    .line 210
    move p1, v3

    .line 211
    :cond_d2
    :goto_d2
    iget-boolean v1, v0, Lk14;->r:Z

    .line 212
    .line 213
    if-eqz v1, :cond_13b

    .line 214
    .line 215
    iget-object v1, v0, Lk14;->p:Ltj4;

    .line 216
    .line 217
    new-instance v3, Lvj4;

    .line 218
    .line 219
    iget-object v4, v0, Lk14;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v4}, Lwb1;->t(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-object v5, v0, Lk14;->b:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v6, v1, Ltj4;->b:Ljava/lang/String;

    .line 227
    .line 228
    iget-wide v7, v1, Ltj4;->p:J

    .line 229
    .line 230
    invoke-virtual {v1}, Ltj4;->c()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-static {v9}, Lwb1;->t(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-direct/range {v3 .. v9}, Lvj4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v1, v3, Lvj4;->e:Ljava/lang/Object;

    .line 241
    .line 242
    iget-object v4, v3, Lvj4;->c:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v5, p0, Lpj4;->p:Lv34;

    .line 245
    .line 246
    invoke-static {v5}, Lpj4;->U(Ldj4;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v3}, Lv34;->n0(Lvj4;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_112

    .line 254
    .line 255
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    iget-object v3, v3, Loa4;->z:Lla4;

    .line 260
    .line 261
    const-string v5, "User property updated immediately"

    .line 262
    .line 263
    iget-object v6, v0, Lk14;->a:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v7, v2, Lbd4;->w:Lea4;

    .line 266
    .line 267
    invoke-virtual {v7, v4}, Lea4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v3, v5, v6, v4, v1}, Lla4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto :goto_129

    .line 275
    :cond_112
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    iget-object v3, v3, Loa4;->s:Lla4;

    .line 280
    .line 281
    const-string v5, "(2)Too many active user properties, ignoring"

    .line 282
    .line 283
    iget-object v6, v0, Lk14;->a:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v6}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    iget-object v7, v2, Lbd4;->w:Lea4;

    .line 290
    .line 291
    invoke-virtual {v7, v4}, Lea4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v3, v5, v6, v4, v1}, Lla4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :goto_129
    if-eqz p1, :cond_13b

    .line 299
    .line 300
    iget-object v8, v0, Lk14;->v:Lp44;

    .line 301
    .line 302
    if-eqz v8, :cond_13b

    .line 303
    .line 304
    new-instance v7, Lp44;

    .line 305
    .line 306
    iget-wide v9, v0, Lk14;->q:J

    .line 307
    .line 308
    const-wide/16 v11, 0x0

    .line 309
    .line 310
    invoke-direct/range {v7 .. v12}, Lp44;-><init>(Lp44;JJ)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v7, p2}, Lpj4;->l(Lp44;Luk4;)V

    .line 314
    .line 315
    .line 316
    :cond_13b
    iget-object p1, p0, Lpj4;->p:Lv34;

    .line 317
    .line 318
    invoke-static {p1}, Lpj4;->U(Ldj4;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, v0}, Lv34;->r0(Lk14;)Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_164

    .line 326
    .line 327
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iget-object p1, p1, Loa4;->z:Lla4;

    .line 332
    .line 333
    const-string p2, "Conditional property added"

    .line 334
    .line 335
    iget-object v1, v0, Lk14;->a:Ljava/lang/String;

    .line 336
    .line 337
    iget-object v2, v2, Lbd4;->w:Lea4;

    .line 338
    .line 339
    iget-object v3, v0, Lk14;->p:Ltj4;

    .line 340
    .line 341
    iget-object v3, v3, Ltj4;->b:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v2, v3}, Lea4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    iget-object v0, v0, Lk14;->p:Ltj4;

    .line 348
    .line 349
    invoke-virtual {v0}, Ltj4;->c()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {p1, p2, v1, v2, v0}, Lla4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto :goto_185

    .line 357
    :cond_164
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    iget-object p1, p1, Loa4;->s:Lla4;

    .line 362
    .line 363
    const-string p2, "Too many conditional properties, ignoring"

    .line 364
    .line 365
    iget-object v1, v0, Lk14;->a:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v1}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    iget-object v2, v2, Lbd4;->w:Lea4;

    .line 372
    .line 373
    iget-object v3, v0, Lk14;->p:Ltj4;

    .line 374
    .line 375
    iget-object v3, v3, Ltj4;->b:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v2, v3}, Lea4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    iget-object v0, v0, Lk14;->p:Ltj4;

    .line 382
    .line 383
    invoke-virtual {v0}, Ltj4;->c()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {p1, p2, v1, v2, v0}, Lla4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :goto_185
    iget-object p1, p0, Lpj4;->p:Lv34;

    .line 391
    .line 392
    invoke-static {p1}, Lpj4;->U(Ldj4;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1}, Lv34;->h0()V
    :try_end_18d
    .catchall {:try_start_55 .. :try_end_18d} :catchall_79

    .line 396
    .line 397
    .line 398
    iget-object p0, p0, Lpj4;->p:Lv34;

    .line 399
    .line 400
    invoke-static {p0}, Lpj4;->U(Ldj4;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0}, Lv34;->i0()V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :goto_196
    iget-object p0, p0, Lpj4;->p:Lv34;

    .line 408
    .line 409
    invoke-static {p0}, Lpj4;->U(Ldj4;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0}, Lv34;->i0()V

    .line 413
    .line 414
    .line 415
    throw p1
.end method

.method public final b()Loa4;
    .registers 1

    .line 1
    iget-object p0, p0, Lpj4;->y:Lbd4;

    .line 2
    .line 3
    invoke-static {p0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbd4;->s:Loa4;

    .line 7
    .line 8
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final b0(Lk14;Luk4;)V
    .registers 14

    .line 1
    iget-object v0, p1, Lk14;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lwb1;->q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lk14;->p:Ltj4;

    .line 7
    .line 8
    invoke-static {v0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lk14;->p:Ltj4;

    .line 12
    .line 13
    iget-object v0, v0, Ltj4;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lwb1;->q(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lpj4;->c()Lvc4;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lvc4;->r()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lpj4;->m0()V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lpj4;->T(Luk4;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_22

    .line 33
    .line 34
    return-void

    .line 35
    :cond_22
    iget-boolean v0, p2, Luk4;->u:Z

    .line 36
    .line 37
    if-nez v0, :cond_2a

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lpj4;->d0(Luk4;)Lbb4;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2a
    iget-object v0, p0, Lpj4;->p:Lv34;

    .line 44
    .line 45
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lv34;->g0()V

    .line 49
    .line 50
    .line 51
    :try_start_32
    invoke-virtual {p0, p2}, Lpj4;->d0(Luk4;)Lbb4;

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Lk14;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lpj4;->p:Lv34;

    .line 60
    .line 61
    invoke-static {v1}, Lpj4;->U(Ldj4;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p1, Lk14;->p:Ltj4;

    .line 65
    .line 66
    iget-object v2, v2, Ltj4;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v0, v2}, Lv34;->s0(Ljava/lang/String;Ljava/lang/String;)Lk14;

    .line 69
    .line 70
    .line 71
    move-result-object v1
    :try_end_47
    .catchall {:try_start_32 .. :try_end_47} :catchall_7f

    .line 72
    iget-object v2, p0, Lpj4;->y:Lbd4;

    .line 73
    .line 74
    if-eqz v1, :cond_aa

    .line 75
    .line 76
    :try_start_4b
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v3, v3, Loa4;->z:Lla4;

    .line 81
    .line 82
    const-string v4, "Removing conditional user property"

    .line 83
    .line 84
    iget-object v5, p1, Lk14;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v2, v2, Lbd4;->w:Lea4;

    .line 87
    .line 88
    iget-object v6, p1, Lk14;->p:Ltj4;

    .line 89
    .line 90
    iget-object v6, v6, Ltj4;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2, v6}, Lea4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v3, v5, v4, v2}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lpj4;->p:Lv34;

    .line 100
    .line 101
    invoke-static {v2}, Lpj4;->U(Ldj4;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, p1, Lk14;->p:Ltj4;

    .line 105
    .line 106
    iget-object v3, v3, Ltj4;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2, v0, v3}, Lv34;->t0(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-boolean v2, v1, Lk14;->r:Z

    .line 112
    .line 113
    if-eqz v2, :cond_82

    .line 114
    .line 115
    iget-object v2, p0, Lpj4;->p:Lv34;

    .line 116
    .line 117
    invoke-static {v2}, Lpj4;->U(Ldj4;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, p1, Lk14;->p:Ltj4;

    .line 121
    .line 122
    iget-object v3, v3, Ltj4;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v2, v0, v3}, Lv34;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_82

    .line 128
    :catchall_7f
    move-exception v0

    .line 129
    move-object p1, v0

    .line 130
    goto :goto_d6

    .line 131
    :cond_82
    :goto_82
    iget-object p1, p1, Lk14;->x:Lp44;

    .line 132
    .line 133
    if-eqz p1, :cond_c5

    .line 134
    .line 135
    iget-object v0, p1, Lp44;->b:Ln44;

    .line 136
    .line 137
    if-eqz v0, :cond_90

    .line 138
    .line 139
    invoke-virtual {v0}, Ln44;->f()Landroid/os/Bundle;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :goto_8e
    move-object v4, v0

    .line 144
    goto :goto_92

    .line 145
    :cond_90
    const/4 v0, 0x0

    .line 146
    goto :goto_8e

    .line 147
    :goto_92
    invoke-virtual {p0}, Lpj4;->l0()Lxj4;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v3, p1, Lp44;->a:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v5, v1, Lk14;->b:Ljava/lang/String;

    .line 154
    .line 155
    iget-wide v6, p1, Lp44;->q:J

    .line 156
    .line 157
    iget-wide v8, p1, Lp44;->r:J

    .line 158
    .line 159
    const/4 v10, 0x1

    .line 160
    invoke-virtual/range {v2 .. v10}, Lxj4;->a0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZ)Lp44;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1}, Lwb1;->t(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1, p2}, Lpj4;->l(Lp44;Luk4;)V

    .line 168
    .line 169
    .line 170
    goto :goto_c5

    .line 171
    :cond_aa
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    iget-object p2, p2, Loa4;->v:Lla4;

    .line 176
    .line 177
    const-string v0, "Conditional user property doesn\'t exist"

    .line 178
    .line 179
    iget-object v1, p1, Lk14;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v1}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v2, v2, Lbd4;->w:Lea4;

    .line 186
    .line 187
    iget-object p1, p1, Lk14;->p:Ltj4;

    .line 188
    .line 189
    iget-object p1, p1, Ltj4;->b:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v2, p1}, Lea4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p2, v1, v0, p1}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_c5
    :goto_c5
    iget-object p1, p0, Lpj4;->p:Lv34;

    .line 199
    .line 200
    invoke-static {p1}, Lpj4;->U(Ldj4;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Lv34;->h0()V
    :try_end_cd
    .catchall {:try_start_4b .. :try_end_cd} :catchall_7f

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Lpj4;->p:Lv34;

    .line 207
    .line 208
    invoke-static {p0}, Lpj4;->U(Ldj4;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lv34;->i0()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :goto_d6
    iget-object p0, p0, Lpj4;->p:Lv34;

    .line 216
    .line 217
    invoke-static {p0}, Lpj4;->U(Ldj4;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Lv34;->i0()V

    .line 221
    .line 222
    .line 223
    throw p1
.end method

.method public final c()Lvc4;
    .registers 1

    .line 1
    iget-object p0, p0, Lpj4;->y:Lbd4;

    .line 2
    .line 3
    invoke-static {p0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbd4;->t:Lvc4;

    .line 7
    .line 8
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final c0(Luk4;J)V
    .registers 15

    .line 1
    const-string v0, "app_id=?"

    .line 2
    .line 3
    iget-object v1, p0, Lpj4;->p:Lv34;

    .line 4
    .line 5
    invoke-static {v1}, Lpj4;->U(Ldj4;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p1, Luk4;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v2}, Lwb1;->t(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lv34;->w0(Ljava/lang/String;)Lbb4;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_fd

    .line 19
    .line 20
    invoke-virtual {p0}, Lpj4;->l0()Lxj4;

    .line 21
    .line 22
    .line 23
    iget-object v3, p1, Luk4;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1}, Lbb4;->H()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v5, :cond_fd

    .line 38
    .line 39
    if-nez v6, :cond_fd

    .line 40
    .line 41
    invoke-static {v3}, Lwb1;->t(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_fd

    .line 49
    .line 50
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v3, v3, Loa4;->v:Lla4;

    .line 55
    .line 56
    invoke-virtual {v1}, Lbb4;->E()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v4}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string v5, "New GMP App Id passed in. Removing cached database data. appId"

    .line 65
    .line 66
    invoke-virtual {v3, v4, v5}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lpj4;->p:Lv34;

    .line 70
    .line 71
    invoke-static {v3}, Lpj4;->U(Ldj4;)V

    .line 72
    .line 73
    .line 74
    iget-object v4, v3, Low3;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Lbd4;

    .line 77
    .line 78
    invoke-virtual {v1}, Lbb4;->E()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v3}, Ldj4;->t()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Low3;->r()V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lwb1;->q(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :try_start_5a
    invoke-virtual {v3}, Lv34;->j0()Landroid/database/sqlite/SQLiteDatabase;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    filled-new-array {v1}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const-string v6, "events"

    .line 100
    .line 101
    invoke-virtual {v3, v6, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    const-string v7, "user_attributes"

    .line 106
    .line 107
    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    add-int/2addr v6, v7

    .line 112
    const-string v7, "conditional_properties"

    .line 113
    .line 114
    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    add-int/2addr v6, v7

    .line 119
    const-string v7, "apps"

    .line 120
    .line 121
    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    add-int/2addr v6, v7

    .line 126
    const-string v7, "raw_events"

    .line 127
    .line 128
    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    add-int/2addr v6, v7

    .line 133
    const-string v7, "raw_events_metadata"

    .line 134
    .line 135
    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    add-int/2addr v6, v7

    .line 140
    const-string v7, "event_filters"

    .line 141
    .line 142
    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    add-int/2addr v6, v7

    .line 147
    const-string v7, "property_filters"

    .line 148
    .line 149
    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    add-int/2addr v6, v7

    .line 154
    const-string v7, "audience_filter_values"

    .line 155
    .line 156
    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    add-int/2addr v6, v7

    .line 161
    const-string v7, "consent_settings"

    .line 162
    .line 163
    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    add-int/2addr v6, v7

    .line 168
    const-string v7, "default_event_params"

    .line 169
    .line 170
    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    add-int/2addr v6, v7

    .line 175
    const-string v7, "trigger_uris"

    .line 176
    .line 177
    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    add-int/2addr v6, v7

    .line 182
    const-string v7, "diagnostic_signals"

    .line 183
    .line 184
    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    add-int/2addr v6, v7

    .line 189
    sget-object v7, Lr14;->b:Lr14;

    .line 190
    .line 191
    iget-object v7, v7, Lr14;->a:Lbw2;

    .line 192
    .line 193
    iget-object v7, v7, Lbw2;->a:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v7, Ls14;

    .line 196
    .line 197
    iget-object v7, v4, Lbd4;->q:Lh34;

    .line 198
    .line 199
    sget-object v8, Lb94;->d1:Lz84;

    .line 200
    .line 201
    invoke-virtual {v7, v2, v8}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_d8

    .line 206
    .line 207
    const-string v7, "no_data_mode_events"

    .line 208
    .line 209
    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    add-int/2addr v6, v0

    .line 214
    goto :goto_d8

    .line 215
    :catch_d6
    move-exception v0

    .line 216
    goto :goto_ec

    .line 217
    :cond_d8
    :goto_d8
    if-lez v6, :cond_ea

    .line 218
    .line 219
    iget-object v0, v4, Lbd4;->s:Loa4;

    .line 220
    .line 221
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, v0, Loa4;->A:Lla4;

    .line 225
    .line 226
    const-string v3, "Deleted application data. app, records"

    .line 227
    .line 228
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v0, v1, v3, v5}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_ea
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5a .. :try_end_ea} :catch_d6

    .line 233
    .line 234
    .line 235
    :cond_ea
    :goto_ea
    move-object v1, v2

    .line 236
    goto :goto_fd

    .line 237
    :goto_ec
    iget-object v3, v4, Lbd4;->s:Loa4;

    .line 238
    .line 239
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 240
    .line 241
    .line 242
    iget-object v3, v3, Loa4;->s:Lla4;

    .line 243
    .line 244
    invoke-static {v1}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const-string v4, "Error deleting application data. appId, error"

    .line 249
    .line 250
    invoke-virtual {v3, v1, v4, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto :goto_ea

    .line 254
    :cond_fd
    :goto_fd
    if-eqz v1, :cond_15e

    .line 255
    .line 256
    invoke-virtual {v1}, Lbb4;->Q()J

    .line 257
    .line 258
    .line 259
    move-result-wide v3

    .line 260
    const-wide/32 v5, -0x80000000

    .line 261
    .line 262
    .line 263
    cmp-long v0, v3, v5

    .line 264
    .line 265
    const/4 v3, 0x1

    .line 266
    const/4 v4, 0x0

    .line 267
    if-eqz v0, :cond_118

    .line 268
    .line 269
    invoke-virtual {v1}, Lbb4;->Q()J

    .line 270
    .line 271
    .line 272
    move-result-wide v7

    .line 273
    iget-wide v9, p1, Luk4;->w:J

    .line 274
    .line 275
    cmp-long v0, v7, v9

    .line 276
    .line 277
    if-eqz v0, :cond_118

    .line 278
    .line 279
    move v0, v3

    .line 280
    goto :goto_119

    .line 281
    :cond_118
    move v0, v4

    .line 282
    :goto_119
    invoke-virtual {v1}, Lbb4;->O()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-virtual {v1}, Lbb4;->Q()J

    .line 287
    .line 288
    .line 289
    move-result-wide v8

    .line 290
    cmp-long v1, v8, v5

    .line 291
    .line 292
    if-nez v1, :cond_130

    .line 293
    .line 294
    if-eqz v7, :cond_130

    .line 295
    .line 296
    iget-object v1, p1, Luk4;->p:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-nez v1, :cond_130

    .line 303
    .line 304
    goto :goto_131

    .line 305
    :cond_130
    move v3, v4

    .line 306
    :goto_131
    or-int/2addr v0, v3

    .line 307
    if-eqz v0, :cond_15e

    .line 308
    .line 309
    const-string v0, "_pv"

    .line 310
    .line 311
    invoke-static {v0, v7}, Lkt0;->o(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    new-instance v3, Lp44;

    .line 316
    .line 317
    new-instance v5, Ln44;

    .line 318
    .line 319
    invoke-direct {v5, v0}, Ln44;-><init>(Landroid/os/Bundle;)V

    .line 320
    .line 321
    .line 322
    const-string v4, "_au"

    .line 323
    .line 324
    const-wide/16 v9, 0x0

    .line 325
    .line 326
    const-string v6, "auto"

    .line 327
    .line 328
    move-wide v7, p2

    .line 329
    invoke-direct/range {v3 .. v10}, Lp44;-><init>(Ljava/lang/String;Ln44;Ljava/lang/String;JJ)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Lpj4;->f0()Lh34;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    sget-object p3, Lb94;->Y0:Lz84;

    .line 337
    .line 338
    invoke-virtual {p2, v2, p3}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 339
    .line 340
    .line 341
    move-result p2

    .line 342
    if-eqz p2, :cond_15b

    .line 343
    .line 344
    invoke-virtual {p0, v3, p1}, Lpj4;->i(Lp44;Luk4;)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :cond_15b
    invoke-virtual {p0, v3, p1}, Lpj4;->j(Lp44;Luk4;)V

    .line 349
    .line 350
    .line 351
    :cond_15e
    return-void
.end method

.method public final d()Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lpj4;->y:Lbd4;

    .line 2
    .line 3
    iget-object p0, p0, Lbd4;->a:Landroid/content/Context;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d0(Luk4;)Lbb4;
    .registers 14

    .line 1
    invoke-virtual {p0}, Lpj4;->c()Lvc4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvc4;->r()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lpj4;->m0()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lwb1;->t(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p1, Luk4;->A:Z

    .line 15
    .line 16
    iget-object v2, p1, Luk4;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2}, Lwb1;->q(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Luk4;->G:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_26

    .line 28
    .line 29
    new-instance v3, Lnj4;

    .line 30
    .line 31
    invoke-direct {v3, p0, v1}, Lnj4;-><init>(Lpj4;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lpj4;->Q:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_26
    iget-object v1, p0, Lpj4;->p:Lv34;

    .line 40
    .line 41
    invoke-static {v1}, Lpj4;->U(Ldj4;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lv34;->w0(Ljava/lang/String;)Lbb4;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {p0, v2}, Lpj4;->f(Ljava/lang/String;)Lje4;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v3, p1, Luk4;->F:Ljava/lang/String;

    .line 53
    .line 54
    const/16 v4, 0x64

    .line 55
    .line 56
    invoke-static {v4, v3}, Lje4;->c(ILjava/lang/String;)Lje4;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v3}, Lje4;->j(Lje4;)Lje4;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v3, p0, Lpj4;->v:Lwh4;

    .line 65
    .line 66
    invoke-virtual {v3, p1, v1}, Lwh4;->y(Luk4;Lje4;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v9, 0x1

    .line 71
    sget-object v4, Lie4;->b:Lie4;

    .line 72
    .line 73
    sget-object v5, Lie4;->p:Lie4;

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    if-nez v8, :cond_6d

    .line 77
    .line 78
    new-instance v8, Lbb4;

    .line 79
    .line 80
    iget-object v6, p0, Lpj4;->y:Lbd4;

    .line 81
    .line 82
    invoke-direct {v8, v6, v2}, Lbb4;-><init>(Lbd4;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v5}, Lje4;->i(Lie4;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_61

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lpj4;->o(Lje4;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v8, v2}, Lbb4;->G(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_61
    invoke-virtual {v1, v4}, Lje4;->i(Lie4;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_6a

    .line 103
    .line 104
    invoke-virtual {v8, v3}, Lbb4;->J(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_6a
    :goto_6a
    move v11, v10

    .line 108
    goto/16 :goto_12b

    .line 109
    .line 110
    :cond_6d
    iget-object v6, v8, Lbb4;->a:Lbd4;

    .line 111
    .line 112
    invoke-virtual {v1, v4}, Lje4;->i(Lie4;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_112

    .line 117
    .line 118
    if-eqz v3, :cond_112

    .line 119
    .line 120
    iget-object v4, v6, Lbd4;->t:Lvc4;

    .line 121
    .line 122
    invoke-static {v4}, Lbd4;->m(Lbe4;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Lvc4;->r()V

    .line 126
    .line 127
    .line 128
    iget-object v4, v8, Lbb4;->e:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-nez v4, :cond_112

    .line 135
    .line 136
    iget-object v4, v6, Lbd4;->t:Lvc4;

    .line 137
    .line 138
    invoke-static {v4}, Lbd4;->m(Lbe4;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Lvc4;->r()V

    .line 142
    .line 143
    .line 144
    iget-object v4, v8, Lbb4;->e:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-virtual {v8, v3}, Lbb4;->J(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    if-eqz v0, :cond_f9

    .line 154
    .line 155
    iget-object v3, p0, Lpj4;->v:Lwh4;

    .line 156
    .line 157
    invoke-virtual {v3, p1, v1}, Lwh4;->w(Luk4;Lje4;)Landroid/util/Pair;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 162
    .line 163
    const-string v6, "00000000-0000-0000-0000-000000000000"

    .line 164
    .line 165
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_f9

    .line 170
    .line 171
    if-nez v4, :cond_f9

    .line 172
    .line 173
    invoke-virtual {v1, v5}, Lje4;->i(Lie4;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_bb

    .line 178
    .line 179
    invoke-virtual {p0, v1}, Lpj4;->o(Lje4;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v8, v1}, Lbb4;->G(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move v11, v10

    .line 187
    goto :goto_bc

    .line 188
    :cond_bb
    move v11, v9

    .line 189
    :goto_bc
    iget-object v1, p0, Lpj4;->p:Lv34;

    .line 190
    .line 191
    invoke-static {v1}, Lpj4;->U(Ldj4;)V

    .line 192
    .line 193
    .line 194
    const-string v3, "_id"

    .line 195
    .line 196
    invoke-virtual {v1, v2, v3}, Lv34;->o0(Ljava/lang/String;Ljava/lang/String;)Lvj4;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-eqz v1, :cond_12b

    .line 201
    .line 202
    iget-object v1, p0, Lpj4;->p:Lv34;

    .line 203
    .line 204
    invoke-static {v1}, Lpj4;->U(Ldj4;)V

    .line 205
    .line 206
    .line 207
    const-string v3, "_lair"

    .line 208
    .line 209
    invoke-virtual {v1, v2, v3}, Lv34;->o0(Ljava/lang/String;Ljava/lang/String;)Lvj4;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    if-nez v1, :cond_12b

    .line 214
    .line 215
    invoke-virtual {p0}, Lpj4;->e()Ly01;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 223
    .line 224
    .line 225
    move-result-wide v5

    .line 226
    new-instance v1, Lvj4;

    .line 227
    .line 228
    const-wide/16 v3, 0x1

    .line 229
    .line 230
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    const-string v3, "auto"

    .line 235
    .line 236
    const-string v4, "_lair"

    .line 237
    .line 238
    invoke-direct/range {v1 .. v7}, Lvj4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object v2, p0, Lpj4;->p:Lv34;

    .line 242
    .line 243
    invoke-static {v2}, Lpj4;->U(Ldj4;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v1}, Lv34;->n0(Lvj4;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_12b

    .line 250
    :cond_f9
    invoke-virtual {v8}, Lbb4;->F()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_6a

    .line 259
    .line 260
    invoke-virtual {v1, v5}, Lje4;->i(Lie4;)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_6a

    .line 265
    .line 266
    invoke-virtual {p0, v1}, Lpj4;->o(Lje4;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v8, v1}, Lbb4;->G(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_6a

    .line 274
    .line 275
    :cond_112
    invoke-virtual {v8}, Lbb4;->F()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_6a

    .line 284
    .line 285
    invoke-virtual {v1, v5}, Lje4;->i(Lie4;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_6a

    .line 290
    .line 291
    invoke-virtual {p0, v1}, Lpj4;->o(Lje4;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v8, v1}, Lbb4;->G(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_6a

    .line 299
    .line 300
    :cond_12b
    :goto_12b
    iget-object v1, v8, Lbb4;->a:Lbd4;

    .line 301
    .line 302
    iget-object v2, p1, Luk4;->b:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v8, v2}, Lbb4;->I(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object v2, p1, Luk4;->x:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-nez v3, :cond_13d

    .line 314
    .line 315
    invoke-virtual {v8, v2}, Lbb4;->L(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_13d
    iget-wide v2, p1, Luk4;->r:J

    .line 319
    .line 320
    const-wide/16 v4, 0x0

    .line 321
    .line 322
    cmp-long v4, v2, v4

    .line 323
    .line 324
    if-eqz v4, :cond_148

    .line 325
    .line 326
    invoke-virtual {v8, v2, v3}, Lbb4;->T(J)V

    .line 327
    .line 328
    .line 329
    :cond_148
    iget-object v2, p1, Luk4;->p:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-nez v3, :cond_153

    .line 336
    .line 337
    invoke-virtual {v8, v2}, Lbb4;->P(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_153
    iget-wide v2, p1, Luk4;->w:J

    .line 341
    .line 342
    invoke-virtual {v8, v2, v3}, Lbb4;->R(J)V

    .line 343
    .line 344
    .line 345
    iget-object v2, p1, Luk4;->q:Ljava/lang/String;

    .line 346
    .line 347
    if-eqz v2, :cond_15f

    .line 348
    .line 349
    invoke-virtual {v8, v2}, Lbb4;->S(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :cond_15f
    iget-wide v2, p1, Luk4;->s:J

    .line 353
    .line 354
    invoke-virtual {v8, v2, v3}, Lbb4;->a(J)V

    .line 355
    .line 356
    .line 357
    iget-boolean v2, p1, Luk4;->u:Z

    .line 358
    .line 359
    invoke-virtual {v8, v2}, Lbb4;->d(Z)V

    .line 360
    .line 361
    .line 362
    iget-object v2, p1, Luk4;->t:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-nez v3, :cond_174

    .line 369
    .line 370
    invoke-virtual {v8, v2}, Lbb4;->w(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :cond_174
    iget-object v2, v1, Lbd4;->t:Lvc4;

    .line 374
    .line 375
    invoke-static {v2}, Lbd4;->m(Lbe4;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2}, Lvc4;->r()V

    .line 379
    .line 380
    .line 381
    iget-boolean v2, v8, Lbb4;->R:Z

    .line 382
    .line 383
    iget-boolean v3, v8, Lbb4;->p:Z

    .line 384
    .line 385
    if-eq v3, v0, :cond_184

    .line 386
    .line 387
    move v3, v9

    .line 388
    goto :goto_185

    .line 389
    :cond_184
    move v3, v10

    .line 390
    :goto_185
    or-int/2addr v2, v3

    .line 391
    iput-boolean v2, v8, Lbb4;->R:Z

    .line 392
    .line 393
    iput-boolean v0, v8, Lbb4;->p:Z

    .line 394
    .line 395
    iget-object v0, p1, Luk4;->C:Ljava/lang/Boolean;

    .line 396
    .line 397
    iget-object v2, v1, Lbd4;->t:Lvc4;

    .line 398
    .line 399
    invoke-static {v2}, Lbd4;->m(Lbe4;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2}, Lvc4;->r()V

    .line 403
    .line 404
    .line 405
    iget-boolean v2, v8, Lbb4;->R:Z

    .line 406
    .line 407
    iget-object v3, v8, Lbb4;->q:Ljava/lang/Boolean;

    .line 408
    .line 409
    invoke-static {v3, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    xor-int/2addr v3, v9

    .line 414
    or-int/2addr v2, v3

    .line 415
    iput-boolean v2, v8, Lbb4;->R:Z

    .line 416
    .line 417
    iput-object v0, v8, Lbb4;->q:Ljava/lang/Boolean;

    .line 418
    .line 419
    iget-wide v2, p1, Luk4;->D:J

    .line 420
    .line 421
    invoke-virtual {v8, v2, v3}, Lbb4;->c(J)V

    .line 422
    .line 423
    .line 424
    iget-object v0, p1, Luk4;->H:Ljava/lang/String;

    .line 425
    .line 426
    iget-object v2, v1, Lbd4;->t:Lvc4;

    .line 427
    .line 428
    invoke-static {v2}, Lbd4;->m(Lbe4;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2}, Lvc4;->r()V

    .line 432
    .line 433
    .line 434
    iget-boolean v2, v8, Lbb4;->R:Z

    .line 435
    .line 436
    iget-object v3, v8, Lbb4;->t:Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {v3, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    xor-int/2addr v3, v9

    .line 443
    or-int/2addr v2, v3

    .line 444
    iput-boolean v2, v8, Lbb4;->R:Z

    .line 445
    .line 446
    iput-object v0, v8, Lbb4;->t:Ljava/lang/String;

    .line 447
    .line 448
    sget-object v0, Lt14;->b:Lt14;

    .line 449
    .line 450
    iget-object v2, v0, Lt14;->a:Lbw2;

    .line 451
    .line 452
    iget-object v2, v2, Lbw2;->a:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v2, Lu14;

    .line 455
    .line 456
    invoke-virtual {p0}, Lpj4;->f0()Lh34;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    sget-object v3, Lb94;->M0:Lz84;

    .line 461
    .line 462
    const/4 v4, 0x0

    .line 463
    invoke-virtual {v2, v4, v3}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-eqz v2, :cond_1da

    .line 468
    .line 469
    iget-object v0, p1, Luk4;->E:Ljava/util/List;

    .line 470
    .line 471
    invoke-virtual {v8, v0}, Lbb4;->y(Ljava/util/List;)V

    .line 472
    .line 473
    .line 474
    goto :goto_1ef

    .line 475
    :cond_1da
    iget-object v0, v0, Lt14;->a:Lbw2;

    .line 476
    .line 477
    iget-object v0, v0, Lbw2;->a:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Lu14;

    .line 480
    .line 481
    invoke-virtual {p0}, Lpj4;->f0()Lh34;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    sget-object v2, Lb94;->L0:Lz84;

    .line 486
    .line 487
    invoke-virtual {v0, v4, v2}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_1ef

    .line 492
    .line 493
    invoke-virtual {v8, v4}, Lbb4;->y(Ljava/util/List;)V

    .line 494
    .line 495
    .line 496
    :cond_1ef
    :goto_1ef
    iget-boolean v0, p1, Luk4;->I:Z

    .line 497
    .line 498
    iget-object v2, v1, Lbd4;->t:Lvc4;

    .line 499
    .line 500
    invoke-static {v2}, Lbd4;->m(Lbe4;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2}, Lvc4;->r()V

    .line 504
    .line 505
    .line 506
    iget-boolean v2, v8, Lbb4;->R:Z

    .line 507
    .line 508
    iget-boolean v3, v8, Lbb4;->u:Z

    .line 509
    .line 510
    if-eq v3, v0, :cond_201

    .line 511
    .line 512
    move v3, v9

    .line 513
    goto :goto_202

    .line 514
    :cond_201
    move v3, v10

    .line 515
    :goto_202
    or-int/2addr v2, v3

    .line 516
    iput-boolean v2, v8, Lbb4;->R:Z

    .line 517
    .line 518
    iput-boolean v0, v8, Lbb4;->u:Z

    .line 519
    .line 520
    iget-object v0, p1, Luk4;->O:Ljava/lang/String;

    .line 521
    .line 522
    iget-object v2, v1, Lbd4;->t:Lvc4;

    .line 523
    .line 524
    invoke-static {v2}, Lbd4;->m(Lbe4;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2}, Lvc4;->r()V

    .line 528
    .line 529
    .line 530
    iget-boolean v2, v8, Lbb4;->R:Z

    .line 531
    .line 532
    iget-object v3, v8, Lbb4;->C:Ljava/lang/String;

    .line 533
    .line 534
    if-eq v3, v0, :cond_219

    .line 535
    .line 536
    move v3, v9

    .line 537
    goto :goto_21a

    .line 538
    :cond_219
    move v3, v10

    .line 539
    :goto_21a
    or-int/2addr v2, v3

    .line 540
    iput-boolean v2, v8, Lbb4;->R:Z

    .line 541
    .line 542
    iput-object v0, v8, Lbb4;->C:Ljava/lang/String;

    .line 543
    .line 544
    invoke-static {}, Lj24;->a()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {p0}, Lpj4;->f0()Lh34;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    sget-object v2, Lb94;->P0:Lz84;

    .line 552
    .line 553
    invoke-virtual {v0, v4, v2}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-eqz v0, :cond_246

    .line 558
    .line 559
    iget v0, p1, Luk4;->M:I

    .line 560
    .line 561
    iget-object v2, v1, Lbd4;->t:Lvc4;

    .line 562
    .line 563
    invoke-static {v2}, Lbd4;->m(Lbe4;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2}, Lvc4;->r()V

    .line 567
    .line 568
    .line 569
    iget-boolean v2, v8, Lbb4;->R:Z

    .line 570
    .line 571
    iget v3, v8, Lbb4;->x:I

    .line 572
    .line 573
    if-eq v3, v0, :cond_240

    .line 574
    .line 575
    move v3, v9

    .line 576
    goto :goto_241

    .line 577
    :cond_240
    move v3, v10

    .line 578
    :goto_241
    or-int/2addr v2, v3

    .line 579
    iput-boolean v2, v8, Lbb4;->R:Z

    .line 580
    .line 581
    iput v0, v8, Lbb4;->x:I

    .line 582
    .line 583
    :cond_246
    iget-wide v2, p1, Luk4;->J:J

    .line 584
    .line 585
    invoke-virtual {v8, v2, v3}, Lbb4;->A(J)V

    .line 586
    .line 587
    .line 588
    iget-object v0, p1, Luk4;->P:Ljava/lang/String;

    .line 589
    .line 590
    iget-object v2, v1, Lbd4;->t:Lvc4;

    .line 591
    .line 592
    invoke-static {v2}, Lbd4;->m(Lbe4;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2}, Lvc4;->r()V

    .line 596
    .line 597
    .line 598
    iget-boolean v2, v8, Lbb4;->R:Z

    .line 599
    .line 600
    iget-object v3, v8, Lbb4;->G:Ljava/lang/String;

    .line 601
    .line 602
    if-eq v3, v0, :cond_25d

    .line 603
    .line 604
    move v3, v9

    .line 605
    goto :goto_25e

    .line 606
    :cond_25d
    move v3, v10

    .line 607
    :goto_25e
    or-int/2addr v2, v3

    .line 608
    iput-boolean v2, v8, Lbb4;->R:Z

    .line 609
    .line 610
    iput-object v0, v8, Lbb4;->G:Ljava/lang/String;

    .line 611
    .line 612
    iget p1, p1, Luk4;->R:I

    .line 613
    .line 614
    iget-object v0, v1, Lbd4;->t:Lvc4;

    .line 615
    .line 616
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0}, Lvc4;->r()V

    .line 620
    .line 621
    .line 622
    iget-boolean v0, v8, Lbb4;->R:Z

    .line 623
    .line 624
    iget v1, v8, Lbb4;->I:I

    .line 625
    .line 626
    if-eq v1, p1, :cond_274

    .line 627
    .line 628
    move v10, v9

    .line 629
    :cond_274
    or-int/2addr v0, v10

    .line 630
    iput-boolean v0, v8, Lbb4;->R:Z

    .line 631
    .line 632
    iput p1, v8, Lbb4;->I:I

    .line 633
    .line 634
    invoke-virtual {v8}, Lbb4;->o()Z

    .line 635
    .line 636
    .line 637
    move-result p1

    .line 638
    if-nez p1, :cond_283

    .line 639
    .line 640
    if-eqz v11, :cond_282

    .line 641
    .line 642
    goto :goto_284

    .line 643
    :cond_282
    return-object v8

    .line 644
    :cond_283
    move v9, v11

    .line 645
    :goto_284
    iget-object p0, p0, Lpj4;->p:Lv34;

    .line 646
    .line 647
    invoke-static {p0}, Lpj4;->U(Ldj4;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {p0, v8, v9}, Lv34;->x0(Lbb4;Z)V

    .line 651
    .line 652
    .line 653
    return-object v8
.end method

.method public final e()Ly01;
    .registers 1

    .line 1
    iget-object p0, p0, Lpj4;->y:Lbd4;

    .line 2
    .line 3
    invoke-static {p0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbd4;->x:Ly01;

    .line 7
    .line 8
    return-object p0
.end method

.method public final e0(Landroid/os/Bundle;Luk4;)Ljava/util/List;
    .registers 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Lpj4;->c()Lvc4;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lvc4;->r()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lj24;->a()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lpj4;->f0()Lh34;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, v2, Luk4;->a:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v5, Lb94;->P0:Lz84;

    .line 24
    .line 25
    invoke-virtual {v3, v4, v5}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_14a

    .line 30
    .line 31
    if-nez v4, :cond_22

    .line 32
    .line 33
    goto/16 :goto_14a

    .line 34
    .line 35
    :cond_22
    if-eqz v0, :cond_c6

    .line 36
    .line 37
    const-string v5, "uriSources"

    .line 38
    .line 39
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-string v6, "uriTimestamps"

    .line 44
    .line 45
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    if-eqz v5, :cond_c6

    .line 50
    .line 51
    if-eqz v6, :cond_bb

    .line 52
    .line 53
    array-length v0, v6

    .line 54
    array-length v7, v5

    .line 55
    if-eq v0, v7, :cond_3a

    .line 56
    .line 57
    goto/16 :goto_bb

    .line 58
    .line 59
    :cond_3a
    const/4 v7, 0x0

    .line 60
    :goto_3b
    array-length v0, v5

    .line 61
    if-ge v7, v0, :cond_c6

    .line 62
    .line 63
    iget-object v0, v1, Lpj4;->p:Lv34;

    .line 64
    .line 65
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 66
    .line 67
    .line 68
    iget-object v8, v0, Low3;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v8, Lbd4;

    .line 71
    .line 72
    aget v9, v5, v7

    .line 73
    .line 74
    aget-wide v10, v6, v7

    .line 75
    .line 76
    invoke-static {v4}, Lwb1;->q(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Low3;->r()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ldj4;->t()V

    .line 83
    .line 84
    .line 85
    const-string v12, " trigger URIs. appId, source, timestamp"

    .line 86
    .line 87
    const-string v13, "Pruned "

    .line 88
    .line 89
    :try_start_58
    invoke-virtual {v0}, Lv34;->j0()Landroid/database/sqlite/SQLiteDatabase;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v14, "trigger_uris"

    .line 94
    .line 95
    const-string v15, "app_id=? and source=? and timestamp_millis<=?"

    .line 96
    .line 97
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3
    :try_end_64
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_58 .. :try_end_64} :catch_a3

    .line 101
    move-object/from16 v16, v5

    .line 102
    .line 103
    :try_start_66
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    filled-new-array {v4, v3, v5}, [Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v0, v14, v15, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v3, v8, Lbd4;->s:Loa4;

    .line 116
    .line 117
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, v3, Loa4;->A:Lla4;

    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    add-int/lit8 v5, v5, 0x2e

    .line 131
    .line 132
    new-instance v14, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v3, v0, v4, v5, v9}, Lla4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_66 .. :try_end_a0} :catch_a1

    .line 159
    .line 160
    .line 161
    goto :goto_b6

    .line 162
    :catch_a1
    move-exception v0

    .line 163
    goto :goto_a6

    .line 164
    :catch_a3
    move-exception v0

    .line 165
    move-object/from16 v16, v5

    .line 166
    .line 167
    :goto_a6
    iget-object v3, v8, Lbd4;->s:Loa4;

    .line 168
    .line 169
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 170
    .line 171
    .line 172
    iget-object v3, v3, Loa4;->s:Lla4;

    .line 173
    .line 174
    invoke-static {v4}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    const-string v8, "Error pruning trigger URIs. appId"

    .line 179
    .line 180
    invoke-virtual {v3, v5, v8, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :goto_b6
    add-int/lit8 v7, v7, 0x1

    .line 184
    .line 185
    move-object/from16 v5, v16

    .line 186
    .line 187
    goto :goto_3b

    .line 188
    :cond_bb
    :goto_bb
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 193
    .line 194
    const-string v3, "Uri sources and timestamps do not match"

    .line 195
    .line 196
    invoke-virtual {v0, v3}, Lla4;->a(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_c6
    iget-object v1, v1, Lpj4;->p:Lv34;

    .line 200
    .line 201
    invoke-static {v1}, Lpj4;->U(Ldj4;)V

    .line 202
    .line 203
    .line 204
    iget-object v2, v2, Luk4;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v2}, Lwb1;->q(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Low3;->r()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ldj4;->t()V

    .line 213
    .line 214
    .line 215
    new-instance v0, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    const/4 v3, 0x0

    .line 221
    :try_start_dc
    invoke-virtual {v1}, Lv34;->j0()Landroid/database/sqlite/SQLiteDatabase;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    const-string v5, "trigger_uris"

    .line 226
    .line 227
    const-string v6, "trigger_uri"

    .line 228
    .line 229
    const-string v7, "timestamp_millis"

    .line 230
    .line 231
    const-string v8, "source"

    .line 232
    .line 233
    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    const-string v7, "app_id=?"

    .line 238
    .line 239
    filled-new-array {v2}, [Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    const-string v11, "rowid"

    .line 244
    .line 245
    const/4 v12, 0x0

    .line 246
    const/4 v9, 0x0

    .line 247
    const/4 v10, 0x0

    .line 248
    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_13e

    .line 257
    .line 258
    const/4 v4, 0x0

    .line 259
    :cond_102
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    if-nez v5, :cond_10f

    .line 264
    .line 265
    const-string v5, ""

    .line 266
    .line 267
    goto :goto_10f

    .line 268
    :catchall_10b
    move-exception v0

    .line 269
    goto :goto_144

    .line 270
    :catch_10d
    move-exception v0

    .line 271
    goto :goto_128

    .line 272
    :cond_10f
    :goto_10f
    const/4 v6, 0x1

    .line 273
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 274
    .line 275
    .line 276
    move-result-wide v6

    .line 277
    const/4 v8, 0x2

    .line 278
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    new-instance v9, Lsi4;

    .line 283
    .line 284
    invoke-direct {v9, v5, v6, v7, v8}, Lsi4;-><init>(Ljava/lang/String;JI)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 291
    .line 292
    .line 293
    move-result v5
    :try_end_125
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_dc .. :try_end_125} :catch_10d
    .catchall {:try_start_dc .. :try_end_125} :catchall_10b

    .line 294
    if-nez v5, :cond_102

    .line 295
    .line 296
    goto :goto_13e

    .line 297
    :goto_128
    :try_start_128
    iget-object v1, v1, Low3;->a:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Lbd4;

    .line 300
    .line 301
    iget-object v1, v1, Lbd4;->s:Loa4;

    .line 302
    .line 303
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 304
    .line 305
    .line 306
    iget-object v1, v1, Loa4;->s:Lla4;

    .line 307
    .line 308
    const-string v4, "Error querying trigger uris. appId"

    .line 309
    .line 310
    invoke-static {v2}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v1, v2, v4, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_13e
    .catchall {:try_start_128 .. :try_end_13e} :catchall_10b

    .line 318
    .line 319
    :cond_13e
    :goto_13e
    if-eqz v3, :cond_143

    .line 320
    .line 321
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 322
    .line 323
    .line 324
    :cond_143
    return-object v0

    .line 325
    :goto_144
    if-eqz v3, :cond_149

    .line 326
    .line 327
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 328
    .line 329
    .line 330
    :cond_149
    throw v0

    .line 331
    :cond_14a
    :goto_14a
    new-instance v0, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 334
    .line 335
    .line 336
    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lje4;
    .registers 5

    .line 1
    sget-object v0, Lje4;->c:Lje4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpj4;->c()Lvc4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lvc4;->r()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lpj4;->m0()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lpj4;->O:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lje4;

    .line 20
    .line 21
    if-nez v1, :cond_38

    .line 22
    .line 23
    iget-object v1, p0, Lpj4;->p:Lv34;

    .line 24
    .line 25
    invoke-static {v1}, Lpj4;->U(Ldj4;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lv34;->M(Ljava/lang/String;)Lje4;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_23

    .line 33
    .line 34
    sget-object v1, Lje4;->c:Lje4;

    .line 35
    .line 36
    :cond_23
    invoke-virtual {p0}, Lpj4;->c()Lvc4;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lvc4;->r()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lpj4;->m0()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lpj4;->p:Lv34;

    .line 50
    .line 51
    invoke-static {p0}, Lpj4;->U(Ldj4;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1, v1}, Lv34;->Y(Ljava/lang/String;Lje4;)V

    .line 55
    .line 56
    .line 57
    :cond_38
    return-object v1
.end method

.method public final f0()Lh34;
    .registers 1

    .line 1
    iget-object p0, p0, Lpj4;->y:Lbd4;

    .line 2
    .line 3
    invoke-static {p0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbd4;->q:Lh34;

    .line 7
    .line 8
    return-object p0
.end method

.method public final g()J
    .registers 8

    .line 1
    invoke-virtual {p0}, Lpj4;->e()Ly01;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object p0, p0, Lpj4;->v:Lwh4;

    .line 13
    .line 14
    invoke-virtual {p0}, Ldj4;->t()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Low3;->r()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lwh4;->w:Ljb4;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljb4;->a()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    cmp-long v5, v3, v5

    .line 29
    .line 30
    if-nez v5, :cond_3a

    .line 31
    .line 32
    iget-object p0, p0, Low3;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lbd4;

    .line 35
    .line 36
    iget-object p0, p0, Lbd4;->v:Lxj4;

    .line 37
    .line 38
    invoke-static {p0}, Lbd4;->k(Low3;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lxj4;->s0()Ljava/security/SecureRandom;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const v3, 0x5265c00

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3}, Ljava/util/Random;->nextInt(I)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    int-to-long v3, p0

    .line 53
    const-wide/16 v5, 0x1

    .line 54
    .line 55
    add-long/2addr v3, v5

    .line 56
    invoke-virtual {v2, v3, v4}, Ljb4;->b(J)V

    .line 57
    .line 58
    .line 59
    :cond_3a
    add-long/2addr v0, v3

    .line 60
    const-wide/16 v2, 0x3e8

    .line 61
    .line 62
    div-long/2addr v0, v2

    .line 63
    const-wide/16 v2, 0x3c

    .line 64
    .line 65
    div-long/2addr v0, v2

    .line 66
    div-long/2addr v0, v2

    .line 67
    const-wide/16 v2, 0x18

    .line 68
    .line 69
    div-long/2addr v0, v2

    .line 70
    return-wide v0
.end method

.method public final g0()Llc4;
    .registers 1

    .line 1
    iget-object p0, p0, Lpj4;->a:Llc4;

    .line 2
    .line 3
    invoke-static {p0}, Lpj4;->U(Ldj4;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final h(Ljava/lang/String;Lp44;)V
    .registers 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    iget-object v3, v0, Lpj4;->p:Lv34;

    .line 8
    .line 9
    invoke-static {v3}, Lpj4;->U(Ldj4;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v2}, Lv34;->w0(Ljava/lang/String;)Lbb4;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_125

    .line 17
    .line 18
    iget-object v4, v3, Lbb4;->a:Lbd4;

    .line 19
    .line 20
    invoke-virtual {v3}, Lbb4;->O()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_1f

    .line 29
    .line 30
    goto/16 :goto_125

    .line 31
    .line 32
    :cond_1f
    invoke-virtual {v0, v3}, Lpj4;->P(Lbb4;)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-nez v5, :cond_3f

    .line 37
    .line 38
    iget-object v5, v1, Lp44;->a:Ljava/lang/String;

    .line 39
    .line 40
    const-string v6, "_ui"

    .line 41
    .line 42
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_55

    .line 47
    .line 48
    invoke-virtual {v0}, Lpj4;->b()Loa4;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v5, v5, Loa4;->v:Lla4;

    .line 53
    .line 54
    invoke-static {v2}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string v7, "Could not find package. appId"

    .line 59
    .line 60
    invoke-virtual {v5, v6, v7}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_55

    .line 64
    :cond_3f
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_55

    .line 69
    .line 70
    invoke-virtual {v0}, Lpj4;->b()Loa4;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 75
    .line 76
    invoke-static {v2}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v2, "App version does not match; dropping event. appId"

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_55
    :goto_55
    new-instance v1, Luk4;

    .line 87
    .line 88
    invoke-virtual {v3}, Lbb4;->H()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v3}, Lbb4;->O()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    move-object v7, v5

    .line 97
    move-object v8, v6

    .line 98
    invoke-virtual {v3}, Lbb4;->Q()J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    iget-object v9, v4, Lbd4;->t:Lvc4;

    .line 103
    .line 104
    invoke-static {v9}, Lbd4;->m(Lbe4;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9}, Lvc4;->r()V

    .line 108
    .line 109
    .line 110
    move-object v9, v7

    .line 111
    iget-object v7, v3, Lbb4;->l:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v10, v4, Lbd4;->t:Lvc4;

    .line 114
    .line 115
    invoke-static {v10}, Lbd4;->m(Lbe4;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10}, Lvc4;->r()V

    .line 119
    .line 120
    .line 121
    move-object v11, v8

    .line 122
    move-object v10, v9

    .line 123
    iget-wide v8, v3, Lbb4;->m:J

    .line 124
    .line 125
    iget-object v12, v4, Lbd4;->t:Lvc4;

    .line 126
    .line 127
    invoke-static {v12}, Lbd4;->m(Lbe4;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12}, Lvc4;->r()V

    .line 131
    .line 132
    .line 133
    move-object v12, v10

    .line 134
    move-object v13, v11

    .line 135
    iget-wide v10, v3, Lbb4;->n:J

    .line 136
    .line 137
    iget-object v14, v4, Lbd4;->t:Lvc4;

    .line 138
    .line 139
    invoke-static {v14}, Lbd4;->m(Lbe4;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v14}, Lvc4;->r()V

    .line 143
    .line 144
    .line 145
    move-object v14, v13

    .line 146
    iget-boolean v13, v3, Lbb4;->o:Z

    .line 147
    .line 148
    invoke-virtual {v3}, Lbb4;->K()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    move-object/from16 v16, v1

    .line 153
    .line 154
    iget-object v1, v4, Lbd4;->t:Lvc4;

    .line 155
    .line 156
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Lvc4;->r()V

    .line 160
    .line 161
    .line 162
    iget-boolean v1, v3, Lbb4;->p:Z

    .line 163
    .line 164
    invoke-virtual {v3}, Lbb4;->x()Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v21

    .line 168
    invoke-virtual {v3}, Lbb4;->b()J

    .line 169
    .line 170
    .line 171
    move-result-wide v22

    .line 172
    move/from16 v19, v1

    .line 173
    .line 174
    iget-object v1, v4, Lbd4;->t:Lvc4;

    .line 175
    .line 176
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Lvc4;->r()V

    .line 180
    .line 181
    .line 182
    iget-object v1, v3, Lbb4;->s:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual/range {p0 .. p1}, Lpj4;->f(Ljava/lang/String;)Lje4;

    .line 185
    .line 186
    .line 187
    move-result-object v17

    .line 188
    invoke-virtual/range {v17 .. v17}, Lje4;->g()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v25

    .line 192
    invoke-virtual {v3}, Lbb4;->z()Z

    .line 193
    .line 194
    .line 195
    move-result v28

    .line 196
    move-object/from16 v24, v1

    .line 197
    .line 198
    iget-object v1, v4, Lbd4;->t:Lvc4;

    .line 199
    .line 200
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Lvc4;->r()V

    .line 204
    .line 205
    .line 206
    iget-wide v1, v3, Lbb4;->v:J

    .line 207
    .line 208
    move-wide/from16 v29, v1

    .line 209
    .line 210
    invoke-virtual/range {p0 .. p1}, Lpj4;->f(Ljava/lang/String;)Lje4;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget v1, v1, Lje4;->b:I

    .line 215
    .line 216
    invoke-virtual/range {p0 .. p1}, Lpj4;->p0(Ljava/lang/String;)Lg44;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iget-object v2, v2, Lg44;->b:Ljava/lang/String;

    .line 221
    .line 222
    move/from16 v31, v1

    .line 223
    .line 224
    iget-object v1, v4, Lbd4;->t:Lvc4;

    .line 225
    .line 226
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Lvc4;->r()V

    .line 230
    .line 231
    .line 232
    iget v1, v3, Lbb4;->x:I

    .line 233
    .line 234
    iget-object v4, v4, Lbd4;->t:Lvc4;

    .line 235
    .line 236
    invoke-static {v4}, Lbd4;->m(Lbe4;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4}, Lvc4;->r()V

    .line 240
    .line 241
    .line 242
    move/from16 v33, v1

    .line 243
    .line 244
    move-object/from16 v32, v2

    .line 245
    .line 246
    iget-wide v1, v3, Lbb4;->B:J

    .line 247
    .line 248
    invoke-virtual {v3}, Lbb4;->D()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v36

    .line 252
    invoke-virtual {v3}, Lbb4;->s()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v37

    .line 256
    invoke-virtual {v3}, Lbb4;->t()I

    .line 257
    .line 258
    .line 259
    move-result v40

    .line 260
    const-wide/16 v38, 0x0

    .line 261
    .line 262
    const-wide/16 v41, 0x0

    .line 263
    .line 264
    move-object v3, v12

    .line 265
    const/4 v12, 0x0

    .line 266
    move-object v4, v14

    .line 267
    const/4 v14, 0x0

    .line 268
    move-wide/from16 v34, v1

    .line 269
    .line 270
    move-object/from16 v1, v16

    .line 271
    .line 272
    const-wide/16 v16, 0x0

    .line 273
    .line 274
    const/16 v18, 0x0

    .line 275
    .line 276
    const/16 v20, 0x0

    .line 277
    .line 278
    const-string v26, ""

    .line 279
    .line 280
    const/16 v27, 0x0

    .line 281
    .line 282
    move-object/from16 v2, p1

    .line 283
    .line 284
    invoke-direct/range {v1 .. v42}, Luk4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V

    .line 285
    .line 286
    .line 287
    move-object v2, v1

    .line 288
    move-object/from16 v1, p2

    .line 289
    .line 290
    invoke-virtual {v0, v1, v2}, Lpj4;->i(Lp44;Luk4;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_125
    :goto_125
    invoke-virtual {v0}, Lpj4;->b()Loa4;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iget-object v0, v0, Loa4;->z:Lla4;

    .line 299
    .line 300
    const-string v1, "No app data available; dropping event"

    .line 301
    .line 302
    invoke-virtual {v0, v2, v1}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method public final h0()Lv34;
    .registers 1

    .line 1
    iget-object p0, p0, Lpj4;->p:Lv34;

    .line 2
    .line 3
    invoke-static {p0}, Lpj4;->U(Ldj4;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final i(Lp44;Luk4;)V
    .registers 13

    .line 1
    iget-object v1, p2, Luk4;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v1}, Lwb1;->q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lqa4;->a(Lp44;)Lqa4;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v2, p1, Lqa4;->e:Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-virtual {p0}, Lpj4;->l0()Lxj4;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v0, p0, Lpj4;->p:Lv34;

    .line 17
    .line 18
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 19
    .line 20
    .line 21
    iget-object v4, v0, Low3;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Lbd4;

    .line 24
    .line 25
    invoke-virtual {v0}, Low3;->r()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ldj4;->t()V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    :try_start_1f
    invoke-virtual {v0}, Lv34;->j0()Landroid/database/sqlite/SQLiteDatabase;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const-string v7, "select parameters from default_event_params where app_id=?"

    .line 37
    .line 38
    filled-new-array {v1}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v6, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 43
    .line 44
    .line 45
    move-result-object v6
    :try_end_2d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1f .. :try_end_2d} :catch_84
    .catchall {:try_start_1f .. :try_end_2d} :catchall_80

    .line 46
    :try_start_2d
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-nez v7, :cond_45

    .line 51
    .line 52
    iget-object v0, v4, Lbd4;->s:Loa4;

    .line 53
    .line 54
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Loa4;->A:Lla4;

    .line 58
    .line 59
    const-string v7, "Default event parameters not found"

    .line 60
    .line 61
    invoke-virtual {v0, v7}, Lla4;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_92

    .line 65
    :catchall_40
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    goto :goto_7d

    .line 68
    :catch_43
    move-exception v0

    .line 69
    goto :goto_86

    .line 70
    :cond_45
    const/4 v7, 0x0

    .line 71
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 72
    .line 73
    .line 74
    move-result-object v7
    :try_end_4a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2d .. :try_end_4a} :catch_43
    .catchall {:try_start_2d .. :try_end_4a} :catchall_40

    .line 75
    :try_start_4a
    invoke-static {}, Ljc4;->H()Lhc4;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-static {v8, v7}, Lsj4;->d0(Lyy3;[B)Lyy3;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lhc4;

    .line 84
    .line 85
    invoke-virtual {v7}, Lyy3;->e()Laz3;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Ljc4;
    :try_end_5a
    .catch Ljava/io/IOException; {:try_start_4a .. :try_end_5a} :catch_6b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4a .. :try_end_5a} :catch_43
    .catchall {:try_start_4a .. :try_end_5a} :catchall_40

    .line 90
    .line 91
    :try_start_5a
    iget-object v0, v0, Lwi4;->b:Lpj4;

    .line 92
    .line 93
    invoke-virtual {v0}, Lpj4;->k0()Lsj4;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7}, Ljc4;->t()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lsj4;->B(Ljava/util/List;)Landroid/os/Bundle;

    .line 101
    .line 102
    .line 103
    move-result-object v0
    :try_end_67
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5a .. :try_end_67} :catch_43
    .catchall {:try_start_5a .. :try_end_67} :catchall_40

    .line 104
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 105
    .line 106
    .line 107
    goto :goto_98

    .line 108
    :catch_6b
    move-exception v0

    .line 109
    :try_start_6c
    iget-object v7, v4, Lbd4;->s:Loa4;

    .line 110
    .line 111
    invoke-static {v7}, Lbd4;->m(Lbe4;)V

    .line 112
    .line 113
    .line 114
    iget-object v7, v7, Loa4;->s:Lla4;

    .line 115
    .line 116
    const-string v8, "Failed to retrieve default event parameters. appId"

    .line 117
    .line 118
    invoke-static {v1}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v7, v9, v8, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_7c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6c .. :try_end_7c} :catch_43
    .catchall {:try_start_6c .. :try_end_7c} :catchall_40

    .line 123
    .line 124
    .line 125
    goto :goto_92

    .line 126
    :goto_7d
    move-object v5, v6

    .line 127
    goto/16 :goto_108

    .line 128
    .line 129
    :catchall_80
    move-exception v0

    .line 130
    move-object p0, v0

    .line 131
    goto/16 :goto_108

    .line 132
    .line 133
    :catch_84
    move-exception v0

    .line 134
    move-object v6, v5

    .line 135
    :goto_86
    :try_start_86
    iget-object v4, v4, Lbd4;->s:Loa4;

    .line 136
    .line 137
    invoke-static {v4}, Lbd4;->m(Lbe4;)V

    .line 138
    .line 139
    .line 140
    iget-object v4, v4, Loa4;->s:Lla4;

    .line 141
    .line 142
    const-string v7, "Error selecting default event parameters"

    .line 143
    .line 144
    invoke-virtual {v4, v0, v7}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_92
    .catchall {:try_start_86 .. :try_end_92} :catchall_40

    .line 145
    .line 146
    .line 147
    :goto_92
    if-eqz v6, :cond_97

    .line 148
    .line 149
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 150
    .line 151
    .line 152
    :cond_97
    move-object v0, v5

    .line 153
    :goto_98
    invoke-virtual {v3, v2, v0}, Lxj4;->F(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lpj4;->l0()Lxj4;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p0}, Lpj4;->f0()Lh34;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v3, Lb94;->Y:Lz84;

    .line 168
    .line 169
    const/16 v4, 0x64

    .line 170
    .line 171
    invoke-virtual {v2, v1, v3}, Lh34;->B(Ljava/lang/String;Lz84;)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    const/16 v2, 0x19

    .line 180
    .line 181
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-virtual {v0, p1, v1}, Lxj4;->D(Lqa4;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Lqa4;->b()Lp44;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p0}, Lpj4;->f0()Lh34;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sget-object v1, Lb94;->a1:Lz84;

    .line 197
    .line 198
    invoke-virtual {v0, v5, v1}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_cc

    .line 203
    .line 204
    goto :goto_104

    .line 205
    :cond_cc
    iget-object v0, p1, Lp44;->a:Ljava/lang/String;

    .line 206
    .line 207
    const-string v1, "_cmp"

    .line 208
    .line 209
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_104

    .line 214
    .line 215
    iget-object v0, p1, Lp44;->b:Ln44;

    .line 216
    .line 217
    iget-object v1, v0, Ln44;->a:Landroid/os/Bundle;

    .line 218
    .line 219
    const-string v2, "_cis"

    .line 220
    .line 221
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const-string v2, "referrer API v2"

    .line 226
    .line 227
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_104

    .line 232
    .line 233
    const-string v1, "gclid"

    .line 234
    .line 235
    iget-object v0, v0, Ln44;->a:Landroid/os/Bundle;

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_104

    .line 246
    .line 247
    iget-wide v3, p1, Lp44;->q:J

    .line 248
    .line 249
    new-instance v2, Ltj4;

    .line 250
    .line 251
    const-string v7, "auto"

    .line 252
    .line 253
    const-string v6, "_lgclid"

    .line 254
    .line 255
    invoke-direct/range {v2 .. v7}, Ltj4;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v2, p2}, Lpj4;->X(Ltj4;Luk4;)V

    .line 259
    .line 260
    .line 261
    :cond_104
    :goto_104
    invoke-virtual {p0, p1, p2}, Lpj4;->j(Lp44;Luk4;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :goto_108
    if-eqz v5, :cond_10d

    .line 266
    .line 267
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 268
    .line 269
    .line 270
    :cond_10d
    throw p0
.end method

.method public final i0()Ldb4;
    .registers 1

    .line 1
    iget-object p0, p0, Lpj4;->q:Ldb4;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_5
    const-string p0, "Network broadcast receiver not created"

    .line 7
    .line 8
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final j(Lp44;Luk4;)V
    .registers 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "_s"

    .line 8
    .line 9
    const-string v4, "_sid"

    .line 10
    .line 11
    invoke-static {v2}, Lwb1;->t(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v5, v2, Luk4;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v5}, Lwb1;->q(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lpj4;->c()Lvc4;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v6}, Lvc4;->r()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lpj4;->m0()V

    .line 27
    .line 28
    .line 29
    iget-wide v9, v0, Lp44;->q:J

    .line 30
    .line 31
    iget-wide v11, v0, Lp44;->r:J

    .line 32
    .line 33
    invoke-static {v0}, Lqa4;->a(Lp44;)Lqa4;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1}, Lpj4;->c()Lvc4;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6}, Lvc4;->r()V

    .line 42
    .line 43
    .line 44
    iget-object v6, v1, Lpj4;->S:Ldg4;

    .line 45
    .line 46
    if-eqz v6, :cond_39

    .line 47
    .line 48
    iget-object v8, v1, Lpj4;->T:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v8, :cond_39

    .line 51
    .line 52
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-nez v8, :cond_3a

    .line 57
    .line 58
    :cond_39
    const/4 v6, 0x0

    .line 59
    :cond_3a
    iget-object v8, v0, Lqa4;->e:Landroid/os/Bundle;

    .line 60
    .line 61
    const/4 v14, 0x0

    .line 62
    invoke-static {v6, v8, v14}, Lxj4;->p0(Ldg4;Landroid/os/Bundle;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lqa4;->b()Lp44;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1}, Lpj4;->k0()Lsj4;

    .line 70
    .line 71
    .line 72
    iget-object v6, v2, Luk4;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_50

    .line 79
    .line 80
    return-void

    .line 81
    :cond_50
    iget-boolean v6, v2, Luk4;->u:Z

    .line 82
    .line 83
    if-nez v6, :cond_58

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lpj4;->d0(Luk4;)Lbb4;

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_58
    iget-object v6, v2, Luk4;->E:Ljava/util/List;

    .line 90
    .line 91
    if-eqz v6, :cond_a0

    .line 92
    .line 93
    iget-object v8, v0, Lp44;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_91

    .line 100
    .line 101
    iget-object v6, v0, Lp44;->b:Ln44;

    .line 102
    .line 103
    invoke-virtual {v6}, Ln44;->f()Landroid/os/Bundle;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const-string v13, "ga_safelisted"

    .line 108
    .line 109
    const-wide/16 v14, 0x1

    .line 110
    .line 111
    invoke-virtual {v6, v13, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 112
    .line 113
    .line 114
    new-instance v15, Lp44;

    .line 115
    .line 116
    new-instance v13, Ln44;

    .line 117
    .line 118
    invoke-direct {v13, v6}, Ln44;-><init>(Landroid/os/Bundle;)V

    .line 119
    .line 120
    .line 121
    iget-object v6, v0, Lp44;->p:Ljava/lang/String;

    .line 122
    .line 123
    move-object/from16 v16, v8

    .line 124
    .line 125
    iget-wide v7, v0, Lp44;->q:J

    .line 126
    .line 127
    move-object/from16 v17, v15

    .line 128
    .line 129
    iget-wide v14, v0, Lp44;->r:J

    .line 130
    .line 131
    move-object/from16 v18, v6

    .line 132
    .line 133
    move-wide/from16 v19, v7

    .line 134
    .line 135
    move-wide/from16 v21, v14

    .line 136
    .line 137
    move-object/from16 v15, v17

    .line 138
    .line 139
    move-object/from16 v17, v13

    .line 140
    .line 141
    invoke-direct/range {v15 .. v22}, Lp44;-><init>(Ljava/lang/String;Ln44;Ljava/lang/String;JJ)V

    .line 142
    .line 143
    .line 144
    move-object v0, v15

    .line 145
    goto :goto_a0

    .line 146
    :cond_91
    move-object v6, v8

    .line 147
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-object v1, v1, Loa4;->z:Lla4;

    .line 152
    .line 153
    iget-object v0, v0, Lp44;->p:Ljava/lang/String;

    .line 154
    .line 155
    const-string v2, "Dropping non-safelisted event. appId, event name, origin"

    .line 156
    .line 157
    invoke-virtual {v1, v2, v5, v6, v0}, Lla4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_a0
    :goto_a0
    iget-object v6, v1, Lpj4;->p:Lv34;

    .line 162
    .line 163
    invoke-static {v6}, Lpj4;->U(Ldj4;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Lv34;->g0()V

    .line 167
    .line 168
    .line 169
    :try_start_a8
    iget-object v6, v0, Lp44;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    const-wide/16 v13, 0x0

    .line 176
    .line 177
    if-eqz v7, :cond_113

    .line 178
    .line 179
    iget-object v7, v1, Lpj4;->p:Lv34;

    .line 180
    .line 181
    invoke-static {v7}, Lpj4;->U(Ldj4;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v5, v3}, Lv34;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-nez v3, :cond_113

    .line 189
    .line 190
    iget-object v3, v0, Lp44;->b:Ln44;

    .line 191
    .line 192
    iget-object v3, v3, Ln44;->a:Landroid/os/Bundle;

    .line 193
    .line 194
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v7

    .line 198
    cmp-long v3, v7, v13

    .line 199
    .line 200
    if-eqz v3, :cond_113

    .line 201
    .line 202
    iget-object v3, v1, Lpj4;->p:Lv34;

    .line 203
    .line 204
    invoke-static {v3}, Lpj4;->U(Ldj4;)V

    .line 205
    .line 206
    .line 207
    const-string v7, "_f"

    .line 208
    .line 209
    invoke-virtual {v3, v5, v7}, Lv34;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-nez v3, :cond_106

    .line 214
    .line 215
    iget-object v3, v1, Lpj4;->p:Lv34;

    .line 216
    .line 217
    invoke-static {v3}, Lpj4;->U(Ldj4;)V

    .line 218
    .line 219
    .line 220
    const-string v7, "_v"

    .line 221
    .line 222
    invoke-virtual {v3, v5, v7}, Lv34;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_e4

    .line 227
    .line 228
    goto :goto_106

    .line 229
    :cond_e4
    iget-object v3, v1, Lpj4;->p:Lv34;

    .line 230
    .line 231
    invoke-static {v3}, Lpj4;->U(Ldj4;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Lpj4;->e()Ly01;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 242
    .line 243
    .line 244
    move-result-wide v7

    .line 245
    const-wide/16 v15, -0x3a98

    .line 246
    .line 247
    add-long/2addr v7, v15

    .line 248
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-virtual {v1, v5, v0}, Lpj4;->k(Ljava/lang/String;Lp44;)Landroid/os/Bundle;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-virtual {v3, v5, v7, v4, v8}, Lv34;->L(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 257
    .line 258
    .line 259
    goto :goto_113

    .line 260
    :catchall_103
    move-exception v0

    .line 261
    goto/16 :goto_363

    .line 262
    .line 263
    :cond_106
    :goto_106
    iget-object v3, v1, Lpj4;->p:Lv34;

    .line 264
    .line 265
    invoke-static {v3}, Lpj4;->U(Ldj4;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v5, v0}, Lpj4;->k(Ljava/lang/String;Lp44;)Landroid/os/Bundle;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    const/4 v8, 0x0

    .line 273
    invoke-virtual {v3, v5, v8, v4, v7}, Lv34;->L(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 274
    .line 275
    .line 276
    :cond_113
    :goto_113
    iget-object v3, v1, Lpj4;->p:Lv34;

    .line 277
    .line 278
    invoke-static {v3}, Lpj4;->U(Ldj4;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v5}, Lwb1;->q(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3}, Low3;->r()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3}, Ldj4;->t()V

    .line 288
    .line 289
    .line 290
    cmp-long v4, v9, v13

    .line 291
    .line 292
    if-gez v4, :cond_140

    .line 293
    .line 294
    iget-object v3, v3, Low3;->a:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v3, Lbd4;

    .line 297
    .line 298
    iget-object v3, v3, Lbd4;->s:Loa4;

    .line 299
    .line 300
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 301
    .line 302
    .line 303
    iget-object v3, v3, Loa4;->v:Lla4;

    .line 304
    .line 305
    const-string v7, "Invalid time querying timed out conditional properties"

    .line 306
    .line 307
    invoke-static {v5}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    invoke-virtual {v3, v8, v7, v13}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 319
    .line 320
    goto :goto_14e

    .line 321
    :cond_140
    const-string v7, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    .line 322
    .line 323
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    filled-new-array {v5, v8}, [Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-virtual {v3, v7, v8}, Lv34;->v0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    :goto_14e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    :cond_152
    :goto_152
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v7
    :try_end_156
    .catchall {:try_start_a8 .. :try_end_156} :catchall_103

    .line 343
    iget-object v14, v1, Lpj4;->y:Lbd4;

    .line 344
    .line 345
    if-eqz v7, :cond_19d

    .line 346
    .line 347
    :try_start_15a
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    move-object v13, v7

    .line 352
    check-cast v13, Lk14;

    .line 353
    .line 354
    if-eqz v13, :cond_152

    .line 355
    .line 356
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    iget-object v7, v7, Loa4;->A:Lla4;

    .line 361
    .line 362
    const-string v8, "User property timed out"

    .line 363
    .line 364
    iget-object v15, v13, Lk14;->a:Ljava/lang/String;

    .line 365
    .line 366
    iget-object v14, v14, Lbd4;->w:Lea4;

    .line 367
    .line 368
    move-object/from16 v16, v3

    .line 369
    .line 370
    iget-object v3, v13, Lk14;->p:Ltj4;

    .line 371
    .line 372
    iget-object v3, v3, Ltj4;->b:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v14, v3}, Lea4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    iget-object v14, v13, Lk14;->p:Ltj4;

    .line 379
    .line 380
    invoke-virtual {v14}, Ltj4;->c()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v14

    .line 384
    invoke-virtual {v7, v8, v15, v3, v14}, Lla4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    iget-object v8, v13, Lk14;->t:Lp44;

    .line 388
    .line 389
    if-eqz v8, :cond_18e

    .line 390
    .line 391
    new-instance v7, Lp44;

    .line 392
    .line 393
    invoke-direct/range {v7 .. v12}, Lp44;-><init>(Lp44;JJ)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v7, v2}, Lpj4;->l(Lp44;Luk4;)V

    .line 397
    .line 398
    .line 399
    :cond_18e
    iget-object v3, v1, Lpj4;->p:Lv34;

    .line 400
    .line 401
    invoke-static {v3}, Lpj4;->U(Ldj4;)V

    .line 402
    .line 403
    .line 404
    iget-object v7, v13, Lk14;->p:Ltj4;

    .line 405
    .line 406
    iget-object v7, v7, Ltj4;->b:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v3, v5, v7}, Lv34;->t0(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v3, v16

    .line 412
    .line 413
    goto :goto_152

    .line 414
    :cond_19d
    iget-object v3, v1, Lpj4;->p:Lv34;

    .line 415
    .line 416
    invoke-static {v3}, Lpj4;->U(Ldj4;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v5}, Lwb1;->q(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3}, Low3;->r()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3}, Ldj4;->t()V

    .line 426
    .line 427
    .line 428
    if-gez v4, :cond_1c8

    .line 429
    .line 430
    iget-object v3, v3, Low3;->a:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v3, Lbd4;

    .line 433
    .line 434
    iget-object v3, v3, Lbd4;->s:Loa4;

    .line 435
    .line 436
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 437
    .line 438
    .line 439
    iget-object v3, v3, Loa4;->v:Lla4;

    .line 440
    .line 441
    const-string v7, "Invalid time querying expired conditional properties"

    .line 442
    .line 443
    invoke-static {v5}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 448
    .line 449
    .line 450
    move-result-object v13

    .line 451
    invoke-virtual {v3, v8, v7, v13}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 455
    .line 456
    goto :goto_1d6

    .line 457
    :cond_1c8
    const-string v7, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    .line 458
    .line 459
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    filled-new-array {v5, v8}, [Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    invoke-virtual {v3, v7, v8}, Lv34;->v0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    :goto_1d6
    new-instance v13, Ljava/util/ArrayList;

    .line 472
    .line 473
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    :cond_1e3
    :goto_1e3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    if-eqz v7, :cond_23a

    .line 489
    .line 490
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    check-cast v7, Lk14;

    .line 495
    .line 496
    if-eqz v7, :cond_1e3

    .line 497
    .line 498
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    iget-object v8, v8, Loa4;->A:Lla4;

    .line 503
    .line 504
    const-string v15, "User property expired"

    .line 505
    .line 506
    move-object/from16 v16, v3

    .line 507
    .line 508
    iget-object v3, v7, Lk14;->a:Ljava/lang/String;

    .line 509
    .line 510
    move/from16 v17, v4

    .line 511
    .line 512
    iget-object v4, v14, Lbd4;->w:Lea4;

    .line 513
    .line 514
    move-wide/from16 v18, v9

    .line 515
    .line 516
    iget-object v9, v7, Lk14;->p:Ltj4;

    .line 517
    .line 518
    iget-object v9, v9, Ltj4;->b:Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v4, v9}, Lea4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    iget-object v9, v7, Lk14;->p:Ltj4;

    .line 525
    .line 526
    invoke-virtual {v9}, Ltj4;->c()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    invoke-virtual {v8, v15, v3, v4, v9}, Lla4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    iget-object v3, v1, Lpj4;->p:Lv34;

    .line 534
    .line 535
    invoke-static {v3}, Lpj4;->U(Ldj4;)V

    .line 536
    .line 537
    .line 538
    iget-object v4, v7, Lk14;->p:Ltj4;

    .line 539
    .line 540
    iget-object v4, v4, Ltj4;->b:Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v3, v5, v4}, Lv34;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    iget-object v3, v7, Lk14;->x:Lp44;

    .line 546
    .line 547
    if-eqz v3, :cond_227

    .line 548
    .line 549
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    :cond_227
    iget-object v3, v1, Lpj4;->p:Lv34;

    .line 553
    .line 554
    invoke-static {v3}, Lpj4;->U(Ldj4;)V

    .line 555
    .line 556
    .line 557
    iget-object v4, v7, Lk14;->p:Ltj4;

    .line 558
    .line 559
    iget-object v4, v4, Ltj4;->b:Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {v3, v5, v4}, Lv34;->t0(Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    move-object/from16 v3, v16

    .line 565
    .line 566
    move/from16 v4, v17

    .line 567
    .line 568
    move-wide/from16 v9, v18

    .line 569
    .line 570
    goto :goto_1e3

    .line 571
    :cond_23a
    move/from16 v17, v4

    .line 572
    .line 573
    move-wide/from16 v18, v9

    .line 574
    .line 575
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    const/4 v4, 0x0

    .line 580
    :goto_243
    if-ge v4, v3, :cond_25d

    .line 581
    .line 582
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    add-int/lit8 v4, v4, 0x1

    .line 587
    .line 588
    move-object v8, v7

    .line 589
    check-cast v8, Lp44;

    .line 590
    .line 591
    new-instance v7, Lp44;

    .line 592
    .line 593
    move-wide/from16 v9, v18

    .line 594
    .line 595
    invoke-direct/range {v7 .. v12}, Lp44;-><init>(Lp44;JJ)V

    .line 596
    .line 597
    .line 598
    move-wide v15, v11

    .line 599
    invoke-virtual {v1, v7, v2}, Lpj4;->l(Lp44;Luk4;)V

    .line 600
    .line 601
    .line 602
    move-wide/from16 v18, v9

    .line 603
    .line 604
    move-wide v11, v15

    .line 605
    goto :goto_243

    .line 606
    :cond_25d
    move-wide v15, v11

    .line 607
    move-wide/from16 v9, v18

    .line 608
    .line 609
    iget-object v3, v1, Lpj4;->p:Lv34;

    .line 610
    .line 611
    invoke-static {v3}, Lpj4;->U(Ldj4;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v5}, Lwb1;->q(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-static {v6}, Lwb1;->q(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v3}, Low3;->r()V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3}, Ldj4;->t()V

    .line 624
    .line 625
    .line 626
    if-gez v17, :cond_294

    .line 627
    .line 628
    iget-object v3, v3, Low3;->a:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v3, Lbd4;

    .line 631
    .line 632
    iget-object v4, v3, Lbd4;->s:Loa4;

    .line 633
    .line 634
    invoke-static {v4}, Lbd4;->m(Lbe4;)V

    .line 635
    .line 636
    .line 637
    iget-object v4, v4, Loa4;->v:Lla4;

    .line 638
    .line 639
    const-string v7, "Invalid time querying triggered conditional properties"

    .line 640
    .line 641
    invoke-static {v5}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    iget-object v3, v3, Lbd4;->w:Lea4;

    .line 646
    .line 647
    invoke-virtual {v3, v6}, Lea4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    invoke-virtual {v4, v7, v5, v3, v6}, Lla4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 659
    .line 660
    goto :goto_2a2

    .line 661
    :cond_294
    const-string v4, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    .line 662
    .line 663
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    invoke-virtual {v3, v4, v5}, Lv34;->v0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    :goto_2a2
    new-instance v4, Ljava/util/ArrayList;

    .line 676
    .line 677
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 682
    .line 683
    .line 684
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    :cond_2af
    :goto_2af
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    if-eqz v5, :cond_334

    .line 693
    .line 694
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    check-cast v5, Lk14;

    .line 699
    .line 700
    if-eqz v5, :cond_2af

    .line 701
    .line 702
    iget-object v6, v5, Lk14;->p:Ltj4;

    .line 703
    .line 704
    new-instance v7, Lvj4;

    .line 705
    .line 706
    iget-object v8, v5, Lk14;->a:Ljava/lang/String;

    .line 707
    .line 708
    invoke-static {v8}, Lwb1;->t(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    move-wide/from16 v18, v9

    .line 712
    .line 713
    iget-object v9, v5, Lk14;->b:Ljava/lang/String;

    .line 714
    .line 715
    iget-object v10, v6, Ltj4;->b:Ljava/lang/String;

    .line 716
    .line 717
    invoke-virtual {v6}, Ltj4;->c()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v13

    .line 721
    invoke-static {v13}, Lwb1;->t(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    move-wide/from16 v11, v18

    .line 725
    .line 726
    invoke-direct/range {v7 .. v13}, Lvj4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    move-wide v9, v11

    .line 730
    iget-object v6, v7, Lvj4;->e:Ljava/lang/Object;

    .line 731
    .line 732
    iget-object v8, v7, Lvj4;->c:Ljava/lang/String;

    .line 733
    .line 734
    iget-object v11, v1, Lpj4;->p:Lv34;

    .line 735
    .line 736
    invoke-static {v11}, Lpj4;->U(Ldj4;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v11, v7}, Lv34;->n0(Lvj4;)Z

    .line 740
    .line 741
    .line 742
    move-result v11

    .line 743
    if-eqz v11, :cond_2fe

    .line 744
    .line 745
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 746
    .line 747
    .line 748
    move-result-object v11

    .line 749
    iget-object v11, v11, Loa4;->A:Lla4;

    .line 750
    .line 751
    const-string v12, "User property triggered"

    .line 752
    .line 753
    iget-object v13, v5, Lk14;->a:Ljava/lang/String;

    .line 754
    .line 755
    move-object/from16 v17, v3

    .line 756
    .line 757
    iget-object v3, v14, Lbd4;->w:Lea4;

    .line 758
    .line 759
    invoke-virtual {v3, v8}, Lea4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    invoke-virtual {v11, v12, v13, v3, v6}, Lla4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    goto :goto_317

    .line 767
    :cond_2fe
    move-object/from16 v17, v3

    .line 768
    .line 769
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    iget-object v3, v3, Loa4;->s:Lla4;

    .line 774
    .line 775
    const-string v11, "Too many active user properties, ignoring"

    .line 776
    .line 777
    iget-object v12, v5, Lk14;->a:Ljava/lang/String;

    .line 778
    .line 779
    invoke-static {v12}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 780
    .line 781
    .line 782
    move-result-object v12

    .line 783
    iget-object v13, v14, Lbd4;->w:Lea4;

    .line 784
    .line 785
    invoke-virtual {v13, v8}, Lea4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v8

    .line 789
    invoke-virtual {v3, v11, v12, v8, v6}, Lla4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    :goto_317
    iget-object v3, v5, Lk14;->v:Lp44;

    .line 793
    .line 794
    if-eqz v3, :cond_31e

    .line 795
    .line 796
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    :cond_31e
    new-instance v3, Ltj4;

    .line 800
    .line 801
    invoke-direct {v3, v7}, Ltj4;-><init>(Lvj4;)V

    .line 802
    .line 803
    .line 804
    iput-object v3, v5, Lk14;->p:Ltj4;

    .line 805
    .line 806
    const/4 v3, 0x1

    .line 807
    iput-boolean v3, v5, Lk14;->r:Z

    .line 808
    .line 809
    iget-object v3, v1, Lpj4;->p:Lv34;

    .line 810
    .line 811
    invoke-static {v3}, Lpj4;->U(Ldj4;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v3, v5}, Lv34;->r0(Lk14;)Z

    .line 815
    .line 816
    .line 817
    move-object/from16 v3, v17

    .line 818
    .line 819
    goto/16 :goto_2af

    .line 820
    .line 821
    :cond_334
    invoke-virtual {v1, v0, v2}, Lpj4;->l(Lp44;Luk4;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    const/4 v14, 0x0

    .line 829
    :goto_33c
    if-ge v14, v0, :cond_352

    .line 830
    .line 831
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    add-int/lit8 v14, v14, 0x1

    .line 836
    .line 837
    move-object v8, v3

    .line 838
    check-cast v8, Lp44;

    .line 839
    .line 840
    new-instance v7, Lp44;

    .line 841
    .line 842
    move-wide v11, v15

    .line 843
    invoke-direct/range {v7 .. v12}, Lp44;-><init>(Lp44;JJ)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v1, v7, v2}, Lpj4;->l(Lp44;Luk4;)V

    .line 847
    .line 848
    .line 849
    move-wide v15, v11

    .line 850
    goto :goto_33c

    .line 851
    :cond_352
    iget-object v0, v1, Lpj4;->p:Lv34;

    .line 852
    .line 853
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v0}, Lv34;->h0()V
    :try_end_35a
    .catchall {:try_start_15a .. :try_end_35a} :catchall_103

    .line 857
    .line 858
    .line 859
    iget-object v0, v1, Lpj4;->p:Lv34;

    .line 860
    .line 861
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v0}, Lv34;->i0()V

    .line 865
    .line 866
    .line 867
    return-void

    .line 868
    :goto_363
    iget-object v1, v1, Lpj4;->p:Lv34;

    .line 869
    .line 870
    invoke-static {v1}, Lpj4;->U(Ldj4;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v1}, Lv34;->i0()V

    .line 874
    .line 875
    .line 876
    throw v0
.end method

.method public final j0()Lqy3;
    .registers 1

    .line 1
    iget-object p0, p0, Lpj4;->s:Lqy3;

    .line 2
    .line 3
    invoke-static {p0}, Lpj4;->U(Ldj4;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final k(Ljava/lang/String;Lp44;)Landroid/os/Bundle;
    .registers 7

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p2, Lp44;->b:Ln44;

    .line 7
    .line 8
    iget-object p2, p2, Ln44;->a:Landroid/os/Bundle;

    .line 9
    .line 10
    const-string v1, "_sid"

    .line 11
    .line 12
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lpj4;->p:Lv34;

    .line 20
    .line 21
    invoke-static {p0}, Lpj4;->U(Ldj4;)V

    .line 22
    .line 23
    .line 24
    const-string p2, "_sno"

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lv34;->o0(Ljava/lang/String;Ljava/lang/String;)Lvj4;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_2e

    .line 31
    .line 32
    iget-object p0, p0, Lvj4;->e:Ljava/lang/Object;

    .line 33
    .line 34
    instance-of p1, p0, Ljava/lang/Long;

    .line 35
    .line 36
    if-eqz p1, :cond_2e

    .line 37
    .line 38
    check-cast p0, Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    invoke-virtual {v0, p2, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    return-object v0
.end method

.method public final k0()Lsj4;
    .registers 1

    .line 1
    iget-object p0, p0, Lpj4;->t:Lsj4;

    .line 2
    .line 3
    invoke-static {p0}, Lpj4;->U(Ldj4;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final l(Lp44;Luk4;)V
    .registers 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string v3, "metadata_fingerprint"

    .line 6
    .line 7
    const-string v4, "app_id"

    .line 8
    .line 9
    const-string v5, "_fx"

    .line 10
    .line 11
    const-string v6, "events"

    .line 12
    .line 13
    const-string v7, "raw_events"

    .line 14
    .line 15
    const-string v8, "_sno"

    .line 16
    .line 17
    invoke-static {v2}, Lwb1;->t(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v9, v2, Luk4;->u:Z

    .line 21
    .line 22
    iget-object v11, v2, Luk4;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v11}, Lwb1;->q(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v27

    .line 31
    invoke-virtual {v1}, Lpj4;->c()Lvc4;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lvc4;->r()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lpj4;->m0()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lpj4;->k0()Lsj4;

    .line 42
    .line 43
    .line 44
    iget-object v10, v2, Luk4;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_35

    .line 51
    .line 52
    goto/16 :goto_f3

    .line 53
    .line 54
    :cond_35
    if-nez v9, :cond_3b

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lpj4;->d0(Luk4;)Lbb4;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3b
    invoke-virtual {v1}, Lpj4;->g0()Llc4;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object/from16 v12, p1

    .line 65
    .line 66
    iget-object v14, v12, Lp44;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v11, v14}, Llc4;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const-string v13, "_err"

    .line 73
    .line 74
    iget-object v15, v1, Lpj4;->y:Lbd4;

    .line 75
    .line 76
    move-object/from16 v16, v10

    .line 77
    .line 78
    iget-object v10, v1, Lpj4;->W:Lbi3;

    .line 79
    .line 80
    move-object/from16 v29, v3

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    if-eqz v0, :cond_f4

    .line 84
    .line 85
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v0, v0, Loa4;->v:Lla4;

    .line 90
    .line 91
    invoke-static {v11}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v4, v15, Lbd4;->w:Lea4;

    .line 96
    .line 97
    invoke-virtual {v4, v14}, Lea4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const-string v5, "Dropping blocked event. appId"

    .line 102
    .line 103
    invoke-virtual {v0, v2, v5, v4}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lpj4;->g0()Llc4;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v2, "measurement.upload.blacklist_internal"

    .line 111
    .line 112
    invoke-virtual {v0, v11, v2}, Llc4;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v2, "1"

    .line 117
    .line 118
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_9e

    .line 123
    .line 124
    invoke-virtual {v1}, Lpj4;->g0()Llc4;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v4, "measurement.upload.blacklist_public"

    .line 129
    .line 130
    invoke-virtual {v0, v11, v4}, Llc4;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_8c

    .line 139
    .line 140
    goto :goto_9e

    .line 141
    :cond_8c
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_f3

    .line 146
    .line 147
    invoke-virtual {v1}, Lpj4;->l0()Lxj4;

    .line 148
    .line 149
    .line 150
    const-string v13, "_ev"

    .line 151
    .line 152
    const/4 v15, 0x0

    .line 153
    const/16 v12, 0xb

    .line 154
    .line 155
    invoke-static/range {v10 .. v15}, Lxj4;->K(Lwj4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_9e
    :goto_9e
    invoke-virtual {v1}, Lpj4;->h0()Lv34;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, v11}, Lv34;->w0(Ljava/lang/String;)Lbb4;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_f3

    .line 168
    .line 169
    iget-object v2, v0, Lbb4;->a:Lbd4;

    .line 170
    .line 171
    iget-object v4, v2, Lbd4;->t:Lvc4;

    .line 172
    .line 173
    invoke-static {v4}, Lbd4;->m(Lbe4;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Lvc4;->r()V

    .line 177
    .line 178
    .line 179
    iget-wide v4, v0, Lbb4;->T:J

    .line 180
    .line 181
    iget-object v2, v2, Lbd4;->t:Lvc4;

    .line 182
    .line 183
    invoke-static {v2}, Lbd4;->m(Lbe4;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Lvc4;->r()V

    .line 187
    .line 188
    .line 189
    iget-wide v6, v0, Lbb4;->S:J

    .line 190
    .line 191
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    invoke-virtual {v1}, Lpj4;->e()Ly01;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 203
    .line 204
    .line 205
    move-result-wide v6

    .line 206
    sub-long/2addr v6, v4

    .line 207
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 208
    .line 209
    .line 210
    move-result-wide v4

    .line 211
    invoke-virtual {v1}, Lpj4;->f0()Lh34;

    .line 212
    .line 213
    .line 214
    sget-object v2, Lb94;->O:Lz84;

    .line 215
    .line 216
    invoke-virtual {v2, v3}, Lz84;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Ljava/lang/Long;

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    cmp-long v2, v4, v2

    .line 227
    .line 228
    if-lez v2, :cond_f3

    .line 229
    .line 230
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iget-object v2, v2, Loa4;->z:Lla4;

    .line 235
    .line 236
    const-string v3, "Fetching config for blocked app"

    .line 237
    .line 238
    invoke-virtual {v2, v3}, Lla4;->a(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v0}, Lpj4;->A(Lbb4;)V

    .line 242
    .line 243
    .line 244
    :cond_f3
    :goto_f3
    return-void

    .line 245
    :cond_f4
    move-object/from16 v17, v10

    .line 246
    .line 247
    invoke-static {v12}, Lqa4;->a(Lp44;)Lqa4;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v1}, Lpj4;->l0()Lxj4;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-virtual {v1}, Lpj4;->f0()Lh34;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    sget-object v14, Lb94;->Y:Lz84;

    .line 263
    .line 264
    invoke-virtual {v12, v11, v14}, Lh34;->B(Ljava/lang/String;Lz84;)I

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    const/16 v14, 0x64

    .line 269
    .line 270
    invoke-static {v12, v14}, Ljava/lang/Math;->min(II)I

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    const/16 v14, 0x19

    .line 275
    .line 276
    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    invoke-virtual {v10, v0, v12}, Lxj4;->D(Lqa4;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Lpj4;->f0()Lh34;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    sget-object v12, Lb94;->g0:Lz84;

    .line 288
    .line 289
    const/16 v14, 0x23

    .line 290
    .line 291
    invoke-virtual {v10, v11, v12}, Lh34;->B(Ljava/lang/String;Lz84;)I

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    const/16 v12, 0xa

    .line 300
    .line 301
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    iget-object v12, v0, Lqa4;->e:Landroid/os/Bundle;

    .line 306
    .line 307
    new-instance v14, Ljava/util/TreeSet;

    .line 308
    .line 309
    invoke-virtual {v12}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-direct {v14, v3}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v14}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    :goto_13f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v14

    .line 324
    if-eqz v14, :cond_163

    .line 325
    .line 326
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    check-cast v14, Ljava/lang/String;

    .line 331
    .line 332
    move-object/from16 v18, v3

    .line 333
    .line 334
    const-string v3, "items"

    .line 335
    .line 336
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_160

    .line 341
    .line 342
    invoke-virtual {v1}, Lpj4;->l0()Lxj4;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {v12, v14}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    invoke-virtual {v3, v14, v10}, Lxj4;->E([Landroid/os/Parcelable;I)V

    .line 351
    .line 352
    .line 353
    :cond_160
    move-object/from16 v3, v18

    .line 354
    .line 355
    goto :goto_13f

    .line 356
    :cond_163
    invoke-virtual {v0}, Lqa4;->b()Lp44;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    iget-object v10, v3, Lp44;->b:Ln44;

    .line 361
    .line 362
    iget-object v12, v3, Lp44;->a:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0}, Loa4;->y()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    const/4 v14, 0x2

    .line 373
    invoke-static {v0, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_18e

    .line 378
    .line 379
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iget-object v0, v0, Loa4;->A:Lla4;

    .line 384
    .line 385
    iget-object v14, v15, Lbd4;->w:Lea4;

    .line 386
    .line 387
    invoke-virtual {v14, v3}, Lea4;->d(Lp44;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v14

    .line 391
    move-object/from16 v18, v13

    .line 392
    .line 393
    const-string v13, "Logging event"

    .line 394
    .line 395
    invoke-virtual {v0, v14, v13}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    goto :goto_190

    .line 399
    :cond_18e
    move-object/from16 v18, v13

    .line 400
    .line 401
    :goto_190
    invoke-virtual {v1}, Lpj4;->h0()Lv34;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v0}, Lv34;->g0()V

    .line 406
    .line 407
    .line 408
    :try_start_197
    invoke-virtual {v1, v2}, Lpj4;->d0(Luk4;)Lbb4;

    .line 409
    .line 410
    .line 411
    const-string v0, "ecommerce_purchase"

    .line 412
    .line 413
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v0
    :try_end_1a0
    .catchall {:try_start_197 .. :try_end_1a0} :catchall_1b9

    .line 417
    const-string v13, "refund"

    .line 418
    .line 419
    const/16 v30, 0x1

    .line 420
    .line 421
    if-nez v0, :cond_1b4

    .line 422
    .line 423
    :try_start_1a6
    const-string v0, "purchase"

    .line 424
    .line 425
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-nez v0, :cond_1b4

    .line 430
    .line 431
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_1b7

    .line 436
    .line 437
    :cond_1b4
    move/from16 v0, v30

    .line 438
    .line 439
    goto :goto_1bd

    .line 440
    :cond_1b7
    const/4 v0, 0x0

    .line 441
    goto :goto_1bd

    .line 442
    :catchall_1b9
    move-exception v0

    .line 443
    move-object v3, v1

    .line 444
    goto/16 :goto_ba0

    .line 445
    .line 446
    :goto_1bd
    const-string v14, "_iap"

    .line 447
    .line 448
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v14

    .line 452
    if-nez v14, :cond_1db

    .line 453
    .line 454
    if-eqz v0, :cond_1ca

    .line 455
    .line 456
    move/from16 v0, v30

    .line 457
    .line 458
    goto :goto_1db

    .line 459
    :cond_1ca
    move-object/from16 v31, v4

    .line 460
    .line 461
    move-object/from16 v34, v5

    .line 462
    .line 463
    move/from16 v32, v9

    .line 464
    .line 465
    move-object v4, v10

    .line 466
    move-object/from16 p1, v12

    .line 467
    .line 468
    move-object/from16 v36, v16

    .line 469
    .line 470
    move-object/from16 v9, v17

    .line 471
    .line 472
    move-object/from16 v5, v18

    .line 473
    .line 474
    goto/16 :goto_347

    .line 475
    .line 476
    :cond_1db
    :goto_1db
    const-string v14, "_ltv_"

    .line 477
    .line 478
    move-object/from16 v20, v15

    .line 479
    .line 480
    invoke-virtual {v10}, Ln44;->e()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v15
    :try_end_1e3
    .catchall {:try_start_1a6 .. :try_end_1e3} :catchall_1b9

    .line 484
    move-object/from16 v31, v4

    .line 485
    .line 486
    iget-object v4, v10, Ln44;->a:Landroid/os/Bundle;

    .line 487
    .line 488
    move-object/from16 v21, v10

    .line 489
    .line 490
    const-string v10, "value"

    .line 491
    .line 492
    if-eqz v0, :cond_242

    .line 493
    .line 494
    :try_start_1ed
    invoke-virtual/range {v21 .. v21}, Ln44;->d()Ljava/lang/Double;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 499
    .line 500
    .line 501
    move-result-wide v22

    .line 502
    const-wide v24, 0x412e848000000000L    # 1000000.0

    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    mul-double v22, v22, v24

    .line 508
    .line 509
    const-wide/16 v32, 0x0

    .line 510
    .line 511
    cmpl-double v0, v22, v32

    .line 512
    .line 513
    if-nez v0, :cond_20c

    .line 514
    .line 515
    move/from16 v32, v9

    .line 516
    .line 517
    invoke-virtual {v4, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 518
    .line 519
    .line 520
    move-result-wide v9

    .line 521
    long-to-double v9, v9

    .line 522
    mul-double v22, v9, v24

    .line 523
    .line 524
    goto :goto_20e

    .line 525
    :cond_20c
    move/from16 v32, v9

    .line 526
    .line 527
    :goto_20e
    const-wide/high16 v9, 0x43e0000000000000L    # 9.223372036854776E18

    .line 528
    .line 529
    cmpg-double v0, v22, v9

    .line 530
    .line 531
    if-gtz v0, :cond_226

    .line 532
    .line 533
    const-wide/high16 v9, -0x3c20000000000000L    # -9.223372036854776E18

    .line 534
    .line 535
    cmpl-double v0, v22, v9

    .line 536
    .line 537
    if-ltz v0, :cond_226

    .line 538
    .line 539
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->round(D)J

    .line 540
    .line 541
    .line 542
    move-result-wide v9

    .line 543
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_248

    .line 548
    .line 549
    neg-long v9, v9

    .line 550
    goto :goto_248

    .line 551
    :cond_226
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    iget-object v0, v0, Loa4;->v:Lla4;

    .line 556
    .line 557
    const-string v2, "Data lost. Currency value is too big. appId"

    .line 558
    .line 559
    invoke-static {v11}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    invoke-virtual {v0, v3, v2, v4}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1}, Lpj4;->h0()Lv34;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-virtual {v0}, Lv34;->h0()V

    .line 575
    .line 576
    .line 577
    goto/16 :goto_5cb

    .line 578
    .line 579
    :cond_242
    move/from16 v32, v9

    .line 580
    .line 581
    invoke-virtual {v4, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 582
    .line 583
    .line 584
    move-result-wide v9

    .line 585
    :cond_248
    :goto_248
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-nez v0, :cond_33b

    .line 590
    .line 591
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 592
    .line 593
    invoke-virtual {v15, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    const-string v4, "[A-Z]{3}"

    .line 598
    .line 599
    invoke-virtual {v0, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    if-eqz v4, :cond_33b

    .line 604
    .line 605
    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v13

    .line 609
    invoke-virtual {v1}, Lpj4;->h0()Lv34;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v0, v11, v13}, Lv34;->o0(Ljava/lang/String;Ljava/lang/String;)Lvj4;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    if-eqz v0, :cond_270

    .line 618
    .line 619
    iget-object v0, v0, Lvj4;->e:Ljava/lang/Object;

    .line 620
    .line 621
    instance-of v4, v0, Ljava/lang/Long;

    .line 622
    .line 623
    if-nez v4, :cond_27f

    .line 624
    .line 625
    :cond_270
    move-object/from16 v34, v5

    .line 626
    .line 627
    move-wide/from16 v22, v9

    .line 628
    .line 629
    move-object/from16 p1, v12

    .line 630
    .line 631
    move-object/from16 v36, v16

    .line 632
    .line 633
    move-object/from16 v5, v18

    .line 634
    .line 635
    move-object/from16 v9, v20

    .line 636
    .line 637
    move-object/from16 v4, v21

    .line 638
    .line 639
    goto :goto_2b1

    .line 640
    :cond_27f
    check-cast v0, Ljava/lang/Long;

    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 643
    .line 644
    .line 645
    move-result-wide v14

    .line 646
    move-wide/from16 v22, v9

    .line 647
    .line 648
    new-instance v10, Lvj4;

    .line 649
    .line 650
    move-object v4, v12

    .line 651
    iget-object v12, v3, Lp44;->p:Ljava/lang/String;

    .line 652
    .line 653
    invoke-virtual {v1}, Lpj4;->e()Ly01;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    move-wide/from16 v24, v14

    .line 661
    .line 662
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 663
    .line 664
    .line 665
    move-result-wide v14

    .line 666
    add-long v22, v24, v22

    .line 667
    .line 668
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    move-object/from16 p1, v4

    .line 673
    .line 674
    move-object/from16 v34, v5

    .line 675
    .line 676
    move-object/from16 v36, v16

    .line 677
    .line 678
    move-object/from16 v5, v18

    .line 679
    .line 680
    move-object/from16 v9, v20

    .line 681
    .line 682
    move-object/from16 v4, v21

    .line 683
    .line 684
    move-object/from16 v16, v0

    .line 685
    .line 686
    invoke-direct/range {v10 .. v16}, Lvj4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    goto :goto_306

    .line 690
    :goto_2b1
    invoke-virtual {v1}, Lpj4;->h0()Lv34;

    .line 691
    .line 692
    .line 693
    move-result-object v10

    .line 694
    invoke-virtual {v1}, Lpj4;->f0()Lh34;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    sget-object v12, Lb94;->U:Lz84;

    .line 699
    .line 700
    invoke-virtual {v0, v11, v12}, Lh34;->B(Ljava/lang/String;Lz84;)I

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    add-int/lit8 v0, v0, -0x1

    .line 705
    .line 706
    invoke-static {v11}, Lwb1;->q(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v10}, Low3;->r()V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v10}, Ldj4;->t()V
    :try_end_2ca
    .catchall {:try_start_1ed .. :try_end_2ca} :catchall_1b9

    .line 713
    .line 714
    .line 715
    :try_start_2ca
    invoke-virtual {v10}, Lv34;->j0()Landroid/database/sqlite/SQLiteDatabase;

    .line 716
    .line 717
    .line 718
    move-result-object v12

    .line 719
    const-string v14, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like \'!_ltv!_%\' escape \'!\'order by set_timestamp desc limit ?,10);"

    .line 720
    .line 721
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    filled-new-array {v11, v11, v0}, [Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-virtual {v12, v14, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2db
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2ca .. :try_end_2db} :catch_2dc
    .catchall {:try_start_2ca .. :try_end_2db} :catchall_1b9

    .line 730
    .line 731
    .line 732
    goto :goto_2f0

    .line 733
    :catch_2dc
    move-exception v0

    .line 734
    :try_start_2dd
    iget-object v10, v10, Low3;->a:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v10, Lbd4;

    .line 737
    .line 738
    invoke-virtual {v10}, Lbd4;->b()Loa4;

    .line 739
    .line 740
    .line 741
    move-result-object v10

    .line 742
    iget-object v10, v10, Loa4;->s:Lla4;

    .line 743
    .line 744
    const-string v12, "Error pruning currencies. appId"

    .line 745
    .line 746
    invoke-static {v11}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 747
    .line 748
    .line 749
    move-result-object v14

    .line 750
    invoke-virtual {v10, v14, v12, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    :goto_2f0
    new-instance v10, Lvj4;

    .line 754
    .line 755
    iget-object v12, v3, Lp44;->p:Ljava/lang/String;

    .line 756
    .line 757
    invoke-virtual {v1}, Lpj4;->e()Ly01;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 765
    .line 766
    .line 767
    move-result-wide v14

    .line 768
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 769
    .line 770
    .line 771
    move-result-object v16

    .line 772
    invoke-direct/range {v10 .. v16}, Lvj4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    :goto_306
    invoke-virtual {v1}, Lpj4;->h0()Lv34;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-virtual {v0, v10}, Lv34;->n0(Lvj4;)Z

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-nez v0, :cond_338

    .line 784
    .line 785
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 790
    .line 791
    const-string v12, "Too many unique user properties are set. Ignoring user property. appId"

    .line 792
    .line 793
    invoke-static {v11}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 794
    .line 795
    .line 796
    move-result-object v13

    .line 797
    iget-object v9, v9, Lbd4;->w:Lea4;

    .line 798
    .line 799
    iget-object v14, v10, Lvj4;->c:Ljava/lang/String;

    .line 800
    .line 801
    invoke-virtual {v9, v14}, Lea4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v9

    .line 805
    iget-object v10, v10, Lvj4;->e:Ljava/lang/Object;

    .line 806
    .line 807
    invoke-virtual {v0, v12, v13, v9, v10}, Lla4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v1}, Lpj4;->l0()Lxj4;

    .line 811
    .line 812
    .line 813
    const/4 v14, 0x0

    .line 814
    const/4 v15, 0x0

    .line 815
    const/16 v12, 0x9

    .line 816
    .line 817
    const/4 v13, 0x0

    .line 818
    move-object/from16 v10, v17

    .line 819
    .line 820
    invoke-static/range {v10 .. v15}, Lxj4;->K(Lwj4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 821
    .line 822
    .line 823
    move-object v9, v10

    .line 824
    goto :goto_347

    .line 825
    :cond_338
    move-object/from16 v9, v17

    .line 826
    .line 827
    goto :goto_347

    .line 828
    :cond_33b
    move-object/from16 v34, v5

    .line 829
    .line 830
    move-object/from16 p1, v12

    .line 831
    .line 832
    move-object/from16 v36, v16

    .line 833
    .line 834
    move-object/from16 v9, v17

    .line 835
    .line 836
    move-object/from16 v5, v18

    .line 837
    .line 838
    move-object/from16 v4, v21

    .line 839
    .line 840
    :goto_347
    invoke-static/range {p1 .. p1}, Lxj4;->t0(Ljava/lang/String;)Z

    .line 841
    .line 842
    .line 843
    move-result v17

    .line 844
    move-object/from16 v10, p1

    .line 845
    .line 846
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v19

    .line 850
    invoke-virtual {v1}, Lpj4;->l0()Lxj4;

    .line 851
    .line 852
    .line 853
    if-nez v4, :cond_359

    .line 854
    .line 855
    const-wide/16 v14, 0x0

    .line 856
    .line 857
    goto :goto_37f

    .line 858
    :cond_359
    iget-object v0, v4, Ln44;->a:Landroid/os/Bundle;

    .line 859
    .line 860
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    const-wide/16 v14, 0x0

    .line 869
    .line 870
    :cond_365
    :goto_365
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 871
    .line 872
    .line 873
    move-result v5

    .line 874
    if-eqz v5, :cond_37f

    .line 875
    .line 876
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v5

    .line 880
    check-cast v5, Ljava/lang/String;

    .line 881
    .line 882
    invoke-virtual {v4, v5}, Ln44;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    instance-of v12, v5, [Landroid/os/Parcelable;

    .line 887
    .line 888
    if-eqz v12, :cond_365

    .line 889
    .line 890
    check-cast v5, [Landroid/os/Parcelable;

    .line 891
    .line 892
    array-length v5, v5

    .line 893
    int-to-long v12, v5

    .line 894
    add-long/2addr v14, v12

    .line 895
    goto :goto_365

    .line 896
    :cond_37f
    :goto_37f
    const-wide/16 v12, 0x1

    .line 897
    .line 898
    add-long/2addr v14, v12

    .line 899
    move-object v5, v10

    .line 900
    invoke-virtual {v1}, Lpj4;->h0()Lv34;

    .line 901
    .line 902
    .line 903
    move-result-object v10

    .line 904
    move-wide/from16 v22, v12

    .line 905
    .line 906
    move-object v13, v11

    .line 907
    invoke-virtual {v1}, Lpj4;->g()J

    .line 908
    .line 909
    .line 910
    move-result-wide v11

    .line 911
    const-wide/16 v24, 0x0

    .line 912
    .line 913
    const/16 v21, 0x0

    .line 914
    .line 915
    move-wide/from16 v37, v22

    .line 916
    .line 917
    const/16 v22, 0x0

    .line 918
    .line 919
    const/16 v16, 0x1

    .line 920
    .line 921
    const/16 v18, 0x0

    .line 922
    .line 923
    const/16 v20, 0x0

    .line 924
    .line 925
    move-object/from16 p1, v4

    .line 926
    .line 927
    move-object v4, v5

    .line 928
    move-object/from16 v39, v6

    .line 929
    .line 930
    move-wide/from16 v5, v37

    .line 931
    .line 932
    move-wide/from16 v37, v24

    .line 933
    .line 934
    invoke-virtual/range {v10 .. v22}, Lv34;->z0(JLjava/lang/String;JZZZZZZZ)Lp34;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    move-object v11, v13

    .line 939
    move/from16 v22, v17

    .line 940
    .line 941
    iget-wide v12, v0, Lp34;->b:J

    .line 942
    .line 943
    invoke-virtual {v1}, Lpj4;->f0()Lh34;

    .line 944
    .line 945
    .line 946
    sget-object v10, Lb94;->l:Lz84;

    .line 947
    .line 948
    const/4 v14, 0x0

    .line 949
    invoke-virtual {v10, v14}, Lz84;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v10

    .line 953
    check-cast v10, Ljava/lang/Integer;

    .line 954
    .line 955
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 956
    .line 957
    .line 958
    move-result v10

    .line 959
    int-to-long v14, v10

    .line 960
    sub-long/2addr v12, v14

    .line 961
    cmp-long v10, v12, v37

    .line 962
    .line 963
    const-wide/16 v14, 0x3e8

    .line 964
    .line 965
    if-lez v10, :cond_3e9

    .line 966
    .line 967
    rem-long/2addr v12, v14

    .line 968
    cmp-long v2, v12, v5

    .line 969
    .line 970
    if-nez v2, :cond_3e0

    .line 971
    .line 972
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    iget-object v2, v2, Loa4;->s:Lla4;

    .line 977
    .line 978
    const-string v3, "Data loss. Too many events logged. appId, count"

    .line 979
    .line 980
    invoke-static {v11}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 981
    .line 982
    .line 983
    move-result-object v4

    .line 984
    iget-wide v5, v0, Lp34;->b:J

    .line 985
    .line 986
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-virtual {v2, v4, v3, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    :cond_3e0
    invoke-virtual {v1}, Lpj4;->h0()Lv34;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-virtual {v0}, Lv34;->h0()V

    .line 998
    .line 999
    .line 1000
    goto/16 :goto_5cb

    .line 1001
    .line 1002
    :cond_3e9
    if-eqz v22, :cond_437

    .line 1003
    .line 1004
    iget-wide v12, v0, Lp34;->a:J

    .line 1005
    .line 1006
    invoke-virtual {v1}, Lpj4;->f0()Lh34;

    .line 1007
    .line 1008
    .line 1009
    sget-object v10, Lb94;->n:Lz84;

    .line 1010
    .line 1011
    move-wide/from16 v16, v14

    .line 1012
    .line 1013
    const/4 v14, 0x0

    .line 1014
    invoke-virtual {v10, v14}, Lz84;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v10

    .line 1018
    check-cast v10, Ljava/lang/Integer;

    .line 1019
    .line 1020
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1021
    .line 1022
    .line 1023
    move-result v10

    .line 1024
    int-to-long v14, v10

    .line 1025
    sub-long/2addr v12, v14

    .line 1026
    cmp-long v10, v12, v37

    .line 1027
    .line 1028
    if-lez v10, :cond_437

    .line 1029
    .line 1030
    rem-long v12, v12, v16

    .line 1031
    .line 1032
    cmp-long v2, v12, v5

    .line 1033
    .line 1034
    if-nez v2, :cond_420

    .line 1035
    .line 1036
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    iget-object v2, v2, Loa4;->s:Lla4;

    .line 1041
    .line 1042
    const-string v4, "Data loss. Too many public events logged. appId, count"

    .line 1043
    .line 1044
    invoke-static {v11}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v5

    .line 1048
    iget-wide v6, v0, Lp34;->a:J

    .line 1049
    .line 1050
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    invoke-virtual {v2, v5, v4, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1055
    .line 1056
    .line 1057
    :cond_420
    invoke-virtual {v1}, Lpj4;->l0()Lxj4;

    .line 1058
    .line 1059
    .line 1060
    const-string v13, "_ev"

    .line 1061
    .line 1062
    iget-object v14, v3, Lp44;->a:Ljava/lang/String;

    .line 1063
    .line 1064
    const/4 v15, 0x0

    .line 1065
    const/16 v12, 0x10

    .line 1066
    .line 1067
    move-object v10, v9

    .line 1068
    invoke-static/range {v10 .. v15}, Lxj4;->K(Lwj4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v1}, Lpj4;->h0()Lv34;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    invoke-virtual {v0}, Lv34;->h0()V

    .line 1076
    .line 1077
    .line 1078
    goto/16 :goto_5cb

    .line 1079
    .line 1080
    :cond_437
    const v10, 0xf4240

    .line 1081
    .line 1082
    .line 1083
    if-eqz v19, :cond_479

    .line 1084
    .line 1085
    iget-wide v12, v0, Lp34;->d:J

    .line 1086
    .line 1087
    invoke-virtual {v1}, Lpj4;->f0()Lh34;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v14

    .line 1091
    sget-object v15, Lb94;->m:Lz84;

    .line 1092
    .line 1093
    invoke-virtual {v14, v11, v15}, Lh34;->B(Ljava/lang/String;Lz84;)I

    .line 1094
    .line 1095
    .line 1096
    move-result v14

    .line 1097
    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    .line 1098
    .line 1099
    .line 1100
    move-result v14

    .line 1101
    const/4 v15, 0x0

    .line 1102
    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    .line 1103
    .line 1104
    .line 1105
    move-result v14

    .line 1106
    int-to-long v14, v14

    .line 1107
    sub-long/2addr v12, v14

    .line 1108
    cmp-long v14, v12, v37

    .line 1109
    .line 1110
    if-lez v14, :cond_479

    .line 1111
    .line 1112
    cmp-long v2, v12, v5

    .line 1113
    .line 1114
    if-nez v2, :cond_470

    .line 1115
    .line 1116
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    iget-object v2, v2, Loa4;->s:Lla4;

    .line 1121
    .line 1122
    const-string v3, "Too many error events logged. appId, count"

    .line 1123
    .line 1124
    invoke-static {v11}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v4

    .line 1128
    iget-wide v5, v0, Lp34;->d:J

    .line 1129
    .line 1130
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    invoke-virtual {v2, v4, v3, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    :cond_470
    invoke-virtual {v1}, Lpj4;->h0()Lv34;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    invoke-virtual {v0}, Lv34;->h0()V

    .line 1142
    .line 1143
    .line 1144
    goto/16 :goto_5cb

    .line 1145
    .line 1146
    :cond_479
    invoke-virtual/range {p1 .. p1}, Ln44;->f()Landroid/os/Bundle;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v12

    .line 1150
    invoke-virtual {v1}, Lpj4;->l0()Lxj4;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    const-string v13, "_o"

    .line 1155
    .line 1156
    iget-object v14, v3, Lp44;->p:Ljava/lang/String;

    .line 1157
    .line 1158
    invoke-virtual {v0, v14, v13, v12}, Lxj4;->J(Ljava/lang/Object;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v1}, Lpj4;->l0()Lxj4;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    iget-object v13, v2, Luk4;->O:Ljava/lang/String;

    .line 1166
    .line 1167
    invoke-virtual {v0, v11, v13}, Lxj4;->Y(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v0
    :try_end_492
    .catchall {:try_start_2dd .. :try_end_492} :catchall_1b9

    .line 1171
    const-string v13, "_r"

    .line 1172
    .line 1173
    if-eqz v0, :cond_4aa

    .line 1174
    .line 1175
    :try_start_496
    invoke-virtual {v1}, Lpj4;->l0()Lxj4;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    const-string v14, "_dbg"

    .line 1180
    .line 1181
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v15

    .line 1185
    invoke-virtual {v0, v15, v14, v12}, Lxj4;->J(Ljava/lang/Object;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v1}, Lpj4;->l0()Lxj4;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    invoke-virtual {v0, v15, v13, v12}, Lxj4;->J(Ljava/lang/Object;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1193
    .line 1194
    .line 1195
    :cond_4aa
    const-string v0, "_s"

    .line 1196
    .line 1197
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v0

    .line 1201
    if-eqz v0, :cond_4c9

    .line 1202
    .line 1203
    invoke-virtual {v1}, Lpj4;->h0()Lv34;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    invoke-virtual {v0, v11, v8}, Lv34;->o0(Ljava/lang/String;Ljava/lang/String;)Lvj4;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    if-eqz v0, :cond_4c9

    .line 1212
    .line 1213
    iget-object v0, v0, Lvj4;->e:Ljava/lang/Object;

    .line 1214
    .line 1215
    instance-of v4, v0, Ljava/lang/Long;

    .line 1216
    .line 1217
    if-eqz v4, :cond_4c9

    .line 1218
    .line 1219
    invoke-virtual {v1}, Lpj4;->l0()Lxj4;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v4

    .line 1223
    invoke-virtual {v4, v0, v8, v12}, Lxj4;->J(Ljava/lang/Object;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1224
    .line 1225
    .line 1226
    :cond_4c9
    invoke-virtual {v1}, Lpj4;->h0()Lv34;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v4

    .line 1230
    invoke-static {v11}, Lwb1;->q(Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v4}, Low3;->r()V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v4}, Ldj4;->t()V
    :try_end_4d6
    .catchall {:try_start_496 .. :try_end_4d6} :catchall_1b9

    .line 1237
    .line 1238
    .line 1239
    :try_start_4d6
    invoke-virtual {v4}, Lv34;->j0()Landroid/database/sqlite/SQLiteDatabase;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    iget-object v8, v4, Low3;->a:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v8, Lbd4;

    .line 1246
    .line 1247
    iget-object v8, v8, Lbd4;->q:Lh34;

    .line 1248
    .line 1249
    sget-object v14, Lb94;->q:Lz84;

    .line 1250
    .line 1251
    invoke-virtual {v8, v11, v14}, Lh34;->B(Ljava/lang/String;Lz84;)I

    .line 1252
    .line 1253
    .line 1254
    move-result v8

    .line 1255
    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    .line 1256
    .line 1257
    .line 1258
    move-result v8

    .line 1259
    const/4 v15, 0x0

    .line 1260
    invoke-static {v15, v8}, Ljava/lang/Math;->max(II)I

    .line 1261
    .line 1262
    .line 1263
    move-result v8

    .line 1264
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v8

    .line 1268
    const-string v10, "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)"

    .line 1269
    .line 1270
    filled-new-array {v11, v8}, [Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v8

    .line 1274
    invoke-virtual {v0, v7, v10, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1275
    .line 1276
    .line 1277
    move-result v0
    :try_end_4fd
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4d6 .. :try_end_4fd} :catch_4ff
    .catchall {:try_start_4d6 .. :try_end_4fd} :catchall_1b9

    .line 1278
    int-to-long v14, v0

    .line 1279
    goto :goto_515

    .line 1280
    :catch_4ff
    move-exception v0

    .line 1281
    :try_start_500
    iget-object v4, v4, Low3;->a:Ljava/lang/Object;

    .line 1282
    .line 1283
    check-cast v4, Lbd4;

    .line 1284
    .line 1285
    invoke-virtual {v4}, Lbd4;->b()Loa4;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v4

    .line 1289
    iget-object v4, v4, Loa4;->s:Lla4;

    .line 1290
    .line 1291
    const-string v8, "Error deleting over the limit events. appId"

    .line 1292
    .line 1293
    invoke-static {v11}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v10

    .line 1297
    invoke-virtual {v4, v10, v8, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1298
    .line 1299
    .line 1300
    move-wide/from16 v14, v37

    .line 1301
    .line 1302
    :goto_515
    cmp-long v0, v14, v37

    .line 1303
    .line 1304
    if-lez v0, :cond_52c

    .line 1305
    .line 1306
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    iget-object v0, v0, Loa4;->v:Lla4;

    .line 1311
    .line 1312
    const-string v4, "Data lost. Too many events stored on disk, deleted. appId"

    .line 1313
    .line 1314
    invoke-static {v11}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v8

    .line 1318
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v10

    .line 1322
    invoke-virtual {v0, v8, v4, v10}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1323
    .line 1324
    .line 1325
    :cond_52c
    new-instance v10, Lj44;

    .line 1326
    .line 1327
    move-object v4, v13

    .line 1328
    move-object v13, v11

    .line 1329
    iget-object v11, v1, Lpj4;->y:Lbd4;

    .line 1330
    .line 1331
    move-object/from16 v21, v12

    .line 1332
    .line 1333
    iget-object v12, v3, Lp44;->p:Ljava/lang/String;

    .line 1334
    .line 1335
    iget-object v14, v3, Lp44;->a:Ljava/lang/String;

    .line 1336
    .line 1337
    move-wide/from16 v40, v5

    .line 1338
    .line 1339
    iget-wide v5, v3, Lp44;->q:J

    .line 1340
    .line 1341
    move-object/from16 p1, v4

    .line 1342
    .line 1343
    iget-wide v3, v3, Lp44;->r:J

    .line 1344
    .line 1345
    const-wide/16 v19, 0x0

    .line 1346
    .line 1347
    move-wide/from16 v17, v3

    .line 1348
    .line 1349
    move-wide v15, v5

    .line 1350
    move-object/from16 v4, p1

    .line 1351
    .line 1352
    invoke-direct/range {v10 .. v21}, Lj44;-><init>(Lbd4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V

    .line 1353
    .line 1354
    .line 1355
    move-object v0, v10

    .line 1356
    move-object v3, v11

    .line 1357
    move-object v11, v13

    .line 1358
    invoke-virtual {v1}, Lpj4;->h0()Lv34;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v5

    .line 1362
    iget-object v12, v0, Lj44;->b:Ljava/lang/String;

    .line 1363
    .line 1364
    move-object/from16 v6, v39

    .line 1365
    .line 1366
    invoke-virtual {v5, v6, v11, v12}, Lv34;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll44;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v5

    .line 1370
    if-nez v5, :cond_5f0

    .line 1371
    .line 1372
    invoke-virtual {v1}, Lpj4;->h0()Lv34;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v5

    .line 1376
    invoke-virtual {v5, v11}, Lv34;->J(Ljava/lang/String;)J

    .line 1377
    .line 1378
    .line 1379
    move-result-wide v13

    .line 1380
    invoke-virtual {v1}, Lpj4;->f0()Lh34;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v5

    .line 1384
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1385
    .line 1386
    .line 1387
    sget-object v8, Lb94;->X:Lz84;

    .line 1388
    .line 1389
    invoke-virtual {v5, v11, v8}, Lh34;->B(Ljava/lang/String;Lz84;)I

    .line 1390
    .line 1391
    .line 1392
    move-result v5

    .line 1393
    const/16 v10, 0x7d0

    .line 1394
    .line 1395
    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    .line 1396
    .line 1397
    .line 1398
    move-result v5

    .line 1399
    const/16 v15, 0x1f4

    .line 1400
    .line 1401
    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    .line 1402
    .line 1403
    .line 1404
    move-result v5

    .line 1405
    move-object/from16 v16, v11

    .line 1406
    .line 1407
    int-to-long v10, v5

    .line 1408
    cmp-long v5, v13, v10

    .line 1409
    .line 1410
    if-ltz v5, :cond_5d3

    .line 1411
    .line 1412
    if-eqz v22, :cond_5d3

    .line 1413
    .line 1414
    invoke-virtual {v1}, Lpj4;->l0()Lxj4;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v5

    .line 1418
    invoke-virtual {v5, v12}, Lxj4;->B0(Ljava/lang/String;)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v5

    .line 1422
    if-nez v5, :cond_5d3

    .line 1423
    .line 1424
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 1429
    .line 1430
    const-string v2, "Too many event names used, ignoring event. appId, name, supported count"

    .line 1431
    .line 1432
    invoke-static/range {v16 .. v16}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v4

    .line 1436
    iget-object v3, v3, Lbd4;->w:Lea4;

    .line 1437
    .line 1438
    invoke-virtual {v3, v12}, Lea4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v3

    .line 1442
    invoke-virtual {v1}, Lpj4;->f0()Lh34;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v5

    .line 1446
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1447
    .line 1448
    .line 1449
    move-object/from16 v11, v16

    .line 1450
    .line 1451
    invoke-virtual {v5, v11, v8}, Lh34;->B(Ljava/lang/String;Lz84;)I

    .line 1452
    .line 1453
    .line 1454
    move-result v5

    .line 1455
    const/16 v6, 0x7d0

    .line 1456
    .line 1457
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 1458
    .line 1459
    .line 1460
    move-result v5

    .line 1461
    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    .line 1462
    .line 1463
    .line 1464
    move-result v5

    .line 1465
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v5

    .line 1469
    invoke-virtual {v0, v2, v4, v3, v5}, Lla4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v1}, Lpj4;->l0()Lxj4;

    .line 1473
    .line 1474
    .line 1475
    const/4 v14, 0x0

    .line 1476
    const/4 v15, 0x0

    .line 1477
    const/16 v12, 0x8

    .line 1478
    .line 1479
    const/4 v13, 0x0

    .line 1480
    move-object v10, v9

    .line 1481
    invoke-static/range {v10 .. v15}, Lxj4;->K(Lwj4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_5cb
    .catchall {:try_start_500 .. :try_end_5cb} :catchall_1b9

    .line 1482
    .line 1483
    .line 1484
    :goto_5cb
    invoke-virtual {v1}, Lpj4;->h0()Lv34;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    invoke-virtual {v0}, Lv34;->i0()V

    .line 1489
    .line 1490
    .line 1491
    return-void

    .line 1492
    :cond_5d3
    move-object/from16 v11, v16

    .line 1493
    .line 1494
    :try_start_5d5
    new-instance v10, Ll44;

    .line 1495
    .line 1496
    iget-wide v13, v0, Lj44;->d:J

    .line 1497
    .line 1498
    const/16 v25, 0x0

    .line 1499
    .line 1500
    const/16 v26, 0x0

    .line 1501
    .line 1502
    move-wide/from16 v19, v13

    .line 1503
    .line 1504
    const-wide/16 v13, 0x0

    .line 1505
    .line 1506
    const-wide/16 v15, 0x0

    .line 1507
    .line 1508
    const-wide/16 v17, 0x0

    .line 1509
    .line 1510
    const-wide/16 v21, 0x0

    .line 1511
    .line 1512
    const/16 v23, 0x0

    .line 1513
    .line 1514
    const/16 v24, 0x0

    .line 1515
    .line 1516
    invoke-direct/range {v10 .. v26}, Ll44;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 1517
    .line 1518
    .line 1519
    move-object v5, v0

    .line 1520
    goto :goto_5fe

    .line 1521
    :cond_5f0
    iget-wide v12, v5, Ll44;->f:J

    .line 1522
    .line 1523
    invoke-virtual {v0, v3, v12, v13}, Lj44;->a(Lbd4;J)Lj44;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v10

    .line 1527
    iget-wide v12, v10, Lj44;->d:J

    .line 1528
    .line 1529
    invoke-virtual {v5, v12, v13}, Ll44;->a(J)Ll44;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    move-object v5, v10

    .line 1534
    move-object v10, v0

    .line 1535
    :goto_5fe
    invoke-virtual {v1}, Lpj4;->h0()Lv34;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    invoke-virtual {v0, v6, v10}, Lv34;->T(Ljava/lang/String;Ll44;)V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v1}, Lpj4;->c()Lvc4;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    invoke-virtual {v0}, Lvc4;->r()V

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v1}, Lpj4;->m0()V

    .line 1550
    .line 1551
    .line 1552
    iget-object v0, v5, Lj44;->a:Ljava/lang/String;

    .line 1553
    .line 1554
    invoke-static {v0}, Lwb1;->q(Ljava/lang/String;)V

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v0

    .line 1561
    invoke-static {v0}, Lwb1;->n(Z)V

    .line 1562
    .line 1563
    .line 1564
    invoke-static {}, Led4;->W()Lad4;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v6

    .line 1568
    invoke-virtual {v6}, Lad4;->y()V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v6}, Lad4;->j()V

    .line 1572
    .line 1573
    .line 1574
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v0

    .line 1578
    if-nez v0, :cond_62e

    .line 1579
    .line 1580
    invoke-virtual {v6, v11}, Lad4;->p(Ljava/lang/String;)V

    .line 1581
    .line 1582
    .line 1583
    :cond_62e
    iget-object v0, v2, Luk4;->q:Ljava/lang/String;

    .line 1584
    .line 1585
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v8

    .line 1589
    if-nez v8, :cond_639

    .line 1590
    .line 1591
    invoke-virtual {v6, v0}, Lad4;->n(Ljava/lang/String;)V

    .line 1592
    .line 1593
    .line 1594
    :cond_639
    iget-object v8, v2, Luk4;->p:Ljava/lang/String;

    .line 1595
    .line 1596
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v10

    .line 1600
    if-nez v10, :cond_644

    .line 1601
    .line 1602
    invoke-virtual {v6, v8}, Lad4;->q(Ljava/lang/String;)V

    .line 1603
    .line 1604
    .line 1605
    :cond_644
    iget-object v10, v2, Luk4;->H:Ljava/lang/String;

    .line 1606
    .line 1607
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1608
    .line 1609
    .line 1610
    move-result v12

    .line 1611
    if-nez v12, :cond_64f

    .line 1612
    .line 1613
    invoke-virtual {v6, v10}, Lad4;->R(Ljava/lang/String;)V

    .line 1614
    .line 1615
    .line 1616
    :cond_64f
    iget-wide v12, v2, Luk4;->w:J

    .line 1617
    .line 1618
    const-wide/32 v14, -0x80000000

    .line 1619
    .line 1620
    .line 1621
    cmp-long v14, v12, v14

    .line 1622
    .line 1623
    if-eqz v14, :cond_65c

    .line 1624
    .line 1625
    long-to-int v14, v12

    .line 1626
    invoke-virtual {v6, v14}, Lad4;->L(I)V

    .line 1627
    .line 1628
    .line 1629
    :cond_65c
    iget-wide v14, v2, Luk4;->r:J

    .line 1630
    .line 1631
    invoke-virtual {v6, v14, v15}, Lad4;->r(J)V

    .line 1632
    .line 1633
    .line 1634
    invoke-static/range {v36 .. v36}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1635
    .line 1636
    .line 1637
    move-result v16

    .line 1638
    if-nez v16, :cond_66f

    .line 1639
    .line 1640
    move-object/from16 v16, v7

    .line 1641
    .line 1642
    move-object/from16 v7, v36

    .line 1643
    .line 1644
    invoke-virtual {v6, v7}, Lad4;->H(Ljava/lang/String;)V

    .line 1645
    .line 1646
    .line 1647
    goto :goto_673

    .line 1648
    :cond_66f
    move-object/from16 v16, v7

    .line 1649
    .line 1650
    move-object/from16 v7, v36

    .line 1651
    .line 1652
    :goto_673
    invoke-static {v11}, Lwb1;->t(Ljava/lang/Object;)V

    .line 1653
    .line 1654
    .line 1655
    move-object/from16 v17, v10

    .line 1656
    .line 1657
    invoke-virtual {v1, v11}, Lpj4;->f(Ljava/lang/String;)Lje4;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v10

    .line 1661
    move-wide/from16 v18, v14

    .line 1662
    .line 1663
    iget-object v14, v2, Luk4;->F:Ljava/lang/String;

    .line 1664
    .line 1665
    move-wide/from16 v20, v12

    .line 1666
    .line 1667
    const/16 v15, 0x64

    .line 1668
    .line 1669
    invoke-static {v15, v14}, Lje4;->c(ILjava/lang/String;)Lje4;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v12

    .line 1673
    invoke-virtual {v10, v12}, Lje4;->j(Lje4;)Lje4;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v10

    .line 1677
    invoke-virtual {v10}, Lje4;->f()Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v12

    .line 1681
    invoke-virtual {v6, v12}, Lad4;->Q(Ljava/lang/String;)V

    .line 1682
    .line 1683
    .line 1684
    invoke-static {}, Lj24;->a()V

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v1}, Lpj4;->f0()Lh34;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v12

    .line 1691
    sget-object v13, Lb94;->P0:Lz84;

    .line 1692
    .line 1693
    invoke-virtual {v12, v11, v13}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 1694
    .line 1695
    .line 1696
    move-result v12
    :try_end_6a0
    .catchall {:try_start_5d5 .. :try_end_6a0} :catchall_1b9

    .line 1697
    sget-object v13, Lie4;->b:Lie4;

    .line 1698
    .line 1699
    if-eqz v12, :cond_756

    .line 1700
    .line 1701
    :try_start_6a4
    invoke-virtual {v1}, Lpj4;->l0()Lxj4;

    .line 1702
    .line 1703
    .line 1704
    sget-object v12, Lb94;->r0:Lz84;

    .line 1705
    .line 1706
    const/4 v15, 0x0

    .line 1707
    invoke-virtual {v12, v15}, Lz84;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v12

    .line 1711
    check-cast v12, Ljava/lang/String;

    .line 1712
    .line 1713
    invoke-static {v12, v11}, Lxj4;->V(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1714
    .line 1715
    .line 1716
    move-result v12

    .line 1717
    if-eqz v12, :cond_756

    .line 1718
    .line 1719
    iget v12, v2, Luk4;->M:I

    .line 1720
    .line 1721
    invoke-virtual {v6, v12}, Lad4;->z(I)V

    .line 1722
    .line 1723
    .line 1724
    move-object/from16 v36, v7

    .line 1725
    .line 1726
    move-object v12, v8

    .line 1727
    iget-wide v7, v2, Luk4;->N:J

    .line 1728
    .line 1729
    invoke-virtual {v10, v13}, Lje4;->i(Lie4;)Z

    .line 1730
    .line 1731
    .line 1732
    move-result v10

    .line 1733
    const-wide/16 v22, 0x20

    .line 1734
    .line 1735
    if-nez v10, :cond_6d2

    .line 1736
    .line 1737
    cmp-long v10, v7, v37

    .line 1738
    .line 1739
    if-eqz v10, :cond_6d2

    .line 1740
    .line 1741
    const-wide/16 v24, -0x2

    .line 1742
    .line 1743
    and-long v7, v7, v24

    .line 1744
    .line 1745
    or-long v7, v7, v22

    .line 1746
    .line 1747
    :cond_6d2
    cmp-long v10, v7, v40

    .line 1748
    .line 1749
    if-nez v10, :cond_6d9

    .line 1750
    .line 1751
    move/from16 v10, v30

    .line 1752
    .line 1753
    goto :goto_6da

    .line 1754
    :cond_6d9
    const/4 v10, 0x0

    .line 1755
    :goto_6da
    invoke-virtual {v6, v10}, Lad4;->T(Z)V

    .line 1756
    .line 1757
    .line 1758
    cmp-long v10, v7, v37

    .line 1759
    .line 1760
    if-nez v10, :cond_6e3

    .line 1761
    .line 1762
    goto/16 :goto_759

    .line 1763
    .line 1764
    :cond_6e3
    invoke-static {}, Lib4;->y()Lhb4;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v10

    .line 1768
    and-long v24, v7, v40

    .line 1769
    .line 1770
    cmp-long v15, v24, v37

    .line 1771
    .line 1772
    if-eqz v15, :cond_6f0

    .line 1773
    .line 1774
    move/from16 v15, v30

    .line 1775
    .line 1776
    goto :goto_6f1

    .line 1777
    :cond_6f0
    const/4 v15, 0x0

    .line 1778
    :goto_6f1
    invoke-virtual {v10, v15}, Lhb4;->h(Z)V

    .line 1779
    .line 1780
    .line 1781
    const-wide/16 v24, 0x2

    .line 1782
    .line 1783
    and-long v24, v7, v24

    .line 1784
    .line 1785
    cmp-long v15, v24, v37

    .line 1786
    .line 1787
    if-eqz v15, :cond_6ff

    .line 1788
    .line 1789
    move/from16 v15, v30

    .line 1790
    .line 1791
    goto :goto_700

    .line 1792
    :cond_6ff
    const/4 v15, 0x0

    .line 1793
    :goto_700
    invoke-virtual {v10, v15}, Lhb4;->i(Z)V

    .line 1794
    .line 1795
    .line 1796
    const-wide/16 v24, 0x4

    .line 1797
    .line 1798
    and-long v24, v7, v24

    .line 1799
    .line 1800
    cmp-long v15, v24, v37

    .line 1801
    .line 1802
    if-eqz v15, :cond_70e

    .line 1803
    .line 1804
    move/from16 v15, v30

    .line 1805
    .line 1806
    goto :goto_70f

    .line 1807
    :cond_70e
    const/4 v15, 0x0

    .line 1808
    :goto_70f
    invoke-virtual {v10, v15}, Lhb4;->j(Z)V

    .line 1809
    .line 1810
    .line 1811
    const-wide/16 v24, 0x8

    .line 1812
    .line 1813
    and-long v24, v7, v24

    .line 1814
    .line 1815
    cmp-long v15, v24, v37

    .line 1816
    .line 1817
    if-eqz v15, :cond_71d

    .line 1818
    .line 1819
    move/from16 v15, v30

    .line 1820
    .line 1821
    goto :goto_71e

    .line 1822
    :cond_71d
    const/4 v15, 0x0

    .line 1823
    :goto_71e
    invoke-virtual {v10, v15}, Lhb4;->k(Z)V

    .line 1824
    .line 1825
    .line 1826
    const-wide/16 v24, 0x10

    .line 1827
    .line 1828
    and-long v24, v7, v24

    .line 1829
    .line 1830
    cmp-long v15, v24, v37

    .line 1831
    .line 1832
    if-eqz v15, :cond_72c

    .line 1833
    .line 1834
    move/from16 v15, v30

    .line 1835
    .line 1836
    goto :goto_72d

    .line 1837
    :cond_72c
    const/4 v15, 0x0

    .line 1838
    :goto_72d
    invoke-virtual {v10, v15}, Lhb4;->l(Z)V

    .line 1839
    .line 1840
    .line 1841
    and-long v22, v7, v22

    .line 1842
    .line 1843
    cmp-long v15, v22, v37

    .line 1844
    .line 1845
    if-eqz v15, :cond_739

    .line 1846
    .line 1847
    move/from16 v15, v30

    .line 1848
    .line 1849
    goto :goto_73a

    .line 1850
    :cond_739
    const/4 v15, 0x0

    .line 1851
    :goto_73a
    invoke-virtual {v10, v15}, Lhb4;->m(Z)V

    .line 1852
    .line 1853
    .line 1854
    const-wide/16 v22, 0x40

    .line 1855
    .line 1856
    and-long v7, v7, v22

    .line 1857
    .line 1858
    cmp-long v7, v7, v37

    .line 1859
    .line 1860
    if-eqz v7, :cond_748

    .line 1861
    .line 1862
    move/from16 v7, v30

    .line 1863
    .line 1864
    goto :goto_749

    .line 1865
    :cond_748
    const/4 v7, 0x0

    .line 1866
    :goto_749
    invoke-virtual {v10, v7}, Lhb4;->n(Z)V

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v10}, Lyy3;->e()Laz3;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v7

    .line 1873
    check-cast v7, Lib4;

    .line 1874
    .line 1875
    invoke-virtual {v6, v7}, Lad4;->A(Lib4;)V

    .line 1876
    .line 1877
    .line 1878
    goto :goto_759

    .line 1879
    :cond_756
    move-object/from16 v36, v7

    .line 1880
    .line 1881
    move-object v12, v8

    .line 1882
    :goto_759
    iget-wide v7, v2, Luk4;->s:J

    .line 1883
    .line 1884
    cmp-long v10, v7, v37

    .line 1885
    .line 1886
    if-eqz v10, :cond_762

    .line 1887
    .line 1888
    invoke-virtual {v6, v7, v8}, Lad4;->w(J)V

    .line 1889
    .line 1890
    .line 1891
    :cond_762
    move-wide/from16 v22, v7

    .line 1892
    .line 1893
    iget-wide v7, v2, Luk4;->D:J

    .line 1894
    .line 1895
    invoke-virtual {v6, v7, v8}, Lad4;->O(J)V

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v1}, Lpj4;->f0()Lh34;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v10

    .line 1902
    sget-object v15, Lb94;->V0:Lz84;

    .line 1903
    .line 1904
    move-object/from16 p1, v12

    .line 1905
    .line 1906
    const/4 v12, 0x0

    .line 1907
    invoke-virtual {v10, v12, v15}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 1908
    .line 1909
    .line 1910
    move-result v10

    .line 1911
    if-eqz v10, :cond_782

    .line 1912
    .line 1913
    invoke-virtual {v1}, Lpj4;->f0()Lh34;

    .line 1914
    .line 1915
    .line 1916
    invoke-static {}, Lc14;->a()Ljava/lang/String;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v10

    .line 1920
    invoke-virtual {v6, v10}, Lad4;->E(Ljava/lang/String;)V

    .line 1921
    .line 1922
    .line 1923
    :cond_782
    invoke-virtual {v1}, Lpj4;->f0()Lh34;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v10

    .line 1927
    sget-object v12, Lb94;->W0:Lz84;

    .line 1928
    .line 1929
    const/4 v15, 0x0

    .line 1930
    invoke-virtual {v10, v15, v12}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 1931
    .line 1932
    .line 1933
    move-result v10

    .line 1934
    if-eqz v10, :cond_79e

    .line 1935
    .line 1936
    invoke-virtual {v1}, Lpj4;->g0()Llc4;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v10

    .line 1940
    invoke-virtual {v10, v11}, Llc4;->J(Ljava/lang/String;)Ljava/util/List;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v10

    .line 1944
    if-eqz v10, :cond_79e

    .line 1945
    .line 1946
    check-cast v10, Ljava/util/List;

    .line 1947
    .line 1948
    invoke-virtual {v6, v10}, Lad4;->N(Ljava/util/List;)V

    .line 1949
    .line 1950
    .line 1951
    :cond_79e
    invoke-virtual {v1, v11}, Lpj4;->f(Ljava/lang/String;)Lje4;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v10

    .line 1955
    const/16 v15, 0x64

    .line 1956
    .line 1957
    invoke-static {v15, v14}, Lje4;->c(ILjava/lang/String;)Lje4;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v12

    .line 1961
    invoke-virtual {v10, v12}, Lje4;->j(Lje4;)Lje4;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v10

    .line 1965
    invoke-virtual {v10, v13}, Lje4;->i(Lie4;)Z

    .line 1966
    .line 1967
    .line 1968
    move-result v12
    :try_end_7b0
    .catchall {:try_start_6a4 .. :try_end_7b0} :catchall_1b9

    .line 1969
    if-eqz v12, :cond_85f

    .line 1970
    .line 1971
    :try_start_7b2
    iget-boolean v12, v2, Luk4;->A:Z

    .line 1972
    .line 1973
    if-eqz v12, :cond_85f

    .line 1974
    .line 1975
    iget-object v14, v1, Lpj4;->v:Lwh4;

    .line 1976
    .line 1977
    invoke-virtual {v14, v2, v10}, Lwh4;->w(Luk4;Lje4;)Landroid/util/Pair;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v14

    .line 1981
    iget-object v15, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1982
    .line 1983
    check-cast v15, Ljava/lang/CharSequence;

    .line 1984
    .line 1985
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1986
    .line 1987
    .line 1988
    move-result v15

    .line 1989
    if-nez v15, :cond_85f

    .line 1990
    .line 1991
    if-eqz v12, :cond_85f

    .line 1992
    .line 1993
    iget-object v12, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1994
    .line 1995
    check-cast v12, Ljava/lang/String;

    .line 1996
    .line 1997
    invoke-virtual {v6, v12}, Lad4;->t(Ljava/lang/String;)V

    .line 1998
    .line 1999
    .line 2000
    iget-object v12, v14, Landroid/util/Pair;->second:Ljava/lang/Object;
    :try_end_7d1
    .catchall {:try_start_7b2 .. :try_end_7d1} :catchall_838

    .line 2001
    .line 2002
    if-eqz v12, :cond_7dc

    .line 2003
    .line 2004
    :try_start_7d3
    check-cast v12, Ljava/lang/Boolean;

    .line 2005
    .line 2006
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2007
    .line 2008
    .line 2009
    move-result v12

    .line 2010
    invoke-virtual {v6, v12}, Lad4;->u(Z)V
    :try_end_7dc
    .catchall {:try_start_7d3 .. :try_end_7dc} :catchall_1b9

    .line 2011
    .line 2012
    .line 2013
    :cond_7dc
    :try_start_7dc
    iget-object v12, v5, Lj44;->b:Ljava/lang/String;

    .line 2014
    .line 2015
    move-object/from16 v15, v34

    .line 2016
    .line 2017
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2018
    .line 2019
    .line 2020
    move-result v12

    .line 2021
    if-nez v12, :cond_85f

    .line 2022
    .line 2023
    iget-object v12, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2024
    .line 2025
    check-cast v12, Ljava/lang/String;

    .line 2026
    .line 2027
    const-string v14, "00000000-0000-0000-0000-000000000000"

    .line 2028
    .line 2029
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2030
    .line 2031
    .line 2032
    move-result v12

    .line 2033
    if-nez v12, :cond_85f

    .line 2034
    .line 2035
    invoke-virtual {v1}, Lpj4;->h0()Lv34;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v12

    .line 2039
    invoke-virtual {v12, v11}, Lv34;->w0(Ljava/lang/String;)Lbb4;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v12

    .line 2043
    if-eqz v12, :cond_85f

    .line 2044
    .line 2045
    iget-object v14, v12, Lbb4;->a:Lbd4;

    .line 2046
    .line 2047
    iget-object v14, v14, Lbd4;->t:Lvc4;

    .line 2048
    .line 2049
    invoke-static {v14}, Lbd4;->m(Lbe4;)V

    .line 2050
    .line 2051
    .line 2052
    invoke-virtual {v14}, Lvc4;->r()V

    .line 2053
    .line 2054
    .line 2055
    iget-boolean v14, v12, Lbb4;->y:Z

    .line 2056
    .line 2057
    if-eqz v14, :cond_85f

    .line 2058
    .line 2059
    move-object/from16 v24, v5

    .line 2060
    .line 2061
    const/4 v5, 0x0

    .line 2062
    const/4 v14, 0x0

    .line 2063
    invoke-virtual {v1, v11, v5, v14, v14}, Lpj4;->u(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 2064
    .line 2065
    .line 2066
    new-instance v5, Landroid/os/Bundle;

    .line 2067
    .line 2068
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 2069
    .line 2070
    .line 2071
    iget-object v14, v12, Lbb4;->a:Lbd4;

    .line 2072
    .line 2073
    iget-object v14, v14, Lbd4;->t:Lvc4;

    .line 2074
    .line 2075
    invoke-static {v14}, Lbd4;->m(Lbe4;)V

    .line 2076
    .line 2077
    .line 2078
    invoke-virtual {v14}, Lvc4;->r()V

    .line 2079
    .line 2080
    .line 2081
    iget-object v14, v12, Lbb4;->z:Ljava/lang/Long;

    .line 2082
    .line 2083
    if-eqz v14, :cond_83d

    .line 2084
    .line 2085
    move-object/from16 v25, v14

    .line 2086
    .line 2087
    const-string v14, "_pfo"

    .line 2088
    .line 2089
    move-wide/from16 v34, v7

    .line 2090
    .line 2091
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Long;->longValue()J

    .line 2092
    .line 2093
    .line 2094
    move-result-wide v7

    .line 2095
    move-wide/from16 v1, v37

    .line 2096
    .line 2097
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 2098
    .line 2099
    .line 2100
    move-result-wide v7

    .line 2101
    invoke-virtual {v5, v14, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2102
    .line 2103
    .line 2104
    goto :goto_83f

    .line 2105
    :catchall_838
    move-exception v0

    .line 2106
    move-object/from16 v3, p0

    .line 2107
    .line 2108
    goto/16 :goto_ba0

    .line 2109
    .line 2110
    :cond_83d
    move-wide/from16 v34, v7

    .line 2111
    .line 2112
    :goto_83f
    iget-object v1, v12, Lbb4;->a:Lbd4;

    .line 2113
    .line 2114
    iget-object v1, v1, Lbd4;->t:Lvc4;

    .line 2115
    .line 2116
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 2117
    .line 2118
    .line 2119
    invoke-virtual {v1}, Lvc4;->r()V

    .line 2120
    .line 2121
    .line 2122
    iget-object v1, v12, Lbb4;->A:Ljava/lang/Long;

    .line 2123
    .line 2124
    if-eqz v1, :cond_856

    .line 2125
    .line 2126
    const-string v2, "_uwa"

    .line 2127
    .line 2128
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2129
    .line 2130
    .line 2131
    move-result-wide v7

    .line 2132
    invoke-virtual {v5, v2, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2133
    .line 2134
    .line 2135
    :cond_856
    move-wide/from16 v1, v40

    .line 2136
    .line 2137
    invoke-virtual {v5, v4, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2138
    .line 2139
    .line 2140
    invoke-virtual {v9, v11, v15, v5}, Lbi3;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2141
    .line 2142
    .line 2143
    goto :goto_863

    .line 2144
    :cond_85f
    move-object/from16 v24, v5

    .line 2145
    .line 2146
    move-wide/from16 v34, v7

    .line 2147
    .line 2148
    :goto_863
    invoke-virtual {v3}, Lbd4;->p()Lh44;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v1

    .line 2152
    invoke-virtual {v1}, Lbe4;->u()V

    .line 2153
    .line 2154
    .line 2155
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2156
    .line 2157
    invoke-virtual {v6}, Lad4;->k()V

    .line 2158
    .line 2159
    .line 2160
    invoke-virtual {v3}, Lbd4;->p()Lh44;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v1

    .line 2164
    invoke-virtual {v1}, Lbe4;->u()V

    .line 2165
    .line 2166
    .line 2167
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 2168
    .line 2169
    invoke-virtual {v6}, Lyy3;->c()V

    .line 2170
    .line 2171
    .line 2172
    iget-object v2, v6, Lyy3;->b:Laz3;

    .line 2173
    .line 2174
    check-cast v2, Led4;

    .line 2175
    .line 2176
    invoke-virtual {v2, v1}, Led4;->q0(Ljava/lang/String;)V

    .line 2177
    .line 2178
    .line 2179
    invoke-virtual {v3}, Lbd4;->p()Lh44;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v1

    .line 2183
    invoke-virtual {v1}, Lh44;->w()J

    .line 2184
    .line 2185
    .line 2186
    move-result-wide v1

    .line 2187
    long-to-int v1, v1

    .line 2188
    invoke-virtual {v6, v1}, Lad4;->m(I)V

    .line 2189
    .line 2190
    .line 2191
    invoke-virtual {v3}, Lbd4;->p()Lh44;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v1

    .line 2195
    invoke-virtual {v1}, Lh44;->x()Ljava/lang/String;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v1

    .line 2199
    invoke-virtual {v6, v1}, Lad4;->l(Ljava/lang/String;)V

    .line 2200
    .line 2201
    .line 2202
    move-object/from16 v2, p2

    .line 2203
    .line 2204
    iget-wide v7, v2, Luk4;->J:J

    .line 2205
    .line 2206
    invoke-virtual {v6, v7, v8}, Lad4;->S(J)V

    .line 2207
    .line 2208
    .line 2209
    invoke-virtual {v3}, Lbd4;->f()Z

    .line 2210
    .line 2211
    .line 2212
    move-result v1

    .line 2213
    if-eqz v1, :cond_8bc

    .line 2214
    .line 2215
    invoke-virtual {v6}, Lad4;->o()Ljava/lang/String;

    .line 2216
    .line 2217
    .line 2218
    const/4 v14, 0x0

    .line 2219
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2220
    .line 2221
    .line 2222
    move-result v1

    .line 2223
    if-eqz v1, :cond_8b1

    .line 2224
    .line 2225
    goto :goto_8bc

    .line 2226
    :cond_8b1
    invoke-virtual {v6}, Lyy3;->c()V

    .line 2227
    .line 2228
    .line 2229
    iget-object v0, v6, Lyy3;->b:Laz3;

    .line 2230
    .line 2231
    check-cast v0, Led4;

    .line 2232
    .line 2233
    invoke-virtual {v0, v14}, Led4;->T0(Ljava/lang/String;)V

    .line 2234
    .line 2235
    .line 2236
    throw v14

    .line 2237
    :cond_8bc
    :goto_8bc
    invoke-virtual/range {p0 .. p0}, Lpj4;->h0()Lv34;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v1

    .line 2241
    invoke-virtual {v1, v11}, Lv34;->w0(Ljava/lang/String;)Lbb4;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v1

    .line 2245
    if-nez v1, :cond_926

    .line 2246
    .line 2247
    new-instance v1, Lbb4;

    .line 2248
    .line 2249
    invoke-direct {v1, v3, v11}, Lbb4;-><init>(Lbd4;Ljava/lang/String;)V
    :try_end_8cb
    .catchall {:try_start_7dc .. :try_end_8cb} :catchall_838

    .line 2250
    .line 2251
    .line 2252
    move-object/from16 v3, p0

    .line 2253
    .line 2254
    :try_start_8cd
    invoke-virtual {v3, v10}, Lpj4;->o(Lje4;)Ljava/lang/String;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v5

    .line 2258
    invoke-virtual {v1, v5}, Lbb4;->G(Ljava/lang/String;)V

    .line 2259
    .line 2260
    .line 2261
    iget-object v5, v2, Luk4;->x:Ljava/lang/String;

    .line 2262
    .line 2263
    invoke-virtual {v1, v5}, Lbb4;->L(Ljava/lang/String;)V

    .line 2264
    .line 2265
    .line 2266
    move-object/from16 v7, v36

    .line 2267
    .line 2268
    invoke-virtual {v1, v7}, Lbb4;->I(Ljava/lang/String;)V

    .line 2269
    .line 2270
    .line 2271
    invoke-virtual {v10, v13}, Lje4;->i(Lie4;)Z

    .line 2272
    .line 2273
    .line 2274
    move-result v5

    .line 2275
    if-eqz v5, :cond_8ed

    .line 2276
    .line 2277
    iget-object v5, v3, Lpj4;->v:Lwh4;

    .line 2278
    .line 2279
    invoke-virtual {v5, v2, v10}, Lwh4;->y(Luk4;Lje4;)Ljava/lang/String;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v2

    .line 2283
    invoke-virtual {v1, v2}, Lbb4;->J(Ljava/lang/String;)V

    .line 2284
    .line 2285
    .line 2286
    :cond_8ed
    const-wide/16 v7, 0x0

    .line 2287
    .line 2288
    goto :goto_8f3

    .line 2289
    :catchall_8f0
    move-exception v0

    .line 2290
    goto/16 :goto_ba0

    .line 2291
    .line 2292
    :goto_8f3
    invoke-virtual {v1, v7, v8}, Lbb4;->e(J)V

    .line 2293
    .line 2294
    .line 2295
    invoke-virtual {v1, v7, v8}, Lbb4;->M(J)V

    .line 2296
    .line 2297
    .line 2298
    invoke-virtual {v1, v7, v8}, Lbb4;->N(J)V

    .line 2299
    .line 2300
    .line 2301
    move-object/from16 v12, p1

    .line 2302
    .line 2303
    invoke-virtual {v1, v12}, Lbb4;->P(Ljava/lang/String;)V

    .line 2304
    .line 2305
    .line 2306
    move-wide/from16 v7, v20

    .line 2307
    .line 2308
    invoke-virtual {v1, v7, v8}, Lbb4;->R(J)V

    .line 2309
    .line 2310
    .line 2311
    invoke-virtual {v1, v0}, Lbb4;->S(Ljava/lang/String;)V

    .line 2312
    .line 2313
    .line 2314
    move-wide/from16 v7, v18

    .line 2315
    .line 2316
    invoke-virtual {v1, v7, v8}, Lbb4;->T(J)V

    .line 2317
    .line 2318
    .line 2319
    move-wide/from16 v7, v22

    .line 2320
    .line 2321
    invoke-virtual {v1, v7, v8}, Lbb4;->a(J)V

    .line 2322
    .line 2323
    .line 2324
    move/from16 v2, v32

    .line 2325
    .line 2326
    invoke-virtual {v1, v2}, Lbb4;->d(Z)V

    .line 2327
    .line 2328
    .line 2329
    move-wide/from16 v7, v34

    .line 2330
    .line 2331
    invoke-virtual {v1, v7, v8}, Lbb4;->c(J)V

    .line 2332
    .line 2333
    .line 2334
    invoke-virtual {v3}, Lpj4;->h0()Lv34;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v0

    .line 2338
    const/4 v15, 0x0

    .line 2339
    invoke-virtual {v0, v1, v15}, Lv34;->x0(Lbb4;Z)V

    .line 2340
    .line 2341
    .line 2342
    goto :goto_929

    .line 2343
    :cond_926
    const/4 v15, 0x0

    .line 2344
    move-object/from16 v3, p0

    .line 2345
    .line 2346
    :goto_929
    sget-object v0, Lie4;->p:Lie4;

    .line 2347
    .line 2348
    invoke-virtual {v10, v0}, Lje4;->i(Lie4;)Z

    .line 2349
    .line 2350
    .line 2351
    move-result v0

    .line 2352
    if-eqz v0, :cond_945

    .line 2353
    .line 2354
    invoke-virtual {v1}, Lbb4;->F()Ljava/lang/String;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v0

    .line 2358
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2359
    .line 2360
    .line 2361
    move-result v0

    .line 2362
    if-nez v0, :cond_945

    .line 2363
    .line 2364
    invoke-virtual {v1}, Lbb4;->F()Ljava/lang/String;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v0

    .line 2368
    invoke-static {v0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 2369
    .line 2370
    .line 2371
    invoke-virtual {v6, v0}, Lad4;->v(Ljava/lang/String;)V

    .line 2372
    .line 2373
    .line 2374
    :cond_945
    invoke-virtual {v1}, Lbb4;->K()Ljava/lang/String;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v0

    .line 2378
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2379
    .line 2380
    .line 2381
    move-result v0

    .line 2382
    if-nez v0, :cond_959

    .line 2383
    .line 2384
    invoke-virtual {v1}, Lbb4;->K()Ljava/lang/String;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v0

    .line 2388
    invoke-static {v0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 2389
    .line 2390
    .line 2391
    invoke-virtual {v6, v0}, Lad4;->K(Ljava/lang/String;)V

    .line 2392
    .line 2393
    .line 2394
    :cond_959
    invoke-virtual {v3}, Lpj4;->h0()Lv34;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v0

    .line 2398
    invoke-virtual {v0, v11}, Lv34;->p0(Ljava/lang/String;)Ljava/util/List;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v0

    .line 2402
    move v14, v15

    .line 2403
    :goto_962
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2404
    .line 2405
    .line 2406
    move-result v2

    .line 2407
    if-ge v14, v2, :cond_a02

    .line 2408
    .line 2409
    invoke-static {}, Lpd4;->C()Lod4;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v2

    .line 2413
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v5

    .line 2417
    check-cast v5, Lvj4;

    .line 2418
    .line 2419
    iget-object v5, v5, Lvj4;->c:Ljava/lang/String;

    .line 2420
    .line 2421
    invoke-virtual {v2}, Lyy3;->c()V

    .line 2422
    .line 2423
    .line 2424
    iget-object v7, v2, Lyy3;->b:Laz3;

    .line 2425
    .line 2426
    check-cast v7, Lpd4;

    .line 2427
    .line 2428
    invoke-virtual {v7, v5}, Lpd4;->E(Ljava/lang/String;)V

    .line 2429
    .line 2430
    .line 2431
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v5

    .line 2435
    check-cast v5, Lvj4;

    .line 2436
    .line 2437
    iget-wide v7, v5, Lvj4;->d:J

    .line 2438
    .line 2439
    invoke-virtual {v2}, Lyy3;->c()V

    .line 2440
    .line 2441
    .line 2442
    iget-object v5, v2, Lyy3;->b:Laz3;

    .line 2443
    .line 2444
    check-cast v5, Lpd4;

    .line 2445
    .line 2446
    invoke-virtual {v5, v7, v8}, Lpd4;->D(J)V

    .line 2447
    .line 2448
    .line 2449
    invoke-virtual {v3}, Lpj4;->k0()Lsj4;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v5

    .line 2453
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v7

    .line 2457
    check-cast v7, Lvj4;

    .line 2458
    .line 2459
    iget-object v7, v7, Lvj4;->e:Ljava/lang/Object;

    .line 2460
    .line 2461
    invoke-virtual {v5, v2, v7}, Lsj4;->P(Lod4;Ljava/lang/Object;)V

    .line 2462
    .line 2463
    .line 2464
    invoke-virtual {v6, v2}, Lad4;->Z(Lod4;)V

    .line 2465
    .line 2466
    .line 2467
    const-string v2, "_sid"

    .line 2468
    .line 2469
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v5

    .line 2473
    check-cast v5, Lvj4;

    .line 2474
    .line 2475
    iget-object v5, v5, Lvj4;->c:Ljava/lang/String;

    .line 2476
    .line 2477
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2478
    .line 2479
    .line 2480
    move-result v2

    .line 2481
    if-eqz v2, :cond_9fa

    .line 2482
    .line 2483
    iget-object v2, v1, Lbb4;->a:Lbd4;

    .line 2484
    .line 2485
    iget-object v2, v2, Lbd4;->t:Lvc4;

    .line 2486
    .line 2487
    invoke-static {v2}, Lbd4;->m(Lbe4;)V

    .line 2488
    .line 2489
    .line 2490
    invoke-virtual {v2}, Lvc4;->r()V

    .line 2491
    .line 2492
    .line 2493
    iget-wide v7, v1, Lbb4;->w:J

    .line 2494
    .line 2495
    const-wide/16 v37, 0x0

    .line 2496
    .line 2497
    cmp-long v2, v7, v37

    .line 2498
    .line 2499
    if-eqz v2, :cond_9fa

    .line 2500
    .line 2501
    invoke-virtual {v3}, Lpj4;->k0()Lsj4;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v2

    .line 2505
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2506
    .line 2507
    .line 2508
    move-result v5

    .line 2509
    if-eqz v5, :cond_9d3

    .line 2510
    .line 2511
    move-object/from16 v7, v17

    .line 2512
    .line 2513
    const-wide/16 v12, 0x0

    .line 2514
    .line 2515
    goto :goto_9df

    .line 2516
    :cond_9d3
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2517
    .line 2518
    move-object/from16 v7, v17

    .line 2519
    .line 2520
    invoke-virtual {v7, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2521
    .line 2522
    .line 2523
    move-result-object v5

    .line 2524
    invoke-virtual {v2, v5}, Lsj4;->b0([B)J

    .line 2525
    .line 2526
    .line 2527
    move-result-wide v12

    .line 2528
    :goto_9df
    iget-object v2, v1, Lbb4;->a:Lbd4;

    .line 2529
    .line 2530
    iget-object v2, v2, Lbd4;->t:Lvc4;

    .line 2531
    .line 2532
    invoke-static {v2}, Lbd4;->m(Lbe4;)V

    .line 2533
    .line 2534
    .line 2535
    invoke-virtual {v2}, Lvc4;->r()V

    .line 2536
    .line 2537
    .line 2538
    iget-wide v8, v1, Lbb4;->w:J

    .line 2539
    .line 2540
    cmp-long v2, v12, v8

    .line 2541
    .line 2542
    if-eqz v2, :cond_9fc

    .line 2543
    .line 2544
    invoke-virtual {v6}, Lyy3;->c()V

    .line 2545
    .line 2546
    .line 2547
    iget-object v2, v6, Lyy3;->b:Laz3;

    .line 2548
    .line 2549
    check-cast v2, Led4;

    .line 2550
    .line 2551
    invoke-virtual {v2}, Led4;->b1()V
    :try_end_9f9
    .catchall {:try_start_8cd .. :try_end_9f9} :catchall_8f0

    .line 2552
    .line 2553
    .line 2554
    goto :goto_9fc

    .line 2555
    :cond_9fa
    move-object/from16 v7, v17

    .line 2556
    .line 2557
    :cond_9fc
    :goto_9fc
    add-int/lit8 v14, v14, 0x1

    .line 2558
    .line 2559
    move-object/from16 v17, v7

    .line 2560
    .line 2561
    goto/16 :goto_962

    .line 2562
    .line 2563
    :cond_a02
    :try_start_a02
    invoke-virtual {v3}, Lpj4;->h0()Lv34;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v1

    .line 2567
    invoke-virtual {v6}, Lyy3;->e()Laz3;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v0

    .line 2571
    move-object v2, v0

    .line 2572
    check-cast v2, Led4;

    .line 2573
    .line 2574
    invoke-virtual {v1}, Low3;->r()V

    .line 2575
    .line 2576
    .line 2577
    invoke-virtual {v1}, Ldj4;->t()V

    .line 2578
    .line 2579
    .line 2580
    invoke-virtual {v2}, Led4;->r()Ljava/lang/String;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v0

    .line 2584
    invoke-static {v0}, Lwb1;->q(Ljava/lang/String;)V

    .line 2585
    .line 2586
    .line 2587
    invoke-virtual {v2}, Lyx3;->a()[B

    .line 2588
    .line 2589
    .line 2590
    move-result-object v0

    .line 2591
    iget-object v5, v1, Lwi4;->b:Lpj4;

    .line 2592
    .line 2593
    invoke-virtual {v5}, Lpj4;->k0()Lsj4;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v5

    .line 2597
    invoke-virtual {v5, v0}, Lsj4;->b0([B)J

    .line 2598
    .line 2599
    .line 2600
    move-result-wide v7

    .line 2601
    new-instance v5, Landroid/content/ContentValues;

    .line 2602
    .line 2603
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 2604
    .line 2605
    .line 2606
    invoke-virtual {v2}, Led4;->r()Ljava/lang/String;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v9

    .line 2610
    move-object/from16 v10, v31

    .line 2611
    .line 2612
    invoke-virtual {v5, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2613
    .line 2614
    .line 2615
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v9

    .line 2619
    move-object/from16 v11, v29

    .line 2620
    .line 2621
    invoke-virtual {v5, v11, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2622
    .line 2623
    .line 2624
    const-string v9, "metadata"

    .line 2625
    .line 2626
    invoke-virtual {v5, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_a44
    .catch Ljava/io/IOException; {:try_start_a02 .. :try_end_a44} :catch_b43
    .catchall {:try_start_a02 .. :try_end_a44} :catchall_8f0

    .line 2627
    .line 2628
    .line 2629
    :try_start_a44
    invoke-virtual {v1}, Lv34;->j0()Landroid/database/sqlite/SQLiteDatabase;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v0

    .line 2633
    const-string v9, "raw_events_metadata"

    .line 2634
    .line 2635
    const/4 v12, 0x4

    .line 2636
    const/4 v14, 0x0

    .line 2637
    invoke-virtual {v0, v9, v14, v5, v12}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J
    :try_end_a4f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a44 .. :try_end_a4f} :catch_b45
    .catch Ljava/io/IOException; {:try_start_a44 .. :try_end_a4f} :catch_b43
    .catchall {:try_start_a44 .. :try_end_a4f} :catchall_8f0

    .line 2638
    .line 2639
    .line 2640
    :try_start_a4f
    invoke-virtual {v3}, Lpj4;->h0()Lv34;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v1

    .line 2644
    move-object/from16 v2, v24

    .line 2645
    .line 2646
    iget-object v0, v2, Lj44;->g:Ln44;

    .line 2647
    .line 2648
    iget-object v0, v0, Ln44;->a:Landroid/os/Bundle;

    .line 2649
    .line 2650
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v0

    .line 2654
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v0

    .line 2658
    :cond_a61
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2659
    .line 2660
    .line 2661
    move-result v5

    .line 2662
    if-eqz v5, :cond_a74

    .line 2663
    .line 2664
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v5

    .line 2668
    check-cast v5, Ljava/lang/String;

    .line 2669
    .line 2670
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2671
    .line 2672
    .line 2673
    move-result v5

    .line 2674
    if-eqz v5, :cond_a61

    .line 2675
    .line 2676
    goto :goto_aae

    .line 2677
    :cond_a74
    invoke-virtual {v3}, Lpj4;->g0()Llc4;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v0

    .line 2681
    iget-object v4, v2, Lj44;->a:Ljava/lang/String;

    .line 2682
    .line 2683
    iget-object v5, v2, Lj44;->b:Ljava/lang/String;

    .line 2684
    .line 2685
    invoke-virtual {v0, v4, v5}, Llc4;->I(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2686
    .line 2687
    .line 2688
    move-result v0

    .line 2689
    invoke-virtual {v3}, Lpj4;->h0()Lv34;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v17

    .line 2693
    invoke-virtual {v3}, Lpj4;->g()J

    .line 2694
    .line 2695
    .line 2696
    move-result-wide v18

    .line 2697
    const/16 v23, 0x0

    .line 2698
    .line 2699
    const/16 v24, 0x0

    .line 2700
    .line 2701
    const/16 v21, 0x0

    .line 2702
    .line 2703
    const/16 v22, 0x0

    .line 2704
    .line 2705
    move-object/from16 v20, v4

    .line 2706
    .line 2707
    invoke-virtual/range {v17 .. v24}, Lv34;->y0(JLjava/lang/String;ZZZZ)Lp34;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v4

    .line 2711
    move-object/from16 v5, v20

    .line 2712
    .line 2713
    if-eqz v0, :cond_aac

    .line 2714
    .line 2715
    iget-wide v12, v4, Lp34;->e:J

    .line 2716
    .line 2717
    invoke-virtual {v3}, Lpj4;->f0()Lh34;

    .line 2718
    .line 2719
    .line 2720
    move-result-object v0

    .line 2721
    sget-object v4, Lb94;->p:Lz84;

    .line 2722
    .line 2723
    invoke-virtual {v0, v5, v4}, Lh34;->B(Ljava/lang/String;Lz84;)I

    .line 2724
    .line 2725
    .line 2726
    move-result v0

    .line 2727
    int-to-long v4, v0

    .line 2728
    cmp-long v0, v12, v4

    .line 2729
    .line 2730
    if-gez v0, :cond_aac

    .line 2731
    .line 2732
    goto :goto_aae

    .line 2733
    :cond_aac
    move/from16 v30, v15

    .line 2734
    .line 2735
    :goto_aae
    invoke-virtual {v1}, Low3;->r()V

    .line 2736
    .line 2737
    .line 2738
    invoke-virtual {v1}, Ldj4;->t()V

    .line 2739
    .line 2740
    .line 2741
    iget-object v0, v2, Lj44;->a:Ljava/lang/String;

    .line 2742
    .line 2743
    invoke-static {v0}, Lwb1;->q(Ljava/lang/String;)V

    .line 2744
    .line 2745
    .line 2746
    iget-object v4, v1, Lwi4;->b:Lpj4;

    .line 2747
    .line 2748
    invoke-virtual {v4}, Lpj4;->k0()Lsj4;

    .line 2749
    .line 2750
    .line 2751
    move-result-object v4

    .line 2752
    invoke-virtual {v4, v2}, Lsj4;->S(Lj44;)Ljc4;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v4

    .line 2756
    invoke-virtual {v4}, Lyx3;->a()[B

    .line 2757
    .line 2758
    .line 2759
    move-result-object v4

    .line 2760
    new-instance v5, Landroid/content/ContentValues;

    .line 2761
    .line 2762
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 2763
    .line 2764
    .line 2765
    invoke-virtual {v5, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2766
    .line 2767
    .line 2768
    const-string v6, "name"

    .line 2769
    .line 2770
    iget-object v9, v2, Lj44;->b:Ljava/lang/String;

    .line 2771
    .line 2772
    invoke-virtual {v5, v6, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2773
    .line 2774
    .line 2775
    const-string v6, "timestamp"

    .line 2776
    .line 2777
    iget-wide v9, v2, Lj44;->d:J

    .line 2778
    .line 2779
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v9

    .line 2783
    invoke-virtual {v5, v6, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2784
    .line 2785
    .line 2786
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v6

    .line 2790
    invoke-virtual {v5, v11, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2791
    .line 2792
    .line 2793
    const-string v6, "data"

    .line 2794
    .line 2795
    invoke-virtual {v5, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 2796
    .line 2797
    .line 2798
    const-string v4, "realtime"

    .line 2799
    .line 2800
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2801
    .line 2802
    .line 2803
    move-result-object v6

    .line 2804
    invoke-virtual {v5, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2805
    .line 2806
    .line 2807
    const-string v4, "elapsed_time"

    .line 2808
    .line 2809
    iget-wide v6, v2, Lj44;->e:J

    .line 2810
    .line 2811
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v6

    .line 2815
    invoke-virtual {v5, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_b01
    .catchall {:try_start_a4f .. :try_end_b01} :catchall_8f0

    .line 2816
    .line 2817
    .line 2818
    :try_start_b01
    invoke-virtual {v1}, Lv34;->j0()Landroid/database/sqlite/SQLiteDatabase;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v4

    .line 2822
    move-object/from16 v6, v16

    .line 2823
    .line 2824
    const/4 v14, 0x0

    .line 2825
    invoke-virtual {v4, v6, v14, v5}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 2826
    .line 2827
    .line 2828
    move-result-wide v4

    .line 2829
    const-wide/16 v6, -0x1

    .line 2830
    .line 2831
    cmp-long v4, v4, v6

    .line 2832
    .line 2833
    if-nez v4, :cond_b28

    .line 2834
    .line 2835
    iget-object v4, v1, Low3;->a:Ljava/lang/Object;

    .line 2836
    .line 2837
    check-cast v4, Lbd4;

    .line 2838
    .line 2839
    invoke-virtual {v4}, Lbd4;->b()Loa4;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v4

    .line 2843
    iget-object v4, v4, Loa4;->s:Lla4;

    .line 2844
    .line 2845
    const-string v5, "Failed to insert raw event (got -1). appId"

    .line 2846
    .line 2847
    invoke-static {v0}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v0

    .line 2851
    invoke-virtual {v4, v0, v5}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_b25
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b01 .. :try_end_b25} :catch_b26
    .catchall {:try_start_b01 .. :try_end_b25} :catchall_8f0

    .line 2852
    .line 2853
    .line 2854
    goto :goto_b71

    .line 2855
    :catch_b26
    move-exception v0

    .line 2856
    goto :goto_b2d

    .line 2857
    :cond_b28
    const-wide/16 v7, 0x0

    .line 2858
    .line 2859
    :try_start_b2a
    iput-wide v7, v3, Lpj4;->B:J

    .line 2860
    .line 2861
    goto :goto_b71

    .line 2862
    :goto_b2d
    iget-object v1, v1, Low3;->a:Ljava/lang/Object;

    .line 2863
    .line 2864
    check-cast v1, Lbd4;

    .line 2865
    .line 2866
    invoke-virtual {v1}, Lbd4;->b()Loa4;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v1

    .line 2870
    iget-object v1, v1, Loa4;->s:Lla4;

    .line 2871
    .line 2872
    const-string v4, "Error storing raw event. appId"

    .line 2873
    .line 2874
    iget-object v2, v2, Lj44;->a:Ljava/lang/String;

    .line 2875
    .line 2876
    invoke-static {v2}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 2877
    .line 2878
    .line 2879
    move-result-object v2

    .line 2880
    invoke-virtual {v1, v2, v4, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_b42
    .catchall {:try_start_b2a .. :try_end_b42} :catchall_8f0

    .line 2881
    .line 2882
    .line 2883
    goto :goto_b71

    .line 2884
    :catch_b43
    move-exception v0

    .line 2885
    goto :goto_b5e

    .line 2886
    :catch_b45
    move-exception v0

    .line 2887
    :try_start_b46
    iget-object v1, v1, Low3;->a:Ljava/lang/Object;

    .line 2888
    .line 2889
    check-cast v1, Lbd4;

    .line 2890
    .line 2891
    invoke-virtual {v1}, Lbd4;->b()Loa4;

    .line 2892
    .line 2893
    .line 2894
    move-result-object v1

    .line 2895
    iget-object v1, v1, Loa4;->s:Lla4;

    .line 2896
    .line 2897
    const-string v4, "Error storing raw event metadata. appId"

    .line 2898
    .line 2899
    invoke-virtual {v2}, Led4;->r()Ljava/lang/String;

    .line 2900
    .line 2901
    .line 2902
    move-result-object v2

    .line 2903
    invoke-static {v2}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 2904
    .line 2905
    .line 2906
    move-result-object v2

    .line 2907
    invoke-virtual {v1, v2, v4, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2908
    .line 2909
    .line 2910
    throw v0
    :try_end_b5e
    .catch Ljava/io/IOException; {:try_start_b46 .. :try_end_b5e} :catch_b43
    .catchall {:try_start_b46 .. :try_end_b5e} :catchall_8f0

    .line 2911
    :goto_b5e
    :try_start_b5e
    invoke-virtual {v3}, Lpj4;->b()Loa4;

    .line 2912
    .line 2913
    .line 2914
    move-result-object v1

    .line 2915
    iget-object v1, v1, Loa4;->s:Lla4;

    .line 2916
    .line 2917
    const-string v2, "Data loss. Failed to insert raw event metadata. appId"

    .line 2918
    .line 2919
    invoke-virtual {v6}, Lad4;->o()Ljava/lang/String;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v4

    .line 2923
    invoke-static {v4}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 2924
    .line 2925
    .line 2926
    move-result-object v4

    .line 2927
    invoke-virtual {v1, v4, v2, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2928
    .line 2929
    .line 2930
    :goto_b71
    invoke-virtual {v3}, Lpj4;->h0()Lv34;

    .line 2931
    .line 2932
    .line 2933
    move-result-object v0

    .line 2934
    invoke-virtual {v0}, Lv34;->h0()V
    :try_end_b78
    .catchall {:try_start_b5e .. :try_end_b78} :catchall_8f0

    .line 2935
    .line 2936
    .line 2937
    invoke-virtual {v3}, Lpj4;->h0()Lv34;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v0

    .line 2941
    invoke-virtual {v0}, Lv34;->i0()V

    .line 2942
    .line 2943
    .line 2944
    invoke-virtual {v3}, Lpj4;->N()V

    .line 2945
    .line 2946
    .line 2947
    invoke-virtual {v3}, Lpj4;->b()Loa4;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v0

    .line 2951
    iget-object v0, v0, Loa4;->A:Lla4;

    .line 2952
    .line 2953
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2954
    .line 2955
    .line 2956
    move-result-wide v1

    .line 2957
    sub-long v1, v1, v27

    .line 2958
    .line 2959
    const-wide/32 v3, 0x7a120

    .line 2960
    .line 2961
    .line 2962
    add-long/2addr v1, v3

    .line 2963
    const-wide/32 v3, 0xf4240

    .line 2964
    .line 2965
    .line 2966
    div-long/2addr v1, v3

    .line 2967
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2968
    .line 2969
    .line 2970
    move-result-object v1

    .line 2971
    const-string v2, "Background event processing time, ms"

    .line 2972
    .line 2973
    invoke-virtual {v0, v1, v2}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2974
    .line 2975
    .line 2976
    return-void

    .line 2977
    :goto_ba0
    invoke-virtual {v3}, Lpj4;->h0()Lv34;

    .line 2978
    .line 2979
    .line 2980
    move-result-object v1

    .line 2981
    invoke-virtual {v1}, Lv34;->i0()V

    .line 2982
    .line 2983
    .line 2984
    throw v0
.end method

.method public final l0()Lxj4;
    .registers 1

    .line 1
    iget-object p0, p0, Lpj4;->y:Lbd4;

    .line 2
    .line 3
    invoke-static {p0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbd4;->v:Lxj4;

    .line 7
    .line 8
    invoke-static {p0}, Lbd4;->k(Low3;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final m(Lbb4;Lad4;)V
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Lpj4;->c()Lvc4;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lvc4;->r()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lpj4;->m0()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Lyy3;->b:Laz3;

    .line 16
    .line 17
    check-cast v2, Led4;

    .line 18
    .line 19
    invoke-virtual {v2}, Led4;->D0()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Ljava/util/EnumMap;

    .line 24
    .line 25
    const-class v4, Lie4;

    .line 26
    .line 27
    invoke-direct {v3, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {}, Lie4;->values()[Lie4;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    array-length v5, v5

    .line 39
    sget-object v7, Li34;->b:Li34;

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    if-lt v4, v5, :cond_65

    .line 43
    .line 44
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/16 v5, 0x31

    .line 49
    .line 50
    if-eq v4, v5, :cond_34

    .line 51
    .line 52
    goto :goto_65

    .line 53
    :cond_34
    invoke-static {}, Lie4;->values()[Lie4;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    array-length v5, v4

    .line 58
    move v10, v8

    .line 59
    const/4 v11, 0x1

    .line 60
    :goto_3b
    if-ge v10, v5, :cond_5f

    .line 61
    .line 62
    aget-object v12, v4, v10

    .line 63
    .line 64
    add-int/lit8 v13, v11, 0x1

    .line 65
    .line 66
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    invoke-static {}, Li34;->values()[Li34;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    array-length v15, v14

    .line 75
    :goto_4a
    if-ge v8, v15, :cond_56

    .line 76
    .line 77
    aget-object v9, v14, v8

    .line 78
    .line 79
    iget-char v6, v9, Li34;->a:C

    .line 80
    .line 81
    if-ne v6, v11, :cond_53

    .line 82
    .line 83
    goto :goto_57

    .line 84
    :cond_53
    add-int/lit8 v8, v8, 0x1

    .line 85
    .line 86
    goto :goto_4a

    .line 87
    :cond_56
    move-object v9, v7

    .line 88
    :goto_57
    invoke-virtual {v3, v12, v9}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    add-int/lit8 v10, v10, 0x1

    .line 92
    .line 93
    move v11, v13

    .line 94
    const/4 v8, 0x0

    .line 95
    goto :goto_3b

    .line 96
    :cond_5f
    new-instance v2, Lfv3;

    .line 97
    .line 98
    invoke-direct {v2, v3}, Lfv3;-><init>(Ljava/util/EnumMap;)V

    .line 99
    .line 100
    .line 101
    goto :goto_6b

    .line 102
    :cond_65
    :goto_65
    new-instance v2, Lfv3;

    .line 103
    .line 104
    const/4 v3, 0x2

    .line 105
    invoke-direct {v2, v3}, Lfv3;-><init>(I)V

    .line 106
    .line 107
    .line 108
    :goto_6b
    invoke-virtual/range {p1 .. p1}, Lbb4;->E()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v0}, Lpj4;->c()Lvc4;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, Lvc4;->r()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lpj4;->m0()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3}, Lpj4;->f(Ljava/lang/String;)Lje4;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iget-object v4, v3, Lje4;->a:Ljava/util/EnumMap;

    .line 127
    .line 128
    sget-object v5, Lie4;->b:Lie4;

    .line 129
    .line 130
    invoke-virtual {v4, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Lfe4;

    .line 135
    .line 136
    sget-object v8, Lfe4;->b:Lfe4;

    .line 137
    .line 138
    if-nez v6, :cond_8c

    .line 139
    .line 140
    move-object v6, v8

    .line 141
    :cond_8c
    iget v3, v3, Lje4;->b:I

    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    sget-object v9, Li34;->v:Li34;

    .line 148
    .line 149
    sget-object v10, Li34;->w:Li34;

    .line 150
    .line 151
    const/4 v11, 0x3

    .line 152
    const/4 v12, 0x1

    .line 153
    if-eq v6, v12, :cond_a7

    .line 154
    .line 155
    const/4 v12, 0x2

    .line 156
    if-eq v6, v12, :cond_a3

    .line 157
    .line 158
    if-eq v6, v11, :cond_a3

    .line 159
    .line 160
    invoke-virtual {v2, v5, v10}, Lfv3;->g(Lie4;Li34;)V

    .line 161
    .line 162
    .line 163
    goto :goto_aa

    .line 164
    :cond_a3
    invoke-virtual {v2, v5, v3}, Lfv3;->d(Lie4;I)V

    .line 165
    .line 166
    .line 167
    goto :goto_aa

    .line 168
    :cond_a7
    invoke-virtual {v2, v5, v9}, Lfv3;->g(Lie4;Li34;)V

    .line 169
    .line 170
    .line 171
    :goto_aa
    sget-object v5, Lie4;->p:Lie4;

    .line 172
    .line 173
    invoke-virtual {v4, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lfe4;

    .line 178
    .line 179
    if-nez v4, :cond_b5

    .line 180
    .line 181
    goto :goto_b6

    .line 182
    :cond_b5
    move-object v8, v4

    .line 183
    :goto_b6
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    const/4 v12, 0x1

    .line 188
    if-eq v4, v12, :cond_ca

    .line 189
    .line 190
    const/4 v12, 0x2

    .line 191
    if-eq v4, v12, :cond_c6

    .line 192
    .line 193
    if-eq v4, v11, :cond_c6

    .line 194
    .line 195
    invoke-virtual {v2, v5, v10}, Lfv3;->g(Lie4;Li34;)V

    .line 196
    .line 197
    .line 198
    goto :goto_cd

    .line 199
    :cond_c6
    invoke-virtual {v2, v5, v3}, Lfv3;->d(Lie4;I)V

    .line 200
    .line 201
    .line 202
    goto :goto_cd

    .line 203
    :cond_ca
    invoke-virtual {v2, v5, v9}, Lfv3;->g(Lie4;Li34;)V

    .line 204
    .line 205
    .line 206
    :goto_cd
    invoke-virtual/range {p1 .. p1}, Lbb4;->E()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v0}, Lpj4;->c()Lvc4;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v4}, Lvc4;->r()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Lpj4;->m0()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v3}, Lpj4;->p0(Ljava/lang/String;)Lg44;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v0, v3}, Lpj4;->f(Ljava/lang/String;)Lje4;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v0, v3, v4, v5, v2}, Lpj4;->r0(Ljava/lang/String;Lg44;Lje4;Lfv3;)Lg44;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    iget-object v4, v3, Lg44;->d:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v3, v3, Lg44;->c:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-static {v3}, Lwb1;->t(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    invoke-virtual {v1}, Lyy3;->c()V

    .line 244
    .line 245
    .line 246
    iget-object v5, v1, Lyy3;->b:Laz3;

    .line 247
    .line 248
    check-cast v5, Led4;

    .line 249
    .line 250
    invoke-virtual {v5, v3}, Led4;->h1(Z)V

    .line 251
    .line 252
    .line 253
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-nez v3, :cond_10c

    .line 258
    .line 259
    invoke-virtual {v1}, Lyy3;->c()V

    .line 260
    .line 261
    .line 262
    iget-object v3, v1, Lyy3;->b:Laz3;

    .line 263
    .line 264
    check-cast v3, Led4;

    .line 265
    .line 266
    invoke-virtual {v3, v4}, Led4;->i1(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_10c
    invoke-virtual {v0}, Lpj4;->c()Lvc4;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v3}, Lvc4;->r()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Lpj4;->m0()V

    .line 277
    .line 278
    .line 279
    iget-object v3, v1, Lyy3;->b:Laz3;

    .line 280
    .line 281
    check-cast v3, Led4;

    .line 282
    .line 283
    invoke-virtual {v3}, Led4;->X1()Llz3;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    :cond_126
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    const-string v5, "_npa"

    .line 300
    .line 301
    if-eqz v4, :cond_13f

    .line 302
    .line 303
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Lpd4;

    .line 308
    .line 309
    invoke-virtual {v4}, Lpd4;->t()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    if-eqz v6, :cond_126

    .line 318
    .line 319
    goto :goto_140

    .line 320
    :cond_13f
    const/4 v4, 0x0

    .line 321
    :goto_140
    if-eqz v4, :cond_1ba

    .line 322
    .line 323
    iget-object v3, v2, Lfv3;->b:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v3, Ljava/util/EnumMap;

    .line 326
    .line 327
    sget-object v6, Lie4;->r:Lie4;

    .line 328
    .line 329
    invoke-virtual {v3, v6}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    check-cast v3, Li34;

    .line 334
    .line 335
    if-nez v3, :cond_151

    .line 336
    .line 337
    move-object v3, v7

    .line 338
    :cond_151
    if-eq v3, v7, :cond_155

    .line 339
    .line 340
    goto/16 :goto_211

    .line 341
    .line 342
    :cond_155
    iget-object v3, v0, Lpj4;->p:Lv34;

    .line 343
    .line 344
    invoke-static {v3}, Lpj4;->U(Ldj4;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {p1 .. p1}, Lbb4;->E()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    invoke-virtual {v3, v7, v5}, Lv34;->o0(Ljava/lang/String;Ljava/lang/String;)Lvj4;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    sget-object v5, Li34;->r:Li34;

    .line 356
    .line 357
    sget-object v7, Li34;->t:Li34;

    .line 358
    .line 359
    if-eqz v3, :cond_18b

    .line 360
    .line 361
    iget-object v3, v3, Lvj4;->b:Ljava/lang/String;

    .line 362
    .line 363
    const-string v4, "tcf"

    .line 364
    .line 365
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-eqz v4, :cond_179

    .line 370
    .line 371
    sget-object v3, Li34;->u:Li34;

    .line 372
    .line 373
    invoke-virtual {v2, v6, v3}, Lfv3;->g(Lie4;Li34;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_211

    .line 377
    .line 378
    :cond_179
    const-string v4, "app"

    .line 379
    .line 380
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-eqz v3, :cond_186

    .line 385
    .line 386
    invoke-virtual {v2, v6, v7}, Lfv3;->g(Lie4;Li34;)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_211

    .line 390
    .line 391
    :cond_186
    invoke-virtual {v2, v6, v5}, Lfv3;->g(Lie4;Li34;)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_211

    .line 395
    .line 396
    :cond_18b
    invoke-virtual/range {p1 .. p1}, Lbb4;->x()Ljava/lang/Boolean;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    if-eqz v3, :cond_1b6

    .line 401
    .line 402
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    if-eqz v8, :cond_1a1

    .line 407
    .line 408
    invoke-virtual {v4}, Lpd4;->x()J

    .line 409
    .line 410
    .line 411
    move-result-wide v8

    .line 412
    const-wide/16 v10, 0x1

    .line 413
    .line 414
    cmp-long v8, v8, v10

    .line 415
    .line 416
    if-nez v8, :cond_1b6

    .line 417
    .line 418
    :cond_1a1
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-nez v3, :cond_1b2

    .line 423
    .line 424
    invoke-virtual {v4}, Lpd4;->x()J

    .line 425
    .line 426
    .line 427
    move-result-wide v3

    .line 428
    const-wide/16 v8, 0x0

    .line 429
    .line 430
    cmp-long v3, v3, v8

    .line 431
    .line 432
    if-eqz v3, :cond_1b2

    .line 433
    .line 434
    goto :goto_1b6

    .line 435
    :cond_1b2
    invoke-virtual {v2, v6, v5}, Lfv3;->g(Lie4;Li34;)V

    .line 436
    .line 437
    .line 438
    goto :goto_211

    .line 439
    :cond_1b6
    :goto_1b6
    invoke-virtual {v2, v6, v7}, Lfv3;->g(Lie4;Li34;)V

    .line 440
    .line 441
    .line 442
    goto :goto_211

    .line 443
    :cond_1ba
    invoke-virtual/range {p1 .. p1}, Lbb4;->E()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-virtual {v0, v3, v2}, Lpj4;->F(Ljava/lang/String;Lfv3;)I

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    invoke-static {}, Lpd4;->C()Lod4;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-virtual {v4}, Lyy3;->c()V

    .line 456
    .line 457
    .line 458
    iget-object v6, v4, Lyy3;->b:Laz3;

    .line 459
    .line 460
    check-cast v6, Lpd4;

    .line 461
    .line 462
    invoke-virtual {v6, v5}, Lpd4;->E(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Lpj4;->e()Ly01;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 473
    .line 474
    .line 475
    move-result-wide v5

    .line 476
    invoke-virtual {v4}, Lyy3;->c()V

    .line 477
    .line 478
    .line 479
    iget-object v7, v4, Lyy3;->b:Laz3;

    .line 480
    .line 481
    check-cast v7, Lpd4;

    .line 482
    .line 483
    invoke-virtual {v7, v5, v6}, Lpd4;->D(J)V

    .line 484
    .line 485
    .line 486
    int-to-long v5, v3

    .line 487
    invoke-virtual {v4}, Lyy3;->c()V

    .line 488
    .line 489
    .line 490
    iget-object v7, v4, Lyy3;->b:Laz3;

    .line 491
    .line 492
    check-cast v7, Lpd4;

    .line 493
    .line 494
    invoke-virtual {v7, v5, v6}, Lpd4;->H(J)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v4}, Lyy3;->e()Laz3;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    check-cast v4, Lpd4;

    .line 502
    .line 503
    invoke-virtual {v1}, Lyy3;->c()V

    .line 504
    .line 505
    .line 506
    iget-object v5, v1, Lyy3;->b:Laz3;

    .line 507
    .line 508
    check-cast v5, Led4;

    .line 509
    .line 510
    invoke-virtual {v5, v4}, Led4;->f0(Lpd4;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0}, Lpj4;->b()Loa4;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    iget-object v4, v4, Loa4;->A:Lla4;

    .line 518
    .line 519
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    const-string v5, "Setting user property"

    .line 524
    .line 525
    const-string v6, "non_personalized_ads(_npa)"

    .line 526
    .line 527
    invoke-virtual {v4, v6, v5, v3}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :goto_211
    invoke-virtual {v2}, Lfv3;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-virtual {v1}, Lyy3;->c()V

    .line 535
    .line 536
    .line 537
    iget-object v3, v1, Lyy3;->b:Laz3;

    .line 538
    .line 539
    check-cast v3, Led4;

    .line 540
    .line 541
    invoke-virtual {v3, v2}, Led4;->g1(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {p1 .. p1}, Lbb4;->E()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    iget-object v0, v0, Lpj4;->a:Llc4;

    .line 549
    .line 550
    invoke-virtual {v0}, Low3;->r()V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v2}, Llc4;->y(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v2}, Llc4;->O(Ljava/lang/String;)Lq94;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    if-nez v0, :cond_232

    .line 561
    .line 562
    goto :goto_241

    .line 563
    :cond_232
    invoke-virtual {v0}, Lq94;->u()Z

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    if-eqz v2, :cond_241

    .line 568
    .line 569
    invoke-virtual {v0}, Lq94;->v()Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_23f

    .line 574
    .line 575
    goto :goto_241

    .line 576
    :cond_23f
    const/4 v12, 0x0

    .line 577
    goto :goto_242

    .line 578
    :cond_241
    :goto_241
    const/4 v12, 0x1

    .line 579
    :goto_242
    invoke-virtual {v1}, Lad4;->U()Ljava/util/List;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    const/4 v2, 0x0

    .line 584
    :goto_247
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    if-ge v2, v3, :cond_2f0

    .line 589
    .line 590
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    check-cast v3, Ljc4;

    .line 595
    .line 596
    invoke-virtual {v3}, Ljc4;->w()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    const-string v4, "_tcf"

    .line 601
    .line 602
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    if-eqz v3, :cond_2ea

    .line 607
    .line 608
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    check-cast v0, Ljc4;

    .line 613
    .line 614
    invoke-virtual {v0}, Laz3;->i()Lyy3;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    check-cast v0, Lhc4;

    .line 619
    .line 620
    invoke-virtual {v0}, Lhc4;->h()Ljava/util/List;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    const/4 v4, 0x0

    .line 625
    :goto_270
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    if-ge v4, v5, :cond_2e6

    .line 630
    .line 631
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    check-cast v5, Lpc4;

    .line 636
    .line 637
    invoke-virtual {v5}, Lpc4;->s()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    const-string v6, "_tcfd"

    .line 642
    .line 643
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    if-eqz v5, :cond_2e1

    .line 648
    .line 649
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    check-cast v3, Lpc4;

    .line 654
    .line 655
    invoke-virtual {v3}, Lpc4;->u()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    if-eqz v12, :cond_2c6

    .line 660
    .line 661
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 662
    .line 663
    .line 664
    move-result v5

    .line 665
    const/4 v7, 0x4

    .line 666
    if-gt v5, v7, :cond_29c

    .line 667
    .line 668
    goto :goto_2c6

    .line 669
    :cond_29c
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    const/4 v12, 0x1

    .line 674
    :goto_2a1
    const/16 v5, 0x40

    .line 675
    .line 676
    const-string v8, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    .line 677
    .line 678
    if-ge v12, v5, :cond_2b7

    .line 679
    .line 680
    aget-char v5, v3, v7

    .line 681
    .line 682
    invoke-virtual {v8, v12}, Ljava/lang/String;->charAt(I)C

    .line 683
    .line 684
    .line 685
    move-result v9

    .line 686
    if-ne v5, v9, :cond_2b4

    .line 687
    .line 688
    move/from16 v16, v12

    .line 689
    .line 690
    :goto_2b1
    const/16 v17, 0x1

    .line 691
    .line 692
    goto :goto_2ba

    .line 693
    :cond_2b4
    add-int/lit8 v12, v12, 0x1

    .line 694
    .line 695
    goto :goto_2a1

    .line 696
    :cond_2b7
    const/16 v16, 0x0

    .line 697
    .line 698
    goto :goto_2b1

    .line 699
    :goto_2ba
    or-int/lit8 v5, v16, 0x1

    .line 700
    .line 701
    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    aput-char v5, v3, v7

    .line 706
    .line 707
    invoke-static {v3}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    :cond_2c6
    :goto_2c6
    invoke-static {}, Lpc4;->D()Loc4;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    invoke-virtual {v5, v6}, Loc4;->h(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v5, v3}, Loc4;->i(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0}, Lyy3;->c()V

    .line 722
    .line 723
    .line 724
    iget-object v3, v0, Lyy3;->b:Laz3;

    .line 725
    .line 726
    check-cast v3, Ljc4;

    .line 727
    .line 728
    invoke-virtual {v5}, Lyy3;->e()Laz3;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    check-cast v5, Lpc4;

    .line 733
    .line 734
    invoke-virtual {v3, v4, v5}, Ljc4;->I(ILpc4;)V

    .line 735
    .line 736
    .line 737
    goto :goto_2e6

    .line 738
    :cond_2e1
    const/16 v17, 0x1

    .line 739
    .line 740
    add-int/lit8 v4, v4, 0x1

    .line 741
    .line 742
    goto :goto_270

    .line 743
    :cond_2e6
    :goto_2e6
    invoke-virtual {v1, v2, v0}, Lad4;->W(ILhc4;)V

    .line 744
    .line 745
    .line 746
    return-void

    .line 747
    :cond_2ea
    const/16 v17, 0x1

    .line 748
    .line 749
    add-int/lit8 v2, v2, 0x1

    .line 750
    .line 751
    goto/16 :goto_247

    .line 752
    .line 753
    :cond_2f0
    return-void
.end method

.method public final m0()V
    .registers 1

    .line 1
    iget-object p0, p0, Lpj4;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    const-string p0, "UploadController is not initialized"

    .line 11
    .line 12
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final n(Lbb4;Lad4;)V
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Lpj4;->c()Lvc4;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lvc4;->r()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lpj4;->m0()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcb4;->W()Lta4;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, v1, Lbb4;->a:Lbd4;

    .line 22
    .line 23
    iget-object v5, v4, Lbd4;->t:Lvc4;

    .line 24
    .line 25
    invoke-static {v5}, Lbd4;->m(Lbe4;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5}, Lvc4;->r()V

    .line 29
    .line 30
    .line 31
    iget-object v5, v1, Lbb4;->H:[B

    .line 32
    .line 33
    if-eqz v5, :cond_3d

    .line 34
    .line 35
    :try_start_22
    invoke-static {v3, v5}, Lsj4;->d0(Lyy3;[B)Lyy3;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lta4;
    :try_end_28
    .catch Lnz3; {:try_start_22 .. :try_end_28} :catch_2a

    .line 40
    .line 41
    move-object v3, v5

    .line 42
    goto :goto_3d

    .line 43
    :catch_2a
    invoke-virtual {v0}, Lpj4;->b()Loa4;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v5, v5, Loa4;->v:Lla4;

    .line 48
    .line 49
    invoke-virtual {v1}, Lbb4;->E()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v6}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const-string v7, "Failed to parse locally stored ad campaign info. appId"

    .line 58
    .line 59
    invoke-virtual {v5, v6, v7}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3d
    :goto_3d
    invoke-virtual {v2}, Lad4;->U()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    :cond_45
    :goto_45
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const-string v7, "deep_link_url"

    .line 75
    .line 76
    const-string v8, "_cmp"

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    if-eqz v6, :cond_27a

    .line 80
    .line 81
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Ljc4;

    .line 86
    .line 87
    invoke-virtual {v6}, Ljc4;->w()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_45

    .line 96
    .line 97
    const-string v8, "gclid"

    .line 98
    .line 99
    invoke-static {v8, v6}, Lsj4;->C(Ljava/lang/String;Ljc4;)Lpc4;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    if-nez v8, :cond_6a

    .line 104
    .line 105
    move-object v8, v9

    .line 106
    goto :goto_6e

    .line 107
    :cond_6a
    invoke-static {v8}, Lsj4;->K(Lpc4;)Ljava/io/Serializable;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    :goto_6e
    const-string v10, ""

    .line 112
    .line 113
    if-nez v8, :cond_73

    .line 114
    .line 115
    move-object v8, v10

    .line 116
    :cond_73
    check-cast v8, Ljava/lang/String;

    .line 117
    .line 118
    const-string v11, "gbraid"

    .line 119
    .line 120
    invoke-static {v11, v6}, Lsj4;->C(Ljava/lang/String;Ljc4;)Lpc4;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    if-nez v11, :cond_7f

    .line 125
    .line 126
    move-object v11, v9

    .line 127
    goto :goto_83

    .line 128
    :cond_7f
    invoke-static {v11}, Lsj4;->K(Lpc4;)Ljava/io/Serializable;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    :goto_83
    if-nez v11, :cond_86

    .line 133
    .line 134
    move-object v11, v10

    .line 135
    :cond_86
    check-cast v11, Ljava/lang/String;

    .line 136
    .line 137
    const-string v12, "gad_source"

    .line 138
    .line 139
    invoke-static {v12, v6}, Lsj4;->C(Ljava/lang/String;Ljc4;)Lpc4;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    if-nez v12, :cond_92

    .line 144
    .line 145
    move-object v12, v9

    .line 146
    goto :goto_96

    .line 147
    :cond_92
    invoke-static {v12}, Lsj4;->K(Lpc4;)Ljava/io/Serializable;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    :goto_96
    if-nez v12, :cond_99

    .line 152
    .line 153
    move-object v12, v10

    .line 154
    :cond_99
    check-cast v12, Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v7, v6}, Lsj4;->C(Ljava/lang/String;Ljc4;)Lpc4;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    if-nez v7, :cond_a3

    .line 161
    .line 162
    move-object v7, v9

    .line 163
    goto :goto_a7

    .line 164
    :cond_a3
    invoke-static {v7}, Lsj4;->K(Lpc4;)Ljava/io/Serializable;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    :goto_a7
    if-nez v7, :cond_aa

    .line 169
    .line 170
    goto :goto_ab

    .line 171
    :cond_aa
    move-object v10, v7

    .line 172
    :goto_ab
    check-cast v10, Ljava/lang/String;

    .line 173
    .line 174
    sget-object v7, Lb94;->c1:Lz84;

    .line 175
    .line 176
    invoke-virtual {v7, v9}, Lz84;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    check-cast v7, Ljava/lang/String;

    .line 181
    .line 182
    const-string v13, ","

    .line 183
    .line 184
    invoke-virtual {v7, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v0}, Lpj4;->k0()Lsj4;

    .line 189
    .line 190
    .line 191
    new-instance v13, Ljava/util/HashMap;

    .line 192
    .line 193
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6}, Ljc4;->t()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    :goto_cb
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    if-eqz v15, :cond_f8

    .line 209
    .line 210
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    check-cast v15, Lpc4;

    .line 215
    .line 216
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    move-object/from16 v16, v5

    .line 221
    .line 222
    invoke-virtual {v15}, Lpc4;->s()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-interface {v9, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_f4

    .line 231
    .line 232
    invoke-static {v15}, Lsj4;->K(Lpc4;)Ljava/io/Serializable;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    if-eqz v5, :cond_f4

    .line 237
    .line 238
    invoke-virtual {v15}, Lpc4;->s()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-virtual {v13, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    :cond_f4
    move-object/from16 v5, v16

    .line 246
    .line 247
    const/4 v9, 0x0

    .line 248
    goto :goto_cb

    .line 249
    :cond_f8
    move-object/from16 v16, v5

    .line 250
    .line 251
    invoke-virtual {v13}, Ljava/util/HashMap;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-nez v5, :cond_1c5

    .line 256
    .line 257
    const-wide/16 v13, 0x0

    .line 258
    .line 259
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    const-string v7, "click_timestamp"

    .line 264
    .line 265
    invoke-static {v7, v6}, Lsj4;->C(Ljava/lang/String;Ljc4;)Lpc4;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    if-nez v7, :cond_110

    .line 270
    .line 271
    const/4 v7, 0x0

    .line 272
    goto :goto_114

    .line 273
    :cond_110
    invoke-static {v7}, Lsj4;->K(Lpc4;)Ljava/io/Serializable;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    :goto_114
    if-nez v7, :cond_117

    .line 278
    .line 279
    goto :goto_118

    .line 280
    :cond_117
    move-object v5, v7

    .line 281
    :goto_118
    check-cast v5, Ljava/lang/Long;

    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 284
    .line 285
    .line 286
    move-result-wide v17

    .line 287
    cmp-long v5, v17, v13

    .line 288
    .line 289
    if-gtz v5, :cond_126

    .line 290
    .line 291
    invoke-virtual {v6}, Ljc4;->y()J

    .line 292
    .line 293
    .line 294
    move-result-wide v17

    .line 295
    :cond_126
    move-wide/from16 v13, v17

    .line 296
    .line 297
    const-string v5, "_cis"

    .line 298
    .line 299
    invoke-static {v5, v6}, Lsj4;->C(Ljava/lang/String;Ljc4;)Lpc4;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    if-nez v5, :cond_132

    .line 304
    .line 305
    const/4 v5, 0x0

    .line 306
    goto :goto_136

    .line 307
    :cond_132
    invoke-static {v5}, Lsj4;->K(Lpc4;)Ljava/io/Serializable;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    :goto_136
    const-string v7, "referrer API v2"

    .line 312
    .line 313
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_1c9

    .line 318
    .line 319
    iget-object v5, v3, Lyy3;->b:Laz3;

    .line 320
    .line 321
    check-cast v5, Lcb4;

    .line 322
    .line 323
    invoke-virtual {v5}, Lcb4;->T()J

    .line 324
    .line 325
    .line 326
    move-result-wide v9

    .line 327
    cmp-long v5, v13, v9

    .line 328
    .line 329
    if-lez v5, :cond_1c5

    .line 330
    .line 331
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-eqz v5, :cond_15b

    .line 336
    .line 337
    invoke-virtual {v3}, Lyy3;->c()V

    .line 338
    .line 339
    .line 340
    iget-object v5, v3, Lyy3;->b:Laz3;

    .line 341
    .line 342
    check-cast v5, Lcb4;

    .line 343
    .line 344
    invoke-virtual {v5}, Lcb4;->u()V

    .line 345
    .line 346
    .line 347
    goto :goto_165

    .line 348
    :cond_15b
    invoke-virtual {v3}, Lyy3;->c()V

    .line 349
    .line 350
    .line 351
    iget-object v5, v3, Lyy3;->b:Laz3;

    .line 352
    .line 353
    check-cast v5, Lcb4;

    .line 354
    .line 355
    invoke-virtual {v5, v8}, Lcb4;->t(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :goto_165
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-eqz v5, :cond_176

    .line 363
    .line 364
    invoke-virtual {v3}, Lyy3;->c()V

    .line 365
    .line 366
    .line 367
    iget-object v5, v3, Lyy3;->b:Laz3;

    .line 368
    .line 369
    check-cast v5, Lcb4;

    .line 370
    .line 371
    invoke-virtual {v5}, Lcb4;->w()V

    .line 372
    .line 373
    .line 374
    goto :goto_180

    .line 375
    :cond_176
    invoke-virtual {v3}, Lyy3;->c()V

    .line 376
    .line 377
    .line 378
    iget-object v5, v3, Lyy3;->b:Laz3;

    .line 379
    .line 380
    check-cast v5, Lcb4;

    .line 381
    .line 382
    invoke-virtual {v5, v11}, Lcb4;->v(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :goto_180
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-eqz v5, :cond_191

    .line 390
    .line 391
    invoke-virtual {v3}, Lyy3;->c()V

    .line 392
    .line 393
    .line 394
    iget-object v5, v3, Lyy3;->b:Laz3;

    .line 395
    .line 396
    check-cast v5, Lcb4;

    .line 397
    .line 398
    invoke-virtual {v5}, Lcb4;->y()V

    .line 399
    .line 400
    .line 401
    goto :goto_19b

    .line 402
    :cond_191
    invoke-virtual {v3}, Lyy3;->c()V

    .line 403
    .line 404
    .line 405
    iget-object v5, v3, Lyy3;->b:Laz3;

    .line 406
    .line 407
    check-cast v5, Lcb4;

    .line 408
    .line 409
    invoke-virtual {v5, v12}, Lcb4;->x(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :goto_19b
    invoke-virtual {v3}, Lyy3;->c()V

    .line 413
    .line 414
    .line 415
    iget-object v5, v3, Lyy3;->b:Laz3;

    .line 416
    .line 417
    check-cast v5, Lcb4;

    .line 418
    .line 419
    invoke-virtual {v5, v13, v14}, Lcb4;->z(J)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3}, Lyy3;->c()V

    .line 423
    .line 424
    .line 425
    iget-object v5, v3, Lyy3;->b:Laz3;

    .line 426
    .line 427
    check-cast v5, Lcb4;

    .line 428
    .line 429
    invoke-virtual {v5}, Lcb4;->B()Ltz3;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-virtual {v5}, Ltz3;->clear()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v6}, Lpj4;->G(Ljc4;)Ljava/util/HashMap;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-virtual {v3}, Lyy3;->c()V

    .line 441
    .line 442
    .line 443
    iget-object v6, v3, Lyy3;->b:Laz3;

    .line 444
    .line 445
    check-cast v6, Lcb4;

    .line 446
    .line 447
    invoke-virtual {v6}, Lcb4;->B()Ltz3;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-virtual {v6, v5}, Ltz3;->putAll(Ljava/util/Map;)V

    .line 452
    .line 453
    .line 454
    :cond_1c5
    :goto_1c5
    move-object/from16 v5, v16

    .line 455
    .line 456
    goto/16 :goto_45

    .line 457
    .line 458
    :cond_1c9
    iget-object v5, v3, Lyy3;->b:Laz3;

    .line 459
    .line 460
    check-cast v5, Lcb4;

    .line 461
    .line 462
    invoke-virtual {v5}, Lcb4;->L()J

    .line 463
    .line 464
    .line 465
    move-result-wide v17

    .line 466
    cmp-long v5, v13, v17

    .line 467
    .line 468
    if-lez v5, :cond_1c5

    .line 469
    .line 470
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-eqz v5, :cond_1e6

    .line 475
    .line 476
    invoke-virtual {v3}, Lyy3;->c()V

    .line 477
    .line 478
    .line 479
    iget-object v5, v3, Lyy3;->b:Laz3;

    .line 480
    .line 481
    check-cast v5, Lcb4;

    .line 482
    .line 483
    invoke-virtual {v5}, Lcb4;->Z()V

    .line 484
    .line 485
    .line 486
    goto :goto_1f0

    .line 487
    :cond_1e6
    invoke-virtual {v3}, Lyy3;->c()V

    .line 488
    .line 489
    .line 490
    iget-object v5, v3, Lyy3;->b:Laz3;

    .line 491
    .line 492
    check-cast v5, Lcb4;

    .line 493
    .line 494
    invoke-virtual {v5, v8}, Lcb4;->Y(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :goto_1f0
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    if-eqz v5, :cond_201

    .line 502
    .line 503
    invoke-virtual {v3}, Lyy3;->c()V

    .line 504
    .line 505
    .line 506
    iget-object v5, v3, Lyy3;->b:Laz3;

    .line 507
    .line 508
    check-cast v5, Lcb4;

    .line 509
    .line 510
    invoke-virtual {v5}, Lcb4;->b0()V

    .line 511
    .line 512
    .line 513
    goto :goto_20b

    .line 514
    :cond_201
    invoke-virtual {v3}, Lyy3;->c()V

    .line 515
    .line 516
    .line 517
    iget-object v5, v3, Lyy3;->b:Laz3;

    .line 518
    .line 519
    check-cast v5, Lcb4;

    .line 520
    .line 521
    invoke-virtual {v5, v11}, Lcb4;->a0(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    :goto_20b
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-eqz v5, :cond_21c

    .line 529
    .line 530
    invoke-virtual {v3}, Lyy3;->c()V

    .line 531
    .line 532
    .line 533
    iget-object v5, v3, Lyy3;->b:Laz3;

    .line 534
    .line 535
    check-cast v5, Lcb4;

    .line 536
    .line 537
    invoke-virtual {v5}, Lcb4;->r()V

    .line 538
    .line 539
    .line 540
    goto :goto_226

    .line 541
    :cond_21c
    invoke-virtual {v3}, Lyy3;->c()V

    .line 542
    .line 543
    .line 544
    iget-object v5, v3, Lyy3;->b:Laz3;

    .line 545
    .line 546
    check-cast v5, Lcb4;

    .line 547
    .line 548
    invoke-virtual {v5, v12}, Lcb4;->c0(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    :goto_226
    invoke-virtual {v0}, Lpj4;->f0()Lh34;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    sget-object v7, Lb94;->b1:Lz84;

    .line 556
    .line 557
    const/4 v8, 0x0

    .line 558
    invoke-virtual {v5, v8, v7}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    if-eqz v5, :cond_24e

    .line 563
    .line 564
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    if-eqz v5, :cond_244

    .line 569
    .line 570
    invoke-virtual {v3}, Lyy3;->c()V

    .line 571
    .line 572
    .line 573
    iget-object v5, v3, Lyy3;->b:Laz3;

    .line 574
    .line 575
    check-cast v5, Lcb4;

    .line 576
    .line 577
    invoke-virtual {v5}, Lcb4;->D()V

    .line 578
    .line 579
    .line 580
    goto :goto_24e

    .line 581
    :cond_244
    invoke-virtual {v3}, Lyy3;->c()V

    .line 582
    .line 583
    .line 584
    iget-object v5, v3, Lyy3;->b:Laz3;

    .line 585
    .line 586
    check-cast v5, Lcb4;

    .line 587
    .line 588
    invoke-virtual {v5, v10}, Lcb4;->C(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    :cond_24e
    :goto_24e
    invoke-virtual {v3}, Lyy3;->c()V

    .line 592
    .line 593
    .line 594
    iget-object v5, v3, Lyy3;->b:Laz3;

    .line 595
    .line 596
    check-cast v5, Lcb4;

    .line 597
    .line 598
    invoke-virtual {v5, v13, v14}, Lcb4;->s(J)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3}, Lyy3;->c()V

    .line 602
    .line 603
    .line 604
    iget-object v5, v3, Lyy3;->b:Laz3;

    .line 605
    .line 606
    check-cast v5, Lcb4;

    .line 607
    .line 608
    invoke-virtual {v5}, Lcb4;->A()Ltz3;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    invoke-virtual {v5}, Ltz3;->clear()V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v6}, Lpj4;->G(Ljc4;)Ljava/util/HashMap;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    invoke-virtual {v3}, Lyy3;->c()V

    .line 620
    .line 621
    .line 622
    iget-object v6, v3, Lyy3;->b:Laz3;

    .line 623
    .line 624
    check-cast v6, Lcb4;

    .line 625
    .line 626
    invoke-virtual {v6}, Lcb4;->A()Ltz3;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    invoke-virtual {v6, v5}, Ltz3;->putAll(Ljava/util/Map;)V

    .line 631
    .line 632
    .line 633
    goto/16 :goto_1c5

    .line 634
    .line 635
    :cond_27a
    invoke-virtual {v3}, Lyy3;->e()Laz3;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    check-cast v5, Lcb4;

    .line 640
    .line 641
    invoke-static {}, Lcb4;->X()Lcb4;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    invoke-virtual {v5, v6}, Laz3;->equals(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    if-nez v5, :cond_29a

    .line 650
    .line 651
    invoke-virtual {v3}, Lyy3;->e()Laz3;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    check-cast v5, Lcb4;

    .line 656
    .line 657
    invoke-virtual {v2}, Lyy3;->c()V

    .line 658
    .line 659
    .line 660
    iget-object v6, v2, Lyy3;->b:Laz3;

    .line 661
    .line 662
    check-cast v6, Led4;

    .line 663
    .line 664
    invoke-virtual {v6, v5}, Led4;->m1(Lcb4;)V

    .line 665
    .line 666
    .line 667
    :cond_29a
    invoke-virtual {v3}, Lyy3;->e()Laz3;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    check-cast v3, Lcb4;

    .line 672
    .line 673
    invoke-virtual {v3}, Lyx3;->a()[B

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    iget-object v4, v4, Lbd4;->t:Lvc4;

    .line 678
    .line 679
    invoke-static {v4}, Lbd4;->m(Lbe4;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v4}, Lvc4;->r()V

    .line 683
    .line 684
    .line 685
    iget-boolean v4, v1, Lbb4;->R:Z

    .line 686
    .line 687
    iget-object v5, v1, Lbb4;->H:[B

    .line 688
    .line 689
    const/4 v6, 0x0

    .line 690
    if-eq v5, v3, :cond_2b5

    .line 691
    .line 692
    const/4 v5, 0x1

    .line 693
    goto :goto_2b6

    .line 694
    :cond_2b5
    move v5, v6

    .line 695
    :goto_2b6
    or-int/2addr v4, v5

    .line 696
    iput-boolean v4, v1, Lbb4;->R:Z

    .line 697
    .line 698
    iput-object v3, v1, Lbb4;->H:[B

    .line 699
    .line 700
    invoke-virtual {v1}, Lbb4;->o()Z

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    if-eqz v3, :cond_2c9

    .line 705
    .line 706
    iget-object v3, v0, Lpj4;->p:Lv34;

    .line 707
    .line 708
    invoke-static {v3}, Lpj4;->U(Ldj4;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v3, v1, v6}, Lv34;->x0(Lbb4;Z)V

    .line 712
    .line 713
    .line 714
    :cond_2c9
    invoke-virtual {v0}, Lpj4;->f0()Lh34;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    sget-object v4, Lb94;->b1:Lz84;

    .line 719
    .line 720
    const/4 v5, 0x0

    .line 721
    invoke-virtual {v3, v5, v4}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    if-eqz v3, :cond_31e

    .line 726
    .line 727
    move v3, v6

    .line 728
    :goto_2d7
    invoke-virtual {v2}, Lad4;->V()I

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    if-ge v3, v4, :cond_31e

    .line 733
    .line 734
    iget-object v4, v2, Lyy3;->b:Laz3;

    .line 735
    .line 736
    check-cast v4, Led4;

    .line 737
    .line 738
    invoke-virtual {v4, v3}, Led4;->W1(I)Ljc4;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    invoke-virtual {v4}, Ljc4;->w()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    if-nez v5, :cond_2f0

    .line 751
    .line 752
    goto :goto_31b

    .line 753
    :cond_2f0
    invoke-virtual {v4}, Laz3;->i()Lyy3;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    check-cast v4, Lhc4;

    .line 758
    .line 759
    invoke-virtual {v4}, Lhc4;->h()Ljava/util/List;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    move v9, v6

    .line 764
    :goto_2fb
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 765
    .line 766
    .line 767
    move-result v10

    .line 768
    if-ge v9, v10, :cond_31b

    .line 769
    .line 770
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v10

    .line 774
    check-cast v10, Lpc4;

    .line 775
    .line 776
    invoke-virtual {v10}, Lpc4;->s()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v10

    .line 780
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v10

    .line 784
    if-eqz v10, :cond_318

    .line 785
    .line 786
    invoke-virtual {v4, v9}, Lhc4;->m(I)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v2, v3, v4}, Lad4;->W(ILhc4;)V

    .line 790
    .line 791
    .line 792
    goto :goto_31b

    .line 793
    :cond_318
    add-int/lit8 v9, v9, 0x1

    .line 794
    .line 795
    goto :goto_2fb

    .line 796
    :cond_31b
    :goto_31b
    add-int/lit8 v3, v3, 0x1

    .line 797
    .line 798
    goto :goto_2d7

    .line 799
    :cond_31e
    invoke-virtual {v0}, Lpj4;->f0()Lh34;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    sget-object v3, Lb94;->a1:Lz84;

    .line 804
    .line 805
    const/4 v5, 0x0

    .line 806
    invoke-virtual {v2, v5, v3}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    if-eqz v2, :cond_339

    .line 811
    .line 812
    iget-object v0, v0, Lpj4;->p:Lv34;

    .line 813
    .line 814
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1}, Lbb4;->E()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    const-string v2, "_lgclid"

    .line 822
    .line 823
    invoke-virtual {v0, v1, v2}, Lv34;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    :cond_339
    return-void
.end method

.method public final n0(Luk4;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lpj4;->c()Lvc4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvc4;->r()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lpj4;->m0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Luk4;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lwb1;->q(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v1, p1, Luk4;->K:I

    .line 17
    .line 18
    iget-object p1, p1, Luk4;->F:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, p1}, Lje4;->c(ILjava/lang/String;)Lje4;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, v0}, Lpj4;->f(Ljava/lang/String;)Lje4;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Loa4;->A:Lla4;

    .line 32
    .line 33
    const-string v2, "Setting storage consent for package"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2, p1}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lpj4;->c()Lvc4;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lvc4;->r()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lpj4;->m0()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lpj4;->O:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lpj4;->p:Lv34;

    .line 54
    .line 55
    invoke-static {p0}, Lpj4;->U(Ldj4;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, p1}, Lv34;->Y(Ljava/lang/String;Lje4;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final o(Lje4;)Ljava/lang/String;
    .registers 4

    .line 1
    sget-object v0, Lie4;->p:Lie4;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lje4;->i(Lie4;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_2b

    .line 8
    .line 9
    const/16 p1, 0x10

    .line 10
    .line 11
    new-array p1, p1, [B

    .line 12
    .line 13
    invoke-virtual {p0}, Lpj4;->l0()Lxj4;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lxj4;->s0()Ljava/security/SecureRandom;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 25
    .line 26
    new-instance v0, Ljava/math/BigInteger;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, v1, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 30
    .line 31
    .line 32
    new-array p1, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    aput-object v0, p1, v1

    .line 36
    .line 37
    const-string v0, "%032x"

    .line 38
    .line 39
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2b
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public final o0(Luk4;)V
    .registers 11

    .line 1
    invoke-virtual {p0}, Lpj4;->c()Lvc4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvc4;->r()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lpj4;->m0()V

    .line 9
    .line 10
    .line 11
    iget-object v4, p1, Luk4;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v4}, Lwb1;->q(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Luk4;->L:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Lg44;->b(Ljava/lang/String;)Lg44;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Loa4;->A:Lla4;

    .line 27
    .line 28
    const-string v1, "Setting DMA consent for package"

    .line 29
    .line 30
    invoke-virtual {v0, v4, v1, p1}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lpj4;->c()Lvc4;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lvc4;->r()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lpj4;->m0()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v4}, Lpj4;->q0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/16 v1, 0x64

    .line 48
    .line 49
    invoke-static {v1, v0}, Lg44;->c(ILandroid/os/Bundle;)Lg44;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lg44;->a()Lfe4;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v2, p0, Lpj4;->P:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lpj4;->p:Lv34;

    .line 63
    .line 64
    invoke-static {v2}, Lpj4;->U(Ldj4;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Lwb1;->t(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lwb1;->t(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Low3;->r()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ldj4;->t()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v4}, Lv34;->M(Ljava/lang/String;)Lje4;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget-object v5, Lje4;->c:Lje4;

    .line 84
    .line 85
    if-ne v3, v5, :cond_59

    .line 86
    .line 87
    invoke-virtual {v2, v4, v5}, Lv34;->Y(Ljava/lang/String;Lje4;)V

    .line 88
    .line 89
    .line 90
    :cond_59
    new-instance v3, Landroid/content/ContentValues;

    .line 91
    .line 92
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v5, "app_id"

    .line 96
    .line 97
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p1, Lg44;->b:Ljava/lang/String;

    .line 101
    .line 102
    const-string v5, "dma_consent_settings"

    .line 103
    .line 104
    invoke-virtual {v3, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Lv34;->R(Landroid/content/ContentValues;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v4}, Lpj4;->q0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v1, p1}, Lg44;->c(ILandroid/os/Bundle;)Lg44;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lg44;->a()Lfe4;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0}, Lpj4;->c()Lvc4;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lvc4;->r()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lpj4;->m0()V

    .line 130
    .line 131
    .line 132
    const/4 v1, 0x1

    .line 133
    sget-object v2, Lfe4;->r:Lfe4;

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    sget-object v5, Lfe4;->q:Lfe4;

    .line 137
    .line 138
    if-ne v0, v5, :cond_8f

    .line 139
    .line 140
    if-ne p1, v2, :cond_8f

    .line 141
    .line 142
    move v6, v1

    .line 143
    goto :goto_90

    .line 144
    :cond_8f
    move v6, v3

    .line 145
    :goto_90
    if-ne v0, v2, :cond_95

    .line 146
    .line 147
    if-ne p1, v5, :cond_95

    .line 148
    .line 149
    goto :goto_96

    .line 150
    :cond_95
    move v1, v3

    .line 151
    :goto_96
    if-nez v6, :cond_9c

    .line 152
    .line 153
    if-eqz v1, :cond_9b

    .line 154
    .line 155
    goto :goto_9c

    .line 156
    :cond_9b
    return-void

    .line 157
    :cond_9c
    :goto_9c
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object p1, p1, Loa4;->A:Lla4;

    .line 162
    .line 163
    const-string v0, "Generated _dcu event for"

    .line 164
    .line 165
    invoke-virtual {p1, v4, v0}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Landroid/os/Bundle;

    .line 169
    .line 170
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lpj4;->p:Lv34;

    .line 174
    .line 175
    invoke-static {v1}, Lpj4;->U(Ldj4;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lpj4;->g()J

    .line 179
    .line 180
    .line 181
    move-result-wide v2

    .line 182
    const/4 v7, 0x0

    .line 183
    const/4 v8, 0x0

    .line 184
    const/4 v5, 0x0

    .line 185
    const/4 v6, 0x0

    .line 186
    invoke-virtual/range {v1 .. v8}, Lv34;->y0(JLjava/lang/String;ZZZZ)Lp34;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-wide v0, v0, Lp34;->f:J

    .line 191
    .line 192
    invoke-virtual {p0}, Lpj4;->f0()Lh34;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    sget-object v3, Lb94;->m0:Lz84;

    .line 197
    .line 198
    invoke-virtual {v2, v4, v3}, Lh34;->B(Ljava/lang/String;Lz84;)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    int-to-long v2, v2

    .line 203
    cmp-long v0, v0, v2

    .line 204
    .line 205
    if-gez v0, :cond_f7

    .line 206
    .line 207
    const-string v0, "_r"

    .line 208
    .line 209
    const-wide/16 v1, 0x1

    .line 210
    .line 211
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Lpj4;->p:Lv34;

    .line 215
    .line 216
    invoke-static {v1}, Lpj4;->U(Ldj4;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Lpj4;->g()J

    .line 220
    .line 221
    .line 222
    move-result-wide v2

    .line 223
    const/4 v7, 0x1

    .line 224
    const/4 v8, 0x0

    .line 225
    const/4 v5, 0x0

    .line 226
    const/4 v6, 0x0

    .line 227
    invoke-virtual/range {v1 .. v8}, Lv34;->y0(JLjava/lang/String;ZZZZ)Lp34;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iget-object v1, v1, Loa4;->A:Lla4;

    .line 236
    .line 237
    iget-wide v2, v0, Lp34;->f:J

    .line 238
    .line 239
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string v2, "_dcu realtime event count"

    .line 244
    .line 245
    invoke-virtual {v1, v4, v2, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_f7
    iget-object p0, p0, Lpj4;->W:Lbi3;

    .line 249
    .line 250
    const-string v0, "_dcu"

    .line 251
    .line 252
    invoke-virtual {p0, v4, v0, p1}, Lbi3;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public final p(Ljava/util/ArrayList;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lwb1;->n(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lpj4;->L:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v0, :cond_19

    .line 13
    .line 14
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Loa4;->s:Lla4;

    .line 19
    .line 20
    const-string p1, "Set uploading progress before finishing the previous upload"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lla4;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lpj4;->L:Ljava/util/ArrayList;

    .line 32
    .line 33
    return-void
.end method

.method public final p0(Ljava/lang/String;)Lg44;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lpj4;->c()Lvc4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvc4;->r()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lpj4;->m0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lpj4;->P:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lg44;

    .line 18
    .line 19
    if-nez v1, :cond_34

    .line 20
    .line 21
    iget-object p0, p0, Lpj4;->p:Lv34;

    .line 22
    .line 23
    invoke-static {p0}, Lpj4;->U(Ldj4;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lwb1;->t(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Low3;->r()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ldj4;->t()V

    .line 33
    .line 34
    .line 35
    filled-new-array {p1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "select dma_consent_settings from consent_settings where app_id=? limit 1;"

    .line 40
    .line 41
    invoke-virtual {p0, v2, v1}, Lv34;->Q(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lg44;->b(Ljava/lang/String;)Lg44;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_34
    return-object v1
.end method

.method public final q()V
    .registers 12

    .line 1
    invoke-virtual {p0}, Lpj4;->c()Lvc4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvc4;->r()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lpj4;->m0()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lpj4;->I:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :try_start_e
    iget-object v1, p0, Lpj4;->y:Lbd4;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lbd4;->o()Lth4;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lth4;->r:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-nez v1, :cond_2b

    .line 27
    .line 28
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Loa4;->v:Lla4;

    .line 33
    .line 34
    const-string v2, "Upload data called on the client side before use of service was decided"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lla4;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_1b9

    .line 40
    .line 41
    :catchall_28
    move-exception v1

    .line 42
    goto/16 :goto_1c5

    .line 43
    .line 44
    :cond_2b
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3e

    .line 49
    .line 50
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v1, v1, Loa4;->s:Lla4;

    .line 55
    .line 56
    const-string v2, "Upload called in the client side when service should be used"

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lla4;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_1b9

    .line 62
    .line 63
    :cond_3e
    iget-wide v1, p0, Lpj4;->B:J

    .line 64
    .line 65
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    cmp-long v1, v1, v3

    .line 68
    .line 69
    if-lez v1, :cond_4b

    .line 70
    .line 71
    invoke-virtual {p0}, Lpj4;->N()V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_1b9

    .line 75
    .line 76
    :cond_4b
    invoke-virtual {p0}, Lpj4;->c()Lvc4;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lvc4;->r()V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lpj4;->L:Ljava/util/ArrayList;

    .line 84
    .line 85
    if-eqz v1, :cond_63

    .line 86
    .line 87
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v1, v1, Loa4;->A:Lla4;

    .line 92
    .line 93
    const-string v2, "Uploading requested multiple times"

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lla4;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_1b9

    .line 99
    .line 100
    :cond_63
    iget-object v1, p0, Lpj4;->b:Lwa4;

    .line 101
    .line 102
    invoke-static {v1}, Lpj4;->U(Ldj4;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lwa4;->w()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_7e

    .line 110
    .line 111
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v1, v1, Loa4;->A:Lla4;

    .line 116
    .line 117
    const-string v2, "Network not connected, ignoring upload request"

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Lla4;->a(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lpj4;->N()V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_1b9

    .line 126
    .line 127
    :cond_7e
    invoke-virtual {p0}, Lpj4;->e()Ly01;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    invoke-virtual {p0}, Lpj4;->f0()Lh34;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    sget-object v6, Lb94;->i0:Lz84;

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    invoke-virtual {v5, v7, v6}, Lh34;->B(Ljava/lang/String;Lz84;)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-virtual {p0}, Lpj4;->f0()Lh34;

    .line 150
    .line 151
    .line 152
    sget-object v6, Lb94;->e:Lz84;

    .line 153
    .line 154
    invoke-virtual {v6, v7}, Lz84;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Ljava/lang/Long;

    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v8

    .line 164
    sub-long v8, v1, v8

    .line 165
    .line 166
    move v6, v0

    .line 167
    :goto_a6
    if-ge v6, v5, :cond_b1

    .line 168
    .line 169
    invoke-virtual {p0, v8, v9, v7}, Lpj4;->I(JLjava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-eqz v10, :cond_b1

    .line 174
    .line 175
    add-int/lit8 v6, v6, 0x1

    .line 176
    .line 177
    goto :goto_a6

    .line 178
    :cond_b1
    invoke-static {}, Lj24;->a()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lpj4;->c()Lvc4;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v5}, Lvc4;->r()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lpj4;->H()V

    .line 189
    .line 190
    .line 191
    iget-object v5, p0, Lpj4;->v:Lwh4;

    .line 192
    .line 193
    iget-object v5, v5, Lwh4;->u:Ljb4;

    .line 194
    .line 195
    invoke-virtual {v5}, Ljb4;->a()J

    .line 196
    .line 197
    .line 198
    move-result-wide v5

    .line 199
    cmp-long v3, v5, v3

    .line 200
    .line 201
    if-eqz v3, :cond_df

    .line 202
    .line 203
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iget-object v3, v3, Loa4;->z:Lla4;

    .line 208
    .line 209
    const-string v4, "Uploading events. Elapsed time since last upload attempt (ms)"

    .line 210
    .line 211
    sub-long v5, v1, v5

    .line 212
    .line 213
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 214
    .line 215
    .line 216
    move-result-wide v5

    .line 217
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v3, v5, v4}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_df
    iget-object v3, p0, Lpj4;->p:Lv34;

    .line 225
    .line 226
    invoke-static {v3}, Lpj4;->U(Ldj4;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Lv34;->A()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    const-wide/16 v5, -0x1

    .line 238
    .line 239
    if-nez v4, :cond_138

    .line 240
    .line 241
    iget-wide v8, p0, Lpj4;->N:J

    .line 242
    .line 243
    cmp-long v4, v8, v5

    .line 244
    .line 245
    if-nez v4, :cond_133

    .line 246
    .line 247
    iget-object v4, p0, Lpj4;->p:Lv34;

    .line 248
    .line 249
    invoke-static {v4}, Lpj4;->U(Ldj4;)V
    :try_end_fb
    .catchall {:try_start_e .. :try_end_fb} :catchall_28

    .line 250
    .line 251
    .line 252
    :try_start_fb
    invoke-virtual {v4}, Lv34;->j0()Landroid/database/sqlite/SQLiteDatabase;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    const-string v9, "select rowid from raw_events order by rowid desc limit 1;"

    .line 257
    .line 258
    invoke-virtual {v8, v9, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 263
    .line 264
    .line 265
    move-result v8
    :try_end_109
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_fb .. :try_end_109} :catch_116
    .catchall {:try_start_fb .. :try_end_109} :catchall_114

    .line 266
    if-nez v8, :cond_10f

    .line 267
    .line 268
    :goto_10b
    :try_start_10b
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_10e
    .catchall {:try_start_10b .. :try_end_10e} :catchall_28

    .line 269
    .line 270
    .line 271
    goto :goto_12a

    .line 272
    :cond_10f
    :try_start_10f
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v5
    :try_end_113
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10f .. :try_end_113} :catch_116
    .catchall {:try_start_10f .. :try_end_113} :catchall_114

    .line 276
    goto :goto_10b

    .line 277
    :catchall_114
    move-exception v1

    .line 278
    goto :goto_12d

    .line 279
    :catch_116
    move-exception v8

    .line 280
    :try_start_117
    iget-object v4, v4, Low3;->a:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v4, Lbd4;

    .line 283
    .line 284
    iget-object v4, v4, Lbd4;->s:Loa4;

    .line 285
    .line 286
    invoke-static {v4}, Lbd4;->m(Lbe4;)V

    .line 287
    .line 288
    .line 289
    iget-object v4, v4, Loa4;->s:Lla4;

    .line 290
    .line 291
    const-string v9, "Error querying raw events"

    .line 292
    .line 293
    invoke-virtual {v4, v8, v9}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_127
    .catchall {:try_start_117 .. :try_end_127} :catchall_114

    .line 294
    .line 295
    .line 296
    if-eqz v7, :cond_12a

    .line 297
    .line 298
    goto :goto_10b

    .line 299
    :cond_12a
    :goto_12a
    :try_start_12a
    iput-wide v5, p0, Lpj4;->N:J

    .line 300
    .line 301
    goto :goto_133

    .line 302
    :goto_12d
    if-eqz v7, :cond_132

    .line 303
    .line 304
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 305
    .line 306
    .line 307
    :cond_132
    throw v1

    .line 308
    :cond_133
    :goto_133
    invoke-virtual {p0, v1, v2, v3}, Lpj4;->r(JLjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_1b9

    .line 312
    .line 313
    :cond_138
    iput-wide v5, p0, Lpj4;->N:J

    .line 314
    .line 315
    iget-object v3, p0, Lpj4;->p:Lv34;

    .line 316
    .line 317
    invoke-static {v3}, Lpj4;->U(Ldj4;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0}, Lpj4;->f0()Lh34;

    .line 321
    .line 322
    .line 323
    sget-object v4, Lb94;->e:Lz84;

    .line 324
    .line 325
    invoke-virtual {v4, v7}, Lz84;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Ljava/lang/Long;

    .line 330
    .line 331
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 332
    .line 333
    .line 334
    move-result-wide v4

    .line 335
    sub-long/2addr v1, v4

    .line 336
    invoke-virtual {v3}, Low3;->r()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3}, Ldj4;->t()V
    :try_end_155
    .catchall {:try_start_12a .. :try_end_155} :catchall_28

    .line 340
    .line 341
    .line 342
    :try_start_155
    invoke-virtual {v3}, Lv34;->j0()Landroid/database/sqlite/SQLiteDatabase;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    const-string v5, "select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;"

    .line 347
    .line 348
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    filled-new-array {v1}, [Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v4, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 357
    .line 358
    .line 359
    move-result-object v1
    :try_end_167
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_155 .. :try_end_167} :catch_18f
    .catchall {:try_start_155 .. :try_end_167} :catchall_18c

    .line 360
    :try_start_167
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-nez v2, :cond_185

    .line 365
    .line 366
    iget-object v2, v3, Low3;->a:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v2, Lbd4;

    .line 369
    .line 370
    iget-object v2, v2, Lbd4;->s:Loa4;

    .line 371
    .line 372
    invoke-static {v2}, Lbd4;->m(Lbe4;)V

    .line 373
    .line 374
    .line 375
    iget-object v2, v2, Loa4;->A:Lla4;

    .line 376
    .line 377
    const-string v4, "No expired configs for apps with pending events"

    .line 378
    .line 379
    invoke-virtual {v2, v4}, Lla4;->a(Ljava/lang/String;)V
    :try_end_17d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_167 .. :try_end_17d} :catch_183
    .catchall {:try_start_167 .. :try_end_17d} :catchall_181

    .line 380
    .line 381
    .line 382
    :goto_17d
    :try_start_17d
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_180
    .catchall {:try_start_17d .. :try_end_180} :catchall_28

    .line 383
    .line 384
    .line 385
    goto :goto_1a5

    .line 386
    :catchall_181
    move-exception v2

    .line 387
    goto :goto_18a

    .line 388
    :catch_183
    move-exception v2

    .line 389
    goto :goto_192

    .line 390
    :cond_185
    :try_start_185
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v7
    :try_end_189
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_185 .. :try_end_189} :catch_183
    .catchall {:try_start_185 .. :try_end_189} :catchall_181

    .line 394
    goto :goto_17d

    .line 395
    :goto_18a
    move-object v7, v1

    .line 396
    goto :goto_1bf

    .line 397
    :catchall_18c
    move-exception v1

    .line 398
    move-object v2, v1

    .line 399
    goto :goto_1bf

    .line 400
    :catch_18f
    move-exception v1

    .line 401
    move-object v2, v1

    .line 402
    move-object v1, v7

    .line 403
    :goto_192
    :try_start_192
    iget-object v3, v3, Low3;->a:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v3, Lbd4;

    .line 406
    .line 407
    iget-object v3, v3, Lbd4;->s:Loa4;

    .line 408
    .line 409
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 410
    .line 411
    .line 412
    iget-object v3, v3, Loa4;->s:Lla4;

    .line 413
    .line 414
    const-string v4, "Error selecting expired configs"

    .line 415
    .line 416
    invoke-virtual {v3, v2, v4}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1a2
    .catchall {:try_start_192 .. :try_end_1a2} :catchall_181

    .line 417
    .line 418
    .line 419
    if-eqz v1, :cond_1a5

    .line 420
    .line 421
    goto :goto_17d

    .line 422
    :cond_1a5
    :goto_1a5
    :try_start_1a5
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-nez v1, :cond_1b9

    .line 427
    .line 428
    iget-object v1, p0, Lpj4;->p:Lv34;

    .line 429
    .line 430
    invoke-static {v1}, Lpj4;->U(Ldj4;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v7}, Lv34;->w0(Ljava/lang/String;)Lbb4;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    if-eqz v1, :cond_1b9

    .line 438
    .line 439
    invoke-virtual {p0, v1}, Lpj4;->A(Lbb4;)V
    :try_end_1b9
    .catchall {:try_start_1a5 .. :try_end_1b9} :catchall_28

    .line 440
    .line 441
    .line 442
    :cond_1b9
    :goto_1b9
    iput-boolean v0, p0, Lpj4;->I:Z

    .line 443
    .line 444
    invoke-virtual {p0}, Lpj4;->O()V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :goto_1bf
    if-eqz v7, :cond_1c4

    .line 449
    .line 450
    :try_start_1c1
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 451
    .line 452
    .line 453
    :cond_1c4
    throw v2
    :try_end_1c5
    .catchall {:try_start_1c1 .. :try_end_1c5} :catchall_28

    .line 454
    :goto_1c5
    iput-boolean v0, p0, Lpj4;->I:Z

    .line 455
    .line 456
    invoke-virtual {p0}, Lpj4;->O()V

    .line 457
    .line 458
    .line 459
    throw v1
.end method

.method public final q0(Ljava/lang/String;)Landroid/os/Bundle;
    .registers 13

    .line 1
    invoke-virtual {p0}, Lpj4;->c()Lvc4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvc4;->r()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lpj4;->m0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lpj4;->a:Llc4;

    .line 12
    .line 13
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Llc4;->O(Ljava/lang/String;)Lq94;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_17

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_17
    new-instance v0, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lpj4;->f(Ljava/lang/String;)Lje4;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v4, v2, Lje4;->a:Ljava/util/EnumMap;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :cond_2f
    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v6, 0x3

    .line 53
    const/4 v7, 0x2

    .line 54
    const-string v8, "denied"

    .line 55
    .line 56
    const-string v9, "granted"

    .line 57
    .line 58
    if-eqz v5, :cond_60

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/util/Map$Entry;

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    check-cast v10, Lfe4;

    .line 71
    .line 72
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eq v10, v7, :cond_52

    .line 77
    .line 78
    if-eq v10, v6, :cond_51

    .line 79
    .line 80
    move-object v8, v1

    .line 81
    goto :goto_52

    .line 82
    :cond_51
    move-object v8, v9

    .line 83
    :cond_52
    :goto_52
    if-eqz v8, :cond_2f

    .line 84
    .line 85
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lie4;

    .line 90
    .line 91
    iget-object v5, v5, Lie4;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2f

    .line 97
    :cond_60
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lpj4;->p0(Ljava/lang/String;)Lg44;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    new-instance v4, Lfv3;

    .line 105
    .line 106
    invoke-direct {v4, v7}, Lfv3;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1, v3, v2, v4}, Lpj4;->r0(Ljava/lang/String;Lg44;Lje4;Lfv3;)Lg44;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-instance v3, Landroid/os/Bundle;

    .line 114
    .line 115
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v4, v2, Lg44;->e:Ljava/util/EnumMap;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    :cond_7f
    :goto_7f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_ac

    .line 133
    .line 134
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Ljava/util/Map$Entry;

    .line 139
    .line 140
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    check-cast v10, Lfe4;

    .line 145
    .line 146
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-eq v10, v7, :cond_9d

    .line 151
    .line 152
    if-eq v10, v6, :cond_9b

    .line 153
    .line 154
    move-object v10, v1

    .line 155
    goto :goto_9e

    .line 156
    :cond_9b
    move-object v10, v9

    .line 157
    goto :goto_9e

    .line 158
    :cond_9d
    move-object v10, v8

    .line 159
    :goto_9e
    if-eqz v10, :cond_7f

    .line 160
    .line 161
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Lie4;

    .line 166
    .line 167
    iget-object v5, v5, Lie4;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v3, v5, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_7f

    .line 173
    :cond_ac
    iget-object v1, v2, Lg44;->c:Ljava/lang/Boolean;

    .line 174
    .line 175
    if-eqz v1, :cond_b9

    .line 176
    .line 177
    const-string v4, "is_dma_region"

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_b9
    iget-object v1, v2, Lg44;->d:Ljava/lang/String;

    .line 187
    .line 188
    if-eqz v1, :cond_c2

    .line 189
    .line 190
    const-string v2, "cps_display_str"

    .line 191
    .line 192
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_c2
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lpj4;->p:Lv34;

    .line 199
    .line 200
    invoke-static {v1}, Lpj4;->U(Ldj4;)V

    .line 201
    .line 202
    .line 203
    const-string v2, "_npa"

    .line 204
    .line 205
    invoke-virtual {v1, p1, v2}, Lv34;->o0(Ljava/lang/String;Ljava/lang/String;)Lvj4;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-eqz v1, :cond_df

    .line 210
    .line 211
    iget-object p0, v1, Lvj4;->e:Ljava/lang/Object;

    .line 212
    .line 213
    const-wide/16 v1, 0x1

    .line 214
    .line 215
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    goto :goto_e8

    .line 224
    :cond_df
    new-instance v1, Lfv3;

    .line 225
    .line 226
    invoke-direct {v1, v7}, Lfv3;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, p1, v1}, Lpj4;->F(Ljava/lang/String;Lfv3;)I

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    :goto_e8
    const/4 p1, 0x1

    .line 234
    if-eq p1, p0, :cond_ec

    .line 235
    .line 236
    move-object v8, v9

    .line 237
    :cond_ec
    const-string p0, "ad_personalization"

    .line 238
    .line 239
    invoke-virtual {v0, p0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-object v0
.end method

.method public final r(JLjava/lang/String;)V
    .registers 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    const-string v4, "data"

    .line 8
    .line 9
    invoke-virtual {v1}, Lpj4;->f0()Lh34;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v5, Lb94;->h:Lz84;

    .line 14
    .line 15
    invoke-virtual {v0, v6, v5}, Lh34;->B(Ljava/lang/String;Lz84;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {v1}, Lpj4;->f0()Lh34;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    sget-object v7, Lb94;->i:Lz84;

    .line 24
    .line 25
    invoke-virtual {v5, v6, v7}, Lh34;->B(Ljava/lang/String;Lz84;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-virtual {v1}, Lpj4;->h0()Lv34;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    iget-object v9, v8, Low3;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v9, Lbd4;

    .line 41
    .line 42
    invoke-virtual {v8}, Low3;->r()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8}, Ldj4;->t()V

    .line 46
    .line 47
    .line 48
    const/4 v10, 0x1

    .line 49
    if-lez v0, :cond_34

    .line 50
    .line 51
    move v11, v10

    .line 52
    goto :goto_35

    .line 53
    :cond_34
    move v11, v7

    .line 54
    :goto_35
    invoke-static {v11}, Lwb1;->n(Z)V

    .line 55
    .line 56
    .line 57
    if-lez v5, :cond_3c

    .line 58
    .line 59
    move v11, v10

    .line 60
    goto :goto_3d

    .line 61
    :cond_3c
    move v11, v7

    .line 62
    :goto_3d
    invoke-static {v11}, Lwb1;->n(Z)V

    .line 63
    .line 64
    .line 65
    invoke-static {v6}, Lwb1;->q(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :try_start_43
    invoke-virtual {v8}, Lv34;->j0()Landroid/database/sqlite/SQLiteDatabase;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    const-string v16, "queue"
    :try_end_49
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_43 .. :try_end_49} :catch_202
    .catchall {:try_start_43 .. :try_end_49} :catchall_1fc

    .line 73
    .line 74
    const-wide/16 v24, -0x1

    .line 75
    .line 76
    :try_start_4b
    const-string v11, "rowid"

    .line 77
    .line 78
    const-string v12, "retry_count"

    .line 79
    .line 80
    filled-new-array {v11, v4, v12}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v17

    .line 84
    const-string v18, "app_id=?"

    .line 85
    .line 86
    filled-new-array {v6}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v19

    .line 90
    const-string v22, "rowid"

    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v23

    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    invoke-virtual/range {v15 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 101
    .line 102
    .line 103
    move-result-object v11
    :try_end_67
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4b .. :try_end_67} :catch_1fe
    .catchall {:try_start_4b .. :try_end_67} :catchall_1fc

    .line 104
    :try_start_67
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_7d

    .line 109
    .line 110
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_6f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_67 .. :try_end_6f} :catch_78
    .catchall {:try_start_67 .. :try_end_6f} :catchall_75

    .line 111
    .line 112
    :goto_6f
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 113
    .line 114
    .line 115
    :cond_72
    move-object v12, v0

    .line 116
    goto/16 :goto_221

    .line 117
    .line 118
    :catchall_75
    move-exception v0

    .line 119
    goto/16 :goto_1f9

    .line 120
    .line 121
    :catch_78
    move-exception v0

    .line 122
    move-object/from16 v23, v9

    .line 123
    .line 124
    goto/16 :goto_20c

    .line 125
    .line 126
    :cond_7d
    :try_start_7d
    new-instance v12, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    move v15, v7

    .line 132
    :goto_83
    invoke-interface {v11, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 133
    .line 134
    .line 135
    move-result-wide v16
    :try_end_87
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7d .. :try_end_87} :catch_78
    .catchall {:try_start_7d .. :try_end_87} :catchall_75

    .line 136
    :try_start_87
    invoke-interface {v11, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v10, v8, Lwi4;->b:Lpj4;

    .line 141
    .line 142
    invoke-virtual {v10}, Lpj4;->k0()Lsj4;

    .line 143
    .line 144
    .line 145
    move-result-object v10
    :try_end_91
    .catch Ljava/io/IOException; {:try_start_87 .. :try_end_91} :catch_1d0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_87 .. :try_end_91} :catch_78
    .catchall {:try_start_87 .. :try_end_91} :catchall_75

    .line 146
    :try_start_91
    new-instance v14, Ljava/io/ByteArrayInputStream;

    .line 147
    .line 148
    invoke-direct {v14, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 152
    .line 153
    invoke-direct {v0, v14}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 154
    .line 155
    .line 156
    new-instance v13, Ljava/io/ByteArrayOutputStream;

    .line 157
    .line 158
    invoke-direct {v13}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 159
    .line 160
    .line 161
    const/16 v7, 0x400

    .line 162
    .line 163
    new-array v7, v7, [B
    :try_end_a4
    .catch Ljava/io/IOException; {:try_start_91 .. :try_end_a4} :catch_1b8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_91 .. :try_end_a4} :catch_78
    .catchall {:try_start_91 .. :try_end_a4} :catchall_75

    .line 164
    .line 165
    move-object/from16 v22, v8

    .line 166
    .line 167
    :goto_a6
    :try_start_a6
    invoke-virtual {v0, v7}, Ljava/io/InputStream;->read([B)I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-gtz v8, :cond_1ac

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14}, Ljava/io/ByteArrayInputStream;->close()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 180
    .line 181
    .line 182
    move-result-object v0
    :try_end_b6
    .catch Ljava/io/IOException; {:try_start_a6 .. :try_end_b6} :catch_1a8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a6 .. :try_end_b6} :catch_78
    .catchall {:try_start_a6 .. :try_end_b6} :catchall_75

    .line 183
    :try_start_b6
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-nez v7, :cond_c2

    .line 188
    .line 189
    array-length v7, v0
    :try_end_bd
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b6 .. :try_end_bd} :catch_78
    .catchall {:try_start_b6 .. :try_end_bd} :catchall_75

    .line 190
    add-int/2addr v7, v15

    .line 191
    if-le v7, v5, :cond_c2

    .line 192
    .line 193
    goto/16 :goto_1f5

    .line 194
    .line 195
    :cond_c2
    :try_start_c2
    invoke-static {}, Led4;->W()Lad4;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-static {v7, v0}, Lsj4;->d0(Lyy3;[B)Lyy3;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    check-cast v7, Lad4;
    :try_end_cc
    .catch Ljava/io/IOException; {:try_start_c2 .. :try_end_cc} :catch_197
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c2 .. :try_end_cc} :catch_78
    .catchall {:try_start_c2 .. :try_end_cc} :catchall_75

    .line 204
    .line 205
    :try_start_cc
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-nez v8, :cond_16c

    .line 210
    .line 211
    const/4 v8, 0x0

    .line 212
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    check-cast v10, Landroid/util/Pair;

    .line 217
    .line 218
    iget-object v8, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v8, Led4;

    .line 221
    .line 222
    invoke-virtual {v7}, Lyy3;->e()Laz3;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    check-cast v10, Led4;

    .line 227
    .line 228
    invoke-virtual {v8}, Led4;->w0()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    invoke-virtual {v10}, Led4;->w0()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    if-eqz v13, :cond_1f5

    .line 241
    .line 242
    invoke-virtual {v8}, Led4;->D0()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    invoke-virtual {v10}, Led4;->D0()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    if-eqz v13, :cond_1f5

    .line 255
    .line 256
    invoke-virtual {v8}, Led4;->F0()Z

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    invoke-virtual {v10}, Led4;->F0()Z

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    if-ne v13, v14, :cond_1f5

    .line 265
    .line 266
    invoke-virtual {v8}, Led4;->H0()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    invoke-virtual {v10}, Led4;->H0()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    if-eqz v13, :cond_1f5

    .line 279
    .line 280
    invoke-virtual {v8}, Led4;->X1()Llz3;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    :goto_11f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v13
    :try_end_123
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_cc .. :try_end_123} :catch_78
    .catchall {:try_start_cc .. :try_end_123} :catchall_75

    .line 292
    const-string v14, "_npa"

    .line 293
    .line 294
    if-eqz v13, :cond_141

    .line 295
    .line 296
    :try_start_127
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    check-cast v13, Lpd4;

    .line 301
    .line 302
    move-object/from16 v23, v8

    .line 303
    .line 304
    invoke-virtual {v13}, Lpd4;->t()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    if-eqz v8, :cond_13e

    .line 313
    .line 314
    invoke-virtual {v13}, Lpd4;->x()J

    .line 315
    .line 316
    .line 317
    move-result-wide v26

    .line 318
    goto :goto_143

    .line 319
    :cond_13e
    move-object/from16 v8, v23

    .line 320
    .line 321
    goto :goto_11f

    .line 322
    :cond_141
    move-wide/from16 v26, v24

    .line 323
    .line 324
    :goto_143
    invoke-virtual {v10}, Led4;->X1()Llz3;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    :cond_14b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    if-eqz v10, :cond_166

    .line 337
    .line 338
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    check-cast v10, Lpd4;

    .line 343
    .line 344
    invoke-virtual {v10}, Lpd4;->t()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    if-eqz v13, :cond_14b

    .line 353
    .line 354
    invoke-virtual {v10}, Lpd4;->x()J

    .line 355
    .line 356
    .line 357
    move-result-wide v13

    .line 358
    goto :goto_168

    .line 359
    :cond_166
    move-wide/from16 v13, v24

    .line 360
    .line 361
    :goto_168
    cmp-long v8, v26, v13

    .line 362
    .line 363
    if-nez v8, :cond_1f5

    .line 364
    .line 365
    :cond_16c
    const/4 v8, 0x2

    .line 366
    invoke-interface {v11, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    if-nez v10, :cond_181

    .line 371
    .line 372
    invoke-interface {v11, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    invoke-virtual {v7}, Lyy3;->c()V

    .line 377
    .line 378
    .line 379
    iget-object v8, v7, Lyy3;->b:Laz3;

    .line 380
    .line 381
    check-cast v8, Led4;

    .line 382
    .line 383
    invoke-virtual {v8, v10}, Led4;->V0(I)V

    .line 384
    .line 385
    .line 386
    :cond_181
    array-length v0, v0

    .line 387
    add-int/2addr v15, v0

    .line 388
    invoke-virtual {v7}, Lyy3;->e()Laz3;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Led4;

    .line 393
    .line 394
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    invoke-static {v0, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    :goto_194
    move-object/from16 v23, v9

    .line 406
    .line 407
    goto :goto_1e4

    .line 408
    :catch_197
    move-exception v0

    .line 409
    invoke-virtual {v9}, Lbd4;->b()Loa4;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    iget-object v7, v7, Loa4;->s:Lla4;

    .line 414
    .line 415
    const-string v8, "Failed to merge queued bundle. appId"

    .line 416
    .line 417
    invoke-static {v6}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    invoke-virtual {v7, v10, v8, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1a7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_127 .. :try_end_1a7} :catch_78
    .catchall {:try_start_127 .. :try_end_1a7} :catchall_75

    .line 422
    .line 423
    .line 424
    goto :goto_194

    .line 425
    :catch_1a8
    move-exception v0

    .line 426
    :goto_1a9
    move-object/from16 v23, v9

    .line 427
    .line 428
    goto :goto_1bc

    .line 429
    :cond_1ac
    move-object/from16 v23, v9

    .line 430
    .line 431
    const/4 v9, 0x0

    .line 432
    :try_start_1af
    invoke-virtual {v13, v7, v9, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_1b2
    .catch Ljava/io/IOException; {:try_start_1af .. :try_end_1b2} :catch_1b6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1af .. :try_end_1b2} :catch_1ce
    .catchall {:try_start_1af .. :try_end_1b2} :catchall_75

    .line 433
    .line 434
    .line 435
    move-object/from16 v9, v23

    .line 436
    .line 437
    goto/16 :goto_a6

    .line 438
    .line 439
    :catch_1b6
    move-exception v0

    .line 440
    goto :goto_1bc

    .line 441
    :catch_1b8
    move-exception v0

    .line 442
    move-object/from16 v22, v8

    .line 443
    .line 444
    goto :goto_1a9

    .line 445
    :goto_1bc
    :try_start_1bc
    iget-object v7, v10, Low3;->a:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v7, Lbd4;

    .line 448
    .line 449
    invoke-virtual {v7}, Lbd4;->b()Loa4;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    iget-object v7, v7, Loa4;->s:Lla4;

    .line 454
    .line 455
    const-string v8, "Failed to ungzip content"

    .line 456
    .line 457
    invoke-virtual {v7, v0, v8}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw v0
    :try_end_1cc
    .catch Ljava/io/IOException; {:try_start_1bc .. :try_end_1cc} :catch_1cc
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1bc .. :try_end_1cc} :catch_1ce
    .catchall {:try_start_1bc .. :try_end_1cc} :catchall_75

    .line 461
    :catch_1cc
    move-exception v0

    .line 462
    goto :goto_1d5

    .line 463
    :catch_1ce
    move-exception v0

    .line 464
    goto :goto_20c

    .line 465
    :catch_1d0
    move-exception v0

    .line 466
    move-object/from16 v22, v8

    .line 467
    .line 468
    move-object/from16 v23, v9

    .line 469
    .line 470
    :goto_1d5
    :try_start_1d5
    invoke-virtual/range {v23 .. v23}, Lbd4;->b()Loa4;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    iget-object v7, v7, Loa4;->s:Lla4;

    .line 475
    .line 476
    const-string v8, "Failed to unzip queued bundle. appId"

    .line 477
    .line 478
    invoke-static {v6}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    invoke-virtual {v7, v9, v8, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :goto_1e4
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 486
    .line 487
    .line 488
    move-result v0
    :try_end_1e8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1d5 .. :try_end_1e8} :catch_1ce
    .catchall {:try_start_1d5 .. :try_end_1e8} :catchall_75

    .line 489
    if-eqz v0, :cond_1f5

    .line 490
    .line 491
    if-le v15, v5, :cond_1ed

    .line 492
    .line 493
    goto :goto_1f5

    .line 494
    :cond_1ed
    move-object/from16 v8, v22

    .line 495
    .line 496
    move-object/from16 v9, v23

    .line 497
    .line 498
    const/4 v7, 0x0

    .line 499
    const/4 v10, 0x1

    .line 500
    goto/16 :goto_83

    .line 501
    .line 502
    :cond_1f5
    :goto_1f5
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 503
    .line 504
    .line 505
    goto :goto_221

    .line 506
    :goto_1f9
    move-object v14, v11

    .line 507
    goto/16 :goto_ab3

    .line 508
    .line 509
    :catchall_1fc
    move-exception v0

    .line 510
    goto :goto_208

    .line 511
    :catch_1fe
    move-exception v0

    .line 512
    move-object/from16 v23, v9

    .line 513
    .line 514
    goto :goto_20b

    .line 515
    :catch_202
    move-exception v0

    .line 516
    move-object/from16 v23, v9

    .line 517
    .line 518
    const-wide/16 v24, -0x1

    .line 519
    .line 520
    goto :goto_20b

    .line 521
    :goto_208
    const/4 v14, 0x0

    .line 522
    goto/16 :goto_ab3

    .line 523
    .line 524
    :goto_20b
    const/4 v11, 0x0

    .line 525
    :goto_20c
    :try_start_20c
    invoke-virtual/range {v23 .. v23}, Lbd4;->b()Loa4;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    iget-object v5, v5, Loa4;->s:Lla4;

    .line 530
    .line 531
    const-string v7, "Error querying bundles. appId"

    .line 532
    .line 533
    invoke-static {v6}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    invoke-virtual {v5, v8, v7, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_21d
    .catchall {:try_start_20c .. :try_end_21d} :catchall_75

    .line 541
    .line 542
    if-eqz v11, :cond_72

    .line 543
    .line 544
    goto/16 :goto_6f

    .line 545
    .line 546
    :goto_221
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-eqz v0, :cond_229

    .line 551
    .line 552
    goto/16 :goto_ab2

    .line 553
    .line 554
    :cond_229
    sget-object v0, Lr14;->b:Lr14;

    .line 555
    .line 556
    iget-object v5, v0, Lr14;->a:Lbw2;

    .line 557
    .line 558
    iget-object v5, v5, Lbw2;->a:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v5, Ls14;

    .line 561
    .line 562
    invoke-virtual {v1}, Lpj4;->f0()Lh34;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    sget-object v7, Lb94;->d1:Lz84;

    .line 567
    .line 568
    const/4 v8, 0x0

    .line 569
    invoke-virtual {v5, v8, v7}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    const-string v9, "_f"

    .line 574
    .line 575
    sget-object v10, Lie4;->p:Lie4;

    .line 576
    .line 577
    if-eqz v5, :cond_58a

    .line 578
    .line 579
    iget-object v0, v0, Lr14;->a:Lbw2;

    .line 580
    .line 581
    iget-object v0, v0, Lbw2;->a:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Ls14;

    .line 584
    .line 585
    invoke-virtual {v1}, Lpj4;->f0()Lh34;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v0, v8, v7}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-eqz v0, :cond_581

    .line 594
    .line 595
    invoke-virtual {v1, v6}, Lpj4;->f(Ljava/lang/String;)Lje4;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v0, v10}, Lje4;->i(Lie4;)Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    const-string v5, "no_data_mode_events"

    .line 604
    .line 605
    if-nez v0, :cond_375

    .line 606
    .line 607
    invoke-virtual {v1}, Lpj4;->g0()Llc4;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {v0, v6}, Llc4;->x(Ljava/lang/String;)Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-eqz v0, :cond_375

    .line 616
    .line 617
    sget-object v0, Lb94;->e1:Lz84;

    .line 618
    .line 619
    invoke-virtual {v0, v8}, Lz84;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    check-cast v0, Ljava/lang/String;

    .line 624
    .line 625
    const-string v7, ","

    .line 626
    .line 627
    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    :cond_27e
    :goto_27e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-eqz v0, :cond_371

    .line 644
    .line 645
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Landroid/util/Pair;

    .line 650
    .line 651
    :try_start_28a
    invoke-virtual {v1}, Lpj4;->h0()Lv34;

    .line 652
    .line 653
    .line 654
    move-result-object v11

    .line 655
    iget-object v12, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v12, Ljava/lang/Long;

    .line 658
    .line 659
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 660
    .line 661
    .line 662
    move-result-wide v12

    .line 663
    invoke-virtual {v11, v12, v13}, Lv34;->B(J)V

    .line 664
    .line 665
    .line 666
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v0, Led4;

    .line 669
    .line 670
    invoke-virtual {v0}, Led4;->R1()Ljava/util/List;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 675
    .line 676
    .line 677
    move-result-object v11

    .line 678
    :cond_2a5
    :goto_2a5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    if-eqz v0, :cond_27e

    .line 683
    .line 684
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    check-cast v0, Ljc4;

    .line 689
    .line 690
    invoke-virtual {v0}, Ljc4;->w()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v12

    .line 694
    invoke-interface {v7, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v12

    .line 698
    if-eqz v12, :cond_2a5

    .line 699
    .line 700
    invoke-virtual {v0}, Ljc4;->w()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v12

    .line 704
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v12

    .line 708
    if-nez v12, :cond_2d1

    .line 709
    .line 710
    invoke-virtual {v0}, Ljc4;->w()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v12

    .line 714
    const-string v13, "_v"

    .line 715
    .line 716
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v12

    .line 720
    if-eqz v12, :cond_2eb

    .line 721
    .line 722
    :cond_2d1
    invoke-virtual {v0}, Laz3;->i()Lyy3;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    check-cast v0, Lhc4;

    .line 727
    .line 728
    invoke-virtual {v1}, Lpj4;->k0()Lsj4;

    .line 729
    .line 730
    .line 731
    const-string v12, "_dac"

    .line 732
    .line 733
    const-wide/16 v13, 0x1

    .line 734
    .line 735
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 736
    .line 737
    .line 738
    move-result-object v13

    .line 739
    invoke-static {v0, v12, v13}, Lsj4;->A(Lhc4;Ljava/lang/String;Ljava/lang/Long;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v0}, Lyy3;->e()Laz3;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    check-cast v0, Ljc4;

    .line 747
    .line 748
    :cond_2eb
    invoke-virtual {v1}, Lpj4;->h0()Lv34;

    .line 749
    .line 750
    .line 751
    move-result-object v12

    .line 752
    invoke-virtual {v12}, Low3;->r()V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v12}, Ldj4;->t()V

    .line 756
    .line 757
    .line 758
    invoke-static {v6}, Lwb1;->q(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    iget-object v13, v12, Low3;->a:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v13, Lbd4;

    .line 764
    .line 765
    invoke-virtual {v13}, Lbd4;->b()Loa4;

    .line 766
    .line 767
    .line 768
    move-result-object v14

    .line 769
    iget-object v14, v14, Loa4;->A:Lla4;

    .line 770
    .line 771
    const-string v15, "Caching events in NO_DATA mode"

    .line 772
    .line 773
    invoke-virtual {v14, v0, v15}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    new-instance v14, Landroid/content/ContentValues;

    .line 777
    .line 778
    invoke-direct {v14}, Landroid/content/ContentValues;-><init>()V

    .line 779
    .line 780
    .line 781
    const-string v15, "app_id"

    .line 782
    .line 783
    invoke-virtual {v14, v15, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    const-string v15, "name"

    .line 787
    .line 788
    move-object/from16 v16, v0

    .line 789
    .line 790
    invoke-virtual/range {v16 .. v16}, Ljc4;->w()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-virtual {v14, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual/range {v16 .. v16}, Lyx3;->a()[B

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-virtual {v14, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 802
    .line 803
    .line 804
    const-string v0, "timestamp_millis"

    .line 805
    .line 806
    invoke-virtual/range {v16 .. v16}, Ljc4;->y()J

    .line 807
    .line 808
    .line 809
    move-result-wide v15

    .line 810
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 811
    .line 812
    .line 813
    move-result-object v15

    .line 814
    invoke-virtual {v14, v0, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_330
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_28a .. :try_end_330} :catch_364

    .line 815
    .line 816
    .line 817
    :try_start_330
    invoke-virtual {v12}, Lv34;->j0()Landroid/database/sqlite/SQLiteDatabase;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    const/4 v15, 0x0

    .line 822
    invoke-virtual {v0, v5, v15, v14}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 823
    .line 824
    .line 825
    move-result-wide v16

    .line 826
    cmp-long v0, v16, v24

    .line 827
    .line 828
    if-nez v0, :cond_2a5

    .line 829
    .line 830
    invoke-virtual {v13}, Lbd4;->b()Loa4;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 835
    .line 836
    const-string v13, "Failed to insert NO_DATA mode event (got -1). appId"

    .line 837
    .line 838
    invoke-static {v6}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 839
    .line 840
    .line 841
    move-result-object v14

    .line 842
    invoke-virtual {v0, v14, v13}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_34c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_330 .. :try_end_34c} :catch_34e

    .line 843
    .line 844
    .line 845
    goto/16 :goto_2a5

    .line 846
    .line 847
    :catch_34e
    move-exception v0

    .line 848
    :try_start_34f
    iget-object v12, v12, Low3;->a:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v12, Lbd4;

    .line 851
    .line 852
    invoke-virtual {v12}, Lbd4;->b()Loa4;

    .line 853
    .line 854
    .line 855
    move-result-object v12

    .line 856
    iget-object v12, v12, Loa4;->s:Lla4;

    .line 857
    .line 858
    const-string v13, "Error storing NO_DATA mode event. appId"

    .line 859
    .line 860
    invoke-static {v6}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 861
    .line 862
    .line 863
    move-result-object v14

    .line 864
    invoke-virtual {v12, v14, v13, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_362
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_34f .. :try_end_362} :catch_364

    .line 865
    .line 866
    .line 867
    goto/16 :goto_2a5

    .line 868
    .line 869
    :catch_364
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    iget-object v0, v0, Loa4;->x:Lla4;

    .line 874
    .line 875
    const-string v11, "Failed handling NO_DATA mode bundles. appId"

    .line 876
    .line 877
    invoke-virtual {v0, v6, v11}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    goto/16 :goto_27e

    .line 881
    .line 882
    :cond_371
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 883
    .line 884
    goto/16 :goto_583

    .line 885
    .line 886
    :cond_375
    new-instance v7, Ljava/util/ArrayList;

    .line 887
    .line 888
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v1}, Lpj4;->h0()Lv34;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    iget-object v8, v0, Low3;->a:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v8, Lbd4;

    .line 902
    .line 903
    invoke-static {v6}, Lwb1;->q(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v0}, Low3;->r()V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v0}, Ldj4;->t()V

    .line 910
    .line 911
    .line 912
    new-instance v11, Ljava/util/ArrayList;

    .line 913
    .line 914
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 915
    .line 916
    .line 917
    const-string v13, " NO_DATA mode events. appId"

    .line 918
    .line 919
    const-string v14, "Pruned "

    .line 920
    .line 921
    :try_start_398
    invoke-virtual {v0}, Lv34;->j0()Landroid/database/sqlite/SQLiteDatabase;

    .line 922
    .line 923
    .line 924
    move-result-object v22

    .line 925
    invoke-virtual {v8}, Lbd4;->e()Ly01;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 933
    .line 934
    .line 935
    move-result-wide v15

    .line 936
    const-string v23, "no_data_mode_events"

    .line 937
    .line 938
    filled-new-array {v4}, [Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v24

    .line 942
    const-string v25, "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)"

    .line 943
    .line 944
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    filled-new-array {v6, v0}, [Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v26

    .line 952
    const-string v29, "rowid"

    .line 953
    .line 954
    const/16 v30, 0x0

    .line 955
    .line 956
    const/16 v27, 0x0

    .line 957
    .line 958
    const/16 v28, 0x0

    .line 959
    .line 960
    invoke-virtual/range {v22 .. v30}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 961
    .line 962
    .line 963
    move-result-object v4
    :try_end_3c3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_398 .. :try_end_3c3} :catch_46b
    .catchall {:try_start_398 .. :try_end_3c3} :catchall_447

    .line 964
    move-object/from16 v17, v8

    .line 965
    .line 966
    move-object/from16 v8, v22

    .line 967
    .line 968
    :try_start_3c7
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 969
    .line 970
    .line 971
    move-result v0
    :try_end_3cb
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3c7 .. :try_end_3cb} :catch_465
    .catchall {:try_start_3c7 .. :try_end_3cb} :catchall_3ec

    .line 972
    if-eqz v0, :cond_455

    .line 973
    .line 974
    move-object/from16 v22, v12

    .line 975
    .line 976
    :goto_3cf
    const/4 v12, 0x0

    .line 977
    :try_start_3d0
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getBlob(I)[B

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    invoke-static {}, Ljc4;->H()Lhc4;

    .line 982
    .line 983
    .line 984
    move-result-object v12

    .line 985
    invoke-static {v12, v0}, Lsj4;->d0(Lyy3;[B)Lyy3;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    check-cast v0, Lhc4;

    .line 990
    .line 991
    invoke-virtual {v0}, Lyy3;->e()Laz3;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    check-cast v0, Ljc4;

    .line 996
    .line 997
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3e7
    .catch Lnz3; {:try_start_3d0 .. :try_end_3e7} :catch_3f6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3d0 .. :try_end_3e7} :catch_3f1
    .catchall {:try_start_3d0 .. :try_end_3e7} :catchall_3ec

    .line 998
    .line 999
    .line 1000
    move-object/from16 v23, v4

    .line 1001
    .line 1002
    move-object/from16 v24, v11

    .line 1003
    .line 1004
    goto :goto_40a

    .line 1005
    :catchall_3ec
    move-exception v0

    .line 1006
    move-object/from16 v23, v4

    .line 1007
    .line 1008
    goto/16 :goto_461

    .line 1009
    .line 1010
    :catch_3f1
    move-exception v0

    .line 1011
    move-object/from16 v23, v4

    .line 1012
    .line 1013
    goto/16 :goto_476

    .line 1014
    .line 1015
    :catch_3f6
    move-exception v0

    .line 1016
    :try_start_3f7
    invoke-virtual/range {v17 .. v17}, Lbd4;->b()Loa4;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v12

    .line 1020
    iget-object v12, v12, Loa4;->x:Lla4;
    :try_end_3fd
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3f7 .. :try_end_3fd} :catch_3f1
    .catchall {:try_start_3f7 .. :try_end_3fd} :catchall_3ec

    .line 1021
    .line 1022
    move-object/from16 v23, v4

    .line 1023
    .line 1024
    :try_start_3ff
    const-string v4, "Failed to parse stored NO_DATA mode event, appId"

    .line 1025
    .line 1026
    move-object/from16 v24, v11

    .line 1027
    .line 1028
    invoke-static {v6}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v11

    .line 1032
    invoke-virtual {v12, v11, v4, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    :goto_40a
    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->moveToNext()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v0

    .line 1039
    if-nez v0, :cond_44f

    .line 1040
    .line 1041
    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->close()V
    :try_end_413
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3ff .. :try_end_413} :catch_44d
    .catchall {:try_start_3ff .. :try_end_413} :catchall_44b

    .line 1042
    .line 1043
    .line 1044
    :try_start_413
    const-string v0, "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)"

    .line 1045
    .line 1046
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    filled-new-array {v6, v4}, [Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v4

    .line 1054
    invoke-virtual {v8, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    invoke-virtual/range {v17 .. v17}, Lbd4;->b()Loa4;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v4

    .line 1062
    iget-object v4, v4, Loa4;->A:Lla4;

    .line 1063
    .line 1064
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v5

    .line 1068
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1069
    .line 1070
    .line 1071
    move-result v5

    .line 1072
    add-int/lit8 v5, v5, 0x22

    .line 1073
    .line 1074
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    invoke-virtual {v4, v6, v0}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_446
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_413 .. :try_end_446} :catch_449
    .catchall {:try_start_413 .. :try_end_446} :catchall_447

    .line 1093
    .line 1094
    .line 1095
    goto :goto_45e

    .line 1096
    :catchall_447
    move-exception v0

    .line 1097
    goto :goto_471

    .line 1098
    :catch_449
    move-exception v0

    .line 1099
    goto :goto_474

    .line 1100
    :catchall_44b
    move-exception v0

    .line 1101
    goto :goto_461

    .line 1102
    :catch_44d
    move-exception v0

    .line 1103
    goto :goto_476

    .line 1104
    :cond_44f
    move-object/from16 v4, v23

    .line 1105
    .line 1106
    move-object/from16 v11, v24

    .line 1107
    .line 1108
    goto/16 :goto_3cf

    .line 1109
    .line 1110
    :cond_455
    move-object/from16 v23, v4

    .line 1111
    .line 1112
    move-object/from16 v24, v11

    .line 1113
    .line 1114
    move-object/from16 v22, v12

    .line 1115
    .line 1116
    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->close()V

    .line 1117
    .line 1118
    .line 1119
    :goto_45e
    move-object/from16 v11, v24

    .line 1120
    .line 1121
    goto :goto_48c

    .line 1122
    :goto_461
    move-object/from16 v14, v23

    .line 1123
    .line 1124
    goto/16 :goto_57b

    .line 1125
    .line 1126
    :catch_465
    move-exception v0

    .line 1127
    move-object/from16 v23, v4

    .line 1128
    .line 1129
    move-object/from16 v22, v12

    .line 1130
    .line 1131
    goto :goto_476

    .line 1132
    :catch_46b
    move-exception v0

    .line 1133
    move-object/from16 v17, v8

    .line 1134
    .line 1135
    move-object/from16 v22, v12

    .line 1136
    .line 1137
    goto :goto_474

    .line 1138
    :goto_471
    const/4 v14, 0x0

    .line 1139
    goto/16 :goto_57b

    .line 1140
    .line 1141
    :goto_474
    const/16 v23, 0x0

    .line 1142
    .line 1143
    :goto_476
    :try_start_476
    invoke-virtual/range {v17 .. v17}, Lbd4;->b()Loa4;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v4

    .line 1147
    iget-object v4, v4, Loa4;->s:Lla4;

    .line 1148
    .line 1149
    const-string v5, "Error flushing NO_DATA mode events. appId"

    .line 1150
    .line 1151
    invoke-static {v6}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v8

    .line 1155
    invoke-virtual {v4, v8, v5, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1156
    .line 1157
    .line 1158
    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_487
    .catchall {:try_start_476 .. :try_end_487} :catchall_44b

    .line 1159
    .line 1160
    if-eqz v23, :cond_48c

    .line 1161
    .line 1162
    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->close()V

    .line 1163
    .line 1164
    .line 1165
    :cond_48c
    :goto_48c
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    const/4 v4, 0x1

    .line 1170
    :goto_491
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1171
    .line 1172
    .line 1173
    move-result v5

    .line 1174
    if-eqz v5, :cond_579

    .line 1175
    .line 1176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v5

    .line 1180
    check-cast v5, Landroid/util/Pair;

    .line 1181
    .line 1182
    iget-object v8, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast v8, Led4;

    .line 1185
    .line 1186
    invoke-virtual {v8}, Laz3;->i()Lyy3;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v8

    .line 1190
    check-cast v8, Lad4;

    .line 1191
    .line 1192
    if-eqz v4, :cond_4d7

    .line 1193
    .line 1194
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 1195
    .line 1196
    .line 1197
    move-result v12

    .line 1198
    if-nez v12, :cond_4d7

    .line 1199
    .line 1200
    invoke-virtual {v8}, Lad4;->U()Ljava/util/List;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v4

    .line 1204
    invoke-virtual {v8}, Lyy3;->c()V

    .line 1205
    .line 1206
    .line 1207
    iget-object v12, v8, Lyy3;->b:Laz3;

    .line 1208
    .line 1209
    check-cast v12, Led4;

    .line 1210
    .line 1211
    invoke-virtual {v12}, Led4;->c0()V

    .line 1212
    .line 1213
    .line 1214
    move-object v12, v11

    .line 1215
    check-cast v12, Ljava/util/List;

    .line 1216
    .line 1217
    invoke-virtual {v8}, Lyy3;->c()V

    .line 1218
    .line 1219
    .line 1220
    iget-object v13, v8, Lyy3;->b:Laz3;

    .line 1221
    .line 1222
    check-cast v13, Led4;

    .line 1223
    .line 1224
    invoke-virtual {v13, v12}, Led4;->b0(Ljava/lang/Iterable;)V

    .line 1225
    .line 1226
    .line 1227
    check-cast v4, Ljava/util/List;

    .line 1228
    .line 1229
    invoke-virtual {v8}, Lyy3;->c()V

    .line 1230
    .line 1231
    .line 1232
    iget-object v12, v8, Lyy3;->b:Laz3;

    .line 1233
    .line 1234
    check-cast v12, Led4;

    .line 1235
    .line 1236
    invoke-virtual {v12, v4}, Led4;->b0(Ljava/lang/Iterable;)V

    .line 1237
    .line 1238
    .line 1239
    const/4 v4, 0x0

    .line 1240
    :cond_4d7
    invoke-static {}, Lac4;->s()Lnb4;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v12

    .line 1244
    invoke-virtual {v1}, Lpj4;->g0()Llc4;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v13

    .line 1248
    invoke-virtual {v13, v6}, Llc4;->O(Ljava/lang/String;)Lq94;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v13

    .line 1252
    new-instance v14, Ljava/util/ArrayList;

    .line 1253
    .line 1254
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1255
    .line 1256
    .line 1257
    if-nez v13, :cond_4f2

    .line 1258
    .line 1259
    :cond_4ea
    move-object/from16 v16, v0

    .line 1260
    .line 1261
    move/from16 v22, v4

    .line 1262
    .line 1263
    move-object/from16 v17, v11

    .line 1264
    .line 1265
    goto/16 :goto_55a

    .line 1266
    .line 1267
    :cond_4f2
    invoke-virtual {v13}, Lq94;->r()Ljava/util/List;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v13

    .line 1271
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v13

    .line 1275
    :goto_4fa
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1276
    .line 1277
    .line 1278
    move-result v15

    .line 1279
    if-eqz v15, :cond_4ea

    .line 1280
    .line 1281
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v15

    .line 1285
    check-cast v15, Lw84;

    .line 1286
    .line 1287
    move-object/from16 v16, v0

    .line 1288
    .line 1289
    invoke-static {}, Lwb4;->r()Ltb4;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    invoke-virtual {v15}, Lw84;->r()I

    .line 1294
    .line 1295
    .line 1296
    move-result v17

    .line 1297
    move/from16 v22, v4

    .line 1298
    .line 1299
    add-int/lit8 v4, v17, -0x1

    .line 1300
    .line 1301
    move-object/from16 v17, v11

    .line 1302
    .line 1303
    const/4 v11, 0x1

    .line 1304
    if-eq v4, v11, :cond_52f

    .line 1305
    .line 1306
    const/4 v11, 0x2

    .line 1307
    if-eq v4, v11, :cond_52a

    .line 1308
    .line 1309
    const/4 v11, 0x4

    .line 1310
    move-object/from16 v24, v13

    .line 1311
    .line 1312
    const/4 v13, 0x3

    .line 1313
    if-eq v4, v13, :cond_528

    .line 1314
    .line 1315
    if-eq v4, v11, :cond_526

    .line 1316
    .line 1317
    const/4 v4, 0x1

    .line 1318
    goto :goto_533

    .line 1319
    :cond_526
    const/4 v4, 0x5

    .line 1320
    goto :goto_533

    .line 1321
    :cond_528
    move v4, v11

    .line 1322
    goto :goto_533

    .line 1323
    :cond_52a
    move-object/from16 v24, v13

    .line 1324
    .line 1325
    const/4 v13, 0x3

    .line 1326
    move v4, v13

    .line 1327
    goto :goto_533

    .line 1328
    :cond_52f
    move-object/from16 v24, v13

    .line 1329
    .line 1330
    const/4 v13, 0x3

    .line 1331
    const/4 v4, 0x2

    .line 1332
    :goto_533
    invoke-virtual {v0, v4}, Ltb4;->h(I)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v15}, Lw84;->t()I

    .line 1336
    .line 1337
    .line 1338
    move-result v4

    .line 1339
    add-int/lit8 v4, v4, -0x1

    .line 1340
    .line 1341
    const/4 v11, 0x1

    .line 1342
    if-eq v4, v11, :cond_544

    .line 1343
    .line 1344
    const/4 v11, 0x2

    .line 1345
    if-eq v4, v11, :cond_545

    .line 1346
    .line 1347
    const/4 v13, 0x1

    .line 1348
    goto :goto_545

    .line 1349
    :cond_544
    const/4 v13, 0x2

    .line 1350
    :cond_545
    :goto_545
    invoke-virtual {v0, v13}, Ltb4;->i(I)V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v0}, Lyy3;->e()Laz3;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    check-cast v0, Lwb4;

    .line 1358
    .line 1359
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1360
    .line 1361
    .line 1362
    move-object/from16 v0, v16

    .line 1363
    .line 1364
    move-object/from16 v11, v17

    .line 1365
    .line 1366
    move/from16 v4, v22

    .line 1367
    .line 1368
    move-object/from16 v13, v24

    .line 1369
    .line 1370
    goto :goto_4fa

    .line 1371
    :goto_55a
    invoke-virtual {v12, v14}, Lnb4;->h(Ljava/util/ArrayList;)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v8, v12}, Lad4;->D(Lnb4;)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v8}, Lyy3;->e()Laz3;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    check-cast v0, Led4;

    .line 1382
    .line 1383
    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v4, Ljava/lang/Long;

    .line 1386
    .line 1387
    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    move-object/from16 v0, v16

    .line 1395
    .line 1396
    move-object/from16 v11, v17

    .line 1397
    .line 1398
    move/from16 v4, v22

    .line 1399
    .line 1400
    goto/16 :goto_491

    .line 1401
    .line 1402
    :cond_579
    move-object v12, v7

    .line 1403
    goto :goto_583

    .line 1404
    :goto_57b
    if-eqz v14, :cond_580

    .line 1405
    .line 1406
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 1407
    .line 1408
    .line 1409
    :cond_580
    throw v0

    .line 1410
    :cond_581
    move-object/from16 v22, v12

    .line 1411
    .line 1412
    :goto_583
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1413
    .line 1414
    .line 1415
    move-result v0

    .line 1416
    if-nez v0, :cond_ab2

    .line 1417
    .line 1418
    goto :goto_58c

    .line 1419
    :cond_58a
    move-object/from16 v22, v12

    .line 1420
    .line 1421
    :goto_58c
    invoke-virtual {v1, v6}, Lpj4;->f(Ljava/lang/String;)Lje4;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    sget-object v4, Lie4;->b:Lie4;

    .line 1426
    .line 1427
    invoke-virtual {v0, v4}, Lje4;->i(Lie4;)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v0

    .line 1431
    if-eqz v0, :cond_5ee

    .line 1432
    .line 1433
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    :cond_59c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1438
    .line 1439
    .line 1440
    move-result v5

    .line 1441
    if-eqz v5, :cond_5bb

    .line 1442
    .line 1443
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v5

    .line 1447
    check-cast v5, Landroid/util/Pair;

    .line 1448
    .line 1449
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1450
    .line 1451
    check-cast v5, Led4;

    .line 1452
    .line 1453
    invoke-virtual {v5}, Led4;->x()Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v7

    .line 1457
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 1458
    .line 1459
    .line 1460
    move-result v7

    .line 1461
    if-nez v7, :cond_59c

    .line 1462
    .line 1463
    invoke-virtual {v5}, Led4;->x()Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    goto :goto_5bc

    .line 1468
    :cond_5bb
    const/4 v0, 0x0

    .line 1469
    :goto_5bc
    if-eqz v0, :cond_5ee

    .line 1470
    .line 1471
    const/4 v8, 0x0

    .line 1472
    :goto_5bf
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1473
    .line 1474
    .line 1475
    move-result v5

    .line 1476
    if-ge v8, v5, :cond_5ee

    .line 1477
    .line 1478
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v5

    .line 1482
    check-cast v5, Landroid/util/Pair;

    .line 1483
    .line 1484
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1485
    .line 1486
    check-cast v5, Led4;

    .line 1487
    .line 1488
    invoke-virtual {v5}, Led4;->x()Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v7

    .line 1492
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 1493
    .line 1494
    .line 1495
    move-result v7

    .line 1496
    if-eqz v7, :cond_5db

    .line 1497
    .line 1498
    :cond_5d9
    const/4 v5, 0x0

    .line 1499
    goto :goto_5eb

    .line 1500
    :cond_5db
    invoke-virtual {v5}, Led4;->x()Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v5

    .line 1504
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v5

    .line 1508
    if-nez v5, :cond_5d9

    .line 1509
    .line 1510
    const/4 v5, 0x0

    .line 1511
    invoke-interface {v12, v5, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v12

    .line 1515
    goto :goto_5ef

    .line 1516
    :goto_5eb
    add-int/lit8 v8, v8, 0x1

    .line 1517
    .line 1518
    goto :goto_5bf

    .line 1519
    :cond_5ee
    const/4 v5, 0x0

    .line 1520
    :goto_5ef
    invoke-static {}, Lzc4;->y()Lwc4;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1525
    .line 1526
    .line 1527
    move-result v7

    .line 1528
    new-instance v8, Ljava/util/ArrayList;

    .line 1529
    .line 1530
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1531
    .line 1532
    .line 1533
    move-result v11

    .line 1534
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {v1}, Lpj4;->f0()Lh34;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v11

    .line 1541
    invoke-virtual {v11, v6}, Lh34;->t(Ljava/lang/String;)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v11

    .line 1545
    if-eqz v11, :cond_616

    .line 1546
    .line 1547
    invoke-virtual {v1, v6}, Lpj4;->f(Ljava/lang/String;)Lje4;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v11

    .line 1551
    invoke-virtual {v11, v4}, Lje4;->i(Lie4;)Z

    .line 1552
    .line 1553
    .line 1554
    move-result v11

    .line 1555
    if-eqz v11, :cond_616

    .line 1556
    .line 1557
    const/4 v11, 0x1

    .line 1558
    goto :goto_617

    .line 1559
    :cond_616
    move v11, v5

    .line 1560
    :goto_617
    invoke-virtual {v1, v6}, Lpj4;->f(Ljava/lang/String;)Lje4;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v13

    .line 1564
    invoke-virtual {v13, v4}, Lje4;->i(Lie4;)Z

    .line 1565
    .line 1566
    .line 1567
    move-result v4

    .line 1568
    invoke-virtual {v1, v6}, Lpj4;->f(Ljava/lang/String;)Lje4;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v13

    .line 1572
    invoke-virtual {v13, v10}, Lje4;->i(Lie4;)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v10

    .line 1576
    sget-object v13, Lr24;->b:Lr24;

    .line 1577
    .line 1578
    iget-object v13, v13, Lr24;->a:Lbw2;

    .line 1579
    .line 1580
    iget-object v13, v13, Lbw2;->a:Ljava/lang/Object;

    .line 1581
    .line 1582
    check-cast v13, Ls24;

    .line 1583
    .line 1584
    invoke-virtual {v1}, Lpj4;->f0()Lh34;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v13

    .line 1588
    sget-object v14, Lb94;->N0:Lz84;

    .line 1589
    .line 1590
    invoke-virtual {v13, v6, v14}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v13

    .line 1594
    iget-object v14, v1, Lpj4;->w:Lgj4;

    .line 1595
    .line 1596
    invoke-virtual {v14, v6}, Lgj4;->t(Ljava/lang/String;)Lfj4;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v15

    .line 1600
    move/from16 v16, v4

    .line 1601
    .line 1602
    :goto_641
    iget-object v4, v1, Lpj4;->y:Lbd4;

    .line 1603
    .line 1604
    if-ge v5, v7, :cond_7e8

    .line 1605
    .line 1606
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v17

    .line 1610
    move-object/from16 v22, v4

    .line 1611
    .line 1612
    move-object/from16 v4, v17

    .line 1613
    .line 1614
    check-cast v4, Landroid/util/Pair;

    .line 1615
    .line 1616
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1617
    .line 1618
    check-cast v4, Led4;

    .line 1619
    .line 1620
    invoke-virtual {v4}, Laz3;->i()Lyy3;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v4

    .line 1624
    check-cast v4, Lad4;

    .line 1625
    .line 1626
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v17

    .line 1630
    move/from16 v23, v5

    .line 1631
    .line 1632
    move-object/from16 v5, v17

    .line 1633
    .line 1634
    check-cast v5, Landroid/util/Pair;

    .line 1635
    .line 1636
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1637
    .line 1638
    check-cast v5, Ljava/lang/Long;

    .line 1639
    .line 1640
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v1}, Lpj4;->f0()Lh34;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v5

    .line 1647
    invoke-virtual {v5}, Lh34;->y()V

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v4}, Lad4;->s()V

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v4}, Lyy3;->c()V

    .line 1654
    .line 1655
    .line 1656
    iget-object v5, v4, Lyy3;->b:Laz3;

    .line 1657
    .line 1658
    check-cast v5, Led4;

    .line 1659
    .line 1660
    invoke-virtual {v5, v2, v3}, Led4;->h0(J)V

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v4}, Lad4;->I()V

    .line 1667
    .line 1668
    .line 1669
    if-nez v11, :cond_690

    .line 1670
    .line 1671
    invoke-virtual {v4}, Lyy3;->c()V

    .line 1672
    .line 1673
    .line 1674
    iget-object v5, v4, Lyy3;->b:Laz3;

    .line 1675
    .line 1676
    check-cast v5, Led4;

    .line 1677
    .line 1678
    invoke-virtual {v5}, Led4;->U0()V

    .line 1679
    .line 1680
    .line 1681
    :cond_690
    if-nez v16, :cond_6a6

    .line 1682
    .line 1683
    invoke-virtual {v4}, Lyy3;->c()V

    .line 1684
    .line 1685
    .line 1686
    iget-object v5, v4, Lyy3;->b:Laz3;

    .line 1687
    .line 1688
    check-cast v5, Led4;

    .line 1689
    .line 1690
    invoke-virtual {v5}, Led4;->B1()V

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v4}, Lyy3;->c()V

    .line 1694
    .line 1695
    .line 1696
    iget-object v5, v4, Lyy3;->b:Laz3;

    .line 1697
    .line 1698
    check-cast v5, Led4;

    .line 1699
    .line 1700
    invoke-virtual {v5}, Led4;->D1()V

    .line 1701
    .line 1702
    .line 1703
    :cond_6a6
    if-nez v10, :cond_6b2

    .line 1704
    .line 1705
    invoke-virtual {v4}, Lyy3;->c()V

    .line 1706
    .line 1707
    .line 1708
    iget-object v5, v4, Lyy3;->b:Laz3;

    .line 1709
    .line 1710
    check-cast v5, Led4;

    .line 1711
    .line 1712
    invoke-virtual {v5}, Led4;->F1()V

    .line 1713
    .line 1714
    .line 1715
    :cond_6b2
    invoke-virtual {v1, v6, v4}, Lpj4;->v(Ljava/lang/String;Lad4;)V

    .line 1716
    .line 1717
    .line 1718
    if-nez v13, :cond_6c1

    .line 1719
    .line 1720
    invoke-virtual {v4}, Lyy3;->c()V

    .line 1721
    .line 1722
    .line 1723
    iget-object v5, v4, Lyy3;->b:Laz3;

    .line 1724
    .line 1725
    check-cast v5, Led4;

    .line 1726
    .line 1727
    invoke-virtual {v5}, Led4;->b1()V

    .line 1728
    .line 1729
    .line 1730
    :cond_6c1
    if-nez v10, :cond_6cd

    .line 1731
    .line 1732
    invoke-virtual {v4}, Lyy3;->c()V

    .line 1733
    .line 1734
    .line 1735
    iget-object v5, v4, Lyy3;->b:Laz3;

    .line 1736
    .line 1737
    check-cast v5, Led4;

    .line 1738
    .line 1739
    invoke-virtual {v5}, Led4;->N1()V

    .line 1740
    .line 1741
    .line 1742
    :cond_6cd
    iget-object v5, v4, Lyy3;->b:Laz3;

    .line 1743
    .line 1744
    check-cast v5, Led4;

    .line 1745
    .line 1746
    invoke-virtual {v5}, Led4;->x()Ljava/lang/String;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v5

    .line 1750
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1751
    .line 1752
    .line 1753
    move-result v17

    .line 1754
    if-nez v17, :cond_6f0

    .line 1755
    .line 1756
    move/from16 v17, v7

    .line 1757
    .line 1758
    const-string v7, "00000000-0000-0000-0000-000000000000"

    .line 1759
    .line 1760
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1761
    .line 1762
    .line 1763
    move-result v5

    .line 1764
    if-eqz v5, :cond_6e6

    .line 1765
    .line 1766
    goto :goto_6f2

    .line 1767
    :cond_6e6
    move/from16 v26, v10

    .line 1768
    .line 1769
    move/from16 v28, v11

    .line 1770
    .line 1771
    move-object/from16 v27, v12

    .line 1772
    .line 1773
    move/from16 v29, v13

    .line 1774
    .line 1775
    goto/16 :goto_79b

    .line 1776
    .line 1777
    :cond_6f0
    move/from16 v17, v7

    .line 1778
    .line 1779
    :goto_6f2
    new-instance v5, Ljava/util/ArrayList;

    .line 1780
    .line 1781
    invoke-virtual {v4}, Lad4;->U()Ljava/util/List;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v7

    .line 1785
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v7

    .line 1792
    move-object/from16 v25, v7

    .line 1793
    .line 1794
    move/from16 v26, v10

    .line 1795
    .line 1796
    const/4 v7, 0x0

    .line 1797
    const/4 v10, 0x0

    .line 1798
    const/16 v22, 0x0

    .line 1799
    .line 1800
    const/16 v24, 0x0

    .line 1801
    .line 1802
    :goto_709
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 1803
    .line 1804
    .line 1805
    move-result v27

    .line 1806
    if-eqz v27, :cond_775

    .line 1807
    .line 1808
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v27

    .line 1812
    move/from16 v28, v11

    .line 1813
    .line 1814
    move-object/from16 v11, v27

    .line 1815
    .line 1816
    check-cast v11, Ljc4;

    .line 1817
    .line 1818
    move-object/from16 v27, v12

    .line 1819
    .line 1820
    invoke-virtual {v11}, Ljc4;->w()Ljava/lang/String;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v12

    .line 1824
    move/from16 v29, v13

    .line 1825
    .line 1826
    const-string v13, "_fx"

    .line 1827
    .line 1828
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1829
    .line 1830
    .line 1831
    move-result v12

    .line 1832
    if-eqz v12, :cond_737

    .line 1833
    .line 1834
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->remove()V

    .line 1835
    .line 1836
    .line 1837
    move-object/from16 v12, v27

    .line 1838
    .line 1839
    move/from16 v11, v28

    .line 1840
    .line 1841
    move/from16 v13, v29

    .line 1842
    .line 1843
    const/16 v22, 0x1

    .line 1844
    .line 1845
    :goto_734
    const/16 v24, 0x1

    .line 1846
    .line 1847
    goto :goto_709

    .line 1848
    :cond_737
    invoke-virtual {v11}, Ljc4;->w()Ljava/lang/String;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v12

    .line 1852
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1853
    .line 1854
    .line 1855
    move-result v12

    .line 1856
    if-eqz v12, :cond_76e

    .line 1857
    .line 1858
    invoke-virtual {v1}, Lpj4;->k0()Lsj4;

    .line 1859
    .line 1860
    .line 1861
    const-string v12, "_pfo"

    .line 1862
    .line 1863
    invoke-static {v12, v11}, Lsj4;->C(Ljava/lang/String;Ljc4;)Lpc4;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v12

    .line 1867
    if-eqz v12, :cond_754

    .line 1868
    .line 1869
    invoke-virtual {v12}, Lpc4;->w()J

    .line 1870
    .line 1871
    .line 1872
    move-result-wide v12

    .line 1873
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v7

    .line 1877
    :cond_754
    invoke-virtual {v1}, Lpj4;->k0()Lsj4;

    .line 1878
    .line 1879
    .line 1880
    const-string v12, "_uwa"

    .line 1881
    .line 1882
    invoke-static {v12, v11}, Lsj4;->C(Ljava/lang/String;Ljc4;)Lpc4;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v11

    .line 1886
    if-eqz v11, :cond_767

    .line 1887
    .line 1888
    invoke-virtual {v11}, Lpc4;->w()J

    .line 1889
    .line 1890
    .line 1891
    move-result-wide v10

    .line 1892
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v10

    .line 1896
    :cond_767
    move-object/from16 v12, v27

    .line 1897
    .line 1898
    move/from16 v11, v28

    .line 1899
    .line 1900
    move/from16 v13, v29

    .line 1901
    .line 1902
    goto :goto_734

    .line 1903
    :cond_76e
    move-object/from16 v12, v27

    .line 1904
    .line 1905
    move/from16 v11, v28

    .line 1906
    .line 1907
    move/from16 v13, v29

    .line 1908
    .line 1909
    goto :goto_709

    .line 1910
    :cond_775
    move/from16 v28, v11

    .line 1911
    .line 1912
    move-object/from16 v27, v12

    .line 1913
    .line 1914
    move/from16 v29, v13

    .line 1915
    .line 1916
    if-eqz v22, :cond_791

    .line 1917
    .line 1918
    invoke-virtual {v4}, Lyy3;->c()V

    .line 1919
    .line 1920
    .line 1921
    iget-object v11, v4, Lyy3;->b:Laz3;

    .line 1922
    .line 1923
    check-cast v11, Led4;

    .line 1924
    .line 1925
    invoke-virtual {v11}, Led4;->c0()V

    .line 1926
    .line 1927
    .line 1928
    invoke-virtual {v4}, Lyy3;->c()V

    .line 1929
    .line 1930
    .line 1931
    iget-object v11, v4, Lyy3;->b:Laz3;

    .line 1932
    .line 1933
    check-cast v11, Led4;

    .line 1934
    .line 1935
    invoke-virtual {v11, v5}, Led4;->b0(Ljava/lang/Iterable;)V

    .line 1936
    .line 1937
    .line 1938
    :cond_791
    if-eqz v24, :cond_79b

    .line 1939
    .line 1940
    invoke-virtual {v4}, Lad4;->o()Ljava/lang/String;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v5

    .line 1944
    const/4 v11, 0x1

    .line 1945
    invoke-virtual {v1, v5, v11, v7, v10}, Lpj4;->u(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 1946
    .line 1947
    .line 1948
    :cond_79b
    :goto_79b
    invoke-virtual {v4}, Lad4;->V()I

    .line 1949
    .line 1950
    .line 1951
    move-result v5

    .line 1952
    if-nez v5, :cond_7a2

    .line 1953
    .line 1954
    goto :goto_7da

    .line 1955
    :cond_7a2
    invoke-virtual {v1}, Lpj4;->f0()Lh34;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v5

    .line 1959
    sget-object v7, Lb94;->D0:Lz84;

    .line 1960
    .line 1961
    invoke-virtual {v5, v6, v7}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 1962
    .line 1963
    .line 1964
    move-result v5

    .line 1965
    if-eqz v5, :cond_7c3

    .line 1966
    .line 1967
    invoke-virtual {v4}, Lyy3;->e()Laz3;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v5

    .line 1971
    check-cast v5, Led4;

    .line 1972
    .line 1973
    invoke-virtual {v5}, Lyx3;->a()[B

    .line 1974
    .line 1975
    .line 1976
    move-result-object v5

    .line 1977
    invoke-virtual {v1}, Lpj4;->k0()Lsj4;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v7

    .line 1981
    invoke-virtual {v7, v5}, Lsj4;->b0([B)J

    .line 1982
    .line 1983
    .line 1984
    move-result-wide v10

    .line 1985
    invoke-virtual {v4, v10, v11}, Lad4;->P(J)V

    .line 1986
    .line 1987
    .line 1988
    :cond_7c3
    iget-object v5, v15, Lfj4;->d:Lnd4;

    .line 1989
    .line 1990
    if-eqz v5, :cond_7ca

    .line 1991
    .line 1992
    invoke-virtual {v4, v5}, Lad4;->B(Lnd4;)V

    .line 1993
    .line 1994
    .line 1995
    :cond_7ca
    invoke-virtual {v0}, Lyy3;->c()V

    .line 1996
    .line 1997
    .line 1998
    iget-object v5, v0, Lyy3;->b:Laz3;

    .line 1999
    .line 2000
    check-cast v5, Lzc4;

    .line 2001
    .line 2002
    invoke-virtual {v4}, Lyy3;->e()Laz3;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v4

    .line 2006
    check-cast v4, Led4;

    .line 2007
    .line 2008
    invoke-virtual {v5, v4}, Lzc4;->B(Led4;)V

    .line 2009
    .line 2010
    .line 2011
    :goto_7da
    add-int/lit8 v5, v23, 0x1

    .line 2012
    .line 2013
    move/from16 v7, v17

    .line 2014
    .line 2015
    move/from16 v10, v26

    .line 2016
    .line 2017
    move-object/from16 v12, v27

    .line 2018
    .line 2019
    move/from16 v11, v28

    .line 2020
    .line 2021
    move/from16 v13, v29

    .line 2022
    .line 2023
    goto/16 :goto_641

    .line 2024
    .line 2025
    :cond_7e8
    move-object/from16 v22, v4

    .line 2026
    .line 2027
    iget-object v4, v0, Lyy3;->b:Laz3;

    .line 2028
    .line 2029
    check-cast v4, Lzc4;

    .line 2030
    .line 2031
    invoke-virtual {v4}, Lzc4;->s()I

    .line 2032
    .line 2033
    .line 2034
    move-result v4

    .line 2035
    if-nez v4, :cond_803

    .line 2036
    .line 2037
    invoke-virtual {v1, v8}, Lpj4;->p(Ljava/util/ArrayList;)V

    .line 2038
    .line 2039
    .line 2040
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2041
    .line 2042
    const/4 v8, 0x0

    .line 2043
    const/4 v2, 0x0

    .line 2044
    const/16 v3, 0xcc

    .line 2045
    .line 2046
    const/4 v4, 0x0

    .line 2047
    const/4 v5, 0x0

    .line 2048
    invoke-virtual/range {v1 .. v8}, Lpj4;->z(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 2049
    .line 2050
    .line 2051
    return-void

    .line 2052
    :cond_803
    invoke-virtual {v0}, Lyy3;->e()Laz3;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v4

    .line 2056
    check-cast v4, Lzc4;

    .line 2057
    .line 2058
    new-instance v7, Ljava/util/ArrayList;

    .line 2059
    .line 2060
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2061
    .line 2062
    .line 2063
    iget-object v5, v15, Lfj4;->c:Lcg4;

    .line 2064
    .line 2065
    sget-object v9, Lcg4;->r:Lcg4;

    .line 2066
    .line 2067
    if-ne v5, v9, :cond_816

    .line 2068
    .line 2069
    const/4 v9, 0x1

    .line 2070
    goto :goto_817

    .line 2071
    :cond_816
    const/4 v9, 0x0

    .line 2072
    :goto_817
    sget-object v10, Lcg4;->q:Lcg4;

    .line 2073
    .line 2074
    if-eq v5, v10, :cond_822

    .line 2075
    .line 2076
    if-eqz v9, :cond_81f

    .line 2077
    .line 2078
    const/4 v11, 0x1

    .line 2079
    goto :goto_823

    .line 2080
    :cond_81f
    const/4 v13, 0x0

    .line 2081
    goto/16 :goto_a5d

    .line 2082
    .line 2083
    :cond_822
    move v11, v9

    .line 2084
    :goto_823
    invoke-virtual {v0}, Lyy3;->e()Laz3;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v4

    .line 2088
    check-cast v4, Lzc4;

    .line 2089
    .line 2090
    invoke-virtual {v4}, Lzc4;->r()Ljava/util/List;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v4

    .line 2094
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v4

    .line 2098
    :cond_831
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2099
    .line 2100
    .line 2101
    move-result v5

    .line 2102
    if-eqz v5, :cond_84c

    .line 2103
    .line 2104
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v5

    .line 2108
    check-cast v5, Led4;

    .line 2109
    .line 2110
    invoke-virtual {v5}, Led4;->P()Z

    .line 2111
    .line 2112
    .line 2113
    move-result v5

    .line 2114
    if-eqz v5, :cond_831

    .line 2115
    .line 2116
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v4

    .line 2120
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v4

    .line 2124
    goto :goto_84d

    .line 2125
    :cond_84c
    const/4 v4, 0x0

    .line 2126
    :goto_84d
    invoke-virtual {v0}, Lyy3;->e()Laz3;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v5

    .line 2130
    check-cast v5, Lzc4;

    .line 2131
    .line 2132
    invoke-virtual {v1}, Lpj4;->c()Lvc4;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v9

    .line 2136
    invoke-virtual {v9}, Lvc4;->r()V

    .line 2137
    .line 2138
    .line 2139
    invoke-virtual {v1}, Lpj4;->m0()V

    .line 2140
    .line 2141
    .line 2142
    invoke-static {v5}, Lzc4;->z(Lzc4;)Lwc4;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v9

    .line 2146
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2147
    .line 2148
    .line 2149
    move-result v10

    .line 2150
    if-nez v10, :cond_871

    .line 2151
    .line 2152
    invoke-virtual {v9}, Lyy3;->c()V

    .line 2153
    .line 2154
    .line 2155
    iget-object v10, v9, Lyy3;->b:Laz3;

    .line 2156
    .line 2157
    check-cast v10, Lzc4;

    .line 2158
    .line 2159
    invoke-virtual {v10, v4}, Lzc4;->E(Ljava/lang/String;)V

    .line 2160
    .line 2161
    .line 2162
    :cond_871
    invoke-virtual {v1}, Lpj4;->g0()Llc4;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v10

    .line 2166
    invoke-virtual {v10, v6}, Llc4;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v10

    .line 2170
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2171
    .line 2172
    .line 2173
    move-result v12

    .line 2174
    if-nez v12, :cond_882

    .line 2175
    .line 2176
    invoke-virtual {v9, v10}, Lwc4;->i(Ljava/lang/String;)V

    .line 2177
    .line 2178
    .line 2179
    :cond_882
    new-instance v10, Ljava/util/ArrayList;

    .line 2180
    .line 2181
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 2182
    .line 2183
    .line 2184
    invoke-virtual {v5}, Lzc4;->r()Ljava/util/List;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v5

    .line 2188
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v5

    .line 2192
    :goto_88f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2193
    .line 2194
    .line 2195
    move-result v12

    .line 2196
    if-eqz v12, :cond_8b3

    .line 2197
    .line 2198
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v12

    .line 2202
    check-cast v12, Led4;

    .line 2203
    .line 2204
    invoke-static {v12}, Led4;->X(Led4;)Lad4;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v12

    .line 2208
    invoke-virtual {v12}, Lyy3;->c()V

    .line 2209
    .line 2210
    .line 2211
    iget-object v13, v12, Lyy3;->b:Laz3;

    .line 2212
    .line 2213
    check-cast v13, Led4;

    .line 2214
    .line 2215
    invoke-virtual {v13}, Led4;->U0()V

    .line 2216
    .line 2217
    .line 2218
    invoke-virtual {v12}, Lyy3;->e()Laz3;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v12

    .line 2222
    check-cast v12, Led4;

    .line 2223
    .line 2224
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2225
    .line 2226
    .line 2227
    goto :goto_88f

    .line 2228
    :cond_8b3
    invoke-virtual {v9}, Lyy3;->c()V

    .line 2229
    .line 2230
    .line 2231
    iget-object v5, v9, Lyy3;->b:Laz3;

    .line 2232
    .line 2233
    check-cast v5, Lzc4;

    .line 2234
    .line 2235
    invoke-virtual {v5}, Lzc4;->D()V

    .line 2236
    .line 2237
    .line 2238
    invoke-virtual {v9}, Lyy3;->c()V

    .line 2239
    .line 2240
    .line 2241
    iget-object v5, v9, Lyy3;->b:Laz3;

    .line 2242
    .line 2243
    check-cast v5, Lzc4;

    .line 2244
    .line 2245
    invoke-virtual {v5, v10}, Lzc4;->C(Ljava/util/ArrayList;)V

    .line 2246
    .line 2247
    .line 2248
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v5

    .line 2252
    iget-object v5, v5, Loa4;->A:Lla4;

    .line 2253
    .line 2254
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2255
    .line 2256
    .line 2257
    move-result v10

    .line 2258
    if-eqz v10, :cond_8d6

    .line 2259
    .line 2260
    const-string v10, "null"

    .line 2261
    .line 2262
    goto :goto_8da

    .line 2263
    :cond_8d6
    invoke-virtual {v9}, Lwc4;->h()Ljava/lang/String;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v10

    .line 2267
    :goto_8da
    const-string v12, "[sgtm] Processed MeasurementBatch for sGTM with sgtmJoinId: "

    .line 2268
    .line 2269
    invoke-virtual {v5, v10, v12}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2270
    .line 2271
    .line 2272
    invoke-virtual {v9}, Lyy3;->e()Laz3;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v5

    .line 2276
    check-cast v5, Lzc4;

    .line 2277
    .line 2278
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2279
    .line 2280
    .line 2281
    move-result v9

    .line 2282
    if-nez v9, :cond_9e4

    .line 2283
    .line 2284
    invoke-virtual {v0}, Lyy3;->e()Laz3;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v0

    .line 2288
    check-cast v0, Lzc4;

    .line 2289
    .line 2290
    invoke-virtual {v1}, Lpj4;->c()Lvc4;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v9

    .line 2294
    invoke-virtual {v9}, Lvc4;->r()V

    .line 2295
    .line 2296
    .line 2297
    invoke-virtual {v1}, Lpj4;->m0()V

    .line 2298
    .line 2299
    .line 2300
    invoke-static {}, Lzc4;->y()Lwc4;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v9

    .line 2304
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v10

    .line 2308
    iget-object v10, v10, Loa4;->A:Lla4;

    .line 2309
    .line 2310
    const-string v12, "[sgtm] Processing Google Signal, sgtmJoinId:"

    .line 2311
    .line 2312
    invoke-virtual {v10, v4, v12}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2313
    .line 2314
    .line 2315
    invoke-virtual {v9}, Lyy3;->c()V

    .line 2316
    .line 2317
    .line 2318
    iget-object v10, v9, Lyy3;->b:Laz3;

    .line 2319
    .line 2320
    check-cast v10, Lzc4;

    .line 2321
    .line 2322
    invoke-virtual {v10, v4}, Lzc4;->E(Ljava/lang/String;)V

    .line 2323
    .line 2324
    .line 2325
    invoke-virtual {v0}, Lzc4;->r()Ljava/util/List;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v0

    .line 2329
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v0

    .line 2333
    :goto_91c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2334
    .line 2335
    .line 2336
    move-result v4

    .line 2337
    if-eqz v4, :cond_959

    .line 2338
    .line 2339
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v4

    .line 2343
    check-cast v4, Led4;

    .line 2344
    .line 2345
    invoke-static {}, Led4;->W()Lad4;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v10

    .line 2349
    invoke-virtual {v4}, Led4;->Q()Ljava/lang/String;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v12

    .line 2353
    invoke-virtual {v10}, Lyy3;->c()V

    .line 2354
    .line 2355
    .line 2356
    iget-object v13, v10, Lyy3;->b:Laz3;

    .line 2357
    .line 2358
    check-cast v13, Led4;

    .line 2359
    .line 2360
    invoke-virtual {v13, v12}, Led4;->T0(Ljava/lang/String;)V

    .line 2361
    .line 2362
    .line 2363
    invoke-virtual {v4}, Led4;->M0()I

    .line 2364
    .line 2365
    .line 2366
    move-result v4

    .line 2367
    invoke-virtual {v10}, Lyy3;->c()V

    .line 2368
    .line 2369
    .line 2370
    iget-object v12, v10, Lyy3;->b:Laz3;

    .line 2371
    .line 2372
    check-cast v12, Led4;

    .line 2373
    .line 2374
    invoke-virtual {v12, v4}, Led4;->l1(I)V

    .line 2375
    .line 2376
    .line 2377
    invoke-virtual {v9}, Lyy3;->c()V

    .line 2378
    .line 2379
    .line 2380
    iget-object v4, v9, Lyy3;->b:Laz3;

    .line 2381
    .line 2382
    check-cast v4, Lzc4;

    .line 2383
    .line 2384
    invoke-virtual {v10}, Lyy3;->e()Laz3;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v10

    .line 2388
    check-cast v10, Led4;

    .line 2389
    .line 2390
    invoke-virtual {v4, v10}, Lzc4;->B(Led4;)V

    .line 2391
    .line 2392
    .line 2393
    goto :goto_91c

    .line 2394
    :cond_959
    invoke-virtual {v9}, Lyy3;->e()Laz3;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v0

    .line 2398
    check-cast v0, Lzc4;

    .line 2399
    .line 2400
    iget-object v4, v14, Lwi4;->b:Lpj4;

    .line 2401
    .line 2402
    invoke-virtual {v4}, Lpj4;->g0()Llc4;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v4

    .line 2406
    invoke-virtual {v4, v6}, Llc4;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v4

    .line 2410
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2411
    .line 2412
    .line 2413
    move-result v9

    .line 2414
    sget-object v10, Lcg4;->p:Lcg4;

    .line 2415
    .line 2416
    sget-object v12, Lcg4;->s:Lcg4;

    .line 2417
    .line 2418
    if-nez v9, :cond_9c9

    .line 2419
    .line 2420
    sget-object v9, Lb94;->s:Lz84;

    .line 2421
    .line 2422
    const/4 v13, 0x0

    .line 2423
    invoke-virtual {v9, v13}, Lz84;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v9

    .line 2427
    check-cast v9, Ljava/lang/String;

    .line 2428
    .line 2429
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v9

    .line 2433
    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v13

    .line 2437
    invoke-virtual {v9}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v9

    .line 2441
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v14

    .line 2445
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 2446
    .line 2447
    .line 2448
    move-result v14

    .line 2449
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v16

    .line 2453
    const/16 v18, 0x1

    .line 2454
    .line 2455
    add-int/lit8 v14, v14, 0x1

    .line 2456
    .line 2457
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 2458
    .line 2459
    .line 2460
    move-result v16

    .line 2461
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2462
    .line 2463
    add-int v14, v14, v16

    .line 2464
    .line 2465
    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2466
    .line 2467
    .line 2468
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2469
    .line 2470
    .line 2471
    const-string v4, "."

    .line 2472
    .line 2473
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2474
    .line 2475
    .line 2476
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2477
    .line 2478
    .line 2479
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v4

    .line 2483
    invoke-virtual {v13, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 2484
    .line 2485
    .line 2486
    new-instance v4, Lfj4;

    .line 2487
    .line 2488
    invoke-virtual {v13}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v6

    .line 2492
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v6

    .line 2496
    if-eqz v11, :cond_9c2

    .line 2497
    .line 2498
    move-object v10, v12

    .line 2499
    :cond_9c2
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2500
    .line 2501
    const/4 v13, 0x0

    .line 2502
    invoke-direct {v4, v6, v9, v10, v13}, Lfj4;-><init>(Ljava/lang/String;Ljava/util/Map;Lcg4;Lnd4;)V

    .line 2503
    .line 2504
    .line 2505
    goto :goto_9dc

    .line 2506
    :cond_9c9
    const/4 v13, 0x0

    .line 2507
    new-instance v4, Lfj4;

    .line 2508
    .line 2509
    sget-object v6, Lb94;->s:Lz84;

    .line 2510
    .line 2511
    invoke-virtual {v6, v13}, Lz84;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v6

    .line 2515
    check-cast v6, Ljava/lang/String;

    .line 2516
    .line 2517
    if-eqz v11, :cond_9d7

    .line 2518
    .line 2519
    move-object v10, v12

    .line 2520
    :cond_9d7
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2521
    .line 2522
    invoke-direct {v4, v6, v9, v10, v13}, Lfj4;-><init>(Ljava/lang/String;Ljava/util/Map;Lcg4;Lnd4;)V

    .line 2523
    .line 2524
    .line 2525
    :goto_9dc
    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v0

    .line 2529
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2530
    .line 2531
    .line 2532
    goto :goto_9e5

    .line 2533
    :cond_9e4
    const/4 v13, 0x0

    .line 2534
    :goto_9e5
    if-eqz v11, :cond_a5a

    .line 2535
    .line 2536
    invoke-virtual {v5}, Laz3;->i()Lyy3;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v0

    .line 2540
    check-cast v0, Lwc4;

    .line 2541
    .line 2542
    const/4 v4, 0x0

    .line 2543
    :goto_9ee
    invoke-virtual {v5}, Lzc4;->s()I

    .line 2544
    .line 2545
    .line 2546
    move-result v6

    .line 2547
    if-ge v4, v6, :cond_a17

    .line 2548
    .line 2549
    invoke-virtual {v5, v4}, Lzc4;->t(I)Led4;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v6

    .line 2553
    invoke-virtual {v6}, Laz3;->i()Lyy3;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v6

    .line 2557
    check-cast v6, Lad4;

    .line 2558
    .line 2559
    invoke-virtual {v6}, Lad4;->a0()V

    .line 2560
    .line 2561
    .line 2562
    invoke-virtual {v6, v2, v3}, Lad4;->C(J)V

    .line 2563
    .line 2564
    .line 2565
    invoke-virtual {v0}, Lyy3;->c()V

    .line 2566
    .line 2567
    .line 2568
    iget-object v9, v0, Lyy3;->b:Laz3;

    .line 2569
    .line 2570
    check-cast v9, Lzc4;

    .line 2571
    .line 2572
    invoke-virtual {v6}, Lyy3;->e()Laz3;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v6

    .line 2576
    check-cast v6, Led4;

    .line 2577
    .line 2578
    invoke-virtual {v9, v4, v6}, Lzc4;->A(ILed4;)V

    .line 2579
    .line 2580
    .line 2581
    add-int/lit8 v4, v4, 0x1

    .line 2582
    .line 2583
    goto :goto_9ee

    .line 2584
    :cond_a17
    invoke-virtual {v0}, Lyy3;->e()Laz3;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v0

    .line 2588
    check-cast v0, Lzc4;

    .line 2589
    .line 2590
    invoke-static {v0, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v0

    .line 2594
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2595
    .line 2596
    .line 2597
    invoke-virtual {v1, v8}, Lpj4;->p(Ljava/util/ArrayList;)V

    .line 2598
    .line 2599
    .line 2600
    const/4 v5, 0x0

    .line 2601
    const/4 v8, 0x0

    .line 2602
    const/4 v2, 0x0

    .line 2603
    const/16 v3, 0xcc

    .line 2604
    .line 2605
    const/4 v4, 0x0

    .line 2606
    move-object/from16 v6, p3

    .line 2607
    .line 2608
    invoke-virtual/range {v1 .. v8}, Lpj4;->z(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 2609
    .line 2610
    .line 2611
    iget-object v0, v15, Lfj4;->a:Ljava/lang/String;

    .line 2612
    .line 2613
    invoke-virtual {v1, v6, v0}, Lpj4;->s(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2614
    .line 2615
    .line 2616
    move-result v0

    .line 2617
    if-eqz v0, :cond_ab2

    .line 2618
    .line 2619
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v0

    .line 2623
    iget-object v0, v0, Loa4;->A:Lla4;

    .line 2624
    .line 2625
    const-string v1, "[sgtm] Sending sgtm batches available notification to app"

    .line 2626
    .line 2627
    invoke-virtual {v0, v6, v1}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2628
    .line 2629
    .line 2630
    new-instance v0, Landroid/content/Intent;

    .line 2631
    .line 2632
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2633
    .line 2634
    .line 2635
    const-string v1, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 2636
    .line 2637
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 2638
    .line 2639
    .line 2640
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 2641
    .line 2642
    .line 2643
    invoke-virtual/range {v22 .. v22}, Lbd4;->d()Landroid/content/Context;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v1

    .line 2647
    invoke-static {v1, v0}, Lpj4;->S(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2648
    .line 2649
    .line 2650
    return-void

    .line 2651
    :cond_a5a
    move-object/from16 v6, p3

    .line 2652
    .line 2653
    move-object v4, v5

    .line 2654
    :goto_a5d
    iget-object v0, v1, Lpj4;->b:Lwa4;

    .line 2655
    .line 2656
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 2657
    .line 2658
    .line 2659
    invoke-virtual {v0}, Lwa4;->w()Z

    .line 2660
    .line 2661
    .line 2662
    move-result v5

    .line 2663
    if-eqz v5, :cond_ab2

    .line 2664
    .line 2665
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v5

    .line 2669
    invoke-virtual {v5}, Loa4;->y()Ljava/lang/String;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v5

    .line 2673
    const/4 v11, 0x2

    .line 2674
    invoke-static {v5, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 2675
    .line 2676
    .line 2677
    move-result v5

    .line 2678
    if-eqz v5, :cond_a80

    .line 2679
    .line 2680
    invoke-virtual {v1}, Lpj4;->k0()Lsj4;

    .line 2681
    .line 2682
    .line 2683
    move-result-object v5

    .line 2684
    invoke-virtual {v5, v4}, Lsj4;->T(Lzc4;)Ljava/lang/String;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v14

    .line 2688
    goto :goto_a81

    .line 2689
    :cond_a80
    move-object v14, v13

    .line 2690
    :goto_a81
    invoke-virtual {v1}, Lpj4;->k0()Lsj4;

    .line 2691
    .line 2692
    .line 2693
    invoke-virtual {v4}, Lyx3;->a()[B

    .line 2694
    .line 2695
    .line 2696
    move-result-object v5

    .line 2697
    invoke-virtual {v1, v8}, Lpj4;->p(Ljava/util/ArrayList;)V

    .line 2698
    .line 2699
    .line 2700
    iget-object v8, v1, Lpj4;->v:Lwh4;

    .line 2701
    .line 2702
    iget-object v8, v8, Lwh4;->v:Ljb4;

    .line 2703
    .line 2704
    invoke-virtual {v8, v2, v3}, Ljb4;->b(J)V

    .line 2705
    .line 2706
    .line 2707
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v2

    .line 2711
    iget-object v2, v2, Loa4;->A:Lla4;

    .line 2712
    .line 2713
    array-length v3, v5

    .line 2714
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v3

    .line 2718
    const-string v5, "Uploading data. app, uncompressed size, data"

    .line 2719
    .line 2720
    invoke-virtual {v2, v5, v6, v3, v14}, Lla4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2721
    .line 2722
    .line 2723
    const/4 v11, 0x1

    .line 2724
    iput-boolean v11, v1, Lpj4;->H:Z

    .line 2725
    .line 2726
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 2727
    .line 2728
    .line 2729
    new-instance v2, Lcm3;

    .line 2730
    .line 2731
    const/16 v3, 0xc

    .line 2732
    .line 2733
    invoke-direct {v2, v1, v6, v7, v3}, Lcm3;-><init>(Lpj4;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 2734
    .line 2735
    .line 2736
    invoke-virtual {v0, v6, v15, v4, v2}, Lwa4;->z(Ljava/lang/String;Lfj4;Lzc4;Lsa4;)V

    .line 2737
    .line 2738
    .line 2739
    :cond_ab2
    :goto_ab2
    return-void

    .line 2740
    :goto_ab3
    if-eqz v14, :cond_ab8

    .line 2741
    .line 2742
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 2743
    .line 2744
    .line 2745
    :cond_ab8
    throw v0
.end method

.method public final r0(Ljava/lang/String;Lg44;Lje4;Lfv3;)Lg44;
    .registers 15

    .line 1
    iget-object p0, p0, Lpj4;->a:Llc4;

    .line 2
    .line 3
    invoke-static {p0}, Lpj4;->U(Ldj4;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Llc4;->O(Ljava/lang/String;)Lq94;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "-"

    .line 11
    .line 12
    const/16 v2, 0x5a

    .line 13
    .line 14
    sget-object v3, Lfe4;->q:Lfe4;

    .line 15
    .line 16
    sget-object v4, Lie4;->q:Lie4;

    .line 17
    .line 18
    if-nez v0, :cond_2e

    .line 19
    .line 20
    invoke-virtual {p2}, Lg44;->a()Lfe4;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-ne p0, v3, :cond_1f

    .line 25
    .line 26
    iget v2, p2, Lg44;->a:I

    .line 27
    .line 28
    invoke-virtual {p4, v4, v2}, Lfv3;->d(Lie4;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_24

    .line 32
    :cond_1f
    sget-object p0, Li34;->w:Li34;

    .line 33
    .line 34
    invoke-virtual {p4, v4, p0}, Lfv3;->g(Lie4;Li34;)V

    .line 35
    .line 36
    .line 37
    :goto_24
    new-instance p0, Lg44;

    .line 38
    .line 39
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-direct {p0, p1, v2, p2, v1}, Lg44;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2e
    invoke-virtual {p2}, Lg44;->a()Lfe4;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x1

    .line 53
    sget-object v7, Lfe4;->r:Lfe4;

    .line 54
    .line 55
    if-eq v0, v7, :cond_b4

    .line 56
    .line 57
    if-ne v0, v3, :cond_3c

    .line 58
    .line 59
    goto/16 :goto_b4

    .line 60
    .line 61
    :cond_3c
    sget-object p2, Lfe4;->p:Lfe4;

    .line 62
    .line 63
    sget-object v8, Lfe4;->b:Lfe4;

    .line 64
    .line 65
    if-ne v0, p2, :cond_50

    .line 66
    .line 67
    invoke-virtual {p0, p1, v4}, Llc4;->w(Ljava/lang/String;Lie4;)Lfe4;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-eq p2, v8, :cond_50

    .line 72
    .line 73
    sget-object p3, Li34;->v:Li34;

    .line 74
    .line 75
    invoke-virtual {p4, v4, p3}, Lfv3;->g(Lie4;Li34;)V

    .line 76
    .line 77
    .line 78
    move-object v0, p2

    .line 79
    goto/16 :goto_b9

    .line 80
    .line 81
    :cond_50
    invoke-virtual {p0}, Low3;->r()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Llc4;->y(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Llc4;->O(Ljava/lang/String;)Lq94;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-nez p2, :cond_5d

    .line 92
    .line 93
    goto :goto_84

    .line 94
    :cond_5d
    invoke-virtual {p2}, Lq94;->s()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    :cond_65
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_84

    .line 107
    .line 108
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lx84;

    .line 113
    .line 114
    invoke-virtual {v0}, Lx84;->r()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-static {v9}, Llc4;->D(I)Lie4;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    if-ne v4, v9, :cond_65

    .line 123
    .line 124
    invoke-virtual {v0}, Lx84;->s()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-static {p2}, Llc4;->D(I)Lie4;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    goto :goto_85

    .line 133
    :cond_84
    :goto_84
    const/4 p2, 0x0

    .line 134
    :goto_85
    iget-object p3, p3, Lje4;->a:Ljava/util/EnumMap;

    .line 135
    .line 136
    sget-object v0, Lie4;->b:Lie4;

    .line 137
    .line 138
    invoke-virtual {p3, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    check-cast p3, Lfe4;

    .line 143
    .line 144
    if-nez p3, :cond_92

    .line 145
    .line 146
    goto :goto_93

    .line 147
    :cond_92
    move-object v8, p3

    .line 148
    :goto_93
    if-eq v8, v7, :cond_97

    .line 149
    .line 150
    if-ne v8, v3, :cond_99

    .line 151
    .line 152
    :cond_97
    move p3, v6

    .line 153
    goto :goto_9a

    .line 154
    :cond_99
    move p3, v5

    .line 155
    :goto_9a
    if-ne p2, v0, :cond_a5

    .line 156
    .line 157
    if-eqz p3, :cond_a5

    .line 158
    .line 159
    sget-object p2, Li34;->q:Li34;

    .line 160
    .line 161
    invoke-virtual {p4, v4, p2}, Lfv3;->g(Lie4;Li34;)V

    .line 162
    .line 163
    .line 164
    move-object v0, v8

    .line 165
    goto :goto_b9

    .line 166
    :cond_a5
    sget-object p2, Li34;->p:Li34;

    .line 167
    .line 168
    invoke-virtual {p4, v4, p2}, Lfv3;->g(Lie4;Li34;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p1, v4}, Llc4;->N(Ljava/lang/String;Lie4;)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eq v6, p2, :cond_b2

    .line 176
    .line 177
    move-object v0, v3

    .line 178
    goto :goto_b9

    .line 179
    :cond_b2
    move-object v0, v7

    .line 180
    goto :goto_b9

    .line 181
    :cond_b4
    :goto_b4
    iget v2, p2, Lg44;->a:I

    .line 182
    .line 183
    invoke-virtual {p4, v4, v2}, Lfv3;->d(Lie4;I)V

    .line 184
    .line 185
    .line 186
    :goto_b9
    invoke-virtual {p0}, Low3;->r()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p1}, Llc4;->y(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p1}, Llc4;->O(Ljava/lang/String;)Lq94;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    if-nez p2, :cond_c6

    .line 197
    .line 198
    goto :goto_d2

    .line 199
    :cond_c6
    invoke-virtual {p2}, Lq94;->u()Z

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    if-eqz p3, :cond_d2

    .line 204
    .line 205
    invoke-virtual {p2}, Lq94;->v()Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-eqz p2, :cond_d3

    .line 210
    .line 211
    :cond_d2
    :goto_d2
    move v5, v6

    .line 212
    :cond_d3
    invoke-static {p0}, Lpj4;->U(Ldj4;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Low3;->r()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, p1}, Llc4;->y(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-instance p2, Ljava/util/TreeSet;

    .line 222
    .line 223
    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, p1}, Llc4;->O(Ljava/lang/String;)Lq94;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    if-nez p0, :cond_e8

    .line 231
    .line 232
    goto :goto_104

    .line 233
    :cond_e8
    invoke-virtual {p0}, Lq94;->t()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    :goto_f0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_104

    .line 246
    .line 247
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Lj94;

    .line 252
    .line 253
    invoke-virtual {p1}, Lj94;->r()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p2, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_f0

    .line 261
    :cond_104
    :goto_104
    if-eq v0, v3, :cond_121

    .line 262
    .line 263
    invoke-virtual {p2}, Ljava/util/TreeSet;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    if-eqz p0, :cond_10d

    .line 268
    .line 269
    goto :goto_121

    .line 270
    :cond_10d
    new-instance p0, Lg44;

    .line 271
    .line 272
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object p3

    .line 278
    const-string p4, ""

    .line 279
    .line 280
    if-eqz v5, :cond_11d

    .line 281
    .line 282
    invoke-static {p4, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p4

    .line 286
    :cond_11d
    invoke-direct {p0, p1, v2, p3, p4}, Lg44;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object p0

    .line 290
    :cond_121
    :goto_121
    new-instance p0, Lg44;

    .line 291
    .line 292
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-direct {p0, p1, v2, p2, v1}, Lg44;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-object p0
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    .line 1
    iget-object v0, p0, Lpj4;->p:Lv34;

    .line 2
    .line 3
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lv34;->w0(Ljava/lang/String;)Lbb4;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lpj4;->R:Ljava/util/HashMap;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_20

    .line 14
    .line 15
    invoke-virtual {p0}, Lpj4;->l0()Lxj4;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0}, Lbb4;->D()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, p1, v0}, Lxj4;->Y(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_20

    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return v2

    .line 33
    :cond_20
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Loj4;

    .line 38
    .line 39
    if-nez p0, :cond_29

    .line 40
    .line 41
    goto :goto_3c

    .line 42
    :cond_29
    iget-object p1, p0, Loj4;->a:Lpj4;

    .line 43
    .line 44
    invoke-virtual {p1}, Lpj4;->e()Ly01;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    iget-wide v0, p0, Loj4;->c:J

    .line 56
    .line 57
    cmp-long p0, p1, v0

    .line 58
    .line 59
    if-ltz p0, :cond_3d

    .line 60
    .line 61
    :goto_3c
    return v2

    .line 62
    :cond_3d
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method public final t(Ljava/lang/String;)V
    .registers 11

    .line 1
    invoke-virtual {p0}, Lpj4;->c()Lvc4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvc4;->r()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lpj4;->m0()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lpj4;->I:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_e
    iget-object v2, p0, Lpj4;->y:Lbd4;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lbd4;->o()Lth4;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v2, v2, Lth4;->r:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-nez v2, :cond_2b

    .line 27
    .line 28
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Loa4;->v:Lla4;

    .line 33
    .line 34
    const-string v0, "Upload data called on the client side before use of service was decided"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lla4;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_104

    .line 40
    .line 41
    :catchall_28
    move-exception p1

    .line 42
    goto/16 :goto_10a

    .line 43
    .line 44
    :cond_2b
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3e

    .line 49
    .line 50
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Loa4;->s:Lla4;

    .line 55
    .line 56
    const-string v0, "Upload called in the client side when service should be used"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lla4;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_104

    .line 62
    .line 63
    :cond_3e
    iget-wide v2, p0, Lpj4;->B:J

    .line 64
    .line 65
    const-wide/16 v4, 0x0

    .line 66
    .line 67
    cmp-long v2, v2, v4

    .line 68
    .line 69
    if-lez v2, :cond_4b

    .line 70
    .line 71
    invoke-virtual {p0}, Lpj4;->N()V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_104

    .line 75
    .line 76
    :cond_4b
    iget-object v2, p0, Lpj4;->b:Lwa4;

    .line 77
    .line 78
    invoke-static {v2}, Lpj4;->U(Ldj4;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lwa4;->w()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_66

    .line 86
    .line 87
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Loa4;->A:Lla4;

    .line 92
    .line 93
    const-string v0, "Network not connected, ignoring upload request"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lla4;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lpj4;->N()V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_104

    .line 102
    .line 103
    :cond_66
    iget-object v2, p0, Lpj4;->p:Lv34;

    .line 104
    .line 105
    invoke-static {v2}, Lpj4;->U(Ldj4;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p1}, Lv34;->y(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_7e

    .line 113
    .line 114
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v0, v0, Loa4;->A:Lla4;

    .line 119
    .line 120
    const-string v2, "[sgtm] Upload queue has no batches for appId"

    .line 121
    .line 122
    invoke-virtual {v0, p1, v2}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_104

    .line 126
    .line 127
    :cond_7e
    iget-object v2, p0, Lpj4;->p:Lv34;

    .line 128
    .line 129
    invoke-static {v2}, Lpj4;->U(Ldj4;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Lwb1;->q(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Low3;->r()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ldj4;->t()V

    .line 139
    .line 140
    .line 141
    new-array v3, v0, [Lcg4;

    .line 142
    .line 143
    sget-object v4, Lcg4;->p:Lcg4;

    .line 144
    .line 145
    aput-object v4, v3, v1

    .line 146
    .line 147
    invoke-static {v3}, Lzi4;->c([Lcg4;)Lzi4;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v2, p1, v3, v0}, Lv34;->x(Ljava/lang/String;Lzi4;I)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    const/4 v4, 0x0

    .line 160
    if-eqz v3, :cond_a3

    .line 161
    .line 162
    move-object v2, v4

    .line 163
    goto :goto_a9

    .line 164
    :cond_a3
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lrj4;

    .line 169
    .line 170
    :goto_a9
    if-eqz v2, :cond_104

    .line 171
    .line 172
    iget-object v3, v2, Lrj4;->b:Lzc4;

    .line 173
    .line 174
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget-object v5, v5, Loa4;->A:Lla4;

    .line 179
    .line 180
    const-string v6, "[sgtm] Uploading data from upload queue. appId, type, url"

    .line 181
    .line 182
    iget-object v7, v2, Lrj4;->e:Lcg4;

    .line 183
    .line 184
    iget-object v8, v2, Lrj4;->c:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v5, v6, p1, v7, v8}, Lla4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Lyx3;->a()[B

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v6}, Loa4;->y()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    const/4 v7, 0x2

    .line 202
    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-eqz v6, :cond_e8

    .line 207
    .line 208
    iget-object v6, p0, Lpj4;->t:Lsj4;

    .line 209
    .line 210
    invoke-static {v6}, Lpj4;->U(Ldj4;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v3}, Lsj4;->T(Lzc4;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    iget-object v7, v7, Loa4;->A:Lla4;

    .line 222
    .line 223
    const-string v8, "[sgtm] Uploading data from upload queue. appId, uncompressed size, data"

    .line 224
    .line 225
    array-length v5, v5

    .line 226
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v7, v8, p1, v5, v6}, Lla4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_e8
    new-instance v5, Lfj4;

    .line 234
    .line 235
    iget-object v6, v2, Lrj4;->c:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v7, v2, Lrj4;->d:Ljava/util/HashMap;

    .line 238
    .line 239
    iget-object v8, v2, Lrj4;->e:Lcg4;

    .line 240
    .line 241
    invoke-direct {v5, v6, v7, v8, v4}, Lfj4;-><init>(Ljava/lang/String;Ljava/util/Map;Lcg4;Lnd4;)V

    .line 242
    .line 243
    .line 244
    iput-boolean v0, p0, Lpj4;->H:Z

    .line 245
    .line 246
    iget-object v0, p0, Lpj4;->b:Lwa4;

    .line 247
    .line 248
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 249
    .line 250
    .line 251
    new-instance v4, Lcm3;

    .line 252
    .line 253
    const/16 v6, 0xd

    .line 254
    .line 255
    invoke-direct {v4, p0, p1, v2, v6}, Lcm3;-><init>(Lpj4;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, p1, v5, v3, v4}, Lwa4;->z(Ljava/lang/String;Lfj4;Lzc4;Lsa4;)V
    :try_end_104
    .catchall {:try_start_e .. :try_end_104} :catchall_28

    .line 259
    .line 260
    .line 261
    :cond_104
    :goto_104
    iput-boolean v1, p0, Lpj4;->I:Z

    .line 262
    .line 263
    invoke-virtual {p0}, Lpj4;->O()V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :goto_10a
    iput-boolean v1, p0, Lpj4;->I:Z

    .line 268
    .line 269
    invoke-virtual {p0}, Lpj4;->O()V

    .line 270
    .line 271
    .line 272
    throw p1
.end method

.method public final u(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V
    .registers 10

    .line 1
    iget-object v0, p0, Lpj4;->p:Lv34;

    .line 2
    .line 3
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lv34;->w0(Ljava/lang/String;)Lbb4;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_5f

    .line 11
    .line 12
    iget-object v0, p1, Lbb4;->a:Lbd4;

    .line 13
    .line 14
    iget-object v1, v0, Lbd4;->t:Lvc4;

    .line 15
    .line 16
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lvc4;->r()V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p1, Lbb4;->R:Z

    .line 23
    .line 24
    iget-boolean v2, p1, Lbb4;->y:Z

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eq v2, p2, :cond_1f

    .line 29
    .line 30
    move v2, v3

    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    move v2, v4

    .line 33
    :goto_20
    or-int/2addr v1, v2

    .line 34
    iput-boolean v1, p1, Lbb4;->R:Z

    .line 35
    .line 36
    iput-boolean p2, p1, Lbb4;->y:Z

    .line 37
    .line 38
    iget-object p2, v0, Lbd4;->t:Lvc4;

    .line 39
    .line 40
    invoke-static {p2}, Lbd4;->m(Lbe4;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lvc4;->r()V

    .line 44
    .line 45
    .line 46
    iget-boolean p2, p1, Lbb4;->R:Z

    .line 47
    .line 48
    iget-object v1, p1, Lbb4;->z:Ljava/lang/Long;

    .line 49
    .line 50
    invoke-static {v1, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    xor-int/2addr v1, v3

    .line 55
    or-int/2addr p2, v1

    .line 56
    iput-boolean p2, p1, Lbb4;->R:Z

    .line 57
    .line 58
    iput-object p3, p1, Lbb4;->z:Ljava/lang/Long;

    .line 59
    .line 60
    iget-object p2, v0, Lbd4;->t:Lvc4;

    .line 61
    .line 62
    invoke-static {p2}, Lbd4;->m(Lbe4;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lvc4;->r()V

    .line 66
    .line 67
    .line 68
    iget-boolean p2, p1, Lbb4;->R:Z

    .line 69
    .line 70
    iget-object p3, p1, Lbb4;->A:Ljava/lang/Long;

    .line 71
    .line 72
    invoke-static {p3, p4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    xor-int/2addr p3, v3

    .line 77
    or-int/2addr p2, p3

    .line 78
    iput-boolean p2, p1, Lbb4;->R:Z

    .line 79
    .line 80
    iput-object p4, p1, Lbb4;->A:Ljava/lang/Long;

    .line 81
    .line 82
    invoke-virtual {p1}, Lbb4;->o()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_5f

    .line 87
    .line 88
    iget-object p0, p0, Lpj4;->p:Lv34;

    .line 89
    .line 90
    invoke-static {p0}, Lpj4;->U(Ldj4;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1, v4}, Lv34;->x0(Lbb4;Z)V

    .line 94
    .line 95
    .line 96
    :cond_5f
    return-void
.end method

.method public final v(Ljava/lang/String;Lad4;)V
    .registers 11

    .line 1
    iget-object v0, p0, Lpj4;->a:Llc4;

    .line 2
    .line 3
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Low3;->r()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Llc4;->y(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Llc4;->r:Landroidx/collection/ArrayMap;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/util/Set;

    .line 19
    .line 20
    if-eqz v2, :cond_21

    .line 21
    .line 22
    invoke-virtual {p2}, Lyy3;->c()V

    .line 23
    .line 24
    .line 25
    iget-object v3, p2, Lyy3;->b:Laz3;

    .line 26
    .line 27
    check-cast v3, Led4;

    .line 28
    .line 29
    check-cast v2, Ljava/util/Set;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Led4;->c1(Ljava/util/Set;)V

    .line 32
    .line 33
    .line 34
    :cond_21
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Low3;->r()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Llc4;->y(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_57

    .line 48
    .line 49
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/util/Set;

    .line 54
    .line 55
    const-string v3, "device_model"

    .line 56
    .line 57
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_4d

    .line 62
    .line 63
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/util/Set;

    .line 68
    .line 69
    const-string v3, "device_info"

    .line 70
    .line 71
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_4d

    .line 76
    .line 77
    goto :goto_57

    .line 78
    :cond_4d
    invoke-virtual {p2}, Lyy3;->c()V

    .line 79
    .line 80
    .line 81
    iget-object v2, p2, Lyy3;->b:Laz3;

    .line 82
    .line 83
    check-cast v2, Led4;

    .line 84
    .line 85
    invoke-virtual {v2}, Led4;->s1()V

    .line 86
    .line 87
    .line 88
    :cond_57
    :goto_57
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Llc4;->L(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/4 v3, -0x1

    .line 96
    if-eqz v2, :cond_86

    .line 97
    .line 98
    iget-object v2, p2, Lyy3;->b:Laz3;

    .line 99
    .line 100
    check-cast v2, Led4;

    .line 101
    .line 102
    invoke-virtual {v2}, Led4;->l2()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_86

    .line 111
    .line 112
    const-string v4, "."

    .line 113
    .line 114
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eq v4, v3, :cond_86

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {p2}, Lyy3;->c()V

    .line 126
    .line 127
    .line 128
    iget-object v4, p2, Lyy3;->b:Laz3;

    .line 129
    .line 130
    check-cast v4, Led4;

    .line 131
    .line 132
    invoke-virtual {v4, v2}, Led4;->q0(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_86
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Low3;->r()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p1}, Llc4;->y(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-eqz v2, :cond_b5

    .line 149
    .line 150
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ljava/util/Set;

    .line 155
    .line 156
    const-string v4, "user_id"

    .line 157
    .line 158
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_b5

    .line 163
    .line 164
    const-string v2, "_id"

    .line 165
    .line 166
    invoke-static {v2, p2}, Lsj4;->e0(Ljava/lang/String;Lad4;)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eq v2, v3, :cond_b5

    .line 171
    .line 172
    invoke-virtual {p2}, Lyy3;->c()V

    .line 173
    .line 174
    .line 175
    iget-object v3, p2, Lyy3;->b:Laz3;

    .line 176
    .line 177
    check-cast v3, Led4;

    .line 178
    .line 179
    invoke-virtual {v3, v2}, Led4;->g0(I)V

    .line 180
    .line 181
    .line 182
    :cond_b5
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Low3;->r()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, p1}, Llc4;->y(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-eqz v2, :cond_dc

    .line 196
    .line 197
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Ljava/util/Set;

    .line 202
    .line 203
    const-string v3, "google_signals"

    .line 204
    .line 205
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_dc

    .line 210
    .line 211
    invoke-virtual {p2}, Lyy3;->c()V

    .line 212
    .line 213
    .line 214
    iget-object v2, p2, Lyy3;->b:Laz3;

    .line 215
    .line 216
    check-cast v2, Led4;

    .line 217
    .line 218
    invoke-virtual {v2}, Led4;->U0()V

    .line 219
    .line 220
    .line 221
    :cond_dc
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, p1}, Llc4;->M(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_13d

    .line 229
    .line 230
    invoke-virtual {p2}, Lyy3;->c()V

    .line 231
    .line 232
    .line 233
    iget-object v2, p2, Lyy3;->b:Laz3;

    .line 234
    .line 235
    check-cast v2, Led4;

    .line 236
    .line 237
    invoke-virtual {v2}, Led4;->F1()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, p1}, Lpj4;->f(Ljava/lang/String;)Lje4;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    sget-object v3, Lie4;->p:Lie4;

    .line 245
    .line 246
    invoke-virtual {v2, v3}, Lje4;->i(Lie4;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_13d

    .line 251
    .line 252
    iget-object v2, p0, Lpj4;->Q:Ljava/util/HashMap;

    .line 253
    .line 254
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Lnj4;

    .line 259
    .line 260
    if-eqz v3, :cond_121

    .line 261
    .line 262
    iget-wide v4, v3, Lnj4;->b:J

    .line 263
    .line 264
    invoke-virtual {p0}, Lpj4;->f0()Lh34;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    sget-object v7, Lb94;->k0:Lz84;

    .line 269
    .line 270
    invoke-virtual {v6, p1, v7}, Lh34;->A(Ljava/lang/String;Lz84;)J

    .line 271
    .line 272
    .line 273
    move-result-wide v6

    .line 274
    add-long/2addr v6, v4

    .line 275
    invoke-virtual {p0}, Lpj4;->e()Ly01;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 283
    .line 284
    .line 285
    move-result-wide v4

    .line 286
    cmp-long v4, v6, v4

    .line 287
    .line 288
    if-gez v4, :cond_131

    .line 289
    .line 290
    :cond_121
    new-instance v3, Lnj4;

    .line 291
    .line 292
    invoke-virtual {p0}, Lpj4;->l0()Lxj4;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v4}, Lxj4;->q0()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-direct {v3, p0, v4}, Lnj4;-><init>(Lpj4;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    :cond_131
    iget-object p0, v3, Lnj4;->a:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {p2}, Lyy3;->c()V

    .line 309
    .line 310
    .line 311
    iget-object v2, p2, Lyy3;->b:Laz3;

    .line 312
    .line 313
    check-cast v2, Led4;

    .line 314
    .line 315
    invoke-virtual {v2, p0}, Led4;->d1(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_13d
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Low3;->r()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, p1}, Llc4;->y(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    if-eqz p0, :cond_164

    .line 332
    .line 333
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Ljava/util/Set;

    .line 338
    .line 339
    const-string p1, "enhanced_user_id"

    .line 340
    .line 341
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result p0

    .line 345
    if-eqz p0, :cond_164

    .line 346
    .line 347
    invoke-virtual {p2}, Lyy3;->c()V

    .line 348
    .line 349
    .line 350
    iget-object p0, p2, Lyy3;->b:Laz3;

    .line 351
    .line 352
    check-cast p0, Led4;

    .line 353
    .line 354
    invoke-virtual {p0}, Led4;->b1()V

    .line 355
    .line 356
    .line 357
    :cond_164
    return-void
.end method

.method public final w(Lad4;Lwo0;)V
    .registers 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_7
    invoke-virtual {v1}, Lad4;->V()I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-ge v3, v4, :cond_1ee

    .line 13
    .line 14
    iget-object v4, v1, Lyy3;->b:Laz3;

    .line 15
    .line 16
    check-cast v4, Led4;

    .line 17
    .line 18
    invoke-virtual {v4, v3}, Led4;->W1(I)Ljc4;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Laz3;->i()Lyy3;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lhc4;

    .line 27
    .line 28
    invoke-virtual {v4}, Lhc4;->h()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    :cond_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_1ea

    .line 41
    .line 42
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lpc4;

    .line 47
    .line 48
    invoke-virtual {v6}, Lpc4;->s()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const-string v7, "_c"

    .line 53
    .line 54
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_23

    .line 59
    .line 60
    iget-object v5, v2, Lwo0;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Led4;

    .line 63
    .line 64
    invoke-virtual {v5}, Led4;->I0()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v0}, Lpj4;->f0()Lh34;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-object v7, v2, Lwo0;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v7, Led4;

    .line 75
    .line 76
    invoke-virtual {v7}, Led4;->r()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    sget-object v8, Lb94;->l0:Lz84;

    .line 81
    .line 82
    invoke-virtual {v6, v7, v8}, Lh34;->B(Ljava/lang/String;Lz84;)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-lt v5, v6, :cond_1da

    .line 87
    .line 88
    invoke-virtual {v0}, Lpj4;->f0()Lh34;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget-object v6, v2, Lwo0;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Led4;

    .line 95
    .line 96
    invoke-virtual {v6}, Led4;->r()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    sget-object v7, Lb94;->y0:Lz84;

    .line 101
    .line 102
    invoke-virtual {v5, v6, v7}, Lh34;->B(Ljava/lang/String;Lz84;)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    iget-object v6, v0, Lpj4;->D:Ljava/util/LinkedList;

    .line 107
    .line 108
    const-string v7, "Generated trigger URI. appId, uri"

    .line 109
    .line 110
    iget-object v8, v0, Lpj4;->t:Lsj4;

    .line 111
    .line 112
    const-string v9, "_tr"

    .line 113
    .line 114
    const-string v11, "_tu"

    .line 115
    .line 116
    if-lez v5, :cond_147

    .line 117
    .line 118
    iget-object v14, v0, Lpj4;->p:Lv34;

    .line 119
    .line 120
    invoke-static {v14}, Lpj4;->U(Ldj4;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lpj4;->g()J

    .line 124
    .line 125
    .line 126
    move-result-wide v15

    .line 127
    iget-object v10, v2, Lwo0;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v10, Led4;

    .line 130
    .line 131
    invoke-virtual {v10}, Led4;->r()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v17

    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    const/16 v21, 0x1

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    invoke-virtual/range {v14 .. v21}, Lv34;->y0(JLjava/lang/String;ZZZZ)Lp34;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    iget-wide v14, v10, Lp34;->g:J

    .line 148
    .line 149
    int-to-long v12, v5

    .line 150
    cmp-long v5, v14, v12

    .line 151
    .line 152
    if-lez v5, :cond_b2

    .line 153
    .line 154
    invoke-static {}, Lpc4;->D()Loc4;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const-string v6, "_tnr"

    .line 159
    .line 160
    invoke-virtual {v5, v6}, Loc4;->h(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-wide/16 v6, 0x1

    .line 164
    .line 165
    invoke-virtual {v5, v6, v7}, Loc4;->j(J)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Lyy3;->e()Laz3;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lpc4;

    .line 173
    .line 174
    invoke-virtual {v4, v5}, Lhc4;->k(Lpc4;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_1da

    .line 178
    .line 179
    :cond_b2
    invoke-virtual {v0}, Lpj4;->f0()Lh34;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    iget-object v10, v2, Lwo0;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v10, Led4;

    .line 186
    .line 187
    invoke-virtual {v10}, Led4;->r()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    sget-object v12, Lb94;->R0:Lz84;

    .line 192
    .line 193
    invoke-virtual {v5, v10, v12}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_e2

    .line 198
    .line 199
    invoke-virtual {v0}, Lpj4;->l0()Lxj4;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v5}, Lxj4;->q0()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-static {}, Lpc4;->D()Loc4;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v5, v11}, Loc4;->h(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v10}, Loc4;->i(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Lyy3;->e()Laz3;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Lpc4;

    .line 222
    .line 223
    invoke-virtual {v4, v5}, Lhc4;->k(Lpc4;)V

    .line 224
    .line 225
    .line 226
    goto :goto_e3

    .line 227
    :cond_e2
    const/4 v10, 0x0

    .line 228
    :goto_e3
    invoke-static {}, Lpc4;->D()Loc4;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v5, v9}, Loc4;->h(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-wide/16 v11, 0x1

    .line 236
    .line 237
    invoke-virtual {v5, v11, v12}, Loc4;->j(J)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5}, Lyy3;->e()Laz3;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Lpc4;

    .line 245
    .line 246
    invoke-virtual {v4, v5}, Lhc4;->k(Lpc4;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v8}, Lpj4;->U(Ldj4;)V

    .line 250
    .line 251
    .line 252
    iget-object v5, v2, Lwo0;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v5, Led4;

    .line 255
    .line 256
    invoke-virtual {v5}, Led4;->r()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v8, v5, v1, v4, v10}, Lsj4;->R(Ljava/lang/String;Lad4;Lhc4;Ljava/lang/String;)Lsi4;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    if-eqz v5, :cond_1da

    .line 265
    .line 266
    invoke-virtual {v0}, Lpj4;->b()Loa4;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    iget-object v8, v8, Loa4;->A:Lla4;

    .line 271
    .line 272
    iget-object v9, v2, Lwo0;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v9, Led4;

    .line 275
    .line 276
    invoke-virtual {v9}, Led4;->r()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    iget-object v10, v5, Lsi4;->a:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v8, v9, v7, v10}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iget-object v7, v0, Lpj4;->p:Lv34;

    .line 286
    .line 287
    invoke-static {v7}, Lpj4;->U(Ldj4;)V

    .line 288
    .line 289
    .line 290
    iget-object v8, v2, Lwo0;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v8, Led4;

    .line 293
    .line 294
    invoke-virtual {v8}, Led4;->r()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-virtual {v7, v8, v5}, Lv34;->N(Ljava/lang/String;Lsi4;)V

    .line 299
    .line 300
    .line 301
    iget-object v5, v2, Lwo0;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v5, Led4;

    .line 304
    .line 305
    invoke-virtual {v5}, Led4;->r()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-nez v5, :cond_1da

    .line 314
    .line 315
    iget-object v5, v2, Lwo0;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v5, Led4;

    .line 318
    .line 319
    invoke-virtual {v5}, Led4;->r()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    goto/16 :goto_1da

    .line 327
    .line 328
    :cond_147
    invoke-virtual {v0}, Lpj4;->f0()Lh34;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    iget-object v10, v2, Lwo0;->b:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v10, Led4;

    .line 335
    .line 336
    invoke-virtual {v10}, Led4;->r()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    sget-object v12, Lb94;->R0:Lz84;

    .line 341
    .line 342
    invoke-virtual {v5, v10, v12}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_177

    .line 347
    .line 348
    invoke-virtual {v0}, Lpj4;->l0()Lxj4;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-virtual {v5}, Lxj4;->q0()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    invoke-static {}, Lpc4;->D()Loc4;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-virtual {v5, v11}, Loc4;->h(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5, v10}, Loc4;->i(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5}, Lyy3;->e()Laz3;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    check-cast v5, Lpc4;

    .line 371
    .line 372
    invoke-virtual {v4, v5}, Lhc4;->k(Lpc4;)V

    .line 373
    .line 374
    .line 375
    goto :goto_178

    .line 376
    :cond_177
    const/4 v10, 0x0

    .line 377
    :goto_178
    invoke-static {}, Lpc4;->D()Loc4;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-virtual {v5, v9}, Loc4;->h(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    const-wide/16 v11, 0x1

    .line 385
    .line 386
    invoke-virtual {v5, v11, v12}, Loc4;->j(J)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v5}, Lyy3;->e()Laz3;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    check-cast v5, Lpc4;

    .line 394
    .line 395
    invoke-virtual {v4, v5}, Lhc4;->k(Lpc4;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v8}, Lpj4;->U(Ldj4;)V

    .line 399
    .line 400
    .line 401
    iget-object v5, v2, Lwo0;->b:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v5, Led4;

    .line 404
    .line 405
    invoke-virtual {v5}, Led4;->r()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-virtual {v8, v5, v1, v4, v10}, Lsj4;->R(Ljava/lang/String;Lad4;Lhc4;Ljava/lang/String;)Lsi4;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    if-eqz v5, :cond_1da

    .line 414
    .line 415
    invoke-virtual {v0}, Lpj4;->b()Loa4;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    iget-object v8, v8, Loa4;->A:Lla4;

    .line 420
    .line 421
    iget-object v9, v2, Lwo0;->b:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v9, Led4;

    .line 424
    .line 425
    invoke-virtual {v9}, Led4;->r()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    iget-object v10, v5, Lsi4;->a:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v8, v9, v7, v10}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    iget-object v7, v0, Lpj4;->p:Lv34;

    .line 435
    .line 436
    invoke-static {v7}, Lpj4;->U(Ldj4;)V

    .line 437
    .line 438
    .line 439
    iget-object v8, v2, Lwo0;->b:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v8, Led4;

    .line 442
    .line 443
    invoke-virtual {v8}, Led4;->r()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    invoke-virtual {v7, v8, v5}, Lv34;->N(Ljava/lang/String;Lsi4;)V

    .line 448
    .line 449
    .line 450
    iget-object v5, v2, Lwo0;->b:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v5, Led4;

    .line 453
    .line 454
    invoke-virtual {v5}, Led4;->r()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-nez v5, :cond_1da

    .line 463
    .line 464
    iget-object v5, v2, Lwo0;->b:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v5, Led4;

    .line 467
    .line 468
    invoke-virtual {v5}, Led4;->r()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    :cond_1da
    :goto_1da
    invoke-virtual {v4}, Lyy3;->e()Laz3;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    check-cast v4, Ljc4;

    .line 480
    .line 481
    invoke-virtual {v1}, Lyy3;->c()V

    .line 482
    .line 483
    .line 484
    iget-object v5, v1, Lyy3;->b:Laz3;

    .line 485
    .line 486
    check-cast v5, Led4;

    .line 487
    .line 488
    invoke-virtual {v5, v3, v4}, Led4;->Z(ILjc4;)V

    .line 489
    .line 490
    .line 491
    :cond_1ea
    add-int/lit8 v3, v3, 0x1

    .line 492
    .line 493
    goto/16 :goto_7

    .line 494
    .line 495
    :cond_1ee
    return-void
.end method

.method public final x(Ljava/lang/String;Loc4;Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 14

    .line 1
    invoke-virtual {p0}, Lpj4;->f0()Lh34;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lb94;->b1:Lz84;

    .line 6
    .line 7
    invoke-virtual {v0, p4, v1}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "_si"

    .line 12
    .line 13
    const-string v2, "_sc"

    .line 14
    .line 15
    const-string v3, "_sn"

    .line 16
    .line 17
    const-string v4, "_o"

    .line 18
    .line 19
    if-eqz v0, :cond_1f

    .line 20
    .line 21
    const-string v0, "deep_link_url"

    .line 22
    .line 23
    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Ljr;->v([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_27

    .line 32
    :cond_1f
    filled-new-array {v4, v3, v2, v1}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Ljr;->v([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_27
    iget-object v1, p2, Lyy3;->b:Laz3;

    .line 41
    .line 42
    check-cast v1, Lpc4;

    .line 43
    .line 44
    invoke-virtual {v1}, Lpc4;->s()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lxj4;->X(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x1

    .line 53
    if-nez v1, :cond_58

    .line 54
    .line 55
    invoke-static {p1}, Lxj4;->X(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3d

    .line 60
    .line 61
    goto :goto_58

    .line 62
    :cond_3d
    invoke-virtual {p0}, Lpj4;->f0()Lh34;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v1, Lb94;->h0:Lz84;

    .line 70
    .line 71
    invoke-virtual {p1, p4, v1}, Lh34;->B(Ljava/lang/String;Lz84;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const/16 v1, 0x1f4

    .line 76
    .line 77
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const/16 v1, 0x64

    .line 82
    .line 83
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    :goto_56
    int-to-long v3, p1

    .line 88
    goto :goto_61

    .line 89
    :cond_58
    :goto_58
    invoke-virtual {p0}, Lpj4;->f0()Lh34;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, p4, v2}, Lh34;->x(Ljava/lang/String;Z)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    goto :goto_56

    .line 98
    :goto_61
    iget-object p1, p2, Lyy3;->b:Laz3;

    .line 99
    .line 100
    check-cast p1, Lpc4;

    .line 101
    .line 102
    invoke-virtual {p1}, Lpc4;->u()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v1, p2, Lyy3;->b:Laz3;

    .line 107
    .line 108
    check-cast v1, Lpc4;

    .line 109
    .line 110
    invoke-virtual {v1}, Lpc4;->u()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-virtual {p1, v5, v1}, Ljava/lang/String;->codePointCount(II)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    int-to-long v5, p1

    .line 124
    invoke-virtual {p0}, Lpj4;->l0()Lxj4;

    .line 125
    .line 126
    .line 127
    iget-object p1, p2, Lyy3;->b:Laz3;

    .line 128
    .line 129
    check-cast p1, Lpc4;

    .line 130
    .line 131
    invoke-virtual {p1}, Lpc4;->s()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0}, Lpj4;->f0()Lh34;

    .line 136
    .line 137
    .line 138
    const/16 v1, 0x28

    .line 139
    .line 140
    invoke-static {v1, p1, v2}, Lxj4;->z(ILjava/lang/String;Z)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    cmp-long v1, v5, v3

    .line 145
    .line 146
    if-lez v1, :cond_105

    .line 147
    .line 148
    iget-object v1, p2, Lyy3;->b:Laz3;

    .line 149
    .line 150
    check-cast v1, Lpc4;

    .line 151
    .line 152
    invoke-virtual {v1}, Lpc4;->s()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_105

    .line 161
    .line 162
    iget-object v0, p2, Lyy3;->b:Laz3;

    .line 163
    .line 164
    check-cast v0, Lpc4;

    .line 165
    .line 166
    invoke-virtual {v0}, Lpc4;->s()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string v1, "_ev"

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_cc

    .line 177
    .line 178
    invoke-virtual {p0}, Lpj4;->l0()Lxj4;

    .line 179
    .line 180
    .line 181
    iget-object p1, p2, Lyy3;->b:Laz3;

    .line 182
    .line 183
    check-cast p1, Lpc4;

    .line 184
    .line 185
    invoke-virtual {p1}, Lpc4;->u()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p0}, Lpj4;->f0()Lh34;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p0, p4, v2}, Lh34;->x(Ljava/lang/String;Z)I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    invoke-static {p0, p1, v2}, Lxj4;->z(ILjava/lang/String;Z)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p3, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_cc
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    iget-object p0, p0, Loa4;->x:Lla4;

    .line 210
    .line 211
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object p4

    .line 215
    const-string v0, "Param value is too long; discarded. Name, value length"

    .line 216
    .line 217
    invoke-virtual {p0, p1, v0, p4}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    const-string p0, "_err"

    .line 221
    .line 222
    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    const-wide/16 v7, 0x0

    .line 227
    .line 228
    cmp-long p4, v2, v7

    .line 229
    .line 230
    if-nez p4, :cond_fa

    .line 231
    .line 232
    const-wide/16 v2, 0x4

    .line 233
    .line 234
    invoke-virtual {p3, p0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    if-nez p0, :cond_fa

    .line 242
    .line 243
    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string p0, "_el"

    .line 247
    .line 248
    invoke-virtual {p3, p0, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 249
    .line 250
    .line 251
    :cond_fa
    iget-object p0, p2, Lyy3;->b:Laz3;

    .line 252
    .line 253
    check-cast p0, Lpc4;

    .line 254
    .line 255
    invoke-virtual {p0}, Lpc4;->s()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p3, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_105
    return-void
.end method

.method public final y(Lhc4;)Z
    .registers 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Lhc4;->h()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, -0x1

    .line 12
    move v3, v1

    .line 13
    move v4, v2

    .line 14
    move v5, v4

    .line 15
    :goto_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const-string v7, "currency"

    .line 20
    .line 21
    const-string v8, "value"

    .line 22
    .line 23
    if-ge v3, v6, :cond_3e

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Lpc4;

    .line 30
    .line 31
    invoke-virtual {v6}, Lpc4;->s()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_2a

    .line 40
    .line 41
    move v4, v3

    .line 42
    goto :goto_3b

    .line 43
    :cond_2a
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lpc4;

    .line 48
    .line 49
    invoke-virtual {v6}, Lpc4;->s()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_3b

    .line 58
    .line 59
    move v5, v3

    .line 60
    :cond_3b
    :goto_3b
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_e

    .line 63
    :cond_3e
    const/16 v3, 0x12

    .line 64
    .line 65
    const-string v6, "_c"

    .line 66
    .line 67
    if-ne v4, v2, :cond_64

    .line 68
    .line 69
    invoke-virtual {p0}, Lpj4;->f0()Lh34;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/4 v0, 0x0

    .line 74
    sget-object v2, Lb94;->g1:Lz84;

    .line 75
    .line 76
    invoke-virtual {p0, v0, v2}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_bc

    .line 81
    .line 82
    invoke-virtual {p1}, Lhc4;->n()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string v0, "_iap"

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_bc

    .line 93
    .line 94
    invoke-static {p1, v6}, Lpj4;->E(Lhc4;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v3, v8}, Lpj4;->D(Lhc4;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return v1

    .line 101
    :cond_64
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Lpc4;

    .line 106
    .line 107
    invoke-virtual {v9}, Lpc4;->v()Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-nez v9, :cond_91

    .line 112
    .line 113
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    check-cast v9, Lpc4;

    .line 118
    .line 119
    invoke-virtual {v9}, Lpc4;->z()Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-nez v9, :cond_91

    .line 124
    .line 125
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iget-object p0, p0, Loa4;->x:Lla4;

    .line 130
    .line 131
    const-string v0, "Value must be specified with a numeric type."

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lla4;->a(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v4}, Lhc4;->m(I)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v6}, Lpj4;->E(Lhc4;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v3, v8}, Lpj4;->D(Lhc4;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return v1

    .line 146
    :cond_91
    if-ne v5, v2, :cond_94

    .line 147
    .line 148
    goto :goto_be

    .line 149
    :cond_94
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lpc4;

    .line 154
    .line 155
    invoke-virtual {v0}, Lpc4;->u()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    const/4 v3, 0x3

    .line 164
    if-ne v2, v3, :cond_be

    .line 165
    .line 166
    move v2, v1

    .line 167
    :goto_a6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-ge v2, v3, :cond_bc

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-static {v3}, Ljava/lang/Character;->isLetter(I)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_be

    .line 182
    .line 183
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    add-int/2addr v2, v3

    .line 188
    goto :goto_a6

    .line 189
    :cond_bc
    const/4 p0, 0x1

    .line 190
    return p0

    .line 191
    :cond_be
    :goto_be
    invoke-virtual {p0}, Lpj4;->b()Loa4;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    iget-object p0, p0, Loa4;->x:Lla4;

    .line 196
    .line 197
    const-string v0, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Lla4;->a(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v4}, Lhc4;->m(I)V

    .line 203
    .line 204
    .line 205
    invoke-static {p1, v6}, Lpj4;->E(Lhc4;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const/16 p0, 0x13

    .line 209
    .line 210
    invoke-static {p1, p0, v7}, Lpj4;->D(Lhc4;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return v1
.end method

.method public final z(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .registers 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v9, v1, Lpj4;->b:Lwa4;

    .line 8
    .line 9
    invoke-virtual {v1}, Lpj4;->c()Lvc4;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lvc4;->r()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lpj4;->m0()V

    .line 17
    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    if-nez p4, :cond_1b

    .line 21
    .line 22
    :try_start_15
    new-array v3, v10, [B

    .line 23
    .line 24
    goto :goto_1d

    .line 25
    :catchall_18
    move-exception v0

    .line 26
    goto/16 :goto_2ab

    .line 27
    .line 28
    :cond_1b
    move-object/from16 v3, p4

    .line 29
    .line 30
    :goto_1d
    invoke-virtual {v1}, Lpj4;->f0()Lh34;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    sget-object v5, Lb94;->f1:Lz84;

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    invoke-virtual {v4, v11, v5}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_34

    .line 42
    .line 43
    iget-object v4, v1, Lpj4;->t:Lsj4;

    .line 44
    .line 45
    invoke-static {v4}, Lpj4;->U(Ldj4;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v5, p7

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Lsj4;->y(Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    :cond_34
    iget-object v12, v1, Lpj4;->L:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {v12}, Lwb1;->t(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object v11, v1, Lpj4;->L:Ljava/util/ArrayList;

    .line 59
    .line 60
    if-eqz p1, :cond_a5

    .line 61
    .line 62
    const/16 v4, 0xc8

    .line 63
    .line 64
    if-eq v0, v4, :cond_46

    .line 65
    .line 66
    const/16 v4, 0xcc

    .line 67
    .line 68
    if-ne v0, v4, :cond_48

    .line 69
    .line 70
    move v0, v4

    .line 71
    :cond_46
    if-eqz v2, :cond_a5

    .line 72
    .line 73
    :cond_48
    new-instance v4, Ljava/lang/String;

    .line 74
    .line 75
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/16 v5, 0x20

    .line 85
    .line 86
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v4, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget-object v4, v4, Loa4;->x:Lla4;

    .line 99
    .line 100
    const-string v5, "Network upload failed. Will retry later. code, error"

    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v4, v5, v6, v2, v3}, Lla4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, v1, Lpj4;->v:Lwh4;

    .line 110
    .line 111
    iget-object v2, v2, Lwh4;->v:Ljb4;

    .line 112
    .line 113
    invoke-virtual {v1}, Lpj4;->e()Ly01;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    invoke-virtual {v2, v3, v4}, Ljb4;->b(J)V

    .line 125
    .line 126
    .line 127
    const/16 v2, 0x1f7

    .line 128
    .line 129
    if-eq v0, v2, :cond_86

    .line 130
    .line 131
    const/16 v2, 0x1ad

    .line 132
    .line 133
    if-ne v0, v2, :cond_98

    .line 134
    .line 135
    :cond_86
    iget-object v0, v1, Lpj4;->v:Lwh4;

    .line 136
    .line 137
    iget-object v0, v0, Lwh4;->t:Ljb4;

    .line 138
    .line 139
    invoke-virtual {v1}, Lpj4;->e()Ly01;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    invoke-virtual {v0, v2, v3}, Ljb4;->b(J)V

    .line 151
    .line 152
    .line 153
    :cond_98
    iget-object v0, v1, Lpj4;->p:Lv34;

    .line 154
    .line 155
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v12}, Lv34;->D(Ljava/util/ArrayList;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lpj4;->N()V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_2a5

    .line 165
    .line 166
    :cond_a5
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iget-object v2, v2, Loa4;->A:Lla4;

    .line 171
    .line 172
    const-string v4, "Network upload successful with code, uploadAttempted"

    .line 173
    .line 174
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v2, v0, v4, v5}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_b8
    .catchall {:try_start_15 .. :try_end_b8} :catchall_18

    .line 183
    .line 184
    .line 185
    if-eqz p1, :cond_d0

    .line 186
    .line 187
    :try_start_ba
    iget-object v2, v1, Lpj4;->v:Lwh4;

    .line 188
    .line 189
    iget-object v2, v2, Lwh4;->u:Ljb4;

    .line 190
    .line 191
    invoke-virtual {v1}, Lpj4;->e()Ly01;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    invoke-virtual {v2, v4, v5}, Ljb4;->b(J)V

    .line 203
    .line 204
    .line 205
    goto :goto_d0

    .line 206
    :catch_cd
    move-exception v0

    .line 207
    goto/16 :goto_27c

    .line 208
    .line 209
    :cond_d0
    :goto_d0
    iget-object v2, v1, Lpj4;->v:Lwh4;

    .line 210
    .line 211
    iget-object v2, v2, Lwh4;->v:Ljb4;

    .line 212
    .line 213
    const-wide/16 v13, 0x0

    .line 214
    .line 215
    invoke-virtual {v2, v13, v14}, Ljb4;->b(J)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Lpj4;->N()V

    .line 219
    .line 220
    .line 221
    if-eqz p1, :cond_ef

    .line 222
    .line 223
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iget-object v2, v2, Loa4;->A:Lla4;

    .line 228
    .line 229
    const-string v4, "Successful upload. Got network response. code, size"

    .line 230
    .line 231
    array-length v3, v3

    .line 232
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v2, v0, v4, v3}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_fa

    .line 240
    :cond_ef
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v0, v0, Loa4;->A:Lla4;

    .line 245
    .line 246
    const-string v2, "Purged empty bundles"

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Lla4;->a(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :goto_fa
    iget-object v0, v1, Lpj4;->p:Lv34;

    .line 252
    .line 253
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Lv34;->g0()V
    :try_end_102
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_ba .. :try_end_102} :catch_cd
    .catchall {:try_start_ba .. :try_end_102} :catchall_18

    .line 257
    .line 258
    .line 259
    :try_start_102
    new-instance v0, Ljava/util/HashMap;

    .line 260
    .line 261
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    :cond_10b
    :goto_10b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v2
    :try_end_10f
    .catchall {:try_start_102 .. :try_end_10f} :catchall_166

    .line 272
    const-wide/16 v3, -0x1

    .line 273
    .line 274
    sget-object v5, Lcg4;->r:Lcg4;

    .line 275
    .line 276
    if-eqz v2, :cond_169

    .line 277
    .line 278
    :try_start_115
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Landroid/util/Pair;

    .line 283
    .line 284
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v6, Lzc4;

    .line 287
    .line 288
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v2, Lfj4;

    .line 291
    .line 292
    iget-object v7, v2, Lfj4;->c:Lcg4;
    :try_end_125
    .catchall {:try_start_115 .. :try_end_125} :catchall_166

    .line 293
    .line 294
    iget-object v8, v2, Lfj4;->c:Lcg4;

    .line 295
    .line 296
    if-eq v7, v5, :cond_10b

    .line 297
    .line 298
    :try_start_129
    iget-object v5, v1, Lpj4;->p:Lv34;

    .line 299
    .line 300
    invoke-static {v5}, Lpj4;->U(Ldj4;)V

    .line 301
    .line 302
    .line 303
    move-object v7, v5

    .line 304
    iget-object v5, v2, Lfj4;->a:Ljava/lang/String;

    .line 305
    .line 306
    iget-object v2, v2, Lfj4;->b:Ljava/util/Map;

    .line 307
    .line 308
    if-nez v2, :cond_137

    .line 309
    .line 310
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 311
    .line 312
    :cond_137
    move-object/from16 v16, v7

    .line 313
    .line 314
    move-object v7, v8

    .line 315
    const/4 v8, 0x0

    .line 316
    move-wide v13, v3

    .line 317
    move-object v4, v6

    .line 318
    move-object/from16 v3, p5

    .line 319
    .line 320
    move-object v6, v2

    .line 321
    move-object/from16 v2, v16

    .line 322
    .line 323
    invoke-virtual/range {v2 .. v8}, Lv34;->w(Ljava/lang/String;Lzc4;Ljava/lang/String;Ljava/util/Map;Lcg4;Ljava/lang/Long;)J

    .line 324
    .line 325
    .line 326
    move-result-wide v5

    .line 327
    sget-object v2, Lcg4;->s:Lcg4;

    .line 328
    .line 329
    if-ne v7, v2, :cond_163

    .line 330
    .line 331
    cmp-long v2, v5, v13

    .line 332
    .line 333
    if-eqz v2, :cond_163

    .line 334
    .line 335
    invoke-virtual {v4}, Lzc4;->v()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-nez v2, :cond_163

    .line 344
    .line 345
    invoke-virtual {v4}, Lzc4;->v()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    :cond_163
    const-wide/16 v13, 0x0

    .line 357
    .line 358
    goto :goto_10b

    .line 359
    :catchall_166
    move-exception v0

    .line 360
    goto/16 :goto_273

    .line 361
    .line 362
    :cond_169
    move-wide v13, v3

    .line 363
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v15

    .line 367
    :goto_16e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_1b2

    .line 372
    .line 373
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Landroid/util/Pair;

    .line 378
    .line 379
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 380
    .line 381
    move-object v4, v3

    .line 382
    check-cast v4, Lzc4;

    .line 383
    .line 384
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v2, Lfj4;

    .line 387
    .line 388
    iget-object v3, v2, Lfj4;->c:Lcg4;

    .line 389
    .line 390
    if-ne v3, v5, :cond_1af

    .line 391
    .line 392
    invoke-virtual {v4}, Lzc4;->v()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    move-object v8, v3

    .line 401
    check-cast v8, Ljava/lang/Long;

    .line 402
    .line 403
    iget-object v3, v1, Lpj4;->p:Lv34;

    .line 404
    .line 405
    invoke-static {v3}, Lpj4;->U(Ldj4;)V

    .line 406
    .line 407
    .line 408
    move-object v6, v5

    .line 409
    iget-object v5, v2, Lfj4;->a:Ljava/lang/String;

    .line 410
    .line 411
    iget-object v7, v2, Lfj4;->b:Ljava/util/Map;

    .line 412
    .line 413
    if-nez v7, :cond_1a0

    .line 414
    .line 415
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 416
    .line 417
    :cond_1a0
    iget-object v2, v2, Lfj4;->c:Lcg4;

    .line 418
    .line 419
    move-object/from16 v16, v6

    .line 420
    .line 421
    move-object v6, v7

    .line 422
    move-object v7, v2

    .line 423
    move-object v2, v3

    .line 424
    move-object/from16 v3, p5

    .line 425
    .line 426
    invoke-virtual/range {v2 .. v8}, Lv34;->w(Ljava/lang/String;Lzc4;Ljava/lang/String;Ljava/util/Map;Lcg4;Ljava/lang/Long;)J

    .line 427
    .line 428
    .line 429
    move-object/from16 v5, v16

    .line 430
    .line 431
    goto :goto_16e

    .line 432
    :cond_1af
    move-object/from16 v3, p5

    .line 433
    .line 434
    goto :goto_16e

    .line 435
    :cond_1b2
    move-object/from16 v3, p5

    .line 436
    .line 437
    move-object/from16 v16, v5

    .line 438
    .line 439
    iget-object v0, v1, Lpj4;->p:Lv34;

    .line 440
    .line 441
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 442
    .line 443
    .line 444
    const/4 v2, 0x1

    .line 445
    new-array v4, v2, [Lcg4;

    .line 446
    .line 447
    aput-object v16, v4, v10

    .line 448
    .line 449
    invoke-static {v4}, Lzi4;->c([Lcg4;)Lzi4;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-virtual {v0, v3, v4, v2}, Lv34;->x(Ljava/lang/String;Lzi4;I)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-nez v2, :cond_201

    .line 462
    .line 463
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Lrj4;

    .line 468
    .line 469
    iget-wide v4, v0, Lrj4;->f:J

    .line 470
    .line 471
    invoke-virtual {v1}, Lpj4;->e()Ly01;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 479
    .line 480
    .line 481
    move-result-wide v6

    .line 482
    sget-object v0, Lb94;->F:Lz84;

    .line 483
    .line 484
    invoke-virtual {v0, v11}, Lz84;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Ljava/lang/Long;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 491
    .line 492
    .line 493
    move-result-wide v15

    .line 494
    add-long/2addr v15, v4

    .line 495
    cmp-long v0, v6, v15

    .line 496
    .line 497
    if-lez v0, :cond_201

    .line 498
    .line 499
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    iget-object v0, v0, Loa4;->v:Lla4;

    .line 504
    .line 505
    const-string v2, "[sgtm] client batches are queued too long. appId, creationTime"

    .line 506
    .line 507
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    invoke-virtual {v0, v3, v2, v4}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_201
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    move v0, v10

    .line 519
    :goto_206
    if-ge v0, v2, :cond_22b

    .line 520
    .line 521
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    add-int/lit8 v5, v0, 0x1

    .line 526
    .line 527
    check-cast v4, Ljava/lang/Long;
    :try_end_210
    .catchall {:try_start_129 .. :try_end_210} :catchall_166

    .line 528
    .line 529
    :try_start_210
    iget-object v0, v1, Lpj4;->p:Lv34;

    .line 530
    .line 531
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 535
    .line 536
    .line 537
    move-result-wide v6

    .line 538
    invoke-virtual {v0, v6, v7}, Lv34;->B(J)V
    :try_end_21c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_210 .. :try_end_21c} :catch_21e
    .catchall {:try_start_210 .. :try_end_21c} :catchall_166

    .line 539
    .line 540
    .line 541
    :goto_21c
    move v0, v5

    .line 542
    goto :goto_206

    .line 543
    :catch_21e
    move-exception v0

    .line 544
    :try_start_21f
    iget-object v6, v1, Lpj4;->M:Ljava/util/ArrayList;

    .line 545
    .line 546
    if-eqz v6, :cond_22a

    .line 547
    .line 548
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    if-eqz v4, :cond_22a

    .line 553
    .line 554
    goto :goto_21c

    .line 555
    :cond_22a
    throw v0

    .line 556
    :cond_22b
    iget-object v0, v1, Lpj4;->p:Lv34;

    .line 557
    .line 558
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0}, Lv34;->h0()V
    :try_end_233
    .catchall {:try_start_21f .. :try_end_233} :catchall_166

    .line 562
    .line 563
    .line 564
    :try_start_233
    iget-object v0, v1, Lpj4;->p:Lv34;

    .line 565
    .line 566
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0}, Lv34;->i0()V

    .line 570
    .line 571
    .line 572
    iput-object v11, v1, Lpj4;->M:Ljava/util/ArrayList;

    .line 573
    .line 574
    invoke-static {v9}, Lpj4;->U(Ldj4;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v9}, Lwa4;->w()Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-eqz v0, :cond_257

    .line 582
    .line 583
    iget-object v0, v1, Lpj4;->p:Lv34;

    .line 584
    .line 585
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0, v3}, Lv34;->y(Ljava/lang/String;)Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-eqz v0, :cond_257

    .line 593
    .line 594
    invoke-virtual {v1, v3}, Lpj4;->t(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    :goto_254
    const-wide/16 v2, 0x0

    .line 598
    .line 599
    goto :goto_270

    .line 600
    :cond_257
    invoke-static {v9}, Lpj4;->U(Ldj4;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v9}, Lwa4;->w()Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    if-eqz v0, :cond_26a

    .line 608
    .line 609
    invoke-virtual {v1}, Lpj4;->M()Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-eqz v0, :cond_26a

    .line 614
    .line 615
    invoke-virtual {v1}, Lpj4;->q()V

    .line 616
    .line 617
    .line 618
    goto :goto_254

    .line 619
    :cond_26a
    iput-wide v13, v1, Lpj4;->N:J

    .line 620
    .line 621
    invoke-virtual {v1}, Lpj4;->N()V

    .line 622
    .line 623
    .line 624
    goto :goto_254

    .line 625
    :goto_270
    iput-wide v2, v1, Lpj4;->B:J

    .line 626
    .line 627
    goto :goto_2a5

    .line 628
    :goto_273
    iget-object v2, v1, Lpj4;->p:Lv34;

    .line 629
    .line 630
    invoke-static {v2}, Lpj4;->U(Ldj4;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2}, Lv34;->i0()V

    .line 634
    .line 635
    .line 636
    throw v0
    :try_end_27c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_233 .. :try_end_27c} :catch_cd
    .catchall {:try_start_233 .. :try_end_27c} :catchall_18

    .line 637
    :goto_27c
    :try_start_27c
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    iget-object v2, v2, Loa4;->s:Lla4;

    .line 642
    .line 643
    const-string v3, "Database error while trying to delete uploaded bundles"

    .line 644
    .line 645
    invoke-virtual {v2, v0, v3}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1}, Lpj4;->e()Ly01;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 656
    .line 657
    .line 658
    move-result-wide v2

    .line 659
    iput-wide v2, v1, Lpj4;->B:J

    .line 660
    .line 661
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    iget-object v0, v0, Loa4;->A:Lla4;

    .line 666
    .line 667
    const-string v2, "Disable upload, time"

    .line 668
    .line 669
    iget-wide v3, v1, Lpj4;->B:J

    .line 670
    .line 671
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    invoke-virtual {v0, v3, v2}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2a5
    .catchall {:try_start_27c .. :try_end_2a5} :catchall_18

    .line 676
    .line 677
    .line 678
    :goto_2a5
    iput-boolean v10, v1, Lpj4;->H:Z

    .line 679
    .line 680
    invoke-virtual {v1}, Lpj4;->O()V

    .line 681
    .line 682
    .line 683
    return-void

    .line 684
    :goto_2ab
    iput-boolean v10, v1, Lpj4;->H:Z

    .line 685
    .line 686
    invoke-virtual {v1}, Lpj4;->O()V

    .line 687
    .line 688
    .line 689
    throw v0
.end method
