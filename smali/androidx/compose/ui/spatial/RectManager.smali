###### Class androidx.compose.ui.spatial.RectManager (androidx.compose.ui.spatial.RectManager)
.class public final Landroidx/compose/ui/spatial/RectManager;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final cachedRect:Landroidx/compose/ui/geometry/MutableRect;

.field private final callbacks:Landroidx/collection/MutableObjectList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableObjectList<",
            "Lzw0;",
            ">;"
        }
    .end annotation
.end field

.field private final dispatchLambda:Lzw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzw0;"
        }
    .end annotation
.end field

.field private dispatchToken:Ljava/lang/Object;

.field private final executeDelayed:Landroidx/compose/ui/spatial/ExecuteDelayed;

.field private isDirty:Z

.field private isFragmented:Z

.field private isScreenOrWindowDirty:Z

.field private final layoutNodes:Landroidx/collection/IntObjectMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/IntObjectMap<",
            "Landroidx/compose/ui/node/LayoutNode;",
            ">;"
        }
    .end annotation
.end field

.field private final rects:Landroidx/compose/ui/spatial/RectList;

.field private scheduledDispatchDeadline:J

.field private final throttledCallbacks:Landroidx/compose/ui/spatial/ThrottledCallbacks;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 54
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Landroidx/compose/ui/spatial/RectManager;-><init>(Landroidx/collection/IntObjectMap;Landroidx/compose/ui/spatial/ExecuteDelayed;ILxd0;)V

    return-void
.end method

.method public constructor <init>(Landroidx/collection/IntObjectMap;Landroidx/compose/ui/spatial/ExecuteDelayed;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/IntObjectMap<",
            "Landroidx/compose/ui/node/LayoutNode;",
            ">;",
            "Landroidx/compose/ui/spatial/ExecuteDelayed;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->layoutNodes:Landroidx/collection/IntObjectMap;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/spatial/RectManager;->executeDelayed:Landroidx/compose/ui/spatial/ExecuteDelayed;

    .line 7
    .line 8
    new-instance p1, Landroidx/compose/ui/spatial/RectList;

    .line 9
    .line 10
    invoke-direct {p1}, Landroidx/compose/ui/spatial/RectList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    .line 14
    .line 15
    new-instance p1, Landroidx/compose/ui/spatial/ThrottledCallbacks;

    .line 16
    .line 17
    invoke-direct {p1}, Landroidx/compose/ui/spatial/ThrottledCallbacks;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->throttledCallbacks:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    .line 21
    .line 22
    new-instance p1, Landroidx/collection/MutableObjectList;

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, v1, p2, v0}, Landroidx/collection/MutableObjectList;-><init>(IILxd0;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->callbacks:Landroidx/collection/MutableObjectList;

    .line 31
    .line 32
    const-wide/16 p1, -0x1

    .line 33
    .line 34
    iput-wide p1, p0, Landroidx/compose/ui/spatial/RectManager;->scheduledDispatchDeadline:J

    .line 35
    .line 36
    new-instance p1, Ler1;

    .line 37
    .line 38
    const/16 p2, 0x13

    .line 39
    .line 40
    invoke-direct {p1, p0, p2}, Ler1;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->dispatchLambda:Lzw0;

    .line 44
    .line 45
    new-instance p1, Landroidx/compose/ui/geometry/MutableRect;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-direct {p1, p2, p2, p2, p2}, Landroidx/compose/ui/geometry/MutableRect;-><init>(FFFF)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->cachedRect:Landroidx/compose/ui/geometry/MutableRect;

    .line 52
    .line 53
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/collection/IntObjectMap;Landroidx/compose/ui/spatial/ExecuteDelayed;ILxd0;)V
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_8

    .line 55
    invoke-static {}, Landroidx/collection/IntObjectMapKt;->intObjectMapOf()Landroidx/collection/IntObjectMap;

    move-result-object p1

    :cond_8
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_e

    .line 56
    sget-object p2, Landroidx/compose/ui/spatial/ExecuteDelayUsingPostAndRemove;->INSTANCE:Landroidx/compose/ui/spatial/ExecuteDelayUsingPostAndRemove;

    .line 57
    :cond_e
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/spatial/RectManager;-><init>(Landroidx/collection/IntObjectMap;Landroidx/compose/ui/spatial/ExecuteDelayed;)V

    return-void
.end method

