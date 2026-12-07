###### Class defpackage.xz1 (xz1)
.class public final Lxz1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lx72;


# static fields
.field public static final c:Lfp1;

.field public static final d:Luz;


# instance fields
.field public a:Lre0;

.field public volatile b:Lx72;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lfp1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxz1;->c:Lfp1;

    .line 7
    .line 8
    new-instance v0, Luz;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {v0, v1}, Luz;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lxz1;->d:Luz;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lfp1;Lx72;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxz1;->a:Lre0;

    .line 5
    .line 6
    iput-object p2, p0, Lxz1;->b:Lx72;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lre0;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lxz1;->b:Lx72;

    .line 2
    .line 3
    sget-object v1, Lxz1;->d:Luz;

    .line 4
    .line 5
    if-eq v0, v1, :cond_a

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lre0;->b(Lx72;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    monitor-enter p0

    .line 12
    :try_start_b
    iget-object v0, p0, Lxz1;->b:Lx72;

    .line 13
    .line 14
    if-eq v0, v1, :cond_11

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    goto :goto_1d

    .line 18
    :cond_11
    iget-object v1, p0, Lxz1;->a:Lre0;

    .line 19
    .line 20
    new-instance v2, Lpz;

    .line 21
    .line 22
    const/16 v3, 0xa

    .line 23
    .line 24
    invoke-direct {v2, v3, v1, p1}, Lpz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lxz1;->a:Lre0;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_1d
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_b .. :try_end_1e} :catchall_24

    .line 31
    if-eqz v1, :cond_23

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lre0;->b(Lx72;)V

    .line 34
    .line 35
    .line 36
    :cond_23
    return-void

    .line 37
    :catchall_24
    move-exception p1

    .line 38
    :try_start_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    .line 39
    throw p1
.end method

.method public final get()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lxz1;->b:Lx72;

    .line 2
    .line 3
    invoke-interface {p0}, Lx72;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
