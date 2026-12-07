###### Class defpackage.vg3 (vg3)
.class public final Lvg3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lye2;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final a:Lbb2;

.field public final b:Lh61;

.field public final p:Lo61;

.field public final q:Landroidx/lifecycle/Lifecycle;

.field public final r:Lyc1;


# direct methods
.method public constructor <init>(Lbb2;Lh61;Lo61;Landroidx/lifecycle/Lifecycle;Lyc1;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvg3;->a:Lbb2;

    .line 5
    .line 6
    iput-object p2, p0, Lvg3;->b:Lh61;

    .line 7
    .line 8
    iput-object p3, p0, Lvg3;->p:Lo61;

    .line 9
    .line 10
    iput-object p4, p0, Lvg3;->q:Landroidx/lifecycle/Lifecycle;

    .line 11
    .line 12
    iput-object p5, p0, Lvg3;->r:Lyc1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lab2;)Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object p0, p0, Lvg3;->q:Landroidx/lifecycle/Lifecycle;

    .line 2
    .line 3
    if-eqz p0, :cond_d

    .line 4
    .line 5
    invoke-static {p0, p1}, Lui1;->a(Landroidx/lifecycle/Lifecycle;Ly20;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, La70;->a:La70;

    .line 10
    .line 11
    if-ne p0, p1, :cond_d

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_d
    sget-object p0, Ls73;->a:Ls73;

    .line 15
    .line 16
    return-object p0
.end method

.method public final b()V
    .registers 3

    .line 1
    iget-object v0, p0, Lvg3;->p:Lo61;

    .line 2
    .line 3
    iget-object v1, v0, Lo61;->b:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    iget-object v0, v0, Lo61;->b:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-static {v0}, Ljr;->p(Landroid/widget/ImageView;)Lwg3;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, v0, Lwg3;->p:Lvg3;

    .line 19
    .line 20
    if-eqz v1, :cond_18

    .line 21
    .line 22
    invoke-virtual {v1}, Lvg3;->c()V

    .line 23
    .line 24
    .line 25
    :cond_18
    iput-object p0, v0, Lwg3;->p:Lvg3;

    .line 26
    .line 27
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 28
    .line 29
    const-string v0, "\'ViewTarget.view\' must be attached to a window."

    .line 30
    .line 31
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method public final c()V
    .registers 4

    .line 1
    iget-object v0, p0, Lvg3;->r:Lyc1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lyc1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lvg3;->p:Lo61;

    .line 8
    .line 9
    instance-of v1, v0, Landroidx/lifecycle/LifecycleObserver;

    .line 10
    .line 11
    iget-object v2, p0, Lvg3;->q:Landroidx/lifecycle/Lifecycle;

    .line 12
    .line 13
    if-eqz v1, :cond_15

    .line 14
    .line 15
    if-eqz v2, :cond_15

    .line 16
    .line 17
    check-cast v0, Landroidx/lifecycle/LifecycleObserver;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 20
    .line 21
    .line 22
    :cond_15
    if-eqz v2, :cond_1a

    .line 23
    .line 24
    invoke-virtual {v2, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    return-void
.end method

.method public final complete()V
    .registers 1

    .line 1
    return-void
.end method

.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lvg3;->p:Lo61;

    .line 2
    .line 3
    iget-object p0, p0, Lo61;->b:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-static {p0}, Ljr;->p(Landroid/widget/ImageView;)Lwg3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lwg3;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final start()V
    .registers 4

    .line 1
    iget-object v0, p0, Lvg3;->q:Landroidx/lifecycle/Lifecycle;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 6
    .line 7
    .line 8
    :cond_7
    iget-object v1, p0, Lvg3;->p:Lo61;

    .line 9
    .line 10
    instance-of v2, v1, Landroidx/lifecycle/LifecycleObserver;

    .line 11
    .line 12
    if-eqz v2, :cond_18

    .line 13
    .line 14
    if-eqz v0, :cond_18

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    check-cast v2, Landroidx/lifecycle/LifecycleObserver;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    iget-object v0, v1, Lo61;->b:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-static {v0}, Ljr;->p(Landroid/widget/ImageView;)Lwg3;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, v0, Lwg3;->p:Lvg3;

    .line 32
    .line 33
    if-eqz v1, :cond_25

    .line 34
    .line 35
    invoke-virtual {v1}, Lvg3;->c()V

    .line 36
    .line 37
    .line 38
    :cond_25
    iput-object p0, v0, Lwg3;->p:Lvg3;

    .line 39
    .line 40
    return-void
.end method
