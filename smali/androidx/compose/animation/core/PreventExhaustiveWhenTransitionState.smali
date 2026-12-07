###### Class androidx.compose.animation.core.PreventExhaustiveWhenTransitionState (androidx.compose.animation.core.PreventExhaustiveWhenTransitionState)
.class final Landroidx/compose/animation/core/PreventExhaustiveWhenTransitionState;
.super Landroidx/compose/animation/core/TransitionState;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/animation/core/TransitionState<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroidx/compose/animation/core/TransitionState;-><init>(Lxd0;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public getCurrentState()Ljava/lang/Object;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getTargetState()Ljava/lang/Object;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public setCurrentState$animation_core(Ljava/lang/Object;)V
    .registers 2

    .line 1
    return-void
.end method

.method public setTargetState$animation_core(Ljava/lang/Object;)V
    .registers 2

    .line 1
    return-void
.end method

.method public transitionConfigured$animation_core(Landroidx/compose/animation/core/Transition;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/Transition<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public transitionRemoved$animation_core()V
    .registers 1

    .line 1
    return-void
.end method
