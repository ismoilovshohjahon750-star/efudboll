###### Class androidx.compose.material3.SearchBarKt$SearchBarLayout$2$1 (androidx.compose.material3.SearchBarKt$SearchBarLayout$2$1)
.class final Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SearchBarKt;->SearchBarLayout(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;Lex0;Lex0;Lex0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $animationProgress:Landroidx/compose/animation/core/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $currentBackEvent:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/activity/BackEventCompat;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $finalBackProgress:Landroidx/compose/runtime/MutableFloatState;

.field final synthetic $firstBackEvent:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/activity/BackEventCompat;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $unconsumedInsets:Landroidx/compose/material3/internal/MutableWindowInsets;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/material3/internal/MutableWindowInsets;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;",
            "Landroidx/compose/material3/internal/MutableWindowInsets;",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/activity/BackEventCompat;",
            ">;",
            "Landroidx/compose/runtime/MutableFloatState;",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/activity/BackEventCompat;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1;->$animationProgress:Landroidx/compose/animation/core/Animatable;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1;->$unconsumedInsets:Landroidx/compose/material3/internal/MutableWindowInsets;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1;->$currentBackEvent:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1;->$finalBackProgress:Landroidx/compose/runtime/MutableFloatState;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1;->$firstBackEvent:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Landroidx/compose/ui/layout/MeasureScope;JLandroidx/compose/runtime/MutableState;FFLandroidx/compose/runtime/MutableState;ILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 15

    .line 1
    invoke-static/range {p0 .. p14}, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1;->measure_3p2s80s$lambda$3(Landroidx/compose/ui/layout/MeasureScope;JLandroidx/compose/runtime/MutableState;FFLandroidx/compose/runtime/MutableState;ILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final measure_3p2s80s$lambda$3(Landroidx/compose/ui/layout/MeasureScope;JLandroidx/compose/runtime/MutableState;FFLandroidx/compose/runtime/MutableState;ILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 24

    .line 1
    invoke-static {}, Landroidx/compose/material3/SearchBarKt;->access$getSearchBarPredictiveBackMinMargin$p()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-interface {p3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Landroidx/activity/BackEventCompat;

    .line 15
    .line 16
    invoke-interface {p0}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    move-wide v1, p1

    .line 21
    move v6, p4

    .line 22
    move v7, p5

    .line 23
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/SearchBarKt;->access$calculatePredictiveBackOffsetX-rOvwMX4(JILandroidx/activity/BackEventCompat;Landroidx/compose/ui/unit/LayoutDirection;FF)I

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    invoke-interface {p3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    move-object v4, p3

    .line 32
    check-cast v4, Landroidx/activity/BackEventCompat;

    .line 33
    .line 34
    invoke-interface {p6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    move-object v5, p3

    .line 39
    check-cast v5, Landroidx/activity/BackEventCompat;

    .line 40
    .line 41
    invoke-static {}, Landroidx/compose/material3/SearchBarKt;->access$getSearchBarPredictiveBackMaxOffsetY$p()F

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    invoke-interface {p0, p3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    move v8, p5

    .line 50
    move/from16 v6, p7

    .line 51
    .line 52
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/SearchBarKt;->access$calculatePredictiveBackOffsetY-dzo92Q0(JILandroidx/activity/BackEventCompat;Landroidx/activity/BackEventCompat;IIF)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int p3, v0, p9

    .line 57
    .line 58
    const/4 p5, 0x4

    .line 59
    const/4 p0, 0x0

    .line 60
    const/4 p1, 0x0

    .line 61
    move-object p6, p0

    .line 62
    move p2, p4

    .line 63
    move-object/from16 p0, p14

    .line 64
    .line 65
    move p4, p1

    .line 66
    move-object/from16 p1, p8

    .line 67
    .line 68
    invoke-static/range {p0 .. p6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    add-int p3, v0, p11

    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    const/4 p4, 0x0

    .line 75
    move-object p6, p0

    .line 76
    move-object/from16 p1, p10

    .line 77
    .line 78
    move-object/from16 p0, p14

    .line 79
    .line 80
    invoke-static/range {p0 .. p6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    if-eqz p12, :cond_66

    .line 84
    .line 85
    invoke-virtual/range {p10 .. p10}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    add-int/2addr p0, p3

    .line 90
    add-int p3, p0, p13

    .line 91
    .line 92
    const/4 p5, 0x4

    .line 93
    const/4 p0, 0x0

    .line 94
    const/4 p4, 0x0

    .line 95
    move-object p6, p0

    .line 96
    move-object/from16 p1, p12

    .line 97
    .line 98
    move-object/from16 p0, p14

    .line 99
    .line 100
    invoke-static/range {p0 .. p6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_66
    sget-object p0, Ls73;->a:Ls73;

    .line 104
    .line 105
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
    .registers 23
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    iget-object v5, v0, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1;->$animationProgress:Landroidx/compose/animation/core/Animatable;

    .line 10
    .line 11
    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    move-object v6, v2

    .line 22
    check-cast v6, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v8, 0x0

    .line 29
    :goto_1c
    const-string v9, "Collection contains no element matching the predicate."

    .line 30
    .line 31
    if-ge v8, v6, :cond_160

    .line 32
    .line 33
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    .line 38
    .line 39
    invoke-static {v10}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    const-string v12, "InputField"

    .line 44
    .line 45
    invoke-static {v11, v12}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    if-eqz v11, :cond_157

    .line 50
    .line 51
    move-object v6, v2

    .line 52
    check-cast v6, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const/4 v11, 0x0

    .line 59
    :goto_3a
    if-ge v11, v8, :cond_152

    .line 60
    .line 61
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    check-cast v12, Landroidx/compose/ui/layout/Measurable;

    .line 66
    .line 67
    invoke-static {v12}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    const-string v14, "Surface"

    .line 72
    .line 73
    invoke-static {v13, v14}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    if-eqz v13, :cond_149

    .line 78
    .line 79
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    const/4 v8, 0x0

    .line 84
    :goto_53
    if-ge v8, v6, :cond_6c

    .line 85
    .line 86
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    move-object v13, v11

    .line 91
    check-cast v13, Landroidx/compose/ui/layout/Measurable;

    .line 92
    .line 93
    invoke-static {v13}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    const-string v14, "Content"

    .line 98
    .line 99
    invoke-static {v13, v14}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-eqz v13, :cond_69

    .line 104
    .line 105
    goto :goto_6d

    .line 106
    :cond_69
    add-int/lit8 v8, v8, 0x1

    .line 107
    .line 108
    goto :goto_53

    .line 109
    :cond_6c
    const/4 v11, 0x0

    .line 110
    :goto_6d
    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    .line 111
    .line 112
    iget-object v2, v0, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1;->$unconsumedInsets:Landroidx/compose/material3/internal/MutableWindowInsets;

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Landroidx/compose/material3/internal/MutableWindowInsets;->getTop(Landroidx/compose/ui/unit/Density;)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-static {}, Landroidx/compose/material3/SearchBarKt;->getSearchBarVerticalPadding()F

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    add-int/2addr v6, v2

    .line 127
    invoke-static {}, Landroidx/compose/material3/SearchBarKt;->getSearchBarVerticalPadding()F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    invoke-interface {v10, v8}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    invoke-static {v3, v4, v8}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    invoke-interface {v10, v13}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicHeight(I)I

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    invoke-static {v3, v4, v13}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    int-to-float v14, v14

    .line 164
    const v15, 0x3f666666    # 0.9f

    .line 165
    .line 166
    .line 167
    mul-float/2addr v14, v15

    .line 168
    invoke-static {v14}, Ldp1;->U(F)I

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    int-to-float v9, v9

    .line 177
    mul-float/2addr v9, v15

    .line 178
    invoke-static {v9}, Ldp1;->U(F)I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    iget-object v15, v0, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1;->$currentBackEvent:Landroidx/compose/runtime/MutableState;

    .line 183
    .line 184
    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    check-cast v15, Landroidx/activity/BackEventCompat;

    .line 189
    .line 190
    iget-object v7, v0, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1;->$finalBackProgress:Landroidx/compose/runtime/MutableFloatState;

    .line 191
    .line 192
    invoke-interface {v7}, Landroidx/compose/runtime/MutableFloatState;->getFloatValue()F

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    invoke-static {v15, v5, v7}, Landroidx/compose/material3/SearchBarKt;->access$calculatePredictiveBackMultiplier(Landroidx/activity/BackEventCompat;FF)F

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    invoke-static {v8, v14, v7}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    add-int v14, v6, v13

    .line 205
    .line 206
    invoke-static {v14, v9, v7}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-static {v8, v15, v5}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    invoke-static {v9, v1, v5}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    const/4 v9, 0x0

    .line 227
    invoke-static {v6, v9, v5}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 228
    .line 229
    .line 230
    move-result v16

    .line 231
    move/from16 v17, v14

    .line 232
    .line 233
    invoke-static {v9, v2, v5}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    invoke-static {v8, v15, v13, v13}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    .line 238
    .line 239
    .line 240
    move-result-wide v8

    .line 241
    invoke-interface {v10, v8, v9}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-virtual {v8}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    sget-object v9, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 250
    .line 251
    sub-int v10, v1, v16

    .line 252
    .line 253
    invoke-virtual {v9, v15, v10}, Landroidx/compose/ui/unit/Constraints$Companion;->fixed-JhjzzOo(II)J

    .line 254
    .line 255
    .line 256
    move-result-wide v9

    .line 257
    invoke-interface {v12, v9, v10}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    if-eqz v11, :cond_128

    .line 262
    .line 263
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedHeight-impl(J)Z

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    if-eqz v10, :cond_119

    .line 268
    .line 269
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    add-int v2, v17, v2

    .line 274
    .line 275
    sub-int v2, v10, v2

    .line 276
    .line 277
    if-gez v2, :cond_117

    .line 278
    .line 279
    const/4 v2, 0x0

    .line 280
    :cond_117
    :goto_117
    const/4 v12, 0x0

    .line 281
    goto :goto_11e

    .line 282
    :cond_119
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    goto :goto_117

    .line 287
    :goto_11e
    invoke-static {v15, v15, v12, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    .line 288
    .line 289
    .line 290
    move-result-wide v12

    .line 291
    invoke-interface {v11, v12, v13}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    move-object v13, v2

    .line 296
    goto :goto_129

    .line 297
    :cond_128
    const/4 v13, 0x0

    .line 298
    :goto_129
    iget-object v4, v0, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1;->$currentBackEvent:Landroidx/compose/runtime/MutableState;

    .line 299
    .line 300
    move v12, v6

    .line 301
    move v6, v7

    .line 302
    iget-object v7, v0, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1;->$firstBackEvent:Landroidx/compose/runtime/MutableState;

    .line 303
    .line 304
    new-instance v0, Landroidx/compose/material3/z0;

    .line 305
    .line 306
    move-wide/from16 v2, p3

    .line 307
    .line 308
    move-object v11, v8

    .line 309
    move/from16 v10, v16

    .line 310
    .line 311
    move v8, v1

    .line 312
    move-object/from16 v1, p1

    .line 313
    .line 314
    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/z0;-><init>(Landroidx/compose/ui/layout/MeasureScope;JLandroidx/compose/runtime/MutableState;FFLandroidx/compose/runtime/MutableState;ILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;I)V

    .line 315
    .line 316
    .line 317
    move v2, v8

    .line 318
    const/4 v5, 0x4

    .line 319
    const/4 v6, 0x0

    .line 320
    const/4 v3, 0x0

    .line 321
    move-object v4, v0

    .line 322
    move v1, v15

    .line 323
    move-object/from16 v0, p1

    .line 324
    .line 325
    invoke-static/range {v0 .. v6}, Lum1;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lax0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    return-object v0

    .line 330
    :cond_149
    const/4 v12, 0x0

    .line 331
    add-int/lit8 v11, v11, 0x1

    .line 332
    .line 333
    move-object/from16 v1, p1

    .line 334
    .line 335
    move-wide/from16 v3, p3

    .line 336
    .line 337
    goto/16 :goto_3a

    .line 338
    .line 339
    :cond_152
    invoke-static {v9}, Lgq3;->D(Ljava/lang/String;)Lzy;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    throw v0

    .line 344
    :cond_157
    const/4 v12, 0x0

    .line 345
    add-int/lit8 v8, v8, 0x1

    .line 346
    .line 347
    move-object/from16 v1, p1

    .line 348
    .line 349
    move-wide/from16 v3, p3

    .line 350
    .line 351
    goto/16 :goto_1c

    .line 352
    .line 353
    :cond_160
    invoke-static {v9}, Lgq3;->D(Ljava/lang/String;)Lzy;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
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

###### Class androidx.compose.material3.z0 (androidx.compose.material3.z0)
.class public final synthetic Landroidx/compose/material3/z0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic b:J

.field public final synthetic p:Landroidx/compose/runtime/MutableState;

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:Landroidx/compose/runtime/MutableState;

.field public final synthetic t:I

.field public final synthetic u:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic v:I

.field public final synthetic w:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic x:I

.field public final synthetic y:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/MeasureScope;JLandroidx/compose/runtime/MutableState;FFLandroidx/compose/runtime/MutableState;ILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;I)V
    .registers 15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/z0;->a:Landroidx/compose/ui/layout/MeasureScope;

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/compose/material3/z0;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/compose/material3/z0;->p:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iput p5, p0, Landroidx/compose/material3/z0;->q:F

    .line 11
    .line 12
    iput p6, p0, Landroidx/compose/material3/z0;->r:F

    .line 13
    .line 14
    iput-object p7, p0, Landroidx/compose/material3/z0;->s:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput p8, p0, Landroidx/compose/material3/z0;->t:I

    .line 17
    .line 18
    iput-object p9, p0, Landroidx/compose/material3/z0;->u:Landroidx/compose/ui/layout/Placeable;

    .line 19
    .line 20
    iput p10, p0, Landroidx/compose/material3/z0;->v:I

    .line 21
    .line 22
    iput-object p11, p0, Landroidx/compose/material3/z0;->w:Landroidx/compose/ui/layout/Placeable;

    .line 23
    .line 24
    iput p12, p0, Landroidx/compose/material3/z0;->x:I

    .line 25
    .line 26
    iput-object p13, p0, Landroidx/compose/material3/z0;->y:Landroidx/compose/ui/layout/Placeable;

    .line 27
    .line 28
    iput p14, p0, Landroidx/compose/material3/z0;->z:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v13, v0, Landroidx/compose/material3/z0;->z:I

    .line 4
    .line 5
    move-object/from16 v14, p1

    .line 6
    .line 7
    check-cast v14, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 8
    .line 9
    iget-object v1, v0, Landroidx/compose/material3/z0;->a:Landroidx/compose/ui/layout/MeasureScope;

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    iget-wide v1, v0, Landroidx/compose/material3/z0;->b:J

    .line 13
    .line 14
    move-object v4, v3

    .line 15
    iget-object v3, v0, Landroidx/compose/material3/z0;->p:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    move-object v5, v4

    .line 18
    iget v4, v0, Landroidx/compose/material3/z0;->q:F

    .line 19
    .line 20
    move-object v6, v5

    .line 21
    iget v5, v0, Landroidx/compose/material3/z0;->r:F

    .line 22
    .line 23
    move-object v7, v6

    .line 24
    iget-object v6, v0, Landroidx/compose/material3/z0;->s:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    move-object v8, v7

    .line 27
    iget v7, v0, Landroidx/compose/material3/z0;->t:I

    .line 28
    .line 29
    move-object v9, v8

    .line 30
    iget-object v8, v0, Landroidx/compose/material3/z0;->u:Landroidx/compose/ui/layout/Placeable;

    .line 31
    .line 32
    move-object v10, v9

    .line 33
    iget v9, v0, Landroidx/compose/material3/z0;->v:I

    .line 34
    .line 35
    move-object v11, v10

    .line 36
    iget-object v10, v0, Landroidx/compose/material3/z0;->w:Landroidx/compose/ui/layout/Placeable;

    .line 37
    .line 38
    move-object v12, v11

    .line 39
    iget v11, v0, Landroidx/compose/material3/z0;->x:I

    .line 40
    .line 41
    iget-object v0, v0, Landroidx/compose/material3/z0;->y:Landroidx/compose/ui/layout/Placeable;

    .line 42
    .line 43
    move-object v15, v12

    .line 44
    move-object v12, v0

    .line 45
    move-object v0, v15

    .line 46
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1;->a(Landroidx/compose/ui/layout/MeasureScope;JLandroidx/compose/runtime/MutableState;FFLandroidx/compose/runtime/MutableState;ILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method
