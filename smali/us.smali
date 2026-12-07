###### Class defpackage.us (us)
.class public final Lus;
.super Lfw0;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic b:Lvs;

.field public final synthetic p:Lh7;


# direct methods
.method public constructor <init>(Lvs;Lh7;Lnr2;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lus;->b:Lvs;

    .line 2
    .line 3
    iput-object p2, p0, Lus;->p:Lh7;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lfw0;-><init>(Lnr2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 4

    .line 1
    iget-object v0, p0, Lus;->b:Lvs;

    .line 2
    .line 3
    iget-object v1, p0, Lus;->p:Lh7;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_5
    iget-boolean v2, v1, Lh7;->a:Z
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_1c

    .line 7
    .line 8
    if-eqz v2, :cond_b

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :cond_b
    const/4 v2, 0x1

    .line 13
    :try_start_c
    iput-boolean v2, v1, Lh7;->a:Z
    :try_end_e
    .catchall {:try_start_c .. :try_end_e} :catchall_1c

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    invoke-super {p0}, Lfw0;->close()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lus;->p:Lh7;

    .line 20
    .line 21
    iget-object p0, p0, Lh7;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lel;

    .line 24
    .line 25
    invoke-virtual {p0}, Lel;->d()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_1c
    move-exception p0

    .line 30
    monitor-exit v0

    .line 31
    throw p0
.end method
