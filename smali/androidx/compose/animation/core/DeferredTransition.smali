###### Class androidx.compose.animation.core.DeferredTransition (androidx.compose.animation.core.DeferredTransition)
.class public final Landroidx/compose/animation/core/DeferredTransition;
.super Landroidx/compose/animation/core/Transition;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/compose/animation/core/Transition<",
        "TS;>;"
    }
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/DeferredTransitionState;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/DeferredTransitionState<",
            "TS;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, v0, p2, v0}, Landroidx/compose/animation/core/Transition;-><init>(Landroidx/compose/animation/core/TransitionState;Landroidx/compose/animation/core/Transition;Ljava/lang/String;Lxd0;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/animation/core/DeferredTransitionState;Ljava/lang/String;ILxd0;)V
    .registers 5

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_5

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_5
    invoke-direct {p0, p1, p2}, Landroidx/compose/animation/core/DeferredTransition;-><init>(Landroidx/compose/animation/core/DeferredTransitionState;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
