###### Class androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator (androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator)
.class public final Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final disappearingItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;",
            ">;"
        }
    .end annotation
.end field

.field private displayingNode:Landroidx/compose/ui/node/DrawModifierNode;

.field private firstVisibleIndex:I

.field private keyIndexMap:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

.field private final keyToItemInfoMap:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/Object;",
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator<",
            "TT;>.ItemInfo;>;"
        }
    .end annotation
.end field

.field private final movingAwayKeys:Landroidx/collection/MutableScatterSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterSet<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final movingAwayToEndBound:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final movingAwayToStartBound:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final movingInFromEndBound:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final movingInFromStartBound:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroidx/collection/ScatterMapKt;->mutableScatterMapOf()Landroidx/collection/MutableScatterMap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyToItemInfoMap:Landroidx/collection/MutableScatterMap;

    .line 9
    .line 10
    invoke-static {}, Landroidx/collection/ScatterSetKt;->mutableScatterSetOf()Landroidx/collection/MutableScatterSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayKeys:Landroidx/collection/MutableScatterSet;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingInFromStartBound:Ljava/util/List;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingInFromEndBound:Ljava/util/List;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayToStartBound:Ljava/util/List;

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayToEndBound:Ljava/util/List;

    .line 43
    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->disappearingItems:Ljava/util/List;

    .line 50
    .line 51
    return-void
.end method

