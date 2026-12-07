###### Class androidx.compose.ui.input.pointer.util.PlatformVelocityTracker_androidKt (androidx.compose.ui.input.pointer.util.PlatformVelocityTracker_androidKt)
.class public final Landroidx/compose/ui/input/pointer/util/PlatformVelocityTracker_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static final PlatformVelocityTracker()Landroidx/compose/ui/input/pointer/util/PlatformVelocityTracker;
    .registers 1

    .line 1
    sget-boolean v0, Landroidx/compose/ui/AndroidComposeUiFlags;->isFrameworkVelocityTrackerEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_a
    new-instance v0, Landroidx/compose/ui/input/pointer/util/Lsq2VelocityTracker;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/compose/ui/input/pointer/util/Lsq2VelocityTracker;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
