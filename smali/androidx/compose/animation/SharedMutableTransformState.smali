###### Class androidx.compose.animation.SharedMutableTransformState (androidx.compose.animation.SharedMutableTransformState)
.class public final Landroidx/compose/animation/SharedMutableTransformState;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final _isMutating:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final isHandoffActive$delegate:Landroidx/compose/runtime/MutableState;

.field private lastAlpha:F

.field private lastManualScale:F

.field private lastManualSlide:J

.field private lastMutableData:Landroidx/compose/animation/MutableTransform;

.field private lastScale:F

.field private lastSlide:J

.field private lastTransformOrigin:J

.field private lastVeil:J

.field private mutableData:Landroidx/compose/animation/MutableTransform;

.field private offsetVelocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

.field private parentLayoutCoordinates:Landroidx/compose/ui/layout/LayoutCoordinates;

.field private scaleVelocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

.field private final startTime:J

.field private final timeSource:Lb03;

.field private final transformScope:Landroidx/compose/animation/TransformScopeImpl;


# direct methods
.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iput-object v3, p0, Landroidx/compose/animation/SharedMutableTransformState;->_isMutating:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->isHandoffActive$delegate:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    new-instance v0, Landroidx/compose/animation/TransformScopeImpl;

    .line 21
    .line 22
    invoke-direct {v0}, Landroidx/compose/animation/TransformScopeImpl;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->transformScope:Landroidx/compose/animation/TransformScopeImpl;

    .line 26
    .line 27
    sget-object v0, Lb03;->a:Lb03;

    .line 28
    .line 29
    iput-object v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->timeSource:Lb03;

    .line 30
    .line 31
    invoke-static {}, Lgr1;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->startTime:J

    .line 36
    .line 37
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iput-wide v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastVeil:J

    .line 44
    .line 45
    const/high16 v0, 0x3f800000    # 1.0f

    .line 46
    .line 47
    iput v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastAlpha:F

    .line 48
    .line 49
    iput v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastScale:F

    .line 50
    .line 51
    sget-object v1, Landroidx/compose/ui/graphics/TransformOrigin;->Companion:Landroidx/compose/ui/graphics/TransformOrigin$Companion;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/TransformOrigin$Companion;->getCenter-SzJe1aQ()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    iput-wide v1, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastTransformOrigin:J

    .line 58
    .line 59
    sget-object v1, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    iput-wide v2, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastSlide:J

    .line 66
    .line 67
    iput v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastManualScale:F

    .line 68
    .line 69
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    iput-wide v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastManualSlide:J

    .line 74
    .line 75
    return-void
.end method

