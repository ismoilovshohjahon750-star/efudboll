###### Class defpackage.oi1 (oi1)
.class public final synthetic Loi1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/io/Serializable;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 1
    iput p1, p0, Loi1;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Loi1;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Loi1;->b:Ljava/io/Serializable;

    .line 6
    .line 7
    iput-object p4, p0, Loi1;->p:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .registers 6

    .line 1
    iget v0, p0, Loi1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Loi1;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Loi1;->b:Ljava/io/Serializable;

    .line 6
    .line 7
    iget-object p0, p0, Loi1;->q:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_2a

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroidx/core/view/MenuHostHelper;

    .line 13
    .line 14
    check-cast v2, Landroidx/lifecycle/Lifecycle$State;

    .line 15
    .line 16
    check-cast v1, Landroidx/core/view/MenuProvider;

    .line 17
    .line 18
    invoke-static {p0, v2, v1, p1, p2}, Landroidx/core/view/MenuHostHelper;->a(Landroidx/core/view/MenuHostHelper;Landroidx/lifecycle/Lifecycle$State;Landroidx/core/view/MenuProvider;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_15
    check-cast p0, Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;

    .line 23
    .line 24
    check-cast v2, Llc2;

    .line 25
    .line 26
    check-cast v1, Lax0;

    .line 27
    .line 28
    invoke-static {p0, v2, v1, p1, p2}, Landroidx/lifecycle/compose/LifecycleEffectKt;->r(Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;Llc2;Lax0;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1f
    check-cast p0, Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;

    .line 33
    .line 34
    check-cast v2, Llc2;

    .line 35
    .line 36
    check-cast v1, Lax0;

    .line 37
    .line 38
    invoke-static {p0, v2, v1, p1, p2}, Landroidx/lifecycle/compose/LifecycleEffectKt;->j(Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;Llc2;Lax0;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_15
    .end packed-switch
.end method
