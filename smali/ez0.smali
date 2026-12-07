###### Class defpackage.ez0 (ez0)
.class public abstract Lez0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lvv3;

.field public final d:Lcp0;

.field public final e:Lz7;

.field public final f:Lb8;

.field public final g:Landroid/os/Looper;

.field public final h:I

.field public final i:Lau3;

.field public final j:Ld7;

.field public final k:Ljz0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcp0;Lz7;Ldz0;)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Null context is not permitted."

    .line 5
    .line 6
    invoke-static {p1, v0}, Lwb1;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "Api must not be null."

    .line 10
    .line 11
    invoke-static {p2, v0}, Lwb1;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 15
    .line 16
    invoke-static {p4, v0}, Lwb1;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "The provided context did not have an application context."

    .line 24
    .line 25
    invoke-static {v0, v1}, Lwb1;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lez0;->a:Landroid/content/Context;

    .line 29
    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v2, 0x1e

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-lt v1, v2, :cond_29

    .line 36
    .line 37
    invoke-static {p1}, Landroidx/core/content/ContextCompat;->getAttributionTag(Landroid/content/Context;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_2a

    .line 42
    :cond_29
    move-object v2, v3

    .line 43
    :goto_2a
    iput-object v2, p0, Lez0;->b:Ljava/lang/String;

    .line 44
    .line 45
    const/16 v4, 0x1f

    .line 46
    .line 47
    if-lt v1, v4, :cond_3a

    .line 48
    .line 49
    new-instance v3, Lvv3;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getAttributionSource()Landroid/content/AttributionSource;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-direct {v3, p1, v1}, Lvv3;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    :cond_3a
    iput-object v3, p0, Lez0;->c:Lvv3;

    .line 60
    .line 61
    iput-object p2, p0, Lez0;->d:Lcp0;

    .line 62
    .line 63
    iput-object p3, p0, Lez0;->e:Lz7;

    .line 64
    .line 65
    iget-object p1, p4, Ldz0;->b:Landroid/os/Looper;

    .line 66
    .line 67
    iput-object p1, p0, Lez0;->g:Landroid/os/Looper;

    .line 68
    .line 69
    new-instance p1, Lb8;

    .line 70
    .line 71
    invoke-direct {p1, p2, p3, v2}, Lb8;-><init>(Lcp0;Lz7;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lez0;->f:Lb8;

    .line 75
    .line 76
    new-instance p1, Lau3;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Lau3;-><init>(Lez0;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lez0;->i:Lau3;

    .line 82
    .line 83
    invoke-static {v0}, Ljz0;->e(Landroid/content/Context;)Ljz0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lez0;->k:Ljz0;

    .line 88
    .line 89
    iget-object p2, p1, Ljz0;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    iput p2, p0, Lez0;->h:I

    .line 96
    .line 97
    iget-object p2, p4, Ldz0;->a:Ld7;

    .line 98
    .line 99
    iput-object p2, p0, Lez0;->j:Ld7;

    .line 100
    .line 101
    iget-object p1, p1, Ljz0;->z:Ls32;

    .line 102
    .line 103
    const/4 p2, 0x7

    .line 104
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 109
    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final a()Ll70;
    .registers 4

    .line 1
    new-instance v0, Ll70;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Ll70;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 8
    .line 9
    iget-object v2, v0, Ll70;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroidx/collection/ArraySet;

    .line 12
    .line 13
    if-nez v2, :cond_15

    .line 14
    .line 15
    new-instance v2, Landroidx/collection/ArraySet;

    .line 16
    .line 17
    invoke-direct {v2}, Landroidx/collection/ArraySet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Ll70;->b:Ljava/lang/Object;

    .line 21
    .line 22
    :cond_15
    invoke-virtual {v2, v1}, Landroidx/collection/ArraySet;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lez0;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Ll70;->q:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iput-object p0, v0, Ll70;->p:Ljava/lang/Object;

    .line 42
    .line 43
    return-object v0
.end method

.method public final b(ILrt2;)Lfm4;
    .registers 7

    .line 1
    new-instance v0, Lgx2;

    .line 2
    .line 3
    invoke-direct {v0}, Lgx2;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lez0;->k:Ljz0;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v2, p2, Lrt2;->b:I

    .line 12
    .line 13
    invoke-virtual {v1, v0, v2, p0}, Ljz0;->c(Lgx2;ILez0;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lru3;

    .line 17
    .line 18
    iget-object v3, p0, Lez0;->j:Ld7;

    .line 19
    .line 20
    invoke-direct {v2, p1, p2, v0, v3}, Lru3;-><init>(ILrt2;Lgx2;Ld7;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v1, Ljz0;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    new-instance p2, Lfu3;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-direct {p2, v2, p1, p0}, Lfu3;-><init>(Ltu3;ILez0;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, v1, Ljz0;->z:Ls32;

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 42
    .line 43
    .line 44
    iget-object p0, v0, Lgx2;->a:Lfm4;

    .line 45
    .line 46
    return-object p0
.end method