.method private final getCurrentMillis()J
    .registers 9

    .line 1
    invoke-static {}, Landroidx/compose/animation/DeferredEnterExitTransitionKt;->getTestTimeSource()Lzw0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_11

    .line 6
    .line 7
    invoke-interface {v0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    :cond_11
    iget-wide v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->startTime:J

    .line 19
    .line 20
    invoke-static {}, Lgr1;->a()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const-wide/16 v4, 0x1

    .line 25
    .line 26
    sub-long v6, v0, v4

    .line 27
    .line 28
    or-long/2addr v4, v6

    .line 29
    const-wide v6, 0x7fffffffffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmp-long p0, v4, v6

    .line 35
    .line 36
    if-nez p0, :cond_2e

    .line 37
    .line 38
    invoke-static {v0, v1}, Lbc0;->t(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-static {v0, v1}, Lok0;->i(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    goto :goto_32

    .line 47
    :cond_2e
    invoke-static {v2, v3, v0, v1}, Lbc0;->H(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    :goto_32
    long-to-int p0, v0

    .line 52
    const/4 v2, 0x1

    .line 53
    and-int/2addr p0, v2

    .line 54
    if-ne p0, v2, :cond_3f

    .line 55
    .line 56
    invoke-static {v0, v1}, Lok0;->e(J)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_3f

    .line 61
    .line 62
    shr-long/2addr v0, v2

    .line 63
    return-wide v0

    .line 64
    :cond_3f
    sget-object p0, Lrk0;->p:Lrk0;

    .line 65
    .line 66
    invoke-static {v0, v1, p0}, Lok0;->g(JLrk0;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    return-wide v0
.end method

.method private final setHandoffActive(Z)V
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/SharedMutableTransformState;->isHandoffActive$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final trackScaleVelocity(F)V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->scaleVelocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->scaleVelocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    .line 12
    .line 13
    :cond_c
    if-eqz v0, :cond_15

    .line 14
    .line 15
    invoke-direct {p0}, Landroidx/compose/animation/SharedMutableTransformState;->getCurrentMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0, v1, v2, p1}, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->addDataPoint(JF)V

    .line 20
    .line 21
    .line 22
    :cond_15
    return-void
.end method

.method private final trackSlideVelocity--gyyYBs(J)V
    .registers 10

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->offsetVelocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->offsetVelocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 11
    .line 12
    :cond_b
    if-eqz v0, :cond_36

    .line 13
    .line 14
    invoke-direct {p0}, Landroidx/compose/animation/SharedMutableTransformState;->getCurrentMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    int-to-float p0, p0

    .line 23
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    int-to-float p1, p1

    .line 28
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    int-to-long v3, p0

    .line 33
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    int-to-long p0, p0

    .line 38
    const/16 p2, 0x20

    .line 39
    .line 40
    shl-long/2addr v3, p2

    .line 41
    const-wide v5, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr p0, v5

    .line 47
    or-long/2addr p0, v3

    .line 48
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    invoke-virtual {v0, v1, v2, p0, p1}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->addPosition-Uv8p0NA(JJ)V

    .line 53
    .line 54
    .line 55
    :cond_36
    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroidx/compose/animation/SharedMutableTransformState;->setHandoffActive(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/compose/animation/SharedMutableTransformState;->setMutating(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->transformScope:Landroidx/compose/animation/TransformScopeImpl;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/animation/TransformScopeImpl;->reset()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastVeil:J

    .line 20
    .line 21
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    iput v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastAlpha:F

    .line 24
    .line 25
    iput v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastScale:F

    .line 26
    .line 27
    iget-object v1, p0, Landroidx/compose/animation/SharedMutableTransformState;->scaleVelocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    .line 28
    .line 29
    if-eqz v1, :cond_21

    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->resetTracking()V

    .line 32
    .line 33
    .line 34
    :cond_21
    sget-object v1, Landroidx/compose/ui/graphics/TransformOrigin;->Companion:Landroidx/compose/ui/graphics/TransformOrigin$Companion;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/TransformOrigin$Companion;->getCenter-SzJe1aQ()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iput-wide v1, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastTransformOrigin:J

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    iput-wide v2, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastSlide:J

    .line 49
    .line 50
    iput v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastManualScale:F

    .line 51
    .line 52
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastManualSlide:J

    .line 57
    .line 58
    iget-object v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->offsetVelocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 59
    .line 60
    if-eqz v0, :cond_40

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->resetTracking()V

    .line 63
    .line 64
    .line 65
    :cond_40
    const/4 v0, 0x0

    .line 66
    iput-object v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastMutableData:Landroidx/compose/animation/MutableTransform;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroidx/compose/animation/SharedMutableTransformState;->setMutableData(Landroidx/compose/animation/MutableTransform;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final combinedAlpha(F)F
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/animation/SharedMutableTransformState;->isMutating()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_15

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->transformScope:Landroidx/compose/animation/TransformScopeImpl;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/animation/TransformScopeImpl;->isAlphaMutated()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_15

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->transformScope:Landroidx/compose/animation/TransformScopeImpl;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/compose/animation/TransformScopeImpl;->getAlpha()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_17

    .line 22
    :cond_15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    :goto_17
    mul-float/2addr p1, v0

    .line 25
    invoke-virtual {p0}, Landroidx/compose/animation/SharedMutableTransformState;->isMutating()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_20

    .line 30
    .line 31
    iput p1, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastAlpha:F

    .line 32
    .line 33
    :cond_20
    return p1
.end method

.method public final combinedScale(F)F
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroidx/compose/animation/SharedMutableTransformState;->isMutating()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_10

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->transformScope:Landroidx/compose/animation/TransformScopeImpl;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/animation/TransformScopeImpl;->isScaleMutated()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_10

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_11

    .line 17
    :cond_10
    const/4 v0, 0x0

    .line 18
    :goto_11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    if-eqz v0, :cond_1c

    .line 21
    .line 22
    iget-object v2, p0, Landroidx/compose/animation/SharedMutableTransformState;->transformScope:Landroidx/compose/animation/TransformScopeImpl;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroidx/compose/animation/TransformScopeImpl;->getScale()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    move v2, v1

    .line 30
    :goto_1d
    mul-float/2addr p1, v2

    .line 31
    invoke-virtual {p0}, Landroidx/compose/animation/SharedMutableTransformState;->isMutating()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_35

    .line 36
    .line 37
    iput p1, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastScale:F

    .line 38
    .line 39
    if-eqz v0, :cond_2e

    .line 40
    .line 41
    iget-object v1, p0, Landroidx/compose/animation/SharedMutableTransformState;->transformScope:Landroidx/compose/animation/TransformScopeImpl;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroidx/compose/animation/TransformScopeImpl;->getScale()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :cond_2e
    iput v1, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastManualScale:F

    .line 48
    .line 49
    if-eqz v0, :cond_35

    .line 50
    .line 51
    invoke-direct {p0, p1}, Landroidx/compose/animation/SharedMutableTransformState;->trackScaleVelocity(F)V

    .line 52
    .line 53
    .line 54
    :cond_35
    return p1
.end method

.method public final combinedSlide-zPqKDFQ(JJ)J
    .registers 7

    .line 1
    invoke-virtual {p0, p3, p4}, Landroidx/compose/animation/SharedMutableTransformState;->evaluateTransformBlock-ozmzZPI(J)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/compose/animation/SharedMutableTransformState;->isMutating()Z

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    if-eqz p3, :cond_13

    .line 9
    .line 10
    iget-object p3, p0, Landroidx/compose/animation/SharedMutableTransformState;->transformScope:Landroidx/compose/animation/TransformScopeImpl;

    .line 11
    .line 12
    invoke-virtual {p3}, Landroidx/compose/animation/TransformScopeImpl;->isOffsetMutated()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_13

    .line 17
    .line 18
    const/4 p3, 0x1

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    const/4 p3, 0x0

    .line 21
    :goto_14
    if-eqz p3, :cond_1d

    .line 22
    .line 23
    iget-object p4, p0, Landroidx/compose/animation/SharedMutableTransformState;->transformScope:Landroidx/compose/animation/TransformScopeImpl;

    .line 24
    .line 25
    invoke-virtual {p4}, Landroidx/compose/animation/TransformScopeImpl;->getOffset-nOcc-ac()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    goto :goto_23

    .line 30
    :cond_1d
    sget-object p4, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 31
    .line 32
    invoke-virtual {p4}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    :goto_23
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    invoke-virtual {p0}, Landroidx/compose/animation/SharedMutableTransformState;->isMutating()Z

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    if-eqz p4, :cond_45

    .line 45
    .line 46
    iput-wide p1, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastSlide:J

    .line 47
    .line 48
    if-eqz p3, :cond_38

    .line 49
    .line 50
    iget-object p4, p0, Landroidx/compose/animation/SharedMutableTransformState;->transformScope:Landroidx/compose/animation/TransformScopeImpl;

    .line 51
    .line 52
    invoke-virtual {p4}, Landroidx/compose/animation/TransformScopeImpl;->getOffset-nOcc-ac()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    goto :goto_3e

    .line 57
    :cond_38
    sget-object p4, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 58
    .line 59
    invoke-virtual {p4}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    :goto_3e
    iput-wide v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastManualSlide:J

    .line 64
    .line 65
    if-eqz p3, :cond_45

    .line 66
    .line 67
    invoke-direct {p0, p1, p2}, Landroidx/compose/animation/SharedMutableTransformState;->trackSlideVelocity--gyyYBs(J)V

    .line 68
    .line 69
    .line 70
    :cond_45
    return-wide p1
.end method

.method public final combinedTransformOrigin-488XkdY(J)J
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/animation/SharedMutableTransformState;->isMutating()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_14

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->transformScope:Landroidx/compose/animation/TransformScopeImpl;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/animation/TransformScopeImpl;->isTransformOriginMutated()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_14

    .line 14
    .line 15
    iget-object p1, p0, Landroidx/compose/animation/SharedMutableTransformState;->transformScope:Landroidx/compose/animation/TransformScopeImpl;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/compose/animation/TransformScopeImpl;->getTransformOrigin-SzJe1aQ()J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    :cond_14
    invoke-virtual {p0}, Landroidx/compose/animation/SharedMutableTransformState;->isMutating()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1c

    .line 26
    .line 27
    iput-wide p1, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastTransformOrigin:J

    .line 28
    .line 29
    :cond_1c
    return-wide p1
.end method

.method public final combinedVeil-l2rxGTc(J)J
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/animation/SharedMutableTransformState;->isMutating()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_14

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->transformScope:Landroidx/compose/animation/TransformScopeImpl;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/animation/TransformScopeImpl;->isVeilMutated()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_14

    .line 14
    .line 15
    iget-object p1, p0, Landroidx/compose/animation/SharedMutableTransformState;->transformScope:Landroidx/compose/animation/TransformScopeImpl;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/compose/animation/TransformScopeImpl;->getVeil-0d7_KjU()J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    :cond_14
    invoke-virtual {p0}, Landroidx/compose/animation/SharedMutableTransformState;->isMutating()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1c

    .line 26
    .line 27
    iput-wide p1, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastVeil:J

    .line 28
    .line 29
    :cond_1c
    return-wide p1
.end method

.method public final evaluateTransformBlock-ozmzZPI(J)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/animation/SharedMutableTransformState;->isMutating()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_19

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->mutableData:Landroidx/compose/animation/MutableTransform;

    .line 8
    .line 9
    if-eqz v0, :cond_19

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/animation/MutableTransform;->getBlock$animation()Lex0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_19

    .line 16
    .line 17
    iget-object p0, p0, Landroidx/compose/animation/SharedMutableTransformState;->transformScope:Landroidx/compose/animation/TransformScopeImpl;

    .line 18
    .line 19
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, p0, p1}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_19
    return-void
.end method

.method public final getActiveOffset-nOcc-ac$animation()J
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->transformScope:Landroidx/compose/animation/TransformScopeImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/animation/TransformScopeImpl;->isOffsetMutated()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_f

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/animation/SharedMutableTransformState;->transformScope:Landroidx/compose/animation/TransformScopeImpl;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/animation/TransformScopeImpl;->getOffset-nOcc-ac()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_f
    sget-object p0, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
.end method

.method public final getActiveScale$animation()F
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->transformScope:Landroidx/compose/animation/TransformScopeImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/animation/TransformScopeImpl;->isScaleMutated()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_f

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/animation/SharedMutableTransformState;->transformScope:Landroidx/compose/animation/TransformScopeImpl;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/animation/TransformScopeImpl;->getScale()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_f
    const/high16 p0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    return p0
.end method

.method public final getActiveTransformOrigin-SzJe1aQ$animation()J
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->transformScope:Landroidx/compose/animation/TransformScopeImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/animation/TransformScopeImpl;->isTransformOriginMutated()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_f

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/animation/SharedMutableTransformState;->transformScope:Landroidx/compose/animation/TransformScopeImpl;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/animation/TransformScopeImpl;->getTransformOrigin-SzJe1aQ()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_f
    sget-object p0, Landroidx/compose/ui/graphics/TransformOrigin;->Companion:Landroidx/compose/ui/graphics/TransformOrigin$Companion;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/TransformOrigin$Companion;->getCenter-SzJe1aQ()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
.end method

.method public final getAlphaHandoffValue()Ljava/lang/Float;
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/animation/SharedMutableTransformState;->isHandoffActive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    iget p0, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastAlpha:F

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_d
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final getAlphaRequiresAnimation()Z
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->mutableData:Landroidx/compose/animation/MutableTransform;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/animation/MutableTransform;->getBlock$animation()Lex0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    const/4 v0, 0x0

    .line 11
    :goto_a
    if-eqz v0, :cond_14

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->transformScope:Landroidx/compose/animation/TransformScopeImpl;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/animation/TransformScopeImpl;->isAlphaMutated()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1e

    .line 20
    .line 21
    :cond_14
    iget p0, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastAlpha:F

    .line 22
    .line 23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    cmpg-float p0, p0, v0

    .line 26
    .line 27
    if-nez p0, :cond_1e

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1e
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public final getLastAlpha()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastAlpha:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLastManualScale()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastManualScale:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLastManualSlide-nOcc-ac()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastManualSlide:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLastScale()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastScale:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLastSlide-nOcc-ac()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastSlide:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLastTransformOrigin-SzJe1aQ()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastTransformOrigin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLastVeil-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastVeil:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMutableData()Landroidx/compose/animation/MutableTransform;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/SharedMutableTransformState;->mutableData:Landroidx/compose/animation/MutableTransform;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getParentLayoutCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/SharedMutableTransformState;->parentLayoutCoordinates:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getScaleHandoffValue()Ljava/lang/Float;
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/animation/SharedMutableTransformState;->isHandoffActive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    iget p0, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastScale:F

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_d
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final getScaleHandoffVelocity()Landroidx/compose/animation/core/AnimationVector1D;
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/animation/SharedMutableTransformState;->isHandoffActive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2c

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/compose/animation/SharedMutableTransformState;->scaleVelocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    .line 9
    .line 10
    if-eqz p0, :cond_25

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->calculateVelocity()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1e

    .line 29
    .line 30
    move-object v1, p0

    .line 31
    :cond_1e
    if-eqz v1, :cond_25

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    const/4 p0, 0x0

    .line 39
    :goto_26
    new-instance v0, Landroidx/compose/animation/core/AnimationVector1D;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2c
    return-object v1
.end method

.method public final getScaleRequiresAnimation()Z
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->mutableData:Landroidx/compose/animation/MutableTransform;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/animation/MutableTransform;->getBlock$animation()Lex0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    const/4 v0, 0x0

    .line 11
    :goto_a
    if-eqz v0, :cond_14

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->transformScope:Landroidx/compose/animation/TransformScopeImpl;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/animation/TransformScopeImpl;->isScaleMutated()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1e

    .line 20
    .line 21
    :cond_14
    iget p0, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastScale:F

    .line 22
    .line 23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    cmpg-float p0, p0, v0

    .line 26
    .line 27
    if-nez p0, :cond_1e

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1e
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public final getSlideHandoffValue-JyOPPKE()Landroidx/compose/ui/unit/IntOffset;
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/animation/SharedMutableTransformState;->isHandoffActive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    iget-wide v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastSlide:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_d
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final getSlideHandoffVelocity()Landroidx/compose/animation/core/AnimationVector2D;
    .registers 7

    .line 1
    invoke-virtual {p0}, Landroidx/compose/animation/SharedMutableTransformState;->isHandoffActive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_99

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastMutableData:Landroidx/compose/animation/MutableTransform;

    .line 9
    .line 10
    if-eqz v0, :cond_18

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/compose/animation/MutableTransform;->getOffsetVelocityProvider$animation()Lzw0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_18

    .line 17
    .line 18
    invoke-interface {v0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 23
    .line 24
    goto :goto_19

    .line 25
    :cond_18
    move-object v0, v1

    .line 26
    :goto_19
    if-eqz v0, :cond_4f

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    const-wide v4, 0x7fffffff7fffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v2, v4

    .line 38
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v2, v2, v4

    .line 44
    .line 45
    if-eqz v2, :cond_4f

    .line 46
    .line 47
    new-instance p0, Landroidx/compose/animation/core/AnimationVector2D;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    shr-long/2addr v1, v3

    .line 56
    long-to-int v1, v1

    .line 57
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    const-wide v4, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long/2addr v2, v4

    .line 71
    long-to-int v0, v2

    .line 72
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-direct {p0, v1, v0}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_4f
    iget-object p0, p0, Landroidx/compose/animation/SharedMutableTransformState;->offsetVelocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 81
    .line 82
    if-eqz p0, :cond_58

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->calculateVelocity-9UxMQ8M()J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    goto :goto_5e

    .line 89
    :cond_58
    sget-object p0, Landroidx/compose/ui/unit/Velocity;->Companion:Landroidx/compose/ui/unit/Velocity$Companion;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/compose/ui/unit/Velocity$Companion;->getZero-9UxMQ8M()J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    :goto_5e
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_71

    .line 112
    .line 113
    goto :goto_72

    .line 114
    :cond_71
    move-object p0, v1

    .line 115
    :goto_72
    const/4 v0, 0x0

    .line 116
    if-eqz p0, :cond_7a

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    goto :goto_7b

    .line 123
    :cond_7a
    move p0, v0

    .line 124
    :goto_7b
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_8e

    .line 141
    .line 142
    move-object v1, v2

    .line 143
    :cond_8e
    if-eqz v1, :cond_94

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    :cond_94
    new-instance v1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 150
    .line 151
    invoke-direct {v1, p0, v0}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 152
    .line 153
    .line 154
    :cond_99
    return-object v1
.end method

.method public final getSlideRequiresAnimation()Z
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->mutableData:Landroidx/compose/animation/MutableTransform;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/animation/MutableTransform;->getBlock$animation()Lex0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    const/4 v0, 0x0

    .line 11
    :goto_a
    if-eqz v0, :cond_14

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->transformScope:Landroidx/compose/animation/TransformScopeImpl;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/animation/TransformScopeImpl;->isOffsetMutated()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_22

    .line 20
    .line 21
    :cond_14
    iget-wide v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastSlide:J

    .line 22
    .line 23
    sget-object p0, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_24

    .line 34
    .line 35
    :cond_22
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_24
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final getTransformOriginHandoffValue-0uW6WK0()Landroidx/compose/ui/graphics/TransformOrigin;
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/animation/SharedMutableTransformState;->isHandoffActive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    iget-wide v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastTransformOrigin:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/TransformOrigin;->box-impl(J)Landroidx/compose/ui/graphics/TransformOrigin;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_d
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final getTransformOriginRequiresAnimation()Z
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->mutableData:Landroidx/compose/animation/MutableTransform;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/animation/MutableTransform;->getBlock$animation()Lex0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    const/4 v0, 0x0

    .line 11
    :goto_a
    if-eqz v0, :cond_14

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->transformScope:Landroidx/compose/animation/TransformScopeImpl;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/animation/TransformScopeImpl;->isTransformOriginMutated()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_22

    .line 20
    .line 21
    :cond_14
    iget-wide v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastTransformOrigin:J

    .line 22
    .line 23
    sget-object p0, Landroidx/compose/ui/graphics/TransformOrigin;->Companion:Landroidx/compose/ui/graphics/TransformOrigin$Companion;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/TransformOrigin$Companion;->getCenter-SzJe1aQ()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/TransformOrigin;->equals-impl0(JJ)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_24

    .line 34
    .line 35
    :cond_22
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_24
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final getTransformScope$animation()Landroidx/compose/animation/TransformScopeImpl;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/SharedMutableTransformState;->transformScope:Landroidx/compose/animation/TransformScopeImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVeilHandoffValue-QN2ZGVo()Landroidx/compose/ui/graphics/Color;
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/animation/SharedMutableTransformState;->isHandoffActive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    iget-wide v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastVeil:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_d
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final getVeilRequiresAnimation()Z
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->mutableData:Landroidx/compose/animation/MutableTransform;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/animation/MutableTransform;->getBlock$animation()Lex0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    const/4 v0, 0x0

    .line 11
    :goto_a
    if-eqz v0, :cond_14

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->transformScope:Landroidx/compose/animation/TransformScopeImpl;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/animation/TransformScopeImpl;->isVeilMutated()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_22

    .line 20
    .line 21
    :cond_14
    iget-wide v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastVeil:J

    .line 22
    .line 23
    sget-object p0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_24

    .line 34
    .line 35
    :cond_22
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_24
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final isHandoffActive()Z
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/SharedMutableTransformState;->isHandoffActive$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final isMutating()Z
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/SharedMutableTransformState;->_isMutating:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final setLastAlpha(F)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastAlpha:F

    .line 2
    .line 3
    return-void
.end method

.method public final setLastManualScale(F)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastManualScale:F

    .line 2
    .line 3
    return-void
.end method

.method public final setLastManualSlide--gyyYBs(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastManualSlide:J

    .line 2
    .line 3
    return-void
.end method

.method public final setLastScale(F)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastScale:F

    .line 2
    .line 3
    return-void
.end method

.method public final setLastSlide--gyyYBs(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastSlide:J

    .line 2
    .line 3
    return-void
.end method

.method public final setLastTransformOrigin-__ExYCQ(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastTransformOrigin:J

    .line 2
    .line 3
    return-void
.end method

.method public final setLastVeil-8_81llA(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastVeil:J

    .line 2
    .line 3
    return-void
.end method

.method public final setMutableData(Landroidx/compose/animation/MutableTransform;)V
    .registers 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastMutableData:Landroidx/compose/animation/MutableTransform;

    .line 4
    .line 5
    :cond_4
    iput-object p1, p0, Landroidx/compose/animation/SharedMutableTransformState;->mutableData:Landroidx/compose/animation/MutableTransform;

    .line 6
    .line 7
    return-void
.end method

.method public final setMutating(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->_isMutating:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_15

    .line 14
    .line 15
    if-nez p1, :cond_15

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p0, v0}, Landroidx/compose/animation/SharedMutableTransformState;->setHandoffActive(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_1b

    .line 22
    :cond_15
    if-eqz p1, :cond_1b

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, v0}, Landroidx/compose/animation/SharedMutableTransformState;->setHandoffActive(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    :goto_1b
    iget-object p0, p0, Landroidx/compose/animation/SharedMutableTransformState;->_isMutating:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final setParentLayoutCoordinates$animation(Landroidx/compose/ui/layout/LayoutCoordinates;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/SharedMutableTransformState;->parentLayoutCoordinates:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 2
    .line 3
    return-void
.end method
