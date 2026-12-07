###### Class androidx.compose.material3.SearchBarKt$FullScreenSearchBarLayout$2$1 (androidx.compose.material3.SearchBarKt$FullScreenSearchBarLayout$2$1)
.class final Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SearchBarKt;->FullScreenSearchBarLayout-EQC0FA8(Landroidx/compose/material3/SearchBarState;Landroidx/compose/material3/internal/PredictiveBackState;Lex0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Lfx0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $firstInProgressValue:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/material3/internal/BackEventProgress$InProgress;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $lastInProgressValue:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/material3/internal/BackEventProgress$InProgress;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $state:Landroidx/compose/material3/SearchBarState;

.field final synthetic $unconsumedInsets:Landroidx/compose/material3/internal/MutableWindowInsets;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/material3/SearchBarState;Landroidx/compose/material3/internal/MutableWindowInsets;Landroidx/compose/runtime/MutableState;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/material3/internal/BackEventProgress$InProgress;",
            ">;",
            "Landroidx/compose/material3/SearchBarState;",
            "Landroidx/compose/material3/internal/MutableWindowInsets;",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/material3/internal/BackEventProgress$InProgress;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1;->$lastInProgressValue:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1;->$state:Landroidx/compose/material3/SearchBarState;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1;->$unconsumedInsets:Landroidx/compose/material3/internal/MutableWindowInsets;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1;->$firstInProgressValue:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Landroidx/compose/runtime/MutableState;FLandroidx/compose/material3/SearchBarState;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IJLandroidx/compose/ui/layout/MeasureScope;ILandroidx/compose/runtime/MutableState;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 16

    .line 1
    invoke-static/range {p0 .. p15}, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1;->measure_3p2s80s$lambda$6(Landroidx/compose/runtime/MutableState;FLandroidx/compose/material3/SearchBarState;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IJLandroidx/compose/ui/layout/MeasureScope;ILandroidx/compose/runtime/MutableState;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/material3/SearchBarState;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1;->measure_3p2s80s$lambda$6$lambda$5(Landroidx/compose/material3/SearchBarState;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final measure_3p2s80s$lambda$6(Landroidx/compose/runtime/MutableState;FLandroidx/compose/material3/SearchBarState;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IJLandroidx/compose/ui/layout/MeasureScope;ILandroidx/compose/runtime/MutableState;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 26

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Landroidx/compose/material3/internal/BackEventProgress$InProgress;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz v1, :cond_16

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    move-wide/from16 v2, p8

    .line 13
    .line 14
    move-object/from16 v4, p10

    .line 15
    .line 16
    move/from16 v5, p11

    .line 17
    .line 18
    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1;->measure_3p2s80s$lambda$6$endOffsetX(Landroidx/compose/material3/internal/BackEventProgress$InProgress;JLandroidx/compose/ui/layout/MeasureScope;ILandroidx/compose/material3/SearchBarState;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_17

    .line 23
    :cond_16
    move v1, v0

    .line 24
    :goto_17
    invoke-static {v0, v1, p1}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    move-object v2, p0

    .line 33
    check-cast v2, Landroidx/compose/material3/internal/BackEventProgress$InProgress;

    .line 34
    .line 35
    if-eqz v2, :cond_34

    .line 36
    .line 37
    move-object v9, p2

    .line 38
    move-wide/from16 v4, p8

    .line 39
    .line 40
    move-object/from16 v7, p10

    .line 41
    .line 42
    move-object/from16 v3, p12

    .line 43
    .line 44
    move/from16 v6, p13

    .line 45
    .line 46
    move/from16 v8, p14

    .line 47
    .line 48
    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1;->measure_3p2s80s$lambda$6$endOffsetY(Landroidx/compose/material3/internal/BackEventProgress$InProgress;Landroidx/compose/runtime/MutableState;JILandroidx/compose/ui/layout/MeasureScope;ILandroidx/compose/material3/SearchBarState;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    goto :goto_35

    .line 53
    :cond_34
    move p0, v0

    .line 54
    :goto_35
    invoke-static {v0, p0, p1}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {p2}, Landroidx/compose/material3/SearchBarKt;->access$getCollapsedBounds(Landroidx/compose/material3/SearchBarState;)Landroidx/compose/ui/unit/IntRect;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {p2}, Landroidx/compose/material3/SearchBarState;->getProgress()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {p1, v1, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {p2}, Landroidx/compose/material3/SearchBarKt;->access$getCollapsedBounds(Landroidx/compose/material3/SearchBarState;)Landroidx/compose/ui/unit/IntRect;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p2}, Landroidx/compose/material3/SearchBarState;->getProgress()F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-static {v0, p0, v1}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    const/4 v0, 0x4

    .line 91
    const/4 v1, 0x0

    .line 92
    const/4 v2, 0x0

    .line 93
    move/from16 p11, p0

    .line 94
    .line 95
    move/from16 p10, p1

    .line 96
    .line 97
    move-object/from16 p9, p3

    .line 98
    .line 99
    move-object/from16 p8, p15

    .line 100
    .line 101
    move/from16 p13, v0

    .line 102
    .line 103
    move-object/from16 p14, v1

    .line 104
    .line 105
    move/from16 p12, v2

    .line 106
    .line 107
    invoke-static/range {p8 .. p14}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move/from16 p0, p10

    .line 111
    .line 112
    move/from16 p1, p11

    .line 113
    .line 114
    add-int/2addr p1, p5

    .line 115
    const/4 p3, 0x4

    .line 116
    const/4 v0, 0x0

    .line 117
    const/4 v1, 0x0

    .line 118
    move/from16 p11, p1

    .line 119
    .line 120
    move/from16 p13, p3

    .line 121
    .line 122
    move-object/from16 p9, p4

    .line 123
    .line 124
    move-object/from16 p14, v0

    .line 125
    .line 126
    move/from16 p12, v1

    .line 127
    .line 128
    invoke-static/range {p8 .. p14}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p4}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    add-int/2addr p3, p1

    .line 136
    add-int p3, p3, p7

    .line 137
    .line 138
    new-instance p1, Landroidx/compose/material3/o;

    .line 139
    .line 140
    const/4 p4, 0x5

    .line 141
    invoke-direct {p1, p2, p4}, Landroidx/compose/material3/o;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    const/4 p2, 0x4

    .line 145
    const/4 p4, 0x0

    .line 146
    const/4 v0, 0x0

    .line 147
    move/from16 p9, p0

    .line 148
    .line 149
    move-object/from16 p12, p1

    .line 150
    .line 151
    move/from16 p13, p2

    .line 152
    .line 153
    move/from16 p10, p3

    .line 154
    .line 155
    move-object/from16 p14, p4

    .line 156
    .line 157
    move-object/from16 p8, p6

    .line 158
    .line 159
    move-object/from16 p7, p15

    .line 160
    .line 161
    move/from16 p11, v0

    .line 162
    .line 163
    invoke-static/range {p7 .. p14}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFLax0;ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object p0, Ls73;->a:Ls73;

    .line 167
    .line 168
    return-object p0
.end method

.method private static final measure_3p2s80s$lambda$6$endOffsetX(Landroidx/compose/material3/internal/BackEventProgress$InProgress;JLandroidx/compose/ui/layout/MeasureScope;ILandroidx/compose/material3/SearchBarState;)I
    .registers 7

    .line 1
    invoke-virtual {p0}, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->getSwipeEdge()Landroidx/compose/material3/internal/SwipeEdge;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Landroidx/compose/material3/internal/SwipeEdge;->Left:Landroidx/compose/material3/internal/SwipeEdge;

    .line 6
    .line 7
    if-ne p0, v0, :cond_17

    .line 8
    .line 9
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {}, Landroidx/compose/material3/SearchBarKt;->access$getSearchBarPredictiveBackMinMargin$p()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-interface {p3, p1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    sub-int/2addr p0, p1

    .line 22
    sub-int/2addr p0, p4

    .line 23
    goto :goto_1f

    .line 24
    :cond_17
    invoke-static {}, Landroidx/compose/material3/SearchBarKt;->access$getSearchBarPredictiveBackMinMargin$p()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-interface {p3, p0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    :goto_1f
    invoke-static {p5}, Landroidx/compose/material3/SearchBarKt;->access$getCollapsedBounds(Landroidx/compose/material3/SearchBarState;)Landroidx/compose/ui/unit/IntRect;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    sub-int/2addr p1, p4

    .line 41
    if-ge p0, p1, :cond_2b

    .line 42
    .line 43
    move p0, p1

    .line 44
    :cond_2b
    invoke-static {p5}, Landroidx/compose/material3/SearchBarKt;->access$getCollapsedBounds(Landroidx/compose/material3/SearchBarState;)Landroidx/compose/ui/unit/IntRect;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-le p0, p1, :cond_36

    .line 53
    .line 54
    return p1

    .line 55
    :cond_36
    return p0
.end method

.method private static final measure_3p2s80s$lambda$6$endOffsetY(Landroidx/compose/material3/internal/BackEventProgress$InProgress;Landroidx/compose/runtime/MutableState;JILandroidx/compose/ui/layout/MeasureScope;ILandroidx/compose/material3/SearchBarState;)I
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/internal/BackEventProgress$InProgress;",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/material3/internal/BackEventProgress$InProgress;",
            ">;JI",
            "Landroidx/compose/ui/layout/MeasureScope;",
            "I",
            "Landroidx/compose/material3/SearchBarState;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->getTouchY()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/compose/material3/internal/BackEventProgress$InProgress;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_52

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->getTouchY()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sub-float/2addr p0, p1

    .line 19
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    div-float/2addr p1, v1

    .line 29
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    sub-int/2addr p2, p4

    .line 34
    div-int/lit8 p2, p2, 0x2

    .line 35
    .line 36
    invoke-static {}, Landroidx/compose/material3/SearchBarKt;->access$getSearchBarPredictiveBackMinMargin$p()F

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    invoke-interface {p5, p3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    sub-int/2addr p2, p3

    .line 45
    if-gez p2, :cond_2f

    .line 46
    .line 47
    move p2, v0

    .line 48
    :cond_2f
    invoke-static {}, Landroidx/compose/material3/SearchBarKt;->access$getSearchBarPredictiveBackMaxOffsetY$p()F

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    invoke-interface {p5, p3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-static {v0, p2, p1}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    float-to-int p0, p0

    .line 69
    mul-int/2addr p1, p0

    .line 70
    add-int/2addr p1, p6

    .line 71
    invoke-static {p7}, Landroidx/compose/material3/SearchBarKt;->access$getCollapsedBounds(Landroidx/compose/material3/SearchBarState;)Landroidx/compose/ui/unit/IntRect;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-le p1, p0, :cond_51

    .line 80
    .line 81
    return p0

    .line 82
    :cond_51
    return p1

    .line 83
    :cond_52
    return v0
.end method

.method private static final measure_3p2s80s$lambda$6$lambda$5(Landroidx/compose/material3/SearchBarState;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/material3/SearchBarState;->getProgress()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-interface {p1, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Ls73;->a:Ls73;

    .line 9
    .line 10
    return-object p0
.end method


# virtual methods
.method public final synthetic maxIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lum1;->i(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic maxIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lum1;->k(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/MeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Measurable;",
            ">;J)",
            "Landroidx/compose/ui/layout/MeasureResult;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-wide/from16 v9, p3

    .line 8
    .line 9
    iget-object v2, v0, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1;->$lastInProgressValue:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroidx/compose/material3/internal/BackEventProgress$InProgress;

    .line 16
    .line 17
    invoke-static {v2}, Landroidx/compose/material3/SearchBarKt;->access$transform(Landroidx/compose/material3/internal/BackEventProgress$InProgress;)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, v0, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1;->$state:Landroidx/compose/material3/SearchBarState;

    .line 22
    .line 23
    invoke-static {v3}, Landroidx/compose/material3/SearchBarKt;->access$getCollapsedBounds(Landroidx/compose/material3/SearchBarState;)Landroidx/compose/ui/unit/IntRect;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntRect;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v3, :cond_26

    .line 37
    .line 38
    goto :goto_27

    .line 39
    :cond_26
    move-object v4, v5

    .line 40
    :goto_27
    if-eqz v4, :cond_2e

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    goto :goto_36

    .line 47
    :cond_2e
    invoke-static {}, Landroidx/compose/material3/SearchBarKt;->getSearchBarMinWidth()F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-interface {v11, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :goto_36
    iget-object v4, v0, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1;->$state:Landroidx/compose/material3/SearchBarState;

    .line 56
    .line 57
    invoke-static {v4}, Landroidx/compose/material3/SearchBarKt;->access$getCollapsedBounds(Landroidx/compose/material3/SearchBarState;)Landroidx/compose/ui/unit/IntRect;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntRect;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    if-eqz v4, :cond_47

    .line 70
    .line 71
    move-object v5, v6

    .line 72
    :cond_47
    if-eqz v5, :cond_4e

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    goto :goto_58

    .line 79
    :cond_4e
    sget-object v4, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 80
    .line 81
    invoke-virtual {v4}, Landroidx/compose/material3/SearchBarDefaults;->getInputFieldHeight-D9Ej5fM()F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-interface {v11, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    :goto_58
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    int-to-float v5, v5

    .line 94
    const v6, 0x3f666666    # 0.9f

    .line 95
    .line 96
    .line 97
    mul-float/2addr v5, v6

    .line 98
    invoke-static {v5}, Ldp1;->U(F)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-ge v5, v3, :cond_69

    .line 103
    .line 104
    move v12, v3

    .line 105
    goto :goto_6a

    .line 106
    :cond_69
    move v12, v5

    .line 107
    :goto_6a
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    int-to-float v5, v5

    .line 112
    mul-float/2addr v5, v6

    .line 113
    invoke-static {v5}, Ldp1;->U(F)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-ge v5, v4, :cond_78

    .line 118
    .line 119
    move v14, v4

    .line 120
    goto :goto_79

    .line 121
    :cond_78
    move v14, v5

    .line 122
    :goto_79
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-static {v5, v12, v2}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-static {v6, v14, v2}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    iget-object v7, v0, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1;->$state:Landroidx/compose/material3/SearchBarState;

    .line 139
    .line 140
    invoke-virtual {v7}, Landroidx/compose/material3/SearchBarState;->getProgress()F

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    invoke-static {v3, v5, v7}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-static {v9, v10, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    iget-object v5, v0, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1;->$state:Landroidx/compose/material3/SearchBarState;

    .line 153
    .line 154
    invoke-virtual {v5}, Landroidx/compose/material3/SearchBarState;->getProgress()F

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    invoke-static {v4, v6, v5}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-static {v9, v10, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    move-object v6, v1

    .line 167
    check-cast v6, Ljava/util/Collection;

    .line 168
    .line 169
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    const/4 v8, 0x0

    .line 174
    :goto_ad
    const-string v13, "Collection contains no element matching the predicate."

    .line 175
    .line 176
    if-ge v8, v6, :cond_1bf

    .line 177
    .line 178
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    check-cast v15, Landroidx/compose/ui/layout/Measurable;

    .line 183
    .line 184
    invoke-static {v15}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    move/from16 v17, v2

    .line 189
    .line 190
    const-string v2, "Surface"

    .line 191
    .line 192
    invoke-static {v7, v2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_1b0

    .line 197
    .line 198
    sget-object v2, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 199
    .line 200
    invoke-virtual {v2, v3, v5}, Landroidx/compose/ui/unit/Constraints$Companion;->fixed-JhjzzOo(II)J

    .line 201
    .line 202
    .line 203
    move-result-wide v6

    .line 204
    invoke-interface {v15, v6, v7}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    move-object v6, v1

    .line 209
    check-cast v6, Ljava/util/Collection;

    .line 210
    .line 211
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    const/4 v8, 0x0

    .line 216
    :goto_d7
    if-ge v8, v7, :cond_1ab

    .line 217
    .line 218
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    check-cast v15, Landroidx/compose/ui/layout/Measurable;

    .line 223
    .line 224
    move-object/from16 v18, v2

    .line 225
    .line 226
    invoke-static {v15}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    move/from16 v19, v5

    .line 231
    .line 232
    const-string v5, "InputField"

    .line 233
    .line 234
    invoke-static {v2, v5}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_19c

    .line 239
    .line 240
    sget-object v2, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 241
    .line 242
    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/unit/Constraints$Companion;->fixed-JhjzzOo(II)J

    .line 243
    .line 244
    .line 245
    move-result-wide v4

    .line 246
    invoke-interface {v15, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    iget-object v2, v0, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1;->$unconsumedInsets:Landroidx/compose/material3/internal/MutableWindowInsets;

    .line 251
    .line 252
    invoke-virtual {v2, v11}, Landroidx/compose/material3/internal/MutableWindowInsets;->getTop(Landroidx/compose/ui/unit/Density;)I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-static {}, Landroidx/compose/material3/SearchBarKt;->getSearchBarVerticalPadding()F

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    invoke-interface {v11, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    add-int v15, v4, v2

    .line 265
    .line 266
    invoke-static {}, Landroidx/compose/material3/SearchBarKt;->getSearchBarVerticalPadding()F

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    invoke-interface {v11, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    iget-object v4, v0, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1;->$state:Landroidx/compose/material3/SearchBarState;

    .line 275
    .line 276
    invoke-virtual {v4}, Landroidx/compose/material3/SearchBarState;->getProgress()F

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    const/high16 v7, 0x3f800000    # 1.0f

    .line 281
    .line 282
    sub-float v7, v7, v17

    .line 283
    .line 284
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    const/4 v7, 0x0

    .line 289
    invoke-static {v7, v15, v4}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    iget-object v8, v0, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1;->$state:Landroidx/compose/material3/SearchBarState;

    .line 294
    .line 295
    invoke-virtual {v8}, Landroidx/compose/material3/SearchBarState;->getProgress()F

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    invoke-static {v7, v2, v8}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    add-int/2addr v2, v4

    .line 308
    add-int/2addr v2, v8

    .line 309
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    const/4 v7, 0x0

    .line 314
    :goto_139
    if-ge v7, v6, :cond_197

    .line 315
    .line 316
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v20

    .line 320
    move-object/from16 v1, v20

    .line 321
    .line 322
    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    .line 323
    .line 324
    move/from16 v20, v2

    .line 325
    .line 326
    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    move/from16 v21, v4

    .line 331
    .line 332
    const-string v4, "Content"

    .line 333
    .line 334
    invoke-static {v2, v4}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_189

    .line 339
    .line 340
    sub-int v7, v19, v20

    .line 341
    .line 342
    if-gez v7, :cond_158

    .line 343
    .line 344
    const/4 v7, 0x0

    .line 345
    :cond_158
    const/4 v2, 0x0

    .line 346
    invoke-static {v3, v3, v2, v7}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    .line 347
    .line 348
    .line 349
    move-result-wide v2

    .line 350
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 355
    .line 356
    .line 357
    move-result v16

    .line 358
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 359
    .line 360
    .line 361
    move-result v19

    .line 362
    iget-object v1, v0, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1;->$lastInProgressValue:Landroidx/compose/runtime/MutableState;

    .line 363
    .line 364
    iget-object v3, v0, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1;->$state:Landroidx/compose/material3/SearchBarState;

    .line 365
    .line 366
    iget-object v13, v0, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1;->$firstInProgressValue:Landroidx/compose/runtime/MutableState;

    .line 367
    .line 368
    new-instance v0, Landroidx/compose/material3/y0;

    .line 369
    .line 370
    move/from16 v2, v17

    .line 371
    .line 372
    move-object/from16 v4, v18

    .line 373
    .line 374
    move/from16 v6, v21

    .line 375
    .line 376
    invoke-direct/range {v0 .. v15}, Landroidx/compose/material3/y0;-><init>(Landroidx/compose/runtime/MutableState;FLandroidx/compose/material3/SearchBarState;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IJLandroidx/compose/ui/layout/MeasureScope;ILandroidx/compose/runtime/MutableState;II)V

    .line 377
    .line 378
    .line 379
    const/4 v5, 0x4

    .line 380
    const/4 v6, 0x0

    .line 381
    const/4 v3, 0x0

    .line 382
    move-object v4, v0

    .line 383
    move/from16 v1, v16

    .line 384
    .line 385
    move/from16 v2, v19

    .line 386
    .line 387
    move-object/from16 v0, p1

    .line 388
    .line 389
    invoke-static/range {v0 .. v6}, Lum1;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lax0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    return-object v0

    .line 394
    :cond_189
    const/4 v2, 0x0

    .line 395
    add-int/lit8 v7, v7, 0x1

    .line 396
    .line 397
    move-object/from16 v11, p1

    .line 398
    .line 399
    move-object/from16 v1, p2

    .line 400
    .line 401
    move-wide/from16 v9, p3

    .line 402
    .line 403
    move/from16 v2, v20

    .line 404
    .line 405
    move/from16 v4, v21

    .line 406
    .line 407
    goto :goto_139

    .line 408
    :cond_197
    invoke-static {v13}, Lgq3;->D(Ljava/lang/String;)Lzy;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    throw v0

    .line 413
    :cond_19c
    const/4 v2, 0x0

    .line 414
    add-int/lit8 v8, v8, 0x1

    .line 415
    .line 416
    move-object/from16 v11, p1

    .line 417
    .line 418
    move-object/from16 v1, p2

    .line 419
    .line 420
    move-wide/from16 v9, p3

    .line 421
    .line 422
    move-object/from16 v2, v18

    .line 423
    .line 424
    move/from16 v5, v19

    .line 425
    .line 426
    goto/16 :goto_d7

    .line 427
    .line 428
    :cond_1ab
    invoke-static {v13}, Lgq3;->D(Ljava/lang/String;)Lzy;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    throw v0

    .line 433
    :cond_1b0
    move/from16 v19, v5

    .line 434
    .line 435
    const/4 v2, 0x0

    .line 436
    add-int/lit8 v8, v8, 0x1

    .line 437
    .line 438
    move-object/from16 v11, p1

    .line 439
    .line 440
    move-object/from16 v1, p2

    .line 441
    .line 442
    move-wide/from16 v9, p3

    .line 443
    .line 444
    move/from16 v2, v17

    .line 445
    .line 446
    goto/16 :goto_ad

    .line 447
    .line 448
    :cond_1bf
    invoke-static {v13}, Lgq3;->D(Ljava/lang/String;)Lzy;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    throw v0
.end method

.method public final synthetic minIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lum1;->m(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic minIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lum1;->o(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

###### Class androidx.compose.material3.y0 (androidx.compose.material3.y0)
.class public final synthetic Landroidx/compose/material3/y0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic A:I

.field public final synthetic a:Landroidx/compose/runtime/MutableState;

.field public final synthetic b:F

.field public final synthetic p:Landroidx/compose/material3/SearchBarState;

.field public final synthetic q:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic r:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic s:I

.field public final synthetic t:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic u:I

.field public final synthetic v:J

.field public final synthetic w:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic x:I

.field public final synthetic y:Landroidx/compose/runtime/MutableState;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;FLandroidx/compose/material3/SearchBarState;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IJLandroidx/compose/ui/layout/MeasureScope;ILandroidx/compose/runtime/MutableState;II)V
    .registers 16

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/y0;->a:Landroidx/compose/runtime/MutableState;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/y0;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/y0;->p:Landroidx/compose/material3/SearchBarState;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/y0;->q:Landroidx/compose/ui/layout/Placeable;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/y0;->r:Landroidx/compose/ui/layout/Placeable;

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/material3/y0;->s:I

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/y0;->t:Landroidx/compose/ui/layout/Placeable;

    .line 17
    .line 18
    iput p8, p0, Landroidx/compose/material3/y0;->u:I

    .line 19
    .line 20
    iput-wide p9, p0, Landroidx/compose/material3/y0;->v:J

    .line 21
    .line 22
    iput-object p11, p0, Landroidx/compose/material3/y0;->w:Landroidx/compose/ui/layout/MeasureScope;

    .line 23
    .line 24
    iput p12, p0, Landroidx/compose/material3/y0;->x:I

    .line 25
    .line 26
    iput-object p13, p0, Landroidx/compose/material3/y0;->y:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    iput p14, p0, Landroidx/compose/material3/y0;->z:I

    .line 29
    .line 30
    iput p15, p0, Landroidx/compose/material3/y0;->A:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v15, v0, Landroidx/compose/material3/y0;->A:I

    .line 4
    .line 5
    move-object/from16 v16, p1

    .line 6
    .line 7
    check-cast v16, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 8
    .line 9
    iget-object v1, v0, Landroidx/compose/material3/y0;->a:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iget v2, v0, Landroidx/compose/material3/y0;->b:F

    .line 12
    .line 13
    iget-object v3, v0, Landroidx/compose/material3/y0;->p:Landroidx/compose/material3/SearchBarState;

    .line 14
    .line 15
    iget-object v4, v0, Landroidx/compose/material3/y0;->q:Landroidx/compose/ui/layout/Placeable;

    .line 16
    .line 17
    iget-object v5, v0, Landroidx/compose/material3/y0;->r:Landroidx/compose/ui/layout/Placeable;

    .line 18
    .line 19
    iget v6, v0, Landroidx/compose/material3/y0;->s:I

    .line 20
    .line 21
    iget-object v7, v0, Landroidx/compose/material3/y0;->t:Landroidx/compose/ui/layout/Placeable;

    .line 22
    .line 23
    iget v8, v0, Landroidx/compose/material3/y0;->u:I

    .line 24
    .line 25
    iget-wide v9, v0, Landroidx/compose/material3/y0;->v:J

    .line 26
    .line 27
    iget-object v11, v0, Landroidx/compose/material3/y0;->w:Landroidx/compose/ui/layout/MeasureScope;

    .line 28
    .line 29
    iget v12, v0, Landroidx/compose/material3/y0;->x:I

    .line 30
    .line 31
    iget-object v13, v0, Landroidx/compose/material3/y0;->y:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    iget v14, v0, Landroidx/compose/material3/y0;->z:I

    .line 34
    .line 35
    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1;->a(Landroidx/compose/runtime/MutableState;FLandroidx/compose/material3/SearchBarState;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IJLandroidx/compose/ui/layout/MeasureScope;ILandroidx/compose/runtime/MutableState;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
