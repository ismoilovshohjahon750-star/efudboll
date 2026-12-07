###### Class defpackage.up2 (up2)
.class public final Lup2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lkh0;


# instance fields
.field public final a:Lwp2;

.field public final b:J

.field public final p:Ljava/lang/Object;

.field public final q:Lxt;


# direct methods
.method public constructor <init>(Lwp2;JLjava/lang/Object;Lxt;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lup2;->a:Lwp2;

    .line 5
    .line 6
    iput-wide p2, p0, Lup2;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lup2;->p:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lup2;->q:Lxt;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final dispose()V
    .registers 7

    .line 1
    iget-object v0, p0, Lup2;->a:Lwp2;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-wide v1, p0, Lup2;->b:J

    .line 5
    .line 6
    invoke-virtual {v0}, Lwp2;->o()J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-ltz v1, :cond_28

    .line 13
    .line 14
    iget-object v1, v0, Lwp2;->u:[Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-wide v2, p0, Lup2;->b:J

    .line 20
    .line 21
    long-to-int v4, v2

    .line 22
    array-length v5, v1

    .line 23
    add-int/lit8 v5, v5, -0x1

    .line 24
    .line 25
    and-int/2addr v4, v5

    .line 26
    aget-object v4, v1, v4

    .line 27
    .line 28
    if-ne v4, p0, :cond_28

    .line 29
    .line 30
    sget-object p0, Lfv2;->e:Lx10;

    .line 31
    .line 32
    invoke-static {v1, v2, v3, p0}, Lfv2;->w([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lwp2;->j()V
    :try_end_25
    .catchall {:try_start_3 .. :try_end_25} :catchall_26

    .line 36
    .line 37
    .line 38
    goto :goto_28

    .line 39
    :catchall_26
    move-exception p0

    .line 40
    goto :goto_2a

    .line 41
    :cond_28
    :goto_28
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :goto_2a
    monitor-exit v0

    .line 44
    throw p0
.end method
