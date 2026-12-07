###### Class defpackage.mh3 (mh3)
.class public final Lmh3;
.super Landroid/webkit/WebView;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lej3;

.field public final b:Lkj3;

.field public final p:Llj3;

.field public q:Lxh1;

.field public r:Z

.field public final s:Lij3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lej3;)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lmh3;->a:Lej3;

    .line 7
    .line 8
    new-instance p1, Lkj3;

    .line 9
    .line 10
    invoke-direct {p1}, Lkj3;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lmh3;->b:Lkj3;

    .line 14
    .line 15
    new-instance p2, Llj3;

    .line 16
    .line 17
    invoke-direct {p2, p0, p1}, Llj3;-><init>(Lmh3;Lkj3;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lmh3;->p:Llj3;

    .line 21
    .line 22
    new-instance p1, Lij3;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lij3;-><init>(Lmh3;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lmh3;->s:Lij3;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final destroy()V
    .registers 4

    .line 1
    iget-object v0, p0, Lmh3;->p:Llj3;

    .line 2
    .line 3
    iget-object v1, v0, Llj3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_5
    iget-object v2, v0, Llj3;->d:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/Set;->clear()V
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_15

    .line 9
    .line 10
    .line 11
    monitor-exit v1

    .line 12
    iget-object v0, v0, Llj3;->b:Landroid/os/Handler;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_15
    move-exception p0

    .line 23
    monitor-exit v1

    .line 24
    throw p0
.end method

.method public getInstance()Lfj3;
    .registers 1

    .line 1
    iget-object p0, p0, Lmh3;->p:Llj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public getListeners()Ljava/util/Collection;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ll1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lmh3;->p:Llj3;

    .line 2
    .line 3
    iget-object v0, p0, Llj3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_5
    iget-object p0, p0, Llj3;->d:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-static {p0}, Lrx;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_f

    .line 12
    monitor-exit v0

    .line 13
    check-cast p0, Ljava/util/Collection;

    .line 14
    .line 15
    return-object p0

    .line 16
    :catchall_f
    move-exception p0

    .line 17
    monitor-exit v0

    .line 18
    throw p0
.end method

.method public final getYoutubePlayer$core_release()Lfj3;
    .registers 1

    .line 1
    iget-object p0, p0, Lmh3;->p:Llj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onWindowVisibilityChanged(I)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lmh3;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    if-eq p1, v0, :cond_b

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-ne p1, v0, :cond_c

    .line 11
    .line 12
    :cond_b
    return-void

    .line 13
    :cond_c
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onWindowVisibilityChanged(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setBackgroundPlaybackEnabled$core_release(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lmh3;->r:Z

    .line 2
    .line 3
    return-void
.end method
