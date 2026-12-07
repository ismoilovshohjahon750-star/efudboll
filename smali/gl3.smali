###### Class defpackage.gl3 (gl3)
.class public final Lgl3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Lbi3;


# direct methods
.method public constructor <init>(Lbi3;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgl3;->b:Lbi3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgl3;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    if-eqz v0, :cond_15

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/app/Activity;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_14

    .line 19
    .line 20
    goto :goto_15

    .line 21
    :cond_14
    return-void

    .line 22
    :cond_15
    :goto_15
    sget-boolean v0, Ljr;->g:Z

    .line 23
    .line 24
    if-nez v0, :cond_63

    .line 25
    .line 26
    invoke-static {}, Lcom/inmobi/cmp/ChoiceCmp;->access$getViewModel$p()Lup3;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_5d

    .line 32
    .line 33
    iget-boolean v0, v0, Lup3;->k:Z

    .line 34
    .line 35
    if-nez v0, :cond_30

    .line 36
    .line 37
    sget-object v0, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 38
    .line 39
    iget-object v1, p0, Lgl3;->b:Lbi3;

    .line 40
    .line 41
    iget-object v1, v1, Lbi3;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lcom/inmobi/cmp/data/model/ChoiceStyle;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/inmobi/cmp/ChoiceCmp;->access$startLoadCmpInfo(Lcom/inmobi/cmp/ChoiceCmp;Lcom/inmobi/cmp/data/model/ChoiceStyle;)V

    .line 46
    .line 47
    .line 48
    goto :goto_59

    .line 49
    :cond_30
    invoke-static {}, Lcom/inmobi/cmp/ChoiceCmp;->access$getLoginProcessOngoing$p()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_59

    .line 54
    .line 55
    invoke-static {}, Lcom/inmobi/cmp/ChoiceCmp;->access$getActiveScope$p()Lu60;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_44

    .line 60
    .line 61
    invoke-static {}, Lum4;->b()Lxv2;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Ljr;->a(Lf40;)Ln20;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_44
    invoke-static {v0}, Lcom/inmobi/cmp/ChoiceCmp;->access$setActiveScope$p(Lu60;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/inmobi/cmp/ChoiceCmp;->access$getActiveScope$p()Lu60;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_4e

    .line 77
    .line 78
    goto :goto_59

    .line 79
    :cond_4e
    new-instance v2, Lyu0;

    .line 80
    .line 81
    const/4 v3, 0x2

    .line 82
    const/4 v4, 0x6

    .line 83
    invoke-direct {v2, v3, v4, v1}, Lyu0;-><init>(IILw20;)V

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x3

    .line 87
    invoke-static {v0, v1, v1, v2, v3}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 88
    .line 89
    .line 90
    :cond_59
    :goto_59
    const/4 v0, 0x1

    .line 91
    sput-boolean v0, Ljr;->g:Z

    .line 92
    .line 93
    goto :goto_63

    .line 94
    :cond_5d
    const-string p0, "viewModel"

    .line 95
    .line 96
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v1

    .line 100
    :cond_63
    :goto_63
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 101
    .line 102
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lgl3;->a:Ljava/lang/ref/WeakReference;

    .line 106
    .line 107
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgl3;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    move-object v0, v1

    .line 10
    goto :goto_10

    .line 11
    :cond_a
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/app/Activity;

    .line 16
    .line 17
    :goto_10
    invoke-static {v0, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2c

    .line 22
    .line 23
    sget-boolean p1, Ljr;->g:Z

    .line 24
    .line 25
    if-eqz p1, :cond_2a

    .line 26
    .line 27
    invoke-static {}, Lcom/inmobi/cmp/ChoiceCmp;->access$getActiveScope$p()Lu60;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_21

    .line 32
    .line 33
    goto :goto_24

    .line 34
    :cond_21
    invoke-static {p1, v1}, Ljr;->f(Lu60;Ljava/util/concurrent/CancellationException;)V

    .line 35
    .line 36
    .line 37
    :goto_24
    invoke-static {v1}, Lcom/inmobi/cmp/ChoiceCmp;->access$setActiveScope$p(Lu60;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    sput-boolean p1, Ljr;->g:Z

    .line 42
    .line 43
    :cond_2a
    iput-object v1, p0, Lgl3;->a:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    :cond_2c
    return-void
.end method
