###### Class defpackage.tc (tc)
.class public final Ltc;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/KeyEvent$Callback;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 1
    iput p4, p0, Ltc;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ltc;->b:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    iput-object p2, p0, Ltc;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ltc;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final a(Landroid/view/animation/Animation;)V
    .registers 2

    .line 1
    return-void
.end method

.method private final b(Landroid/view/animation/Animation;)V
    .registers 2

    .line 1
    return-void
.end method

.method private final c(Landroid/view/animation/Animation;)V
    .registers 2

    .line 1
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .registers 11

    .line 1
    iget v0, p0, Ltc;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ltc;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_48

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Ltc;->b:Landroid/view/KeyEvent$Callback;

    .line 18
    .line 19
    move-object v4, v2

    .line 20
    check-cast v4, Landroid/widget/ImageView;

    .line 21
    .line 22
    move-object v5, v1

    .line 23
    check-cast v5, Landroid/view/animation/Animation;

    .line 24
    .line 25
    iget-object p0, p0, Ltc;->d:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v6, p0

    .line 28
    check-cast v6, Landroid/widget/ImageView;

    .line 29
    .line 30
    new-instance v3, Lfe0;

    .line 31
    .line 32
    const/4 v8, 0x1

    .line 33
    move-object v7, p1

    .line 34
    invoke-direct/range {v3 .. v8}, Lfe0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    const-wide/16 p0, 0x5dc

    .line 38
    .line 39
    invoke-virtual {v0, v3, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2a
    check-cast v1, Luc;

    .line 44
    .line 45
    iget-object p0, v1, Luc;->f:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    if-eqz p0, :cond_41

    .line 48
    .line 49
    const/16 p1, 0x8

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object p0, v1, Luc;->b:Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object p0, v1, Luc;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_41
    const-string p0, "rlAppInfoSelected"

    .line 67
    .line 68
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    throw p0

    .line 73
    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_2a
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .registers 2

    .line 1
    iget p0, p0, Ltc;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .registers 8

    .line 1
    iget p1, p0, Ltc;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_46

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_6
    iget-object p1, p0, Ltc;->b:Landroid/view/KeyEvent$Callback;

    .line 8
    .line 9
    check-cast p1, Lom;

    .line 10
    .line 11
    iget-object v0, p0, Ltc;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Luc;

    .line 14
    .line 15
    iget-object v0, v0, Luc;->e:Landroid/view/View;

    .line 16
    .line 17
    if-eqz v0, :cond_3e

    .line 18
    .line 19
    iget-object p0, p0, Ltc;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lsa;

    .line 22
    .line 23
    const v1, 0x7f01001e

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "animations"

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    :try_start_20
    const-string v4, "SettingsPreferences"

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-virtual {p1, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_31

    .line 45
    .line 46
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v3
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_31} :catch_31

    .line 50
    :catch_31
    :cond_31
    if-eqz v3, :cond_3a

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 56
    .line 57
    .line 58
    goto :goto_3d

    .line 59
    :cond_3a
    invoke-virtual {p0, v1}, Lsa;->onAnimationEnd(Landroid/view/animation/Animation;)V

    .line 60
    .line 61
    .line 62
    :goto_3d
    return-void

    .line 63
    :cond_3e
    const-string p0, "vBackground"

    .line 64
    .line 65
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    throw p0

    .line 70
    nop

    .line 71
    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method
