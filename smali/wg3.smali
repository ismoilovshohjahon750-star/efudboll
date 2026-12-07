###### Class defpackage.wg3 (wg3)
.class public final Lwg3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public a:Lug3;

.field public b:Lxt2;

.field public p:Lvg3;

.field public q:Z


# virtual methods
.method public final declared-synchronized a()V
    .registers 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lwg3;->b:Lxt2;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lhd1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 8
    .line 9
    .line 10
    goto :goto_c

    .line 11
    :catchall_a
    move-exception v0

    .line 12
    goto :goto_26

    .line 13
    :cond_c
    :goto_c
    sget-object v0, Laz0;->a:Laz0;

    .line 14
    .line 15
    sget-object v2, Lgh0;->a:Lge0;

    .line 16
    .line 17
    sget-object v2, Lwn1;->a:Le01;

    .line 18
    .line 19
    iget-object v2, v2, Le01;->q:Le01;

    .line 20
    .line 21
    new-instance v3, Lm9;

    .line 22
    .line 23
    const/16 v4, 0x1b

    .line 24
    .line 25
    invoke-direct {v3, p0, v1, v4}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    invoke-static {v0, v2, v1, v3, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lwg3;->b:Lxt2;

    .line 34
    .line 35
    iput-object v1, p0, Lwg3;->a:Lug3;
    :try_end_24
    .catchall {:try_start_1 .. :try_end_24} :catchall_a

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :goto_26
    :try_start_26
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_a

    .line 40
    throw v0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 7

    .line 1
    iget-object p1, p0, Lwg3;->p:Lvg3;

    .line 2
    .line 3
    if-nez p1, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lwg3;->q:Z

    .line 8
    .line 9
    iget-object p0, p1, Lvg3;->a:Lbb2;

    .line 10
    .line 11
    iget-object p1, p1, Lvg3;->b:Lh61;

    .line 12
    .line 13
    iget-object v0, p0, Lbb2;->b:Ln20;

    .line 14
    .line 15
    iget-object v1, p0, Lbb2;->a:Lya2;

    .line 16
    .line 17
    iget-object v1, v1, Lya2;->c:Low2;

    .line 18
    .line 19
    invoke-virtual {v1}, Low2;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lf40;

    .line 24
    .line 25
    new-instance v2, Lza2;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v2, p0, p1, v4, v3}, Lza2;-><init>(Lbb2;Lh61;Lw20;I)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x2

    .line 33
    invoke-static {v0, v1, v4, v2, p0}, Lck3;->g(Lu60;Lf40;Lc70;Lex0;I)Lte0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p1, p0}, Lnd0;->r(Lh61;Lte0;)Lih0;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lwg3;->p:Lvg3;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lvg3;->c()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method
