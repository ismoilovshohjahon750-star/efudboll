###### Class androidx.compose.animation.IsLookaheadAnimationVisualDebuggingEnabledKt (androidx.compose.animation.IsLookaheadAnimationVisualDebuggingEnabledKt)
.class public final Landroidx/compose/animation/IsLookaheadAnimationVisualDebuggingEnabledKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final isLookaheadAnimationVisualDebuggingEnabledDefault:Z

.field private static final isLookaheadAnimationVisualDebuggingForceEnabled:Z


# direct methods
.method public static final isLookaheadAnimationVisualDebuggingEnabled()Z
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/animation/IsLookaheadAnimationVisualDebuggingEnabledKt;->isLookaheadAnimationVisualDebuggingEnabledDefault()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_f

    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/animation/IsLookaheadAnimationVisualDebuggingEnabledKt;->isLookaheadAnimationVisualDebuggingForceEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_d

    .line 12
    .line 13
    goto :goto_f

    .line 14
    :cond_d
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_f
    :goto_f
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public static final isLookaheadAnimationVisualDebuggingEnabledDefault()Z
    .registers 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public static final isLookaheadAnimationVisualDebuggingForceEnabled()Z
    .registers 1

    .line 1
    sget-boolean v0, Landroidx/compose/animation/IsLookaheadAnimationVisualDebuggingEnabledKt;->isLookaheadAnimationVisualDebuggingForceEnabled:Z

    .line 2
    .line 3
    return v0
.end method