.method public static final synthetic access$crossAxisOffset(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Z)I
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->crossAxisOffset(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Z)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final crossAxisOffset(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Z)I
    .registers 3

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-interface {p1, p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getOffset-Bjo55l4(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide p0

    .line 6
    if-nez p2, :cond_c

    .line 7
    .line 8
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_c
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private final getHasAnimations(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemKt;->getPlaceablesCount(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_6
    if-ge v1, p0, :cond_17

    .line 8
    .line 9
    invoke-static {p1, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemKt;->getParentData(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimatorKt;->access$getSpecs(Ljava/lang/Object;)Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimationSpecsNode;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_14

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_6

    .line 24
    :cond_17
    return v0
.end method

.method private final initializeAnimation(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;Z)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator<",
            "TT;>.ItemInfo;Z)V"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-interface {p1, p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getOffset-Bjo55l4(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    if-eqz p4, :cond_10

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, p2

    .line 12
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/unit/IntOffset;->copy-iSbpLlY$default(JIIILjava/lang/Object;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    goto :goto_18

    .line 17
    :cond_10
    move v2, p2

    .line 18
    const/4 v4, 0x2

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/unit/IntOffset;->copy-iSbpLlY$default(JIIILjava/lang/Object;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    :goto_18
    invoke-virtual {p3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getAnimations()[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    array-length p3, p2

    .line 30
    move p4, p0

    .line 31
    :goto_1e
    if-ge p0, p3, :cond_39

    .line 32
    .line 33
    aget-object v4, p2, p0

    .line 34
    .line 35
    add-int/lit8 v5, p4, 0x1

    .line 36
    .line 37
    if-eqz v4, :cond_35

    .line 38
    .line 39
    invoke-interface {p1, p4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getOffset-Bjo55l4(I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    invoke-static {v6, v7, v0, v1}, Landroidx/compose/ui/unit/IntOffset;->minus-qkQi6aY(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    invoke-static {v2, v3, v6, v7}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    invoke-virtual {v4, v6, v7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->setTargetOffset--gyyYBs(J)V

    .line 52
    .line 53
    .line 54
    :cond_35
    add-int/lit8 p0, p0, 0x1

    .line 55
    .line 56
    move p4, v5

    .line 57
    goto :goto_1e

    .line 58
    :cond_39
    return-void
.end method

.method public static synthetic initializeAnimation$default(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;ZILjava/lang/Object;)V
    .registers 7

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_13

    .line 4
    .line 5
    iget-object p3, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyToItemInfoMap:Landroidx/collection/MutableScatterMap;

    .line 6
    .line 7
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p5

    .line 11
    invoke-virtual {p3, p5}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p3, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 19
    .line 20
    :cond_13
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->initializeAnimation(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final mainAxisOffset(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Z)I
    .registers 3

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-interface {p1, p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getOffset-Bjo55l4(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide p0

    .line 6
    if-eqz p2, :cond_c

    .line 7
    .line 8
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_c
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private final releaseAnimations()V
    .registers 15

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyToItemInfoMap:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/collection/ScatterMap;->isNotEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_63

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyToItemInfoMap:Landroidx/collection/MutableScatterMap;

    .line 10
    .line 11
    iget-object v1, v0, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Landroidx/collection/ScatterMap;->metadata:[J

    .line 14
    .line 15
    array-length v2, v0

    .line 16
    add-int/lit8 v2, v2, -0x2

    .line 17
    .line 18
    if-ltz v2, :cond_5e

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    :goto_15
    aget-wide v5, v0, v4

    .line 23
    .line 24
    not-long v7, v5

    .line 25
    const/4 v9, 0x7

    .line 26
    shl-long/2addr v7, v9

    .line 27
    and-long/2addr v7, v5

    .line 28
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v7, v9

    .line 34
    cmp-long v7, v7, v9

    .line 35
    .line 36
    if-eqz v7, :cond_59

    .line 37
    .line 38
    sub-int v7, v4, v2

    .line 39
    .line 40
    not-int v7, v7

    .line 41
    ushr-int/lit8 v7, v7, 0x1f

    .line 42
    .line 43
    const/16 v8, 0x8

    .line 44
    .line 45
    rsub-int/lit8 v7, v7, 0x8

    .line 46
    .line 47
    move v9, v3

    .line 48
    :goto_2f
    if-ge v9, v7, :cond_57

    .line 49
    .line 50
    const-wide/16 v10, 0xff

    .line 51
    .line 52
    and-long/2addr v10, v5

    .line 53
    const-wide/16 v12, 0x80

    .line 54
    .line 55
    cmp-long v10, v10, v12

    .line 56
    .line 57
    if-gez v10, :cond_53

    .line 58
    .line 59
    shl-int/lit8 v10, v4, 0x3

    .line 60
    .line 61
    add-int/2addr v10, v9

    .line 62
    aget-object v10, v1, v10

    .line 63
    .line 64
    check-cast v10, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 65
    .line 66
    invoke-virtual {v10}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getAnimations()[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    array-length v11, v10

    .line 71
    move v12, v3

    .line 72
    :goto_47
    if-ge v12, v11, :cond_53

    .line 73
    .line 74
    aget-object v13, v10, v12

    .line 75
    .line 76
    if-eqz v13, :cond_50

    .line 77
    .line 78
    invoke-virtual {v13}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->release()V

    .line 79
    .line 80
    .line 81
    :cond_50
    add-int/lit8 v12, v12, 0x1

    .line 82
    .line 83
    goto :goto_47

    .line 84
    :cond_53
    shr-long/2addr v5, v8

    .line 85
    add-int/lit8 v9, v9, 0x1

    .line 86
    .line 87
    goto :goto_2f

    .line 88
    :cond_57
    if-ne v7, v8, :cond_5e

    .line 89
    .line 90
    :cond_59
    if-eq v4, v2, :cond_5e

    .line 91
    .line 92
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_15

    .line 95
    :cond_5e
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyToItemInfoMap:Landroidx/collection/MutableScatterMap;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 98
    .line 99
    .line 100
    :cond_63
    return-void
.end method

.method private final removeInfoForKey(Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyToItemInfoMap:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 8
    .line 9
    if-eqz p0, :cond_1e

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getAnimations()[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1e

    .line 16
    .line 17
    array-length p1, p0

    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_12
    if-ge v0, p1, :cond_1e

    .line 20
    .line 21
    aget-object v1, p0, v0

    .line 22
    .line 23
    if-eqz v1, :cond_1b

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->release()V

    .line 26
    .line 27
    .line 28
    :cond_1b
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_12

    .line 31
    :cond_1e
    return-void
.end method

.method private final startPlacementAnimationsIfNeeded(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Z)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyToItemInfoMap:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getAnimations()[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    array-length v0, p0

    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    :goto_16
    if-ge v1, v0, :cond_46

    .line 24
    .line 25
    aget-object v3, p0, v1

    .line 26
    .line 27
    add-int/lit8 v4, v2, 0x1

    .line 28
    .line 29
    if-eqz v3, :cond_42

    .line 30
    .line 31
    invoke-interface {p1, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getOffset-Bjo55l4(I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->getTargetOffset-nOcc-ac()J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    sget-object v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->Companion:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation$Companion;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation$Companion;->getNotInitialized-nOcc-ac()J

    .line 42
    .line 43
    .line 44
    move-result-wide v9

    .line 45
    invoke-static {v7, v8, v9, v10}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_3f

    .line 50
    .line 51
    invoke-static {v7, v8, v5, v6}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_3f

    .line 56
    .line 57
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/unit/IntOffset;->minus-qkQi6aY(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    invoke-virtual {v3, v7, v8, p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->animatePlacementDelta-ar5cAso(JZ)V

    .line 62
    .line 63
    .line 64
    :cond_3f
    invoke-virtual {v3, v5, v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->setTargetOffset--gyyYBs(J)V

    .line 65
    .line 66
    .line 67
    :cond_42
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    move v2, v4

    .line 70
    goto :goto_16

    .line 71
    :cond_46
    return-void
.end method

.method public static synthetic startPlacementAnimationsIfNeeded$default(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;ZILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->startPlacementAnimationsIfNeeded(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final updateAndReturnOffsetFor([ILandroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Z)I
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([ITT;Z)I"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getLane()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getSpan()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/2addr v0, p0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_a
    if-ge p0, v0, :cond_1c

    .line 12
    .line 13
    aget v2, p1, p0

    .line 14
    .line 15
    invoke-static {p2, p3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemKt;->mainAxisSizeWithSpacings(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Z)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    add-int/2addr v3, v2

    .line 20
    aput v3, p1, p0

    .line 21
    .line 22
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/lit8 p0, p0, 0x1

    .line 27
    .line 28
    goto :goto_a

    .line 29
    :cond_1c
    return v1
.end method


# virtual methods
.method public final getAnimation(Ljava/lang/Object;I)Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;
    .registers 3

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyToItemInfoMap:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 8
    .line 9
    if-eqz p0, :cond_13

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getAnimations()[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_13

    .line 16
    .line 17
    aget-object p0, p0, p2

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_13
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final getDisplayingNode()Landroidx/compose/ui/node/DrawModifierNode;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->displayingNode:Landroidx/compose/ui/node/DrawModifierNode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMinSizeToFitDisappearingItems-YbymL2g()J
    .registers 13

    .line 1
    sget-object v0, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->disappearingItems:Ljava/util/List;

    .line 8
    .line 9
    move-object v2, p0

    .line 10
    check-cast v2, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_10
    if-ge v3, v2, :cond_5c

    .line 18
    .line 19
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 24
    .line 25
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->getLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    if-eqz v5, :cond_59

    .line 30
    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    shr-long v7, v0, v6

    .line 34
    .line 35
    long-to-int v7, v7

    .line 36
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->getTargetOffset-nOcc-ac()J

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->getSize-YbymL2g()J

    .line 45
    .line 46
    .line 47
    move-result-wide v9

    .line 48
    shr-long/2addr v9, v6

    .line 49
    long-to-int v9, v9

    .line 50
    add-int/2addr v8, v9

    .line 51
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const-wide v8, 0xffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    and-long/2addr v0, v8

    .line 61
    long-to-int v0, v0

    .line 62
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->getTargetOffset-nOcc-ac()J

    .line 63
    .line 64
    .line 65
    move-result-wide v10

    .line 66
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->getSize-YbymL2g()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    and-long/2addr v4, v8

    .line 75
    long-to-int v4, v4

    .line 76
    add-int/2addr v1, v4

    .line 77
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    int-to-long v4, v7

    .line 82
    shl-long/2addr v4, v6

    .line 83
    int-to-long v0, v0

    .line 84
    and-long/2addr v0, v8

    .line 85
    or-long/2addr v0, v4

    .line 86
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    :cond_59
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_10

    .line 93
    :cond_5c
    return-wide v0
.end method

.method public final onDrawDisappearingItems(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .registers 9

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->disappearingItems:Ljava/util/List;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_a
    if-ge v1, v0, :cond_6c

    .line 12
    .line 13
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->getLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-nez v3, :cond_19

    .line 24
    .line 25
    goto :goto_5a

    .line 26
    :cond_19
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->getPlacementOffset-nOcc-ac()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    int-to-float v4, v4

    .line 35
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->getPlacementOffset-nOcc-ac()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->getTopLeft-nOcc-ac()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    int-to-float v5, v5

    .line 53
    sub-float/2addr v4, v5

    .line 54
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->getTopLeft-nOcc-ac()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    int-to-float v5, v5

    .line 63
    sub-float/2addr v2, v5

    .line 64
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-interface {v5, v4, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 73
    .line 74
    .line 75
    :try_start_4a
    invoke-static {p1, v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayerKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_4d
    .catchall {:try_start_4a .. :try_end_4d} :catchall_5d

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    neg-float v4, v4

    .line 87
    neg-float v2, v2

    .line 88
    invoke-interface {v3, v4, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 89
    .line 90
    .line 91
    :goto_5a
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_a

    .line 94
    :catchall_5d
    move-exception p0

    .line 95
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    neg-float v0, v4

    .line 104
    neg-float v1, v2

    .line 105
    invoke-interface {p1, v0, v1}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_6c
    return-void
.end method

.method public final onMeasured(IIILjava/util/List;Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemProvider;ZZIZIILu60;Landroidx/compose/ui/graphics/GraphicsContext;)V
    .registers 59
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/List<",
            "TT;>;",
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;",
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemProvider<",
            "TT;>;ZZIZII",
            "Lu60;",
            "Landroidx/compose/ui/graphics/GraphicsContext;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v10, p5

    .line 12
    .line 13
    iget-object v3, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyIndexMap:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    .line 14
    .line 15
    iput-object v10, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyIndexMap:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    .line 16
    .line 17
    move-object v4, v9

    .line 18
    check-cast v4, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v6, 0x0

    .line 25
    :goto_18
    if-ge v6, v4, :cond_2a

    .line 26
    .line 27
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    check-cast v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 32
    .line 33
    invoke-direct {v0, v11}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->getHasAnimations(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;)Z

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    if-eqz v11, :cond_27

    .line 38
    .line 39
    goto :goto_36

    .line 40
    :cond_27
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    goto :goto_18

    .line 43
    :cond_2a
    iget-object v4, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyToItemInfoMap:Landroidx/collection/MutableScatterMap;

    .line 44
    .line 45
    invoke-virtual {v4}, Landroidx/collection/ScatterMap;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_36

    .line 50
    .line 51
    invoke-direct {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->releaseAnimations()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_36
    :goto_36
    iget v4, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->firstVisibleIndex:I

    .line 56
    .line 57
    invoke-static {v9}, Lrx;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 62
    .line 63
    if-eqz v6, :cond_45

    .line 64
    .line 65
    invoke-interface {v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getIndex()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    goto :goto_46

    .line 70
    :cond_45
    const/4 v6, 0x0

    .line 71
    :goto_46
    iput v6, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->firstVisibleIndex:I

    .line 72
    .line 73
    if-eqz p7, :cond_56

    .line 74
    .line 75
    int-to-long v11, v1

    .line 76
    const-wide v13, 0xffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    and-long/2addr v11, v13

    .line 82
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v11

    .line 86
    goto :goto_5e

    .line 87
    :cond_56
    int-to-long v11, v1

    .line 88
    const/16 v1, 0x20

    .line 89
    .line 90
    shl-long/2addr v11, v1

    .line 91
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v11

    .line 95
    :goto_5e
    if-nez p8, :cond_66

    .line 96
    .line 97
    if-nez p10, :cond_63

    .line 98
    .line 99
    goto :goto_66

    .line 100
    :cond_63
    const/16 v21, 0x0

    .line 101
    .line 102
    goto :goto_68

    .line 103
    :cond_66
    :goto_66
    const/16 v21, 0x1

    .line 104
    .line 105
    :goto_68
    iget-object v6, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyToItemInfoMap:Landroidx/collection/MutableScatterMap;

    .line 106
    .line 107
    iget-object v13, v6, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 108
    .line 109
    iget-object v6, v6, Landroidx/collection/ScatterMap;->metadata:[J

    .line 110
    .line 111
    array-length v14, v6

    .line 112
    const/4 v15, 0x2

    .line 113
    sub-int/2addr v14, v15

    .line 114
    const-wide/16 v22, 0x80

    .line 115
    .line 116
    const-wide/16 v24, 0xff

    .line 117
    .line 118
    const/16 v26, 0x7

    .line 119
    .line 120
    const-wide v27, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    move-object/from16 v16, v6

    .line 126
    .line 127
    if-ltz v14, :cond_c0

    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    :goto_81
    aget-wide v1, v16, v15

    .line 131
    .line 132
    const/16 p10, 0x8

    .line 133
    .line 134
    not-long v5, v1

    .line 135
    shl-long v5, v5, v26

    .line 136
    .line 137
    and-long/2addr v5, v1

    .line 138
    and-long v5, v5, v27

    .line 139
    .line 140
    cmp-long v5, v5, v27

    .line 141
    .line 142
    if-eqz v5, :cond_b9

    .line 143
    .line 144
    sub-int v5, v15, v14

    .line 145
    .line 146
    not-int v5, v5

    .line 147
    ushr-int/lit8 v5, v5, 0x1f

    .line 148
    .line 149
    rsub-int/lit8 v6, v5, 0x8

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    :goto_97
    if-ge v5, v6, :cond_b4

    .line 153
    .line 154
    and-long v17, v1, v24

    .line 155
    .line 156
    cmp-long v17, v17, v22

    .line 157
    .line 158
    if-gez v17, :cond_ad

    .line 159
    .line 160
    shl-int/lit8 v17, v15, 0x3

    .line 161
    .line 162
    add-int v17, v17, v5

    .line 163
    .line 164
    move-wide/from16 v18, v1

    .line 165
    .line 166
    aget-object v1, v13, v17

    .line 167
    .line 168
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayKeys:Landroidx/collection/MutableScatterSet;

    .line 169
    .line 170
    invoke-virtual {v2, v1}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_af

    .line 174
    :cond_ad
    move-wide/from16 v18, v1

    .line 175
    .line 176
    :goto_af
    shr-long v1, v18, p10

    .line 177
    .line 178
    add-int/lit8 v5, v5, 0x1

    .line 179
    .line 180
    goto :goto_97

    .line 181
    :cond_b4
    move/from16 v1, p10

    .line 182
    .line 183
    if-ne v6, v1, :cond_c2

    .line 184
    .line 185
    goto :goto_bb

    .line 186
    :cond_b9
    move/from16 v1, p10

    .line 187
    .line 188
    :goto_bb
    if-eq v15, v14, :cond_c2

    .line 189
    .line 190
    add-int/lit8 v15, v15, 0x1

    .line 191
    .line 192
    goto :goto_81

    .line 193
    :cond_c0
    const/16 v1, 0x8

    .line 194
    .line 195
    :cond_c2
    move-object v2, v9

    .line 196
    check-cast v2, Ljava/util/Collection;

    .line 197
    .line 198
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    const/4 v5, 0x0

    .line 203
    :goto_ca
    const/4 v6, -0x1

    .line 204
    const/4 v13, 0x0

    .line 205
    if-ge v5, v2, :cond_226

    .line 206
    .line 207
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    check-cast v14, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 212
    .line 213
    iget-object v15, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayKeys:Landroidx/collection/MutableScatterSet;

    .line 214
    .line 215
    invoke-interface {v14}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v15, v1}, Landroidx/collection/MutableScatterSet;->remove(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    invoke-direct {v0, v14}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->getHasAnimations(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_20d

    .line 227
    .line 228
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyToItemInfoMap:Landroidx/collection/MutableScatterMap;

    .line 229
    .line 230
    invoke-interface {v14}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    invoke-virtual {v1, v15}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 239
    .line 240
    if-eqz v3, :cond_fa

    .line 241
    .line 242
    invoke-interface {v14}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v15

    .line 246
    invoke-interface {v3, v15}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;->getIndex(Ljava/lang/Object;)I

    .line 247
    .line 248
    .line 249
    move-result v15

    .line 250
    goto :goto_fb

    .line 251
    :cond_fa
    move v15, v6

    .line 252
    :goto_fb
    if-ne v15, v6, :cond_102

    .line 253
    .line 254
    if-eqz v3, :cond_102

    .line 255
    .line 256
    const/16 v31, 0x1

    .line 257
    .line 258
    goto :goto_104

    .line 259
    :cond_102
    const/16 v31, 0x0

    .line 260
    .line 261
    :goto_104
    if-nez v1, :cond_175

    .line 262
    .line 263
    move-wide/from16 v16, v11

    .line 264
    .line 265
    new-instance v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 266
    .line 267
    invoke-direct {v11, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;)V

    .line 268
    .line 269
    .line 270
    const/16 v19, 0x40

    .line 271
    .line 272
    const/16 v20, 0x0

    .line 273
    .line 274
    const/16 v18, 0x0

    .line 275
    .line 276
    move-object/from16 v13, p13

    .line 277
    .line 278
    move/from16 p1, v5

    .line 279
    .line 280
    move-object v12, v14

    .line 281
    move v1, v15

    .line 282
    move-wide/from16 v32, v16

    .line 283
    .line 284
    const/4 v5, 0x2

    .line 285
    move/from16 v17, p7

    .line 286
    .line 287
    move/from16 v15, p11

    .line 288
    .line 289
    move/from16 v16, p12

    .line 290
    .line 291
    move-object/from16 v14, p14

    .line 292
    .line 293
    invoke-static/range {v11 .. v20}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->updateAnimation$default(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Lu60;Landroidx/compose/ui/graphics/GraphicsContext;IIZIILjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    move-object v13, v11

    .line 297
    move/from16 v11, v17

    .line 298
    .line 299
    iget-object v14, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyToItemInfoMap:Landroidx/collection/MutableScatterMap;

    .line 300
    .line 301
    invoke-interface {v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    invoke-virtual {v14, v15, v13}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getIndex()I

    .line 309
    .line 310
    .line 311
    move-result v14

    .line 312
    if-eq v14, v1, :cond_14e

    .line 313
    .line 314
    if-eq v1, v6, :cond_14e

    .line 315
    .line 316
    if-ge v1, v4, :cond_143

    .line 317
    .line 318
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingInFromStartBound:Ljava/util/List;

    .line 319
    .line 320
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto :goto_148

    .line 324
    :cond_143
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingInFromEndBound:Ljava/util/List;

    .line 325
    .line 326
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    :cond_148
    :goto_148
    move v15, v5

    .line 330
    move-wide/from16 v13, v32

    .line 331
    .line 332
    const/4 v1, 0x0

    .line 333
    goto/16 :goto_21f

    .line 334
    .line 335
    :cond_14e
    const/4 v1, 0x0

    .line 336
    invoke-interface {v12, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getOffset-Bjo55l4(I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v14

    .line 340
    if-eqz v11, :cond_15a

    .line 341
    .line 342
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    goto :goto_15e

    .line 347
    :cond_15a
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    :goto_15e
    invoke-direct {v0, v12, v1, v13, v11}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->initializeAnimation(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;Z)V

    .line 352
    .line 353
    .line 354
    if-eqz v31, :cond_148

    .line 355
    .line 356
    invoke-virtual {v13}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getAnimations()[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    array-length v6, v1

    .line 361
    const/4 v12, 0x0

    .line 362
    :goto_169
    if-ge v12, v6, :cond_148

    .line 363
    .line 364
    aget-object v13, v1, v12

    .line 365
    .line 366
    if-eqz v13, :cond_172

    .line 367
    .line 368
    invoke-virtual {v13}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->animateAppearance()V

    .line 369
    .line 370
    .line 371
    :cond_172
    add-int/lit8 v12, v12, 0x1

    .line 372
    .line 373
    goto :goto_169

    .line 374
    :cond_175
    move/from16 p1, v5

    .line 375
    .line 376
    move-wide/from16 v32, v11

    .line 377
    .line 378
    move-object v12, v14

    .line 379
    const/4 v5, 0x2

    .line 380
    move/from16 v11, p7

    .line 381
    .line 382
    if-eqz v21, :cond_148

    .line 383
    .line 384
    const/16 v19, 0x40

    .line 385
    .line 386
    const/16 v20, 0x0

    .line 387
    .line 388
    const/16 v18, 0x0

    .line 389
    .line 390
    move/from16 v15, p11

    .line 391
    .line 392
    move/from16 v16, p12

    .line 393
    .line 394
    move-object/from16 v14, p14

    .line 395
    .line 396
    move/from16 v17, v11

    .line 397
    .line 398
    move-object v11, v1

    .line 399
    move-object v1, v13

    .line 400
    move-object/from16 v13, p13

    .line 401
    .line 402
    invoke-static/range {v11 .. v20}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->updateAnimation$default(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Lu60;Landroidx/compose/ui/graphics/GraphicsContext;IIZIILjava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    move-object v6, v11

    .line 406
    move/from16 v11, v17

    .line 407
    .line 408
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getAnimations()[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 409
    .line 410
    .line 411
    move-result-object v13

    .line 412
    array-length v14, v13

    .line 413
    const/4 v15, 0x0

    .line 414
    :goto_19d
    if-ge v15, v14, :cond_1d2

    .line 415
    .line 416
    aget-object v1, v13, v15

    .line 417
    .line 418
    move-object/from16 v18, v6

    .line 419
    .line 420
    if-eqz v1, :cond_1bf

    .line 421
    .line 422
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->getTargetOffset-nOcc-ac()J

    .line 423
    .line 424
    .line 425
    move-result-wide v5

    .line 426
    sget-object v19, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->Companion:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation$Companion;

    .line 427
    .line 428
    move-object/from16 v20, v13

    .line 429
    .line 430
    move/from16 v34, v14

    .line 431
    .line 432
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation$Companion;->getNotInitialized-nOcc-ac()J

    .line 433
    .line 434
    .line 435
    move-result-wide v13

    .line 436
    invoke-static {v5, v6, v13, v14}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    move-wide/from16 v13, v32

    .line 441
    .line 442
    if-nez v5, :cond_1c5

    .line 443
    .line 444
    invoke-virtual {v1, v13, v14}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->applyScrollOffset--gyyYBs(J)V

    .line 445
    .line 446
    .line 447
    goto :goto_1c5

    .line 448
    :cond_1bf
    move-object/from16 v20, v13

    .line 449
    .line 450
    move/from16 v34, v14

    .line 451
    .line 452
    move-wide/from16 v13, v32

    .line 453
    .line 454
    :cond_1c5
    :goto_1c5
    add-int/lit8 v15, v15, 0x1

    .line 455
    .line 456
    move-wide/from16 v32, v13

    .line 457
    .line 458
    move-object/from16 v6, v18

    .line 459
    .line 460
    move-object/from16 v13, v20

    .line 461
    .line 462
    move/from16 v14, v34

    .line 463
    .line 464
    const/4 v1, 0x0

    .line 465
    const/4 v5, 0x2

    .line 466
    goto :goto_19d

    .line 467
    :cond_1d2
    move-object/from16 v18, v6

    .line 468
    .line 469
    move-wide/from16 v13, v32

    .line 470
    .line 471
    if-eqz v31, :cond_206

    .line 472
    .line 473
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getAnimations()[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    array-length v5, v1

    .line 478
    const/4 v6, 0x0

    .line 479
    :goto_1de
    if-ge v6, v5, :cond_206

    .line 480
    .line 481
    aget-object v15, v1, v6

    .line 482
    .line 483
    if-eqz v15, :cond_1ff

    .line 484
    .line 485
    invoke-virtual {v15}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->isDisappearanceAnimationInProgress()Z

    .line 486
    .line 487
    .line 488
    move-result v18

    .line 489
    if-eqz v18, :cond_1f9

    .line 490
    .line 491
    move-object/from16 v18, v1

    .line 492
    .line 493
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->disappearingItems:Ljava/util/List;

    .line 494
    .line 495
    invoke-interface {v1, v15}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->displayingNode:Landroidx/compose/ui/node/DrawModifierNode;

    .line 499
    .line 500
    if-eqz v1, :cond_1fb

    .line 501
    .line 502
    invoke-static {v1}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 503
    .line 504
    .line 505
    goto :goto_1fb

    .line 506
    :cond_1f9
    move-object/from16 v18, v1

    .line 507
    .line 508
    :cond_1fb
    :goto_1fb
    invoke-virtual {v15}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->animateAppearance()V

    .line 509
    .line 510
    .line 511
    goto :goto_201

    .line 512
    :cond_1ff
    move-object/from16 v18, v1

    .line 513
    .line 514
    :goto_201
    add-int/lit8 v6, v6, 0x1

    .line 515
    .line 516
    move-object/from16 v1, v18

    .line 517
    .line 518
    goto :goto_1de

    .line 519
    :cond_206
    const/4 v1, 0x0

    .line 520
    const/4 v5, 0x0

    .line 521
    const/4 v15, 0x2

    .line 522
    invoke-static {v0, v12, v1, v15, v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->startPlacementAnimationsIfNeeded$default(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;ZILjava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    goto :goto_21f

    .line 526
    :cond_20d
    move-wide/from16 v42, v11

    .line 527
    .line 528
    move-object v12, v14

    .line 529
    move-wide/from16 v13, v42

    .line 530
    .line 531
    move/from16 v11, p7

    .line 532
    .line 533
    move/from16 p1, v5

    .line 534
    .line 535
    const/4 v1, 0x0

    .line 536
    const/4 v15, 0x2

    .line 537
    invoke-interface {v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    invoke-direct {v0, v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->removeInfoForKey(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :goto_21f
    add-int/lit8 v5, p1, 0x1

    .line 545
    .line 546
    move-wide v11, v13

    .line 547
    const/16 v1, 0x8

    .line 548
    .line 549
    goto/16 :goto_ca

    .line 550
    .line 551
    :cond_226
    move/from16 v11, p7

    .line 552
    .line 553
    move/from16 v12, p9

    .line 554
    .line 555
    move-object v5, v13

    .line 556
    const/4 v1, 0x0

    .line 557
    const/4 v15, 0x2

    .line 558
    new-array v13, v12, [I

    .line 559
    .line 560
    if-eqz v21, :cond_30f

    .line 561
    .line 562
    if-eqz v3, :cond_30f

    .line 563
    .line 564
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingInFromStartBound:Ljava/util/List;

    .line 565
    .line 566
    check-cast v2, Ljava/util/Collection;

    .line 567
    .line 568
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    if-nez v2, :cond_2a6

    .line 573
    .line 574
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingInFromStartBound:Ljava/util/List;

    .line 575
    .line 576
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    const/4 v1, 0x1

    .line 581
    if-le v4, v1, :cond_24e

    .line 582
    .line 583
    new-instance v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortByDescending$1;

    .line 584
    .line 585
    invoke-direct {v4, v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortByDescending$1;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;)V

    .line 586
    .line 587
    .line 588
    invoke-static {v2, v4}, Lwx;->Z(Ljava/util/List;Ljava/util/Comparator;)V

    .line 589
    .line 590
    .line 591
    :cond_24e
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingInFromStartBound:Ljava/util/List;

    .line 592
    .line 593
    move-object v4, v2

    .line 594
    check-cast v4, Ljava/util/Collection;

    .line 595
    .line 596
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    const/4 v15, 0x0

    .line 601
    :goto_258
    if-ge v15, v4, :cond_299

    .line 602
    .line 603
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v16

    .line 607
    move-object/from16 v1, v16

    .line 608
    .line 609
    check-cast v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 610
    .line 611
    invoke-direct {v0, v13, v1, v11}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->updateAndReturnOffsetFor([ILandroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Z)I

    .line 612
    .line 613
    .line 614
    move-result v16

    .line 615
    sub-int v16, p11, v16

    .line 616
    .line 617
    move-object/from16 v17, v5

    .line 618
    .line 619
    const/4 v5, 0x4

    .line 620
    move/from16 v18, v6

    .line 621
    .line 622
    const/4 v6, 0x0

    .line 623
    move-object/from16 v19, v3

    .line 624
    .line 625
    const/4 v3, 0x0

    .line 626
    move/from16 v9, v16

    .line 627
    .line 628
    move-object/from16 v16, v2

    .line 629
    .line 630
    move v2, v9

    .line 631
    move-object/from16 v9, v17

    .line 632
    .line 633
    move/from16 v17, v4

    .line 634
    .line 635
    move v4, v11

    .line 636
    move-object v11, v9

    .line 637
    move-object/from16 v35, v19

    .line 638
    .line 639
    const/16 v9, 0x8

    .line 640
    .line 641
    const/4 v12, 0x0

    .line 642
    const/4 v14, 0x2

    .line 643
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->initializeAnimation$default(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;ZILjava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    invoke-static {v0, v1, v12, v14, v11}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->startPlacementAnimationsIfNeeded$default(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;ZILjava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    add-int/lit8 v15, v15, 0x1

    .line 650
    .line 651
    move-object/from16 v9, p4

    .line 652
    .line 653
    move/from16 v12, p9

    .line 654
    .line 655
    move-object v5, v11

    .line 656
    move-object/from16 v2, v16

    .line 657
    .line 658
    move-object/from16 v3, v35

    .line 659
    .line 660
    const/4 v1, 0x1

    .line 661
    const/4 v6, -0x1

    .line 662
    move v11, v4

    .line 663
    move/from16 v4, v17

    .line 664
    .line 665
    goto :goto_258

    .line 666
    :cond_299
    move-object/from16 v35, v3

    .line 667
    .line 668
    move v4, v11

    .line 669
    const/4 v1, 0x6

    .line 670
    const/16 v9, 0x8

    .line 671
    .line 672
    const/4 v12, 0x0

    .line 673
    const/4 v14, 0x2

    .line 674
    move-object v11, v5

    .line 675
    invoke-static {v13, v12, v12, v1}, Lhe;->o0([IIII)V

    .line 676
    .line 677
    .line 678
    goto :goto_2ae

    .line 679
    :cond_2a6
    move v12, v1

    .line 680
    move-object/from16 v35, v3

    .line 681
    .line 682
    move v4, v11

    .line 683
    move v14, v15

    .line 684
    const/16 v9, 0x8

    .line 685
    .line 686
    move-object v11, v5

    .line 687
    :goto_2ae
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingInFromEndBound:Ljava/util/List;

    .line 688
    .line 689
    check-cast v1, Ljava/util/Collection;

    .line 690
    .line 691
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    if-nez v1, :cond_30b

    .line 696
    .line 697
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingInFromEndBound:Ljava/util/List;

    .line 698
    .line 699
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    const/4 v3, 0x1

    .line 704
    if-le v2, v3, :cond_2cc

    .line 705
    .line 706
    new-instance v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortBy$1;

    .line 707
    .line 708
    move-object/from16 v15, v35

    .line 709
    .line 710
    invoke-direct {v2, v15}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortBy$1;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;)V

    .line 711
    .line 712
    .line 713
    invoke-static {v1, v2}, Lwx;->Z(Ljava/util/List;Ljava/util/Comparator;)V

    .line 714
    .line 715
    .line 716
    goto :goto_2ce

    .line 717
    :cond_2cc
    move-object/from16 v15, v35

    .line 718
    .line 719
    :goto_2ce
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingInFromEndBound:Ljava/util/List;

    .line 720
    .line 721
    move-object v2, v1

    .line 722
    check-cast v2, Ljava/util/Collection;

    .line 723
    .line 724
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    move v3, v12

    .line 729
    :goto_2d8
    if-ge v3, v2, :cond_306

    .line 730
    .line 731
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    check-cast v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 736
    .line 737
    invoke-direct {v0, v13, v5, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->updateAndReturnOffsetFor([ILandroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Z)I

    .line 738
    .line 739
    .line 740
    move-result v6

    .line 741
    add-int v6, p12, v6

    .line 742
    .line 743
    invoke-static {v5, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemKt;->mainAxisSizeWithSpacings(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Z)I

    .line 744
    .line 745
    .line 746
    move-result v16

    .line 747
    sub-int v6, v6, v16

    .line 748
    .line 749
    move-object/from16 v16, v1

    .line 750
    .line 751
    move-object v1, v5

    .line 752
    const/4 v5, 0x4

    .line 753
    move/from16 v17, v2

    .line 754
    .line 755
    move v2, v6

    .line 756
    const/4 v6, 0x0

    .line 757
    move/from16 v18, v3

    .line 758
    .line 759
    const/4 v3, 0x0

    .line 760
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->initializeAnimation$default(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;ZILjava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    invoke-static {v0, v1, v12, v14, v11}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->startPlacementAnimationsIfNeeded$default(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;ZILjava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    add-int/lit8 v3, v18, 0x1

    .line 767
    .line 768
    move/from16 v4, p7

    .line 769
    .line 770
    move-object/from16 v1, v16

    .line 771
    .line 772
    move/from16 v2, v17

    .line 773
    .line 774
    goto :goto_2d8

    .line 775
    :cond_306
    const/4 v1, 0x6

    .line 776
    invoke-static {v13, v12, v12, v1}, Lhe;->o0([IIII)V

    .line 777
    .line 778
    .line 779
    goto :goto_316

    .line 780
    :cond_30b
    move-object/from16 v15, v35

    .line 781
    .line 782
    const/4 v1, 0x6

    .line 783
    goto :goto_316

    .line 784
    :cond_30f
    move v12, v1

    .line 785
    move-object v11, v5

    .line 786
    move v14, v15

    .line 787
    const/4 v1, 0x6

    .line 788
    const/16 v9, 0x8

    .line 789
    .line 790
    move-object v15, v3

    .line 791
    :goto_316
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayKeys:Landroidx/collection/MutableScatterSet;

    .line 792
    .line 793
    iget-object v3, v2, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 794
    .line 795
    iget-object v2, v2, Landroidx/collection/ScatterSet;->metadata:[J

    .line 796
    .line 797
    array-length v4, v2

    .line 798
    sub-int/2addr v4, v14

    .line 799
    if-ltz v4, :cond_4d3

    .line 800
    .line 801
    move-object v6, v2

    .line 802
    move v5, v12

    .line 803
    :goto_322
    aget-wide v1, v6, v5

    .line 804
    .line 805
    move-object/from16 v16, v11

    .line 806
    .line 807
    not-long v11, v1

    .line 808
    shl-long v11, v11, v26

    .line 809
    .line 810
    and-long/2addr v11, v1

    .line 811
    and-long v11, v11, v27

    .line 812
    .line 813
    cmp-long v11, v11, v27

    .line 814
    .line 815
    if-eqz v11, :cond_4b9

    .line 816
    .line 817
    sub-int v11, v5, v4

    .line 818
    .line 819
    not-int v11, v11

    .line 820
    ushr-int/lit8 v11, v11, 0x1f

    .line 821
    .line 822
    rsub-int/lit8 v11, v11, 0x8

    .line 823
    .line 824
    const/4 v12, 0x0

    .line 825
    :goto_338
    if-ge v12, v11, :cond_4aa

    .line 826
    .line 827
    and-long v17, v1, v24

    .line 828
    .line 829
    cmp-long v14, v17, v22

    .line 830
    .line 831
    if-gez v14, :cond_484

    .line 832
    .line 833
    shl-int/lit8 v14, v5, 0x3

    .line 834
    .line 835
    add-int/2addr v14, v12

    .line 836
    aget-object v14, v3, v14

    .line 837
    .line 838
    move/from16 p10, v9

    .line 839
    .line 840
    iget-object v9, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyToItemInfoMap:Landroidx/collection/MutableScatterMap;

    .line 841
    .line 842
    invoke-virtual {v9, v14}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v9

    .line 846
    check-cast v9, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 847
    .line 848
    if-nez v9, :cond_357

    .line 849
    .line 850
    move-wide/from16 v19, v1

    .line 851
    .line 852
    move-object/from16 v31, v3

    .line 853
    .line 854
    goto/16 :goto_48a

    .line 855
    .line 856
    :cond_357
    move-wide/from16 v19, v1

    .line 857
    .line 858
    invoke-interface {v10, v14}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;->getIndex(Ljava/lang/Object;)I

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getSpan()I

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    move-object/from16 v31, v3

    .line 867
    .line 868
    move/from16 v3, p9

    .line 869
    .line 870
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    invoke-virtual {v9, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->setSpan(I)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getSpan()I

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    sub-int v2, v3, v2

    .line 882
    .line 883
    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getLane()I

    .line 884
    .line 885
    .line 886
    move-result v3

    .line 887
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    invoke-virtual {v9, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->setLane(I)V

    .line 892
    .line 893
    .line 894
    const/4 v2, -0x1

    .line 895
    if-ne v1, v2, :cond_3f9

    .line 896
    .line 897
    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getAnimations()[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    array-length v3, v1

    .line 902
    const/4 v2, 0x0

    .line 903
    const/16 v17, 0x0

    .line 904
    .line 905
    const/16 v18, 0x0

    .line 906
    .line 907
    :goto_38a
    if-ge v2, v3, :cond_3f2

    .line 908
    .line 909
    move-object/from16 v32, v1

    .line 910
    .line 911
    aget-object v1, v32, v2

    .line 912
    .line 913
    add-int/lit8 v33, v18, 0x1

    .line 914
    .line 915
    if-eqz v1, :cond_3e9

    .line 916
    .line 917
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->isDisappearanceAnimationInProgress()Z

    .line 918
    .line 919
    .line 920
    move-result v34

    .line 921
    if-eqz v34, :cond_39e

    .line 922
    .line 923
    move/from16 v34, v2

    .line 924
    .line 925
    :cond_39c
    :goto_39c
    const/4 v1, 0x1

    .line 926
    goto :goto_3e6

    .line 927
    :cond_39e
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->isDisappearanceAnimationFinished()Z

    .line 928
    .line 929
    .line 930
    move-result v34

    .line 931
    if-eqz v34, :cond_3be

    .line 932
    .line 933
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->release()V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getAnimations()[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 937
    .line 938
    .line 939
    move-result-object v34

    .line 940
    aput-object v16, v34, v18

    .line 941
    .line 942
    move/from16 v34, v2

    .line 943
    .line 944
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->disappearingItems:Ljava/util/List;

    .line 945
    .line 946
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->displayingNode:Landroidx/compose/ui/node/DrawModifierNode;

    .line 950
    .line 951
    if-eqz v1, :cond_3bb

    .line 952
    .line 953
    invoke-static {v1}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 954
    .line 955
    .line 956
    :cond_3bb
    :goto_3bb
    move/from16 v1, v17

    .line 957
    .line 958
    goto :goto_3e6

    .line 959
    :cond_3be
    move/from16 v34, v2

    .line 960
    .line 961
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->getLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    if-eqz v2, :cond_3c9

    .line 966
    .line 967
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->animateDisappearance()V

    .line 968
    .line 969
    .line 970
    :cond_3c9
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->isDisappearanceAnimationInProgress()Z

    .line 971
    .line 972
    .line 973
    move-result v2

    .line 974
    if-eqz v2, :cond_3dc

    .line 975
    .line 976
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->disappearingItems:Ljava/util/List;

    .line 977
    .line 978
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->displayingNode:Landroidx/compose/ui/node/DrawModifierNode;

    .line 982
    .line 983
    if-eqz v1, :cond_39c

    .line 984
    .line 985
    invoke-static {v1}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 986
    .line 987
    .line 988
    goto :goto_39c

    .line 989
    :cond_3dc
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->release()V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getAnimations()[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    aput-object v16, v1, v18

    .line 997
    .line 998
    goto :goto_3bb

    .line 999
    :goto_3e6
    move/from16 v17, v1

    .line 1000
    .line 1001
    goto :goto_3eb

    .line 1002
    :cond_3e9
    move/from16 v34, v2

    .line 1003
    .line 1004
    :goto_3eb
    add-int/lit8 v2, v34, 0x1

    .line 1005
    .line 1006
    move-object/from16 v1, v32

    .line 1007
    .line 1008
    move/from16 v18, v33

    .line 1009
    .line 1010
    goto :goto_38a

    .line 1011
    :cond_3f2
    if-nez v17, :cond_48a

    .line 1012
    .line 1013
    invoke-direct {v0, v14}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->removeInfoForKey(Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    goto/16 :goto_48a

    .line 1017
    .line 1018
    :cond_3f9
    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getConstraints-DWUhwKw()Landroidx/compose/ui/unit/Constraints;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v40

    .line 1029
    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getLane()I

    .line 1030
    .line 1031
    .line 1032
    move-result v38

    .line 1033
    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getSpan()I

    .line 1034
    .line 1035
    .line 1036
    move-result v39

    .line 1037
    move-object/from16 v36, p6

    .line 1038
    .line 1039
    move/from16 v37, v1

    .line 1040
    .line 1041
    invoke-virtual/range {v36 .. v41}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemProvider;->getAndMeasure--hBUhpc(IIIJ)Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    move/from16 v2, v37

    .line 1046
    .line 1047
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->makeNonScrollable()V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getAnimations()[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    move-object/from16 v17, v1

    .line 1055
    .line 1056
    array-length v1, v3

    .line 1057
    move-object/from16 v18, v3

    .line 1058
    .line 1059
    const/4 v3, 0x0

    .line 1060
    :goto_423
    if-ge v3, v1, :cond_43e

    .line 1061
    .line 1062
    aget-object v32, v18, v3

    .line 1063
    .line 1064
    move/from16 v33, v1

    .line 1065
    .line 1066
    if-eqz v32, :cond_435

    .line 1067
    .line 1068
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->isPlacementAnimationInProgress()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v1

    .line 1072
    move/from16 v32, v3

    .line 1073
    .line 1074
    const/4 v3, 0x1

    .line 1075
    if-ne v1, v3, :cond_438

    .line 1076
    .line 1077
    goto :goto_454

    .line 1078
    :cond_435
    move/from16 v32, v3

    .line 1079
    .line 1080
    const/4 v3, 0x1

    .line 1081
    :cond_438
    add-int/lit8 v1, v32, 0x1

    .line 1082
    .line 1083
    move v3, v1

    .line 1084
    move/from16 v1, v33

    .line 1085
    .line 1086
    goto :goto_423

    .line 1087
    :cond_43e
    const/4 v3, 0x1

    .line 1088
    if-eqz v15, :cond_454

    .line 1089
    .line 1090
    invoke-interface {v15, v14}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;->getIndex(Ljava/lang/Object;)I

    .line 1091
    .line 1092
    .line 1093
    move-result v1

    .line 1094
    if-ne v2, v1, :cond_454

    .line 1095
    .line 1096
    invoke-direct {v0, v14}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->removeInfoForKey(Ljava/lang/Object;)V

    .line 1097
    .line 1098
    .line 1099
    move v9, v3

    .line 1100
    move v3, v11

    .line 1101
    move/from16 v30, v12

    .line 1102
    .line 1103
    move-object v1, v13

    .line 1104
    move-object/from16 v35, v15

    .line 1105
    .line 1106
    move-object/from16 v29, v16

    .line 1107
    .line 1108
    goto :goto_493

    .line 1109
    :cond_454
    :goto_454
    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getCrossAxisOffset()I

    .line 1110
    .line 1111
    .line 1112
    move-result v18

    .line 1113
    move-object v1, v9

    .line 1114
    move v9, v3

    .line 1115
    move v3, v11

    .line 1116
    move-object v11, v1

    .line 1117
    move-object/from16 v14, p14

    .line 1118
    .line 1119
    move/from16 v30, v12

    .line 1120
    .line 1121
    move-object v1, v13

    .line 1122
    move-object/from16 v35, v15

    .line 1123
    .line 1124
    move-object/from16 v29, v16

    .line 1125
    .line 1126
    move-object/from16 v12, v17

    .line 1127
    .line 1128
    move/from16 v17, p7

    .line 1129
    .line 1130
    move/from16 v15, p11

    .line 1131
    .line 1132
    move/from16 v16, p12

    .line 1133
    .line 1134
    move-object/from16 v13, p13

    .line 1135
    .line 1136
    invoke-virtual/range {v11 .. v18}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->updateAnimation(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Lu60;Landroidx/compose/ui/graphics/GraphicsContext;IIZI)V

    .line 1137
    .line 1138
    .line 1139
    move/from16 v11, v17

    .line 1140
    .line 1141
    iget v13, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->firstVisibleIndex:I

    .line 1142
    .line 1143
    if-ge v2, v13, :cond_47e

    .line 1144
    .line 1145
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayToStartBound:Ljava/util/List;

    .line 1146
    .line 1147
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    goto :goto_495

    .line 1151
    :cond_47e
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayToEndBound:Ljava/util/List;

    .line 1152
    .line 1153
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    goto :goto_495

    .line 1157
    :cond_484
    move-wide/from16 v19, v1

    .line 1158
    .line 1159
    move-object/from16 v31, v3

    .line 1160
    .line 1161
    move/from16 p10, v9

    .line 1162
    .line 1163
    :cond_48a
    :goto_48a
    move v3, v11

    .line 1164
    move/from16 v30, v12

    .line 1165
    .line 1166
    move-object v1, v13

    .line 1167
    move-object/from16 v35, v15

    .line 1168
    .line 1169
    move-object/from16 v29, v16

    .line 1170
    .line 1171
    const/4 v9, 0x1

    .line 1172
    :goto_493
    move/from16 v11, p7

    .line 1173
    .line 1174
    :goto_495
    shr-long v12, v19, p10

    .line 1175
    .line 1176
    add-int/lit8 v2, v30, 0x1

    .line 1177
    .line 1178
    move/from16 v9, p10

    .line 1179
    .line 1180
    move v11, v3

    .line 1181
    move-object/from16 v16, v29

    .line 1182
    .line 1183
    move-object/from16 v3, v31

    .line 1184
    .line 1185
    move-object/from16 v15, v35

    .line 1186
    .line 1187
    move-wide/from16 v42, v12

    .line 1188
    .line 1189
    move-object v13, v1

    .line 1190
    move v12, v2

    .line 1191
    move-wide/from16 v1, v42

    .line 1192
    .line 1193
    goto/16 :goto_338

    .line 1194
    .line 1195
    :cond_4aa
    move-object/from16 v31, v3

    .line 1196
    .line 1197
    move v2, v9

    .line 1198
    move v3, v11

    .line 1199
    move-object v1, v13

    .line 1200
    move-object/from16 v35, v15

    .line 1201
    .line 1202
    move-object/from16 v29, v16

    .line 1203
    .line 1204
    const/4 v9, 0x1

    .line 1205
    move/from16 v11, p7

    .line 1206
    .line 1207
    if-ne v3, v2, :cond_4d7

    .line 1208
    .line 1209
    goto :goto_4c4

    .line 1210
    :cond_4b9
    move/from16 v11, p7

    .line 1211
    .line 1212
    move-object/from16 v31, v3

    .line 1213
    .line 1214
    move v2, v9

    .line 1215
    move-object v1, v13

    .line 1216
    move-object/from16 v35, v15

    .line 1217
    .line 1218
    move-object/from16 v29, v16

    .line 1219
    .line 1220
    const/4 v9, 0x1

    .line 1221
    :goto_4c4
    if-eq v5, v4, :cond_4d7

    .line 1222
    .line 1223
    add-int/lit8 v5, v5, 0x1

    .line 1224
    .line 1225
    move-object v13, v1

    .line 1226
    move v9, v2

    .line 1227
    move-object/from16 v11, v29

    .line 1228
    .line 1229
    move-object/from16 v3, v31

    .line 1230
    .line 1231
    move-object/from16 v15, v35

    .line 1232
    .line 1233
    const/4 v12, 0x0

    .line 1234
    goto/16 :goto_322

    .line 1235
    .line 1236
    :cond_4d3
    move/from16 v11, p7

    .line 1237
    .line 1238
    move-object v1, v13

    .line 1239
    const/4 v9, 0x1

    .line 1240
    :cond_4d7
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayToStartBound:Ljava/util/List;

    .line 1241
    .line 1242
    check-cast v2, Ljava/util/Collection;

    .line 1243
    .line 1244
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1245
    .line 1246
    .line 1247
    move-result v2

    .line 1248
    if-nez v2, :cond_53d

    .line 1249
    .line 1250
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayToStartBound:Ljava/util/List;

    .line 1251
    .line 1252
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1253
    .line 1254
    .line 1255
    move-result v3

    .line 1256
    if-le v3, v9, :cond_4f1

    .line 1257
    .line 1258
    new-instance v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortByDescending$2;

    .line 1259
    .line 1260
    invoke-direct {v3, v10}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortByDescending$2;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;)V

    .line 1261
    .line 1262
    .line 1263
    invoke-static {v2, v3}, Lwx;->Z(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1264
    .line 1265
    .line 1266
    :cond_4f1
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayToStartBound:Ljava/util/List;

    .line 1267
    .line 1268
    move-object v3, v2

    .line 1269
    check-cast v3, Ljava/util/Collection;

    .line 1270
    .line 1271
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1272
    .line 1273
    .line 1274
    move-result v3

    .line 1275
    const/4 v5, 0x0

    .line 1276
    :goto_4fb
    if-ge v5, v3, :cond_537

    .line 1277
    .line 1278
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v4

    .line 1282
    check-cast v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 1283
    .line 1284
    iget-object v6, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyToItemInfoMap:Landroidx/collection/MutableScatterMap;

    .line 1285
    .line 1286
    invoke-interface {v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v12

    .line 1290
    invoke-virtual {v6, v12}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v6

    .line 1294
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1295
    .line 1296
    .line 1297
    check-cast v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 1298
    .line 1299
    invoke-direct {v0, v1, v4, v11}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->updateAndReturnOffsetFor([ILandroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Z)I

    .line 1300
    .line 1301
    .line 1302
    move-result v12

    .line 1303
    if-eqz p8, :cond_523

    .line 1304
    .line 1305
    invoke-static/range {p4 .. p4}, Lrx;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v13

    .line 1309
    check-cast v13, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 1310
    .line 1311
    invoke-direct {v0, v13, v11}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->mainAxisOffset(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Z)I

    .line 1312
    .line 1313
    .line 1314
    move-result v13

    .line 1315
    goto :goto_527

    .line 1316
    :cond_523
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getLayoutMinOffset()I

    .line 1317
    .line 1318
    .line 1319
    move-result v13

    .line 1320
    :goto_527
    sub-int/2addr v13, v12

    .line 1321
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getCrossAxisOffset()I

    .line 1322
    .line 1323
    .line 1324
    move-result v6

    .line 1325
    invoke-interface {v4, v13, v6, v7, v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->position(IIII)V

    .line 1326
    .line 1327
    .line 1328
    if-eqz v21, :cond_534

    .line 1329
    .line 1330
    invoke-direct {v0, v4, v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->startPlacementAnimationsIfNeeded(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Z)V

    .line 1331
    .line 1332
    .line 1333
    :cond_534
    add-int/lit8 v5, v5, 0x1

    .line 1334
    .line 1335
    goto :goto_4fb

    .line 1336
    :cond_537
    const/4 v4, 0x6

    .line 1337
    const/4 v12, 0x0

    .line 1338
    invoke-static {v1, v12, v12, v4}, Lhe;->o0([IIII)V

    .line 1339
    .line 1340
    .line 1341
    goto :goto_53e

    .line 1342
    :cond_53d
    const/4 v12, 0x0

    .line 1343
    :goto_53e
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayToEndBound:Ljava/util/List;

    .line 1344
    .line 1345
    check-cast v2, Ljava/util/Collection;

    .line 1346
    .line 1347
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1348
    .line 1349
    .line 1350
    move-result v2

    .line 1351
    if-nez v2, :cond_596

    .line 1352
    .line 1353
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayToEndBound:Ljava/util/List;

    .line 1354
    .line 1355
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1356
    .line 1357
    .line 1358
    move-result v3

    .line 1359
    if-le v3, v9, :cond_558

    .line 1360
    .line 1361
    new-instance v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortBy$2;

    .line 1362
    .line 1363
    invoke-direct {v3, v10}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortBy$2;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;)V

    .line 1364
    .line 1365
    .line 1366
    invoke-static {v2, v3}, Lwx;->Z(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1367
    .line 1368
    .line 1369
    :cond_558
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayToEndBound:Ljava/util/List;

    .line 1370
    .line 1371
    move-object v3, v2

    .line 1372
    check-cast v3, Ljava/util/Collection;

    .line 1373
    .line 1374
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1375
    .line 1376
    .line 1377
    move-result v3

    .line 1378
    move v5, v12

    .line 1379
    :goto_562
    if-ge v5, v3, :cond_596

    .line 1380
    .line 1381
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v4

    .line 1385
    check-cast v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 1386
    .line 1387
    iget-object v6, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyToItemInfoMap:Landroidx/collection/MutableScatterMap;

    .line 1388
    .line 1389
    invoke-interface {v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v10

    .line 1393
    invoke-virtual {v6, v10}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v6

    .line 1397
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1398
    .line 1399
    .line 1400
    check-cast v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 1401
    .line 1402
    invoke-direct {v0, v1, v4, v11}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->updateAndReturnOffsetFor([ILandroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Z)I

    .line 1403
    .line 1404
    .line 1405
    move-result v10

    .line 1406
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getLayoutMaxOffset()I

    .line 1407
    .line 1408
    .line 1409
    move-result v13

    .line 1410
    invoke-static {v4, v11}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemKt;->mainAxisSizeWithSpacings(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Z)I

    .line 1411
    .line 1412
    .line 1413
    move-result v14

    .line 1414
    sub-int/2addr v13, v14

    .line 1415
    add-int/2addr v13, v10

    .line 1416
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getCrossAxisOffset()I

    .line 1417
    .line 1418
    .line 1419
    move-result v6

    .line 1420
    invoke-interface {v4, v13, v6, v7, v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->position(IIII)V

    .line 1421
    .line 1422
    .line 1423
    if-eqz v21, :cond_593

    .line 1424
    .line 1425
    invoke-direct {v0, v4, v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->startPlacementAnimationsIfNeeded(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Z)V

    .line 1426
    .line 1427
    .line 1428
    :cond_593
    add-int/lit8 v5, v5, 0x1

    .line 1429
    .line 1430
    goto :goto_562

    .line 1431
    :cond_596
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayToStartBound:Ljava/util/List;

    .line 1432
    .line 1433
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1434
    .line 1435
    .line 1436
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 1437
    .line 1438
    .line 1439
    check-cast v1, Ljava/util/Collection;

    .line 1440
    .line 1441
    move-object/from16 v9, p4

    .line 1442
    .line 1443
    invoke-interface {v9, v12, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 1444
    .line 1445
    .line 1446
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayToEndBound:Ljava/util/List;

    .line 1447
    .line 1448
    check-cast v1, Ljava/util/Collection;

    .line 1449
    .line 1450
    invoke-interface {v9, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1451
    .line 1452
    .line 1453
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingInFromStartBound:Ljava/util/List;

    .line 1454
    .line 1455
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1456
    .line 1457
    .line 1458
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingInFromEndBound:Ljava/util/List;

    .line 1459
    .line 1460
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1461
    .line 1462
    .line 1463
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayToStartBound:Ljava/util/List;

    .line 1464
    .line 1465
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1466
    .line 1467
    .line 1468
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayToEndBound:Ljava/util/List;

    .line 1469
    .line 1470
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1471
    .line 1472
    .line 1473
    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayKeys:Landroidx/collection/MutableScatterSet;

    .line 1474
    .line 1475
    invoke-virtual {v0}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 1476
    .line 1477
    .line 1478
    return-void
.end method

.method public final reset()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->releaseAnimations()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyIndexMap:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->firstVisibleIndex:I

    .line 9
    .line 10
    return-void
.end method

.method public final setDisplayingNode(Landroidx/compose/ui/node/DrawModifierNode;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->displayingNode:Landroidx/compose/ui/node/DrawModifierNode;

    .line 2
    .line 3
    return-void
.end method

###### Class androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator.ItemInfo (androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator$ItemInfo)
.class final Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ItemInfo"
.end annotation


# instance fields
.field private animations:[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

.field private constraints:Landroidx/compose/ui/unit/Constraints;

.field private crossAxisOffset:I

.field private lane:I

.field private layoutMaxOffset:I

.field private layoutMinOffset:I

.field private span:I

.field final synthetic this$0:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->this$0:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimatorKt;->access$getEmptyArray$p()[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->animations:[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput p1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->span:I

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;)Ls73;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->updateAnimation$lambda$0$0(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final isRunningPlacement()Z
    .registers 6

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->animations:[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_5
    if-ge v2, v0, :cond_16

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    if-eqz v3, :cond_13

    .line 11
    .line 12
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->isRunningMovingAwayAnimation()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v3, v4, :cond_13

    .line 18
    .line 19
    return v4

    .line 20
    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_5

    .line 23
    :cond_16
    return v1
.end method

.method public static synthetic updateAnimation$default(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Lu60;Landroidx/compose/ui/graphics/GraphicsContext;IIZIILjava/lang/Object;)V
    .registers 19

    .line 1
    and-int/lit8 v0, p8, 0x40

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->this$0:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 6
    .line 7
    invoke-static {v0, p1, p6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->access$crossAxisOffset(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Z)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    move v8, v0

    .line 12
    :goto_b
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v4, p3

    .line 16
    move v5, p4

    .line 17
    move v6, p5

    .line 18
    move v7, p6

    .line 19
    goto :goto_16

    .line 20
    :cond_13
    move/from16 v8, p7

    .line 21
    .line 22
    goto :goto_b

    .line 23
    :goto_16
    invoke-virtual/range {v1 .. v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->updateAnimation(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Lu60;Landroidx/compose/ui/graphics/GraphicsContext;IIZI)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final updateAnimation$lambda$0$0(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;)Ls73;
    .registers 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->getDisplayingNode()Landroidx/compose/ui/node/DrawModifierNode;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_9

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    sget-object p0, Ls73;->a:Ls73;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public final getAnimations()[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->animations:[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConstraints-DWUhwKw()Landroidx/compose/ui/unit/Constraints;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->constraints:Landroidx/compose/ui/unit/Constraints;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCrossAxisOffset()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->crossAxisOffset:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLane()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->lane:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLayoutMaxOffset()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->layoutMaxOffset:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLayoutMinOffset()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->layoutMinOffset:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSpan()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->span:I

    .line 2
    .line 3
    return p0
.end method

.method public final setConstraints-_Sx5XlM(Landroidx/compose/ui/unit/Constraints;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->constraints:Landroidx/compose/ui/unit/Constraints;

    .line 2
    .line 3
    return-void
.end method

.method public final setCrossAxisOffset(I)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->crossAxisOffset:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLane(I)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->lane:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSpan(I)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->span:I

    .line 2
    .line 3
    return-void
.end method

.method public final updateAnimation(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Lu60;Landroidx/compose/ui/graphics/GraphicsContext;IIZI)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lu60;",
            "Landroidx/compose/ui/graphics/GraphicsContext;",
            "IIZI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->isRunningPlacement()Z

    .line 2
    .line 3
    .line 4
    move-result p6

    .line 5
    if-nez p6, :cond_a

    .line 6
    .line 7
    iput p4, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->layoutMinOffset:I

    .line 8
    .line 9
    iput p5, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->layoutMaxOffset:I

    .line 10
    .line 11
    :cond_a
    invoke-static {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemKt;->getPlaceablesCount(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;)I

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    iget-object p5, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->animations:[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 16
    .line 17
    array-length p5, p5

    .line 18
    :goto_11
    iget-object p6, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->animations:[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 19
    .line 20
    if-ge p4, p5, :cond_1f

    .line 21
    .line 22
    aget-object p6, p6, p4

    .line 23
    .line 24
    if-eqz p6, :cond_1c

    .line 25
    .line 26
    invoke-virtual {p6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->release()V

    .line 27
    .line 28
    .line 29
    :cond_1c
    add-int/lit8 p4, p4, 0x1

    .line 30
    .line 31
    goto :goto_11

    .line 32
    :cond_1f
    array-length p4, p6

    .line 33
    invoke-static {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemKt;->getPlaceablesCount(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;)I

    .line 34
    .line 35
    .line 36
    move-result p5

    .line 37
    if-eq p4, p5, :cond_34

    .line 38
    .line 39
    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->animations:[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 40
    .line 41
    invoke-static {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemKt;->getPlaceablesCount(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;)I

    .line 42
    .line 43
    .line 44
    move-result p5

    .line 45
    invoke-static {p4, p5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    check-cast p4, [Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 50
    .line 51
    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->animations:[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 52
    .line 53
    :cond_34
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getConstraints-msEJaDk()J

    .line 54
    .line 55
    .line 56
    move-result-wide p4

    .line 57
    invoke-static {p4, p5}, Landroidx/compose/ui/unit/Constraints;->box-impl(J)Landroidx/compose/ui/unit/Constraints;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->constraints:Landroidx/compose/ui/unit/Constraints;

    .line 62
    .line 63
    iput p7, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->crossAxisOffset:I

    .line 64
    .line 65
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getLane()I

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    iput p4, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->lane:I

    .line 70
    .line 71
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getSpan()I

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    iput p4, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->span:I

    .line 76
    .line 77
    invoke-static {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemKt;->getPlaceablesCount(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;)I

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    iget-object p5, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->this$0:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 82
    .line 83
    const/4 p6, 0x0

    .line 84
    :goto_53
    if-ge p6, p4, :cond_99

    .line 85
    .line 86
    invoke-static {p1, p6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemKt;->getParentData(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p7

    .line 90
    invoke-static {p7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimatorKt;->access$getSpecs(Ljava/lang/Object;)Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimationSpecsNode;

    .line 91
    .line 92
    .line 93
    move-result-object p7

    .line 94
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->animations:[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 95
    .line 96
    if-nez p7, :cond_6e

    .line 97
    .line 98
    aget-object p7, v0, p6

    .line 99
    .line 100
    if-eqz p7, :cond_68

    .line 101
    .line 102
    invoke-virtual {p7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->release()V

    .line 103
    .line 104
    .line 105
    :cond_68
    iget-object p7, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->animations:[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    aput-object v0, p7, p6

    .line 109
    .line 110
    goto :goto_96

    .line 111
    :cond_6e
    aget-object v0, v0, p6

    .line 112
    .line 113
    if-nez v0, :cond_81

    .line 114
    .line 115
    new-instance v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 116
    .line 117
    new-instance v1, Landroidx/compose/foundation/lazy/layout/g;

    .line 118
    .line 119
    const/4 v2, 0x3

    .line 120
    invoke-direct {v1, p5, v2}, Landroidx/compose/foundation/lazy/layout/g;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v0, p2, p3, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;-><init>(Lu60;Landroidx/compose/ui/graphics/GraphicsContext;Lzw0;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->animations:[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 127
    .line 128
    aput-object v0, v1, p6

    .line 129
    .line 130
    :cond_81
    invoke-virtual {p7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimationSpecsNode;->getFadeInSpec()Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->setFadeInSpec(Landroidx/compose/animation/core/FiniteAnimationSpec;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimationSpecsNode;->getPlacementSpec()Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->setPlacementSpec(Landroidx/compose/animation/core/FiniteAnimationSpec;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimationSpecsNode;->getFadeOutSpec()Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 145
    .line 146
    .line 147
    move-result-object p7

    .line 148
    invoke-virtual {v0, p7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->setFadeOutSpec(Landroidx/compose/animation/core/FiniteAnimationSpec;)V

    .line 149
    .line 150
    .line 151
    :goto_96
    add-int/lit8 p6, p6, 0x1

    .line 152
    .line 153
    goto :goto_53

    .line 154
    :cond_99
    return-void
.end method

###### Class androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator$onMeasured$$inlined$sortBy$1 (androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator$onMeasured$$inlined$sortBy$1)
.class public final Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortBy$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->onMeasured(IIILjava/util/List;Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemProvider;ZZIZIILu60;Landroidx/compose/ui/graphics/GraphicsContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field final synthetic $previousKeyToIndexMap$inlined:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortBy$1;->$previousKeyToIndexMap$inlined:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortBy$1;->$previousKeyToIndexMap$inlined:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    .line 4
    .line 5
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;->getIndex(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p2, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 18
    .line 19
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortBy$1;->$previousKeyToIndexMap$inlined:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    .line 20
    .line 21
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p0, p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;->getIndex(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p1, p0}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

###### Class androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator$onMeasured$$inlined$sortBy$2 (androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator$onMeasured$$inlined$sortBy$2)
.class public final Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortBy$2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->onMeasured(IIILjava/util/List;Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemProvider;ZZIZIILu60;Landroidx/compose/ui/graphics/GraphicsContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field final synthetic $keyIndexMap$inlined:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortBy$2;->$keyIndexMap$inlined:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortBy$2;->$keyIndexMap$inlined:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    .line 4
    .line 5
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;->getIndex(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p2, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 18
    .line 19
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortBy$2;->$keyIndexMap$inlined:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    .line 20
    .line 21
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p0, p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;->getIndex(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p1, p0}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

###### Class androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator$onMeasured$$inlined$sortByDescending$1 (androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator$onMeasured$$inlined$sortByDescending$1)
.class public final Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortByDescending$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->onMeasured(IIILjava/util/List;Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemProvider;ZZIZIILu60;Landroidx/compose/ui/graphics/GraphicsContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field final synthetic $previousKeyToIndexMap$inlined:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortByDescending$1;->$previousKeyToIndexMap$inlined:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 1
    check-cast p2, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortByDescending$1;->$previousKeyToIndexMap$inlined:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    .line 4
    .line 5
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {v0, p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;->getIndex(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 18
    .line 19
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortByDescending$1;->$previousKeyToIndexMap$inlined:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    .line 20
    .line 21
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;->getIndex(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p2, p0}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

###### Class androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator$onMeasured$$inlined$sortByDescending$2 (androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator$onMeasured$$inlined$sortByDescending$2)
.class public final Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortByDescending$2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->onMeasured(IIILjava/util/List;Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemProvider;ZZIZIILu60;Landroidx/compose/ui/graphics/GraphicsContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field final synthetic $keyIndexMap$inlined:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortByDescending$2;->$keyIndexMap$inlined:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 1
    check-cast p2, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortByDescending$2;->$keyIndexMap$inlined:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    .line 4
    .line 5
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {v0, p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;->getIndex(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 18
    .line 19
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortByDescending$2;->$keyIndexMap$inlined:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    .line 20
    .line 21
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;->getIndex(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p2, p0}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method
