###### Class defpackage.n1 (n1)
.class public final synthetic Ln1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Ln1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ln1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .registers 4

    .line 1
    iget v0, p0, Ln1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ln1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_44

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/compose/ui/platform/AbstractComposeView;

    .line 9
    .line 10
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/platform/ViewCompositionStrategy_androidKt;->b(Landroidx/compose/ui/platform/AbstractComposeView;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    check-cast p0, Landroidx/savedstate/internal/SavedStateRegistryImpl;

    .line 15
    .line 16
    invoke-static {p0, p1, p2}, Landroidx/savedstate/internal/SavedStateRegistryImpl;->a(Landroidx/savedstate/internal/SavedStateRegistryImpl;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_13
    check-cast p0, Lgu2;

    .line 21
    .line 22
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/Lifecycle;->a(Lgu2;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_19
    check-cast p0, Lcom/uptodown/core/activities/InstallerActivity;

    .line 27
    .line 28
    sget v0, Lcom/uptodown/core/activities/InstallerActivity;->h0:I

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 37
    .line 38
    if-ne p2, p1, :cond_3c

    .line 39
    .line 40
    iget-object p1, p0, Lcom/uptodown/core/activities/InstallerActivity;->C:Lhb1;

    .line 41
    .line 42
    if-eqz p1, :cond_35

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_3c

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    iput-boolean p0, p1, Lhb1;->i:Z

    .line 52
    .line 53
    goto :goto_3c

    .line 54
    :cond_35
    const-string p0, "viewModel"

    .line 55
    .line 56
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    throw p0

    .line 61
    :cond_3c
    :goto_3c
    return-void

    .line 62
    :pswitch_3d
    check-cast p0, Lax0;

    .line 63
    .line 64
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/internal/AccessibilityServiceStateProvider_androidKt;->f(Lax0;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_19
        :pswitch_13
        :pswitch_d
    .end packed-switch
.end method
