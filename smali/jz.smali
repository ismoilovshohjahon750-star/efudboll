###### Class defpackage.jz (jz)
.class public final synthetic Ljz;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, Ljz;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ljz;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ljz;->p:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .registers 5

    .line 1
    iget v0, p0, Ljz;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ljz;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ljz;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_2a

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroidx/core/view/MenuHostHelper;

    .line 11
    .line 12
    check-cast v1, Landroidx/core/view/MenuProvider;

    .line 13
    .line 14
    invoke-static {p0, v1, p1, p2}, Landroidx/core/view/MenuHostHelper;->b(Landroidx/core/view/MenuHostHelper;Landroidx/core/view/MenuProvider;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_11
    check-cast p0, Landroidx/lifecycle/Lifecycle$Event;

    .line 19
    .line 20
    check-cast v1, Landroidx/compose/runtime/State;

    .line 21
    .line 22
    invoke-static {p0, v1, p1, p2}, Landroidx/lifecycle/compose/LifecycleEffectKt;->c(Landroidx/lifecycle/Lifecycle$Event;Landroidx/compose/runtime/State;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_19
    check-cast p0, Landroidx/lifecycle/LifecycleController;

    .line 27
    .line 28
    check-cast v1, Lyc1;

    .line 29
    .line 30
    invoke-static {p0, v1, p1, p2}, Landroidx/lifecycle/LifecycleController;->a(Landroidx/lifecycle/LifecycleController;Lyc1;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_21
    check-cast p0, Landroidx/activity/OnBackPressedDispatcher;

    .line 35
    .line 36
    check-cast v1, Landroidx/activity/ComponentActivity;

    .line 37
    .line 38
    invoke-static {p0, v1, p1, p2}, Landroidx/activity/ComponentActivity;->a(Landroidx/activity/OnBackPressedDispatcher;Landroidx/activity/ComponentActivity;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_21
        :pswitch_19
        :pswitch_11
    .end packed-switch
.end method