.method public static synthetic a(Landroidx/compose/ui/spatial/RectManager;)Ls73;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/spatial/RectManager;->dispatchLambda$lambda$0(Landroidx/compose/ui/spatial/RectManager;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getLayoutNodes$p(Landroidx/compose/ui/spatial/RectManager;)Landroidx/collection/IntObjectMap;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/spatial/RectManager;->layoutNodes:Landroidx/collection/IntObjectMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$inRectList(Landroidx/compose/ui/spatial/RectManager;Landroidx/compose/ui/node/LayoutNode;)Z
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->inRectList(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$indexInRectList(Landroidx/compose/ui/spatial/RectManager;Landroidx/compose/ui/node/LayoutNode;)I
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->indexInRectList(Landroidx/compose/ui/node/LayoutNode;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final boundingRectInRoot(Landroidx/compose/ui/node/NodeCoordinator;Landroidx/compose/ui/geometry/MutableRect;)V
    .registers 10

    .line 1
    :goto_0
    if-eqz p1, :cond_84

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-wide v2, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/16 v4, 0x20

    .line 17
    .line 18
    if-ne p1, v1, :cond_48

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getHasPositionalLayerTransformationsInOffsetFromRoot$ui()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_48

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroidx/compose/ui/spatial/RectManager;->getOffsetFromRectListFor-Bjo55l4(Landroidx/compose/ui/node/LayoutNode;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    sget-object v5, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 31
    .line 32
    invoke-virtual {v5}, Landroidx/compose/ui/unit/IntOffset$Companion;->getMax-nOcc-ac()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    invoke-static {v0, v1, v5, v6}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_48

    .line 41
    .line 42
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-float p0, p0

    .line 47
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-float p1, p1

    .line 52
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    int-to-long v0, p0

    .line 57
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    int-to-long p0, p0

    .line 62
    shl-long/2addr v0, v4

    .line 63
    and-long/2addr p0, v2

    .line 64
    or-long/2addr p0, v0

    .line 65
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide p0

    .line 69
    invoke-virtual {p2, p0, p1}, Landroidx/compose/ui/geometry/MutableRect;->translate-k-4lQ0M(J)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_48
    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->getLayer()Landroidx/compose/ui/node/OwnedLayer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_5b

    .line 78
    .line 79
    invoke-interface {v0}, Landroidx/compose/ui/node/OwnedLayer;->getUnderlyingMatrix-sQKQjiQ()[F

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Landroidx/compose/ui/graphics/MatrixKt;->isIdentity-58bKbWc([F)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_5b

    .line 88
    .line 89
    invoke-static {v0, p2}, Landroidx/compose/ui/graphics/Matrix;->map-impl([FLandroidx/compose/ui/geometry/MutableRect;)V

    .line 90
    .line 91
    .line 92
    :cond_5b
    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->getPosition-nOcc-ac()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    int-to-float v5, v5

    .line 101
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    int-to-float v0, v0

    .line 106
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    int-to-long v5, v1

    .line 111
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    int-to-long v0, v0

    .line 116
    shl-long v4, v5, v4

    .line 117
    .line 118
    and-long/2addr v0, v2

    .line 119
    or-long/2addr v0, v4

    .line 120
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    invoke-virtual {p2, v0, v1}, Landroidx/compose/ui/geometry/MutableRect;->translate-k-4lQ0M(J)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->getWrappedBy$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :cond_84
    return-void
.end method

.method private static final dispatchLambda$lambda$0(Landroidx/compose/ui/spatial/RectManager;)Ls73;
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->dispatchToken:Ljava/lang/Object;

    .line 3
    .line 4
    const-string v0, "OnPositionedDispatch"

    .line 5
    .line 6
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :try_start_8
    invoke-virtual {p0}, Landroidx/compose/ui/spatial/RectManager;->dispatchCallbacks()V
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_11

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 13
    .line 14
    .line 15
    sget-object p0, Ls73;->a:Ls73;

    .line 16
    .line 17
    return-object p0

    .line 18
    :catchall_11
    move-exception p0

    .line 19
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public static synthetic getThrottledCallbacks$ui$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method private final hasPositionalLayerTransformations(Landroidx/compose/ui/node/NodeCoordinator;)Z
    .registers 2

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->getLayer()Landroidx/compose/ui/node/OwnedLayer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_13

    .line 7
    .line 8
    invoke-interface {p0}, Landroidx/compose/ui/node/OwnedLayer;->getUnderlyingMatrix-sQKQjiQ()[F

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Landroidx/compose/ui/graphics/MatrixKt;->isIdentity-58bKbWc([F)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_13

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_13
    return p1
.end method

.method private final inRectList(Landroidx/compose/ui/node/LayoutNode;)Z
    .registers 2

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getRectListIndex$ui()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, -0x4

    .line 6
    if-eq p0, p1, :cond_9

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method private final indexInRectList(Landroidx/compose/ui/node/LayoutNode;)I
    .registers 8

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getRectListIndex$ui()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x4

    .line 6
    if-ne v0, v1, :cond_9

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_2a

    .line 10
    :cond_9
    iget-object p0, p0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getSemanticsId()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v3, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 17
    .line 18
    if-ltz v0, :cond_26

    .line 19
    .line 20
    iget v4, p0, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    .line 21
    .line 22
    add-int/lit8 v4, v4, -0x2

    .line 23
    .line 24
    if-ge v0, v4, :cond_26

    .line 25
    .line 26
    add-int/lit8 v4, v0, 0x2

    .line 27
    .line 28
    aget-wide v4, v3, v4

    .line 29
    .line 30
    long-to-int v3, v4

    .line 31
    const v4, 0x1ffffff

    .line 32
    .line 33
    .line 34
    and-int/2addr v3, v4

    .line 35
    and-int/2addr v4, v2

    .line 36
    if-ne v3, v4, :cond_26

    .line 37
    .line 38
    goto :goto_2a

    .line 39
    :cond_26
    invoke-virtual {p0, v2}, Landroidx/compose/ui/spatial/RectList;->indexOf(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_2a
    if-eq v0, v1, :cond_2e

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    const/4 p0, 0x0

    .line 48
    :goto_2f
    if-nez p0, :cond_4b

    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getSemanticsId()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v2, "LayoutNode "

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p0, " not found in RectList"

    .line 65
    .line 66
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_4b
    invoke-virtual {p1, v0}, Landroidx/compose/ui/node/LayoutNode;->setRectListIndex$ui(I)V

    .line 77
    .line 78
    .line 79
    return v0
.end method

.method private final insertOrUpdateTransformedNode(Landroidx/compose/ui/node/LayoutNode;)V
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/LayoutNode;->setHasPositionalLayerTransformationsInOffsetFromRoot$ui(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getMeasurePassDelegate$ui()Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Landroidx/compose/ui/node/MeasurePassDelegate;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {v3}, Landroidx/compose/ui/node/MeasurePassDelegate;->getMeasuredHeight()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-object v5, v0, Landroidx/compose/ui/spatial/RectManager;->cachedRect:Landroidx/compose/ui/geometry/MutableRect;

    .line 26
    .line 27
    int-to-float v4, v4

    .line 28
    int-to-float v3, v3

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-virtual {v5, v6, v6, v4, v3}, Landroidx/compose/ui/geometry/MutableRect;->set(FFFF)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v2, v5}, Landroidx/compose/ui/spatial/RectManager;->boundingRectInRoot(Landroidx/compose/ui/node/NodeCoordinator;Landroidx/compose/ui/geometry/MutableRect;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/MutableRect;->getLeft()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    float-to-int v8, v2

    .line 41
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/MutableRect;->getTop()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    float-to-int v9, v2

    .line 46
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/MutableRect;->getRight()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    float-to-int v10, v2

    .line 51
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/MutableRect;->getBottom()F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    float-to-int v11, v2

    .line 56
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getSemanticsId()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/spatial/RectManager;->inRectList(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4b

    .line 65
    .line 66
    iget-object v6, v0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    .line 67
    .line 68
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/spatial/RectManager;->indexInRectList(Landroidx/compose/ui/node/LayoutNode;)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-virtual/range {v6 .. v11}, Landroidx/compose/ui/spatial/RectList;->updateAt(IIIII)V

    .line 73
    .line 74
    .line 75
    goto :goto_92

    .line 76
    :cond_4b
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v6, v0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    .line 81
    .line 82
    if-eqz v2, :cond_59

    .line 83
    .line 84
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getSemanticsId()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    :goto_57
    move v12, v3

    .line 89
    goto :goto_5b

    .line 90
    :cond_59
    const/4 v3, -0x1

    .line 91
    goto :goto_57

    .line 92
    :goto_5b
    if-eqz v2, :cond_63

    .line 93
    .line 94
    invoke-direct {v0, v2}, Landroidx/compose/ui/spatial/RectManager;->indexInRectList(Landroidx/compose/ui/node/LayoutNode;)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    :goto_61
    move v13, v2

    .line 99
    goto :goto_65

    .line 100
    :cond_63
    const/4 v2, -0x4

    .line 101
    goto :goto_61

    .line 102
    :goto_65
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/16 v3, 0x400

    .line 107
    .line 108
    invoke-static {v3}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v2, v3}, Landroidx/compose/ui/node/NodeChain;->has-H91voCI$ui(I)Z

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const/16 v3, 0x10

    .line 121
    .line 122
    invoke-static {v3}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {v2, v3}, Landroidx/compose/ui/node/NodeChain;->has-H91voCI$ui(I)Z

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    iget-object v2, v0, Landroidx/compose/ui/spatial/RectManager;->throttledCallbacks:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    .line 131
    .line 132
    invoke-virtual {v2}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->getRectChangedMap()Landroidx/collection/MutableIntObjectMap;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2, v7}, Landroidx/collection/IntObjectMap;->containsKey(I)Z

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    invoke-virtual/range {v6 .. v16}, Landroidx/compose/ui/spatial/RectList;->insert(IIIIIIIZZZ)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/LayoutNode;->setRectListIndex$ui(I)V

    .line 145
    .line 146
    .line 147
    :goto_92
    const/4 v2, 0x0

    .line 148
    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/LayoutNode;->setRectInParentDirty$ui(Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Landroidx/compose/ui/spatial/RectManager;->invalidate()V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method private final insertOrUpdateTransformedNodeSubhierarchy(Landroidx/compose/ui/node/LayoutNode;)V
    .registers 6

    .line 1
    invoke-direct {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->insertOrUpdateTransformedNode(Landroidx/compose/ui/node/LayoutNode;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->get_children$ui()Landroidx/compose/runtime/collection/MutableVector;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p1, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_e
    if-ge v1, p1, :cond_20

    .line 16
    .line 17
    aget-object v2, v0, v1

    .line 18
    .line 19
    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->isPlaced()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1d

    .line 26
    .line 27
    invoke-direct {p0, v2}, Landroidx/compose/ui/spatial/RectManager;->insertOrUpdateTransformedNodeSubhierarchy(Landroidx/compose/ui/node/LayoutNode;)V

    .line 28
    .line 29
    .line 30
    :cond_1d
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_e

    .line 33
    :cond_20
    return-void
.end method

.method private final outerToInnerOffset-Bjo55l4(Landroidx/compose/ui/node/LayoutNode;)J
    .registers 7

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getInnerCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_e
    if-eqz p1, :cond_2c

    .line 16
    .line 17
    if-eq p1, v0, :cond_2c

    .line 18
    .line 19
    invoke-direct {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->hasPositionalLayerTransformations(Landroidx/compose/ui/node/NodeCoordinator;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1f

    .line 24
    .line 25
    sget-object p0, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntOffset$Companion;->getMax-nOcc-ac()J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0

    .line 32
    :cond_1f
    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->getPosition-nOcc-ac()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->getWrappedBy$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_e

    .line 45
    :cond_2c
    return-wide v1
.end method

.method private final resetHasPositionalLayerTransformationsForSubtreeIfNeeded(Landroidx/compose/ui/node/LayoutNode;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getHasPositionalLayerTransformationsInOffsetFromRoot$ui()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4a

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Landroidx/compose/ui/spatial/RectManager;->hasPositionalLayerTransformations(Landroidx/compose/ui/node/NodeCoordinator;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_4a

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Landroidx/compose/ui/node/LayoutNode;->setHasPositionalLayerTransformationsInOffsetFromRoot$ui(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getOuterToInnerOffsetDirty$ui()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_24

    .line 26
    .line 27
    invoke-direct {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->outerToInnerOffset-Bjo55l4(Landroidx/compose/ui/node/LayoutNode;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {p1, v1, v2}, Landroidx/compose/ui/node/LayoutNode;->setOuterToInnerOffset--gyyYBs$ui(J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroidx/compose/ui/node/LayoutNode;->setOuterToInnerOffsetDirty$ui(Z)V

    .line 35
    .line 36
    .line 37
    :cond_24
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getOuterToInnerOffset-nOcc-ac$ui()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    sget-object v3, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntOffset$Companion;->getMax-nOcc-ac()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_4a

    .line 52
    .line 53
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->get_children$ui()Landroidx/compose/runtime/collection/MutableVector;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v1, p1, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    :goto_3e
    if-ge v0, p1, :cond_4a

    .line 64
    .line 65
    aget-object v2, v1, v0

    .line 66
    .line 67
    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    .line 68
    .line 69
    invoke-direct {p0, v2}, Landroidx/compose/ui/spatial/RectManager;->resetHasPositionalLayerTransformationsForSubtreeIfNeeded(Landroidx/compose/ui/node/LayoutNode;)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_3e

    .line 75
    :cond_4a
    return-void
.end method


# virtual methods
.method public final dispatchCallbacks()V
    .registers 15

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/spatial/RectManager;->removeScheduledCallback()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroidx/compose/ui/Actual_jvmAndAndroidKt;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v6

    .line 8
    iget-boolean v0, p0, Landroidx/compose/ui/spatial/RectManager;->isDirty:Z

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    const/4 v9, 0x0

    .line 12
    if-nez v0, :cond_14

    .line 13
    .line 14
    iget-boolean v1, p0, Landroidx/compose/ui/spatial/RectManager;->isScreenOrWindowDirty:Z

    .line 15
    .line 16
    if-eqz v1, :cond_12

    .line 17
    .line 18
    goto :goto_14

    .line 19
    :cond_12
    move v10, v9

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    :goto_14
    move v10, v8

    .line 22
    :goto_15
    if-eqz v0, :cond_5e

    .line 23
    .line 24
    iput-boolean v9, p0, Landroidx/compose/ui/spatial/RectManager;->isDirty:Z

    .line 25
    .line 26
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->callbacks:Landroidx/collection/MutableObjectList;

    .line 27
    .line 28
    iget-object v1, v0, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 29
    .line 30
    iget v0, v0, Landroidx/collection/ObjectList;->_size:I

    .line 31
    .line 32
    move v2, v9

    .line 33
    :goto_20
    if-ge v2, v0, :cond_2c

    .line 34
    .line 35
    aget-object v3, v1, v2

    .line 36
    .line 37
    check-cast v3, Lzw0;

    .line 38
    .line 39
    invoke-interface {v3}, Lzw0;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_20

    .line 45
    :cond_2c
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    .line 46
    .line 47
    iget-object v11, v0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 48
    .line 49
    iget v12, v0, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    .line 50
    .line 51
    move v13, v9

    .line 52
    :goto_33
    array-length v0, v11

    .line 53
    add-int/lit8 v0, v0, -0x2

    .line 54
    .line 55
    if-ge v13, v0, :cond_59

    .line 56
    .line 57
    if-ge v13, v12, :cond_59

    .line 58
    .line 59
    add-int/lit8 v0, v13, 0x2

    .line 60
    .line 61
    aget-wide v0, v11, v0

    .line 62
    .line 63
    const/16 v2, 0x3c

    .line 64
    .line 65
    shr-long v2, v0, v2

    .line 66
    .line 67
    long-to-int v2, v2

    .line 68
    and-int/2addr v2, v8

    .line 69
    if-eqz v2, :cond_56

    .line 70
    .line 71
    aget-wide v2, v11, v13

    .line 72
    .line 73
    add-int/lit8 v4, v13, 0x1

    .line 74
    .line 75
    aget-wide v4, v11, v4

    .line 76
    .line 77
    long-to-int v0, v0

    .line 78
    const v1, 0x1ffffff

    .line 79
    .line 80
    .line 81
    and-int/2addr v1, v0

    .line 82
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->throttledCallbacks:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    .line 83
    .line 84
    invoke-virtual/range {v0 .. v7}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->fireOnUpdatedRect(IJJJ)V

    .line 85
    .line 86
    .line 87
    :cond_56
    add-int/lit8 v13, v13, 0x3

    .line 88
    .line 89
    goto :goto_33

    .line 90
    :cond_59
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroidx/compose/ui/spatial/RectList;->clearUpdated()V

    .line 93
    .line 94
    .line 95
    :cond_5e
    iget-boolean v0, p0, Landroidx/compose/ui/spatial/RectManager;->isScreenOrWindowDirty:Z

    .line 96
    .line 97
    if-eqz v0, :cond_69

    .line 98
    .line 99
    iput-boolean v9, p0, Landroidx/compose/ui/spatial/RectManager;->isScreenOrWindowDirty:Z

    .line 100
    .line 101
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->throttledCallbacks:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    .line 102
    .line 103
    invoke-virtual {v0, v6, v7}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->fireOnRectChangedEntries(J)V

    .line 104
    .line 105
    .line 106
    :cond_69
    if-eqz v10, :cond_70

    .line 107
    .line 108
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->throttledCallbacks:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    .line 109
    .line 110
    invoke-virtual {v0, v6, v7}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->fireGlobalChangeEntries(J)V

    .line 111
    .line 112
    .line 113
    :cond_70
    iget-boolean v0, p0, Landroidx/compose/ui/spatial/RectManager;->isFragmented:Z

    .line 114
    .line 115
    if-eqz v0, :cond_7b

    .line 116
    .line 117
    iput-boolean v9, p0, Landroidx/compose/ui/spatial/RectManager;->isFragmented:Z

    .line 118
    .line 119
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroidx/compose/ui/spatial/RectList;->defragment()V

    .line 122
    .line 123
    .line 124
    :cond_7b
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->throttledCallbacks:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    .line 125
    .line 126
    invoke-virtual {v0, v6, v7}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->triggerDebounced(J)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->throttledCallbacks:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->getMinDebounceDeadline()J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    const-wide/16 v2, 0x0

    .line 136
    .line 137
    cmp-long v0, v0, v2

    .line 138
    .line 139
    if-lez v0, :cond_8f

    .line 140
    .line 141
    invoke-virtual {p0, v8}, Landroidx/compose/ui/spatial/RectManager;->scheduleDebounceCallback(Z)V

    .line 142
    .line 143
    .line 144
    :cond_8f
    return-void
.end method

.method public final findFocusableNodeFromRect$ui(IIIII)Landroidx/compose/ui/focus/FocusTargetModifierNode;
    .registers 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/spatial/RectManager;->layoutNodes:Landroidx/collection/IntObjectMap;

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object v6, v1

    .line 12
    check-cast v6, Landroidx/compose/ui/node/LayoutNode;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    if-nez v6, :cond_11

    .line 16
    .line 17
    return-object v7

    .line 18
    :cond_11
    invoke-static {v6}, Landroidx/compose/ui/node/LayoutNodeKt;->requireOwner(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/Owner;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Landroidx/compose/ui/focus/FocusOwner;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_2b

    .line 31
    .line 32
    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireSemanticsInfo(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/semantics/SemanticsInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_2b

    .line 37
    .line 38
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutInfo;->getSemanticsId()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    move v9, v1

    .line 43
    goto :goto_2c

    .line 44
    :cond_2b
    const/4 v9, -0x1

    .line 45
    :goto_2c
    iget-object v1, v0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    .line 46
    .line 47
    move/from16 v2, p1

    .line 48
    .line 49
    int-to-long v3, v2

    .line 50
    const/16 v5, 0x20

    .line 51
    .line 52
    shl-long/2addr v3, v5

    .line 53
    move/from16 v10, p2

    .line 54
    .line 55
    int-to-long v11, v10

    .line 56
    const-wide v13, 0xffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v11, v13

    .line 62
    or-long/2addr v11, v3

    .line 63
    move/from16 v4, p3

    .line 64
    .line 65
    move-wide v15, v13

    .line 66
    int-to-long v13, v4

    .line 67
    shl-long/2addr v13, v5

    .line 68
    move/from16 v5, p4

    .line 69
    .line 70
    move-object/from16 p5, v7

    .line 71
    .line 72
    int-to-long v7, v5

    .line 73
    and-long/2addr v7, v15

    .line 74
    or-long/2addr v7, v13

    .line 75
    iget-object v13, v1, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 76
    .line 77
    iget v14, v1, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    .line 78
    .line 79
    const v1, 0x7fffffff

    .line 80
    .line 81
    .line 82
    move-object/from16 v16, p5

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    :goto_54
    array-length v15, v13

    .line 86
    add-int/lit8 v15, v15, -0x2

    .line 87
    .line 88
    if-ge v3, v15, :cond_1bd

    .line 89
    .line 90
    if-ge v3, v14, :cond_1bd

    .line 91
    .line 92
    add-int/lit8 v15, v3, 0x2

    .line 93
    .line 94
    move/from16 v18, v3

    .line 95
    .line 96
    aget-wide v2, v13, v15

    .line 97
    .line 98
    const/16 v15, 0x3d

    .line 99
    .line 100
    shr-long v4, v2, v15

    .line 101
    .line 102
    long-to-int v4, v4

    .line 103
    const/4 v5, 0x1

    .line 104
    and-int/2addr v4, v5

    .line 105
    if-eqz v4, :cond_1a4

    .line 106
    .line 107
    aget-wide v19, v13, v18

    .line 108
    .line 109
    add-int/lit8 v4, v18, 0x1

    .line 110
    .line 111
    aget-wide v21, v13, v4

    .line 112
    .line 113
    sub-long v19, v7, v19

    .line 114
    .line 115
    const-wide v23, 0x100000001L

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    sub-long v19, v19, v23

    .line 121
    .line 122
    sub-long v21, v21, v11

    .line 123
    .line 124
    sub-long v21, v21, v23

    .line 125
    .line 126
    or-long v19, v19, v21

    .line 127
    .line 128
    const-wide v21, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    and-long v19, v19, v21

    .line 134
    .line 135
    const-wide/16 v21, 0x0

    .line 136
    .line 137
    cmp-long v4, v19, v21

    .line 138
    .line 139
    if-nez v4, :cond_1a4

    .line 140
    .line 141
    long-to-int v2, v2

    .line 142
    const v3, 0x1ffffff

    .line 143
    .line 144
    .line 145
    and-int/2addr v2, v3

    .line 146
    iget-object v3, v0, Landroidx/compose/ui/spatial/RectManager;->layoutNodes:Landroidx/collection/IntObjectMap;

    .line 147
    .line 148
    invoke-virtual {v3, v2}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    move-object v15, v3

    .line 153
    check-cast v15, Landroidx/compose/ui/node/LayoutNode;

    .line 154
    .line 155
    if-eqz v15, :cond_19e

    .line 156
    .line 157
    if-ne v9, v2, :cond_a2

    .line 158
    .line 159
    const/4 v2, -0x1

    .line 160
    if-eq v9, v2, :cond_a3

    .line 161
    .line 162
    return-object p5

    .line 163
    :cond_a2
    const/4 v2, -0x1

    .line 164
    :cond_a3
    invoke-virtual {v15}, Landroidx/compose/ui/node/LayoutNode;->getDepth$ui()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-ge v3, v1, :cond_196

    .line 169
    .line 170
    invoke-virtual {v0, v15, v6}, Landroidx/compose/ui/spatial/RectManager;->isDescendantOf$ui(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/node/LayoutNode;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_196

    .line 175
    .line 176
    invoke-virtual {v15}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    const/16 v4, 0x400

    .line 181
    .line 182
    invoke-static {v4}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    invoke-static {v3}, Landroidx/compose/ui/node/NodeChain;->access$getAggregateChildKindSet(Landroidx/compose/ui/node/NodeChain;)I

    .line 187
    .line 188
    .line 189
    move-result v17

    .line 190
    and-int v17, v17, v4

    .line 191
    .line 192
    if-eqz v17, :cond_171

    .line 193
    .line 194
    invoke-virtual {v3}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    :goto_c5
    if-eqz v3, :cond_171

    .line 199
    .line 200
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 201
    .line 202
    .line 203
    move-result v17

    .line 204
    and-int v17, v17, v4

    .line 205
    .line 206
    if-eqz v17, :cond_156

    .line 207
    .line 208
    move-object/from16 v19, p5

    .line 209
    .line 210
    move-object v2, v3

    .line 211
    :goto_d2
    if-eqz v2, :cond_156

    .line 212
    .line 213
    instance-of v5, v2, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 214
    .line 215
    if-eqz v5, :cond_df

    .line 216
    .line 217
    move/from16 v21, v1

    .line 218
    .line 219
    move-object/from16 v23, v6

    .line 220
    .line 221
    const/4 v6, 0x0

    .line 222
    goto/16 :goto_178

    .line 223
    .line 224
    :cond_df
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    and-int/2addr v5, v4

    .line 229
    if-eqz v5, :cond_14b

    .line 230
    .line 231
    instance-of v5, v2, Landroidx/compose/ui/node/DelegatingNode;

    .line 232
    .line 233
    if-eqz v5, :cond_14b

    .line 234
    .line 235
    move-object v5, v2

    .line 236
    check-cast v5, Landroidx/compose/ui/node/DelegatingNode;

    .line 237
    .line 238
    invoke-virtual {v5}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    const/4 v0, 0x0

    .line 243
    :goto_f2
    if-eqz v5, :cond_13b

    .line 244
    .line 245
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 246
    .line 247
    .line 248
    move-result v21

    .line 249
    and-int v21, v21, v4

    .line 250
    .line 251
    if-eqz v21, :cond_12f

    .line 252
    .line 253
    add-int/lit8 v0, v0, 0x1

    .line 254
    .line 255
    move/from16 v21, v1

    .line 256
    .line 257
    const/4 v1, 0x1

    .line 258
    if-ne v0, v1, :cond_108

    .line 259
    .line 260
    move-object v2, v5

    .line 261
    :goto_104
    move-object/from16 v23, v6

    .line 262
    .line 263
    const/4 v6, 0x0

    .line 264
    goto :goto_132

    .line 265
    :cond_108
    if-nez v19, :cond_119

    .line 266
    .line 267
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    .line 268
    .line 269
    move/from16 v22, v0

    .line 270
    .line 271
    const/16 v0, 0x10

    .line 272
    .line 273
    new-array v0, v0, [Landroidx/compose/ui/Modifier$Node;

    .line 274
    .line 275
    move-object/from16 v23, v6

    .line 276
    .line 277
    const/4 v6, 0x0

    .line 278
    invoke-direct {v1, v0, v6}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 279
    .line 280
    .line 281
    goto :goto_120

    .line 282
    :cond_119
    move/from16 v22, v0

    .line 283
    .line 284
    move-object/from16 v23, v6

    .line 285
    .line 286
    const/4 v6, 0x0

    .line 287
    move-object/from16 v1, v19

    .line 288
    .line 289
    :goto_120
    if-eqz v2, :cond_127

    .line 290
    .line 291
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-object/from16 v2, p5

    .line 295
    .line 296
    :cond_127
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-object/from16 v19, v1

    .line 300
    .line 301
    move/from16 v0, v22

    .line 302
    .line 303
    goto :goto_132

    .line 304
    :cond_12f
    move/from16 v21, v1

    .line 305
    .line 306
    goto :goto_104

    .line 307
    :goto_132
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    move/from16 v1, v21

    .line 312
    .line 313
    move-object/from16 v6, v23

    .line 314
    .line 315
    goto :goto_f2

    .line 316
    :cond_13b
    move/from16 v21, v1

    .line 317
    .line 318
    move-object/from16 v23, v6

    .line 319
    .line 320
    const/4 v1, 0x1

    .line 321
    const/4 v6, 0x0

    .line 322
    if-ne v0, v1, :cond_151

    .line 323
    .line 324
    :goto_143
    move-object/from16 v0, p0

    .line 325
    .line 326
    move v5, v1

    .line 327
    move/from16 v1, v21

    .line 328
    .line 329
    move-object/from16 v6, v23

    .line 330
    .line 331
    goto :goto_d2

    .line 332
    :cond_14b
    move/from16 v21, v1

    .line 333
    .line 334
    move-object/from16 v23, v6

    .line 335
    .line 336
    const/4 v1, 0x1

    .line 337
    const/4 v6, 0x0

    .line 338
    :cond_151
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    goto :goto_143

    .line 343
    :cond_156
    move/from16 v21, v1

    .line 344
    .line 345
    move v1, v5

    .line 346
    move-object/from16 v23, v6

    .line 347
    .line 348
    const/4 v6, 0x0

    .line 349
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    and-int/2addr v0, v4

    .line 354
    if-eqz v0, :cond_176

    .line 355
    .line 356
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    const/4 v2, -0x1

    .line 361
    move-object/from16 v0, p0

    .line 362
    .line 363
    move v5, v1

    .line 364
    move/from16 v1, v21

    .line 365
    .line 366
    move-object/from16 v6, v23

    .line 367
    .line 368
    goto/16 :goto_c5

    .line 369
    .line 370
    :cond_171
    move/from16 v21, v1

    .line 371
    .line 372
    move-object/from16 v23, v6

    .line 373
    .line 374
    const/4 v6, 0x0

    .line 375
    :cond_176
    move-object/from16 v2, p5

    .line 376
    .line 377
    :goto_178
    move-object v1, v2

    .line 378
    check-cast v1, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 379
    .line 380
    if-eqz v1, :cond_1a9

    .line 381
    .line 382
    move-object/from16 v0, p0

    .line 383
    .line 384
    move/from16 v2, p1

    .line 385
    .line 386
    move/from16 v4, p3

    .line 387
    .line 388
    move/from16 v5, p4

    .line 389
    .line 390
    move v3, v10

    .line 391
    const/16 v17, -0x1

    .line 392
    .line 393
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/spatial/RectManager;->intersects$ui(Landroidx/compose/ui/node/DelegatableNode;IIII)Z

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    if-eqz v10, :cond_1ab

    .line 398
    .line 399
    invoke-virtual {v15}, Landroidx/compose/ui/node/LayoutNode;->getDepth$ui()I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    move-object/from16 v16, v1

    .line 404
    .line 405
    move v1, v0

    .line 406
    goto :goto_1ad

    .line 407
    :cond_196
    move/from16 v21, v1

    .line 408
    .line 409
    move/from16 v17, v2

    .line 410
    .line 411
    move-object/from16 v23, v6

    .line 412
    .line 413
    const/4 v6, 0x0

    .line 414
    goto :goto_1ab

    .line 415
    :cond_19e
    move/from16 v21, v1

    .line 416
    .line 417
    move-object/from16 v23, v6

    .line 418
    .line 419
    const/4 v6, 0x0

    .line 420
    goto :goto_1a9

    .line 421
    :cond_1a4
    move/from16 v21, v1

    .line 422
    .line 423
    move-object/from16 v23, v6

    .line 424
    .line 425
    const/4 v6, 0x0

    .line 426
    :cond_1a9
    :goto_1a9
    const/16 v17, -0x1

    .line 427
    .line 428
    :cond_1ab
    :goto_1ab
    move/from16 v1, v21

    .line 429
    .line 430
    :goto_1ad
    add-int/lit8 v3, v18, 0x3

    .line 431
    .line 432
    move-object/from16 v0, p0

    .line 433
    .line 434
    move/from16 v2, p1

    .line 435
    .line 436
    move/from16 v10, p2

    .line 437
    .line 438
    move/from16 v4, p3

    .line 439
    .line 440
    move/from16 v5, p4

    .line 441
    .line 442
    move-object/from16 v6, v23

    .line 443
    .line 444
    goto/16 :goto_54

    .line 445
    .line 446
    :cond_1bd
    return-object v16
.end method

.method public final getOffsetFromRectListFor-Bjo55l4(Landroidx/compose/ui/node/LayoutNode;)J
    .registers 6

    .line 1
    invoke-direct {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->inRectList(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_26

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->indexInRectList(Landroidx/compose/ui/node/LayoutNode;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {v0, p0}, Landroidx/compose/ui/spatial/RectList;->getTopLeftAt(I)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    shr-long v1, p0, v0

    .line 20
    .line 21
    long-to-int v1, v1

    .line 22
    long-to-int p0, p0

    .line 23
    int-to-long v1, v1

    .line 24
    shl-long v0, v1, v0

    .line 25
    .line 26
    int-to-long p0, p0

    .line 27
    const-wide v2, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr p0, v2

    .line 33
    or-long/2addr p0, v0

    .line 34
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    return-wide p0

    .line 39
    :cond_26
    sget-object p0, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntOffset$Companion;->getMax-nOcc-ac()J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    return-wide p0
.end method

.method public final getRects()Landroidx/compose/ui/spatial/RectList;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThrottledCallbacks$ui()Landroidx/compose/ui/spatial/ThrottledCallbacks;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/spatial/RectManager;->throttledCallbacks:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    .line 2
    .line 3
    return-object p0
.end method

.method public final intersects$ui(Landroidx/compose/ui/node/DelegatableNode;IIII)Z
    .registers 14

    .line 1
    const/16 p0, 0x400

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p1, p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireCoordinator-64DMado(Landroidx/compose/ui/node/DelegatableNode;I)Landroidx/compose/ui/node/NodeCoordinator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v7, 0x1

    .line 24
    if-eqz p1, :cond_1a

    .line 25
    .line 26
    return v7

    .line 27
    :cond_1a
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v5, 0x6

    .line 32
    const/4 v6, 0x0

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static/range {v0 .. v6}, Lkt0;->i(Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/layout/LayoutCoordinates;JZILjava/lang/Object;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, v2, v3}, Landroidx/compose/ui/node/NodeCoordinator;->localToRoot-MK-Hz9U(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeCoordinator;->getSize-YbymL2g()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    const/16 v2, 0x20

    .line 53
    .line 54
    shr-long v3, p0, v2

    .line 55
    .line 56
    long-to-int v3, v3

    .line 57
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    shr-long v4, v0, v2

    .line 66
    .line 67
    long-to-int v2, v4

    .line 68
    add-int/2addr v2, v3

    .line 69
    const-wide v4, 0xffffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long/2addr p0, v4

    .line 75
    long-to-int p0, p0

    .line 76
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    and-long/2addr v0, v4

    .line 85
    long-to-int p1, v0

    .line 86
    add-int/2addr p1, p0

    .line 87
    if-ge p2, v2, :cond_5f

    .line 88
    .line 89
    if-le p4, v3, :cond_5f

    .line 90
    .line 91
    if-ge p3, p1, :cond_5f

    .line 92
    .line 93
    if-le p5, p0, :cond_5f

    .line 94
    .line 95
    return v7

    .line 96
    :cond_5f
    const/4 p0, 0x0

    .line 97
    return p0
.end method

.method public final invalidate()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/spatial/RectManager;->isDirty:Z

    .line 3
    .line 4
    return-void
.end method

.method public final invalidateCallbacksFor(Landroidx/compose/ui/node/LayoutNode;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->inRectList(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_12

    .line 7
    .line 8
    iput-boolean v1, p0, Landroidx/compose/ui/spatial/RectManager;->isDirty:Z

    .line 9
    .line 10
    invoke-direct {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->indexInRectList(Landroidx/compose/ui/node/LayoutNode;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroidx/compose/ui/spatial/RectList;->markUpdatedAt(I)V

    .line 17
    .line 18
    .line 19
    :cond_12
    invoke-virtual {p0, v1}, Landroidx/compose/ui/spatial/RectManager;->scheduleDebounceCallback(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final isDescendantOf$ui(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/node/LayoutNode;)Z
    .registers 5

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getDepth$ui()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p2}, Landroidx/compose/ui/node/LayoutNode;->getDepth$ui()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sub-int/2addr p0, v0

    .line 10
    const/4 v0, 0x0

    .line 11
    if-gtz p0, :cond_d

    .line 12
    .line 13
    return v0

    .line 14
    :cond_d
    move v1, v0

    .line 15
    :goto_e
    if-ge v1, p0, :cond_1a

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_17

    .line 22
    .line 23
    return v0

    .line 24
    :cond_17
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_e

    .line 27
    :cond_1a
    if-ne p1, p2, :cond_1e

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1e
    return v0
.end method

.method public final isTargetDrawnFirst$ui(II)Z
    .registers 6

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->layoutNodes:Landroidx/collection/IntObjectMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_c

    .line 11
    .line 12
    return v0

    .line 13
    :cond_c
    iget-object p0, p0, Landroidx/compose/ui/spatial/RectManager;->layoutNodes:Landroidx/collection/IntObjectMap;

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroidx/compose/ui/node/LayoutNode;

    .line 20
    .line 21
    if-nez p0, :cond_17

    .line 22
    .line 23
    return v0

    .line 24
    :cond_17
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getDepth$ui()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_9c

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getDepth$ui()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_25

    .line 35
    .line 36
    goto/16 :goto_9c

    .line 37
    .line 38
    :cond_25
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getDepth$ui()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getDepth$ui()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-le p2, v1, :cond_36

    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_25

    .line 53
    .line 54
    return v0

    .line 55
    :cond_36
    if-ne p1, p0, :cond_39

    .line 56
    .line 57
    return v0

    .line 58
    :cond_39
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getDepth$ui()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getDepth$ui()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-le p2, v1, :cond_4a

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-nez p0, :cond_39

    .line 73
    .line 74
    return v0

    .line 75
    :cond_4a
    if-ne p1, p0, :cond_4d

    .line 76
    .line 77
    return v0

    .line 78
    :cond_4d
    move-object p2, p1

    .line 79
    move-object v1, p2

    .line 80
    move-object p1, p0

    .line 81
    :goto_50
    if-eq p2, p0, :cond_66

    .line 82
    .line 83
    invoke-virtual {p2}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-nez p1, :cond_59

    .line 88
    .line 89
    return v0

    .line 90
    :cond_59
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-nez v1, :cond_60

    .line 95
    .line 96
    return v0

    .line 97
    :cond_60
    move-object v2, p1

    .line 98
    move-object p1, p0

    .line 99
    move-object p0, v1

    .line 100
    move-object v1, p2

    .line 101
    move-object p2, v2

    .line 102
    goto :goto_50

    .line 103
    :cond_66
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getMeasurePassDelegate$ui()Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Landroidx/compose/ui/node/MeasurePassDelegate;->getZIndex$ui()F

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getMeasurePassDelegate$ui()Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2}, Landroidx/compose/ui/node/MeasurePassDelegate;->getZIndex$ui()F

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    cmpg-float p0, p0, p2

    .line 120
    .line 121
    const/4 p2, 0x1

    .line 122
    if-nez p0, :cond_87

    .line 123
    .line 124
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getPlaceOrder$ui()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getPlaceOrder$ui()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-ge p0, p1, :cond_86

    .line 133
    .line 134
    return p2

    .line 135
    :cond_86
    return v0

    .line 136
    :cond_87
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getMeasurePassDelegate$ui()Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Landroidx/compose/ui/node/MeasurePassDelegate;->getZIndex$ui()F

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getMeasurePassDelegate$ui()Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Landroidx/compose/ui/node/MeasurePassDelegate;->getZIndex$ui()F

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    cmpg-float p0, p0, p1

    .line 153
    .line 154
    if-gez p0, :cond_9c

    .line 155
    .line 156
    return p2

    .line 157
    :cond_9c
    :goto_9c
    return v0
.end method

.method public final recalculateRectIfDirty(Landroidx/compose/ui/node/LayoutNode;)V
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->isPlaced()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_12c

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getRectInParentDirty$ui()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_12

    .line 16
    .line 17
    goto/16 :goto_12c

    .line 18
    .line 19
    :cond_12
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_34

    .line 25
    .line 26
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getHasPositionalLayerTransformationsInOffsetFromRoot$ui()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_34

    .line 31
    .line 32
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getOuterToInnerOffsetDirty$ui()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2f

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroidx/compose/ui/node/LayoutNode;->setOuterToInnerOffsetDirty$ui(Z)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v2}, Landroidx/compose/ui/spatial/RectManager;->outerToInnerOffset-Bjo55l4(Landroidx/compose/ui/node/LayoutNode;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    invoke-virtual {v2, v4, v5}, Landroidx/compose/ui/node/LayoutNode;->setOuterToInnerOffset--gyyYBs$ui(J)V

    .line 46
    .line 47
    .line 48
    :cond_2f
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getOuterToInnerOffset-nOcc-ac$ui()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    goto :goto_43

    .line 53
    :cond_34
    if-nez v2, :cond_3d

    .line 54
    .line 55
    sget-object v4, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 56
    .line 57
    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    goto :goto_43

    .line 62
    :cond_3d
    sget-object v4, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 63
    .line 64
    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntOffset$Companion;->getMax-nOcc-ac()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    :goto_43
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v4, v5}, Landroidx/compose/ui/spatial/RectManagerKt;->access$isSet--gyyYBs(J)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_11f

    .line 77
    .line 78
    invoke-direct {v0, v6}, Landroidx/compose/ui/spatial/RectManager;->hasPositionalLayerTransformations(Landroidx/compose/ui/node/NodeCoordinator;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-nez v7, :cond_11f

    .line 83
    .line 84
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getHasPositionalLayerTransformationsInOffsetFromRoot$ui()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-nez v7, :cond_118

    .line 89
    .line 90
    invoke-virtual {v6}, Landroidx/compose/ui/node/NodeCoordinator;->getPosition-nOcc-ac()J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getMeasurePassDelegate$ui()Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v6}, Landroidx/compose/ui/node/MeasurePassDelegate;->getMeasuredWidth()I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    invoke-virtual {v6}, Landroidx/compose/ui/node/MeasurePassDelegate;->getMeasuredHeight()I

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/spatial/RectManager;->inRectList(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_ab

    .line 115
    .line 116
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/spatial/RectManager;->indexInRectList(Landroidx/compose/ui/node/LayoutNode;)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    iget-object v15, v0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    .line 121
    .line 122
    if-eqz v2, :cond_8e

    .line 123
    .line 124
    invoke-direct {v0, v2}, Landroidx/compose/ui/spatial/RectManager;->indexInRectList(Landroidx/compose/ui/node/LayoutNode;)I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    move v13, v14

    .line 137
    move-object v7, v15

    .line 138
    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/spatial/RectList;->moveBasedOnParentOffset(IIIIII)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_122

    .line 142
    .line 143
    :cond_8e
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/spatial/RectManager;->indexInRectList(Landroidx/compose/ui/node/LayoutNode;)I

    .line 144
    .line 145
    .line 146
    move-result v16

    .line 147
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 148
    .line 149
    .line 150
    move-result v17

    .line 151
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 152
    .line 153
    .line 154
    move-result v18

    .line 155
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    add-int v19, v2, v12

    .line 160
    .line 161
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    add-int v20, v2, v14

    .line 166
    .line 167
    invoke-virtual/range {v15 .. v20}, Landroidx/compose/ui/spatial/RectList;->moveAt(IIIII)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_122

    .line 171
    .line 172
    :cond_ab
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getSemanticsId()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    const/16 v7, 0x400

    .line 181
    .line 182
    invoke-static {v7}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    invoke-virtual {v6, v7}, Landroidx/compose/ui/node/NodeChain;->has-H91voCI$ui(I)Z

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    const/16 v7, 0x10

    .line 195
    .line 196
    invoke-static {v7}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    invoke-virtual {v6, v7}, Landroidx/compose/ui/node/NodeChain;->has-H91voCI$ui(I)Z

    .line 201
    .line 202
    .line 203
    move-result v16

    .line 204
    iget-object v6, v0, Landroidx/compose/ui/spatial/RectManager;->throttledCallbacks:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    .line 205
    .line 206
    invoke-virtual {v6}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->getRectChangedMap()Landroidx/collection/MutableIntObjectMap;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v6, v8}, Landroidx/collection/IntObjectMap;->containsKey(I)Z

    .line 211
    .line 212
    .line 213
    move-result v17

    .line 214
    iget-object v7, v0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    .line 215
    .line 216
    if-eqz v2, :cond_f2

    .line 217
    .line 218
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getSemanticsId()I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    invoke-direct {v0, v2}, Landroidx/compose/ui/spatial/RectManager;->indexInRectList(Landroidx/compose/ui/node/LayoutNode;)I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    move v13, v12

    .line 231
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    invoke-virtual/range {v7 .. v17}, Landroidx/compose/ui/spatial/RectList;->insertBasedOnParentOffset(IIIIIIIZZZ)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/LayoutNode;->setRectListIndex$ui(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_122

    .line 243
    :cond_f2
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    move-wide v9, v4

    .line 248
    move-object v4, v7

    .line 249
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    add-int/2addr v2, v12

    .line 258
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    add-int v9, v5, v14

    .line 263
    .line 264
    const/4 v10, -0x1

    .line 265
    const/4 v11, -0x4

    .line 266
    move v5, v8

    .line 267
    move v12, v15

    .line 268
    move/from16 v13, v16

    .line 269
    .line 270
    move/from16 v14, v17

    .line 271
    .line 272
    move v8, v2

    .line 273
    invoke-virtual/range {v4 .. v14}, Landroidx/compose/ui/spatial/RectList;->insert(IIIIIIIZZZ)I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/LayoutNode;->setRectListIndex$ui(I)V

    .line 278
    .line 279
    .line 280
    goto :goto_122

    .line 281
    :cond_118
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/spatial/RectManager;->insertOrUpdateTransformedNodeSubhierarchy(Landroidx/compose/ui/node/LayoutNode;)V

    .line 282
    .line 283
    .line 284
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/spatial/RectManager;->resetHasPositionalLayerTransformationsForSubtreeIfNeeded(Landroidx/compose/ui/node/LayoutNode;)V

    .line 285
    .line 286
    .line 287
    goto :goto_122

    .line 288
    :cond_11f
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/spatial/RectManager;->insertOrUpdateTransformedNodeSubhierarchy(Landroidx/compose/ui/node/LayoutNode;)V

    .line 289
    .line 290
    .line 291
    :goto_122
    invoke-virtual {v1, v3}, Landroidx/compose/ui/node/LayoutNode;->setRectInParentDirty$ui(Z)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Landroidx/compose/ui/spatial/RectManager;->invalidate()V

    .line 295
    .line 296
    .line 297
    const/4 v1, 0x1

    .line 298
    invoke-virtual {v0, v1}, Landroidx/compose/ui/spatial/RectManager;->scheduleDebounceCallback(Z)V

    .line 299
    .line 300
    .line 301
    :cond_12c
    :goto_12c
    return-void
.end method

.method public final registerOnChangedCallback(Lzw0;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/spatial/RectManager;->callbacks:Landroidx/collection/MutableObjectList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final registerOnGlobalLayoutCallback(IJJLandroidx/compose/ui/node/DelegatableNode;Lax0;)Landroidx/compose/ui/node/DelegatableNode$RegistrationHandle;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Landroidx/compose/ui/node/DelegatableNode;",
            "Lax0;",
            ")",
            "Landroidx/compose/ui/node/DelegatableNode$RegistrationHandle;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/spatial/RectManager;->throttledCallbacks:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p7}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->registerOnGlobalChange(IJJLandroidx/compose/ui/node/DelegatableNode;Lax0;)Landroidx/compose/ui/node/DelegatableNode$RegistrationHandle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final registerOnRectChangedCallback(IJJLandroidx/compose/ui/node/DelegatableNode;Lax0;)Landroidx/compose/ui/node/DelegatableNode$RegistrationHandle;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Landroidx/compose/ui/node/DelegatableNode;",
            "Lax0;",
            ")",
            "Landroidx/compose/ui/node/DelegatableNode$RegistrationHandle;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->throttledCallbacks:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    move-object v6, p6

    .line 7
    move-object v7, p7

    .line 8
    invoke-virtual/range {v0 .. v7}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->registerOnRectChanged(IJJLandroidx/compose/ui/node/DelegatableNode;Lax0;)Landroidx/compose/ui/node/DelegatableNode$RegistrationHandle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v6}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-direct {p0, p2}, Landroidx/compose/ui/spatial/RectManager;->inRectList(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    const/4 p4, 0x1

    .line 25
    if-eqz p3, :cond_23

    .line 26
    .line 27
    iget-object p3, p0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    .line 28
    .line 29
    invoke-direct {p0, p2}, Landroidx/compose/ui/spatial/RectManager;->indexInRectList(Landroidx/compose/ui/node/LayoutNode;)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p3, p2, p4}, Landroidx/compose/ui/spatial/RectList;->updateHasCallbacksAt(IZ)V

    .line 34
    .line 35
    .line 36
    :cond_23
    invoke-virtual {p0}, Landroidx/compose/ui/spatial/RectManager;->invalidate()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p4}, Landroidx/compose/ui/spatial/RectManager;->scheduleDebounceCallback(Z)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method public final remove(Landroidx/compose/ui/node/LayoutNode;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->inRectList(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1c

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->indexInRectList(Landroidx/compose/ui/node/LayoutNode;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Landroidx/compose/ui/spatial/RectList;->removeAt(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, -0x4

    .line 17
    invoke-virtual {p1, v0}, Landroidx/compose/ui/node/LayoutNode;->setRectListIndex$ui(I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Landroidx/compose/ui/node/LayoutNode;->setRectInParentDirty$ui(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/compose/ui/spatial/RectManager;->invalidate()V

    .line 25
    .line 26
    .line 27
    iput-boolean v0, p0, Landroidx/compose/ui/spatial/RectManager;->isFragmented:Z

    .line 28
    .line 29
    :cond_1c
    return-void
.end method

.method public final removeScheduledCallback()V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->dispatchToken:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/ui/spatial/RectManager;->executeDelayed:Landroidx/compose/ui/spatial/ExecuteDelayed;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Landroidx/compose/ui/spatial/ExecuteDelayed;->removeDelayedExecution(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->dispatchToken:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_c
    return-void
.end method

.method public final resetOffsets()V
    .registers 9

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->throttledCallbacks:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-virtual/range {v0 .. v7}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->updateOffsets-LDcG7Xg(JJ[FII)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput-boolean v0, p0, Landroidx/compose/ui/spatial/RectManager;->isScreenOrWindowDirty:Z

    .line 22
    .line 23
    return-void
.end method

.method public final scheduleDebounceCallback(Z)V
    .registers 8

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->dispatchToken:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p1, :cond_7

    .line 6
    .line 7
    goto :goto_9

    .line 8
    :cond_7
    const/4 p1, 0x0

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    :goto_9
    const/4 p1, 0x1

    .line 11
    :goto_a
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->throttledCallbacks:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->getMinDebounceDeadline()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-gez v2, :cond_19

    .line 22
    .line 23
    if-eqz p1, :cond_19

    .line 24
    .line 25
    goto :goto_21

    .line 26
    :cond_19
    iget-wide v2, p0, Landroidx/compose/ui/spatial/RectManager;->scheduledDispatchDeadline:J

    .line 27
    .line 28
    cmp-long v2, v2, v0

    .line 29
    .line 30
    if-nez v2, :cond_22

    .line 31
    .line 32
    if-eqz p1, :cond_22

    .line 33
    .line 34
    :goto_21
    return-void

    .line 35
    :cond_22
    iget-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->dispatchToken:Ljava/lang/Object;

    .line 36
    .line 37
    if-eqz p1, :cond_2b

    .line 38
    .line 39
    iget-object v2, p0, Landroidx/compose/ui/spatial/RectManager;->executeDelayed:Landroidx/compose/ui/spatial/ExecuteDelayed;

    .line 40
    .line 41
    invoke-interface {v2, p1}, Landroidx/compose/ui/spatial/ExecuteDelayed;->removeDelayedExecution(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_2b
    invoke-static {}, Landroidx/compose/ui/Actual_jvmAndAndroidKt;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    const-wide/16 v4, 0x10

    .line 49
    .line 50
    add-long/2addr v4, v2

    .line 51
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    iput-wide v0, p0, Landroidx/compose/ui/spatial/RectManager;->scheduledDispatchDeadline:J

    .line 56
    .line 57
    sub-long/2addr v0, v2

    .line 58
    iget-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->executeDelayed:Landroidx/compose/ui/spatial/ExecuteDelayed;

    .line 59
    .line 60
    iget-object v2, p0, Landroidx/compose/ui/spatial/RectManager;->dispatchLambda:Lzw0;

    .line 61
    .line 62
    invoke-interface {p1, v0, v1, v2}, Landroidx/compose/ui/spatial/ExecuteDelayed;->executeDelayed(JLzw0;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->dispatchToken:Ljava/lang/Object;

    .line 67
    .line 68
    return-void
.end method

.method public final unregisterOnChangedCallback(Ljava/lang/Object;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Lq63;->s(ILjava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_b

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lzw0;

    .line 10
    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 v0, 0x0

    .line 13
    :goto_c
    if-nez v0, :cond_f

    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iget-object p0, p0, Landroidx/compose/ui/spatial/RectManager;->callbacks:Landroidx/collection/MutableObjectList;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/collection/MutableObjectList;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final unsetHasCallbacksFor(Landroidx/compose/ui/node/LayoutNode;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->inRectList(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_10

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->indexInRectList(Landroidx/compose/ui/node/LayoutNode;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {v0, p0, p1}, Landroidx/compose/ui/spatial/RectList;->updateHasCallbacksAt(IZ)V

    .line 15
    .line 16
    .line 17
    :cond_10
    return-void
.end method

.method public final updateFlagsFor(Landroidx/compose/ui/node/LayoutNode;ZZ)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->isAttached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_15

    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->inRectList(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_15

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->indexInRectList(Landroidx/compose/ui/node/LayoutNode;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {v0, p0, p2, p3}, Landroidx/compose/ui/spatial/RectList;->updateFlagsAt(IZZ)V

    .line 20
    .line 21
    .line 22
    :cond_15
    return-void
.end method

.method public final updateOffsets-gTq6Wqs(JJ[FII)V
    .registers 17

    .line 1
    invoke-static {p5}, Landroidx/compose/ui/spatial/RectManagerKt;->access$analyzeComponents-58bKbWc([F)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/compose/ui/spatial/RectManager;->throttledCallbacks:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    if-nez v0, :cond_11

    .line 10
    .line 11
    :goto_a
    move-wide v2, p1

    .line 12
    move-wide v4, p3

    .line 13
    move-object v6, p5

    .line 14
    move v7, p6

    .line 15
    move/from16 v8, p7

    .line 16
    .line 17
    goto :goto_13

    .line 18
    :cond_11
    const/4 p5, 0x0

    .line 19
    goto :goto_a

    .line 20
    :goto_13
    invoke-virtual/range {v1 .. v8}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->updateOffsets-LDcG7Xg(JJ[FII)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_20

    .line 25
    .line 26
    iget-boolean p1, p0, Landroidx/compose/ui/spatial/RectManager;->isScreenOrWindowDirty:Z

    .line 27
    .line 28
    if-eqz p1, :cond_1e

    .line 29
    .line 30
    goto :goto_20

    .line 31
    :cond_1e
    const/4 p1, 0x0

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    :goto_20
    const/4 p1, 0x1

    .line 34
    :goto_21
    iput-boolean p1, p0, Landroidx/compose/ui/spatial/RectManager;->isScreenOrWindowDirty:Z

    .line 35
    .line 36
    return-void
.end method

.method public final withRect(ILgx0;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lgx0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/spatial/RectManager;->access$getLayoutNodes$p(Landroidx/compose/ui/spatial/RectManager;)Landroidx/collection/IntObjectMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 10
    .line 11
    if-eqz p1, :cond_3f

    .line 12
    .line 13
    invoke-static {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->access$inRectList(Landroidx/compose/ui/spatial/RectManager;Landroidx/compose/ui/node/LayoutNode;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_3f

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/ui/spatial/RectManager;->getRects()Landroidx/compose/ui/spatial/RectList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->access$indexInRectList(Landroidx/compose/ui/spatial/RectManager;Landroidx/compose/ui/node/LayoutNode;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    iget-object p1, v0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 29
    .line 30
    aget-wide v2, p1, p0

    .line 31
    .line 32
    add-int/2addr p0, v1

    .line 33
    aget-wide p0, p1, p0

    .line 34
    .line 35
    const/16 v0, 0x20

    .line 36
    .line 37
    shr-long v4, v2, v0

    .line 38
    .line 39
    long-to-int v1, v4

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    long-to-int v2, v2

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    shr-long v3, p0, v0

    .line 50
    .line 51
    long-to-int v0, v3

    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    long-to-int p0, p0

    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p2, v1, v2, v0, p0}, Lgx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_3f
    return-void
.end method
