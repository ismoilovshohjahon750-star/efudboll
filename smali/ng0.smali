###### Class defpackage.ng0 (ng0)
.class public final Lng0;
.super Lgw0;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public b:Z

.field public final synthetic p:Lvg0;

.field public final synthetic q:Log0;


# direct methods
.method public constructor <init>(Lws2;Lvg0;Log0;)V
    .registers 4

    .line 1
    iput-object p2, p0, Lng0;->p:Lvg0;

    .line 2
    .line 3
    iput-object p3, p0, Lng0;->q:Log0;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lgw0;-><init>(Lws2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    .line 1
    invoke-super {p0}, Lgw0;->close()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lng0;->b:Z

    .line 5
    .line 6
    if-nez v0, :cond_25

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lng0;->b:Z

    .line 10
    .line 11
    iget-object v0, p0, Lng0;->p:Lvg0;

    .line 12
    .line 13
    iget-object p0, p0, Lng0;->q:Log0;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_f
    iget v1, p0, Log0;->h:I

    .line 17
    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    iput v1, p0, Log0;->h:I

    .line 21
    .line 22
    if-nez v1, :cond_21

    .line 23
    .line 24
    iget-boolean v1, p0, Log0;->f:Z

    .line 25
    .line 26
    if-eqz v1, :cond_21

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lvg0;->w(Log0;)V
    :try_end_1e
    .catchall {:try_start_f .. :try_end_1e} :catchall_1f

    .line 29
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
    return-void

    .line 36
    :goto_23
    monitor-exit v0

    .line 37
    throw p0

    .line 38
    :cond_25
    return-void
.end method
