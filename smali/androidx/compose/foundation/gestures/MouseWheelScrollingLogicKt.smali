###### Class androidx.compose.foundation.gestures.MouseWheelScrollingLogicKt (androidx.compose.foundation.gestures.MouseWheelScrollingLogicKt)
.class public final Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final AnimationSpeed:F

.field private static final AnimationThreshold:F

.field private static final MaxAnimationDuration:I = 0x64

.field private static final ScrollProgressTimeout:J = 0x32L


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const/high16 v0, 0x40c00000    # 6.0f

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicKt;->AnimationThreshold:F

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicKt;->AnimationSpeed:F

    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic access$getAnimationSpeed$p()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicKt;->AnimationSpeed:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getAnimationThreshold$p()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicKt;->AnimationThreshold:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$isLowScrollingDelta(F)Z
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicKt;->isLowScrollingDelta(F)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final isLowScrollingDelta(F)Z
    .registers 2

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_13

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 12
    .line 13
    cmpg-float p0, p0, v0

    .line 14
    .line 15
    if-gez p0, :cond_11

    .line 16
    .line 17
    goto :goto_13

    .line 18
    :cond_11
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_13
    :goto_13
    const/4 p0, 0x1

    .line 21
    return p0
.end method
