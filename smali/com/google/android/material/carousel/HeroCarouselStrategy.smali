###### Class com.google.android.material.carousel.HeroCarouselStrategy (com.google.android.material.carousel.HeroCarouselStrategy)
.class public Lcom/google/android/material/carousel/HeroCarouselStrategy;
.super Lcom/google/android/material/carousel/CarouselStrategy;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final MEDIUM_COUNTS:[I

.field private static final SMALL_COUNTS:[I


# instance fields
.field private keylineCount:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    filled-new-array {v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sput-object v1, Lcom/google/android/material/carousel/HeroCarouselStrategy;->SMALL_COUNTS:[I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    filled-new-array {v1, v0}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/google/android/material/carousel/HeroCarouselStrategy;->MEDIUM_COUNTS:[I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/carousel/CarouselStrategy;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/android/material/carousel/HeroCarouselStrategy;->keylineCount:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public onFirstChildMeasuredWithMargins(Lcom/google/android/material/carousel/Carousel;Landroid/view/View;)Lcom/google/android/material/carousel/KeylineState;
    .registers 20

    .line 1
    invoke-interface/range {p1 .. p1}, Lcom/google/android/material/carousel/Carousel;->getContainerHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface/range {p1 .. p1}, Lcom/google/android/material/carousel/Carousel;->isHorizontal()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_e

    .line 10
    .line 11
    invoke-interface/range {p1 .. p1}, Lcom/google/android/material/carousel/Carousel;->getContainerWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :cond_e
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 20
    .line 21
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 22
    .line 23
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 24
    .line 25
    add-int/2addr v2, v3

    .line 26
    int-to-float v2, v2

    .line 27
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    mul-int/lit8 v3, v3, 0x2

    .line 32
    .line 33
    int-to-float v3, v3

    .line 34
    invoke-interface/range {p1 .. p1}, Lcom/google/android/material/carousel/Carousel;->isHorizontal()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_34

    .line 39
    .line 40
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 41
    .line 42
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 43
    .line 44
    add-int/2addr v2, v1

    .line 45
    int-to-float v2, v2

    .line 46
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    mul-int/lit8 v1, v1, 0x2

    .line 51
    .line 52
    int-to-float v3, v1

    .line 53
    :cond_34
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/carousel/CarouselStrategy;->getSmallItemSizeMin()F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-float v6, v1, v2

    .line 58
    .line 59
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/carousel/CarouselStrategy;->getSmallItemSizeMax()F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-float/2addr v1, v2

    .line 64
    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    add-float v1, v3, v2

    .line 69
    .line 70
    int-to-float v4, v0

    .line 71
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    const/high16 v1, 0x40400000    # 3.0f

    .line 76
    .line 77
    div-float/2addr v3, v1

    .line 78
    add-float/2addr v3, v2

    .line 79
    add-float v1, v6, v2

    .line 80
    .line 81
    add-float v5, v7, v2

    .line 82
    .line 83
    invoke-static {v3, v1, v5}, Landroidx/core/math/MathUtils;->clamp(FFF)F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    add-float v1, v11, v5

    .line 88
    .line 89
    const/high16 v3, 0x40000000    # 2.0f

    .line 90
    .line 91
    div-float v9, v1, v3

    .line 92
    .line 93
    sget-object v1, Lcom/google/android/material/carousel/HeroCarouselStrategy;->SMALL_COUNTS:[I

    .line 94
    .line 95
    mul-float/2addr v3, v6

    .line 96
    cmpg-float v3, v4, v3

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v8, 0x1

    .line 100
    if-gez v3, :cond_6a

    .line 101
    .line 102
    new-array v3, v8, [I

    .line 103
    .line 104
    aput v13, v3, v13

    .line 105
    .line 106
    goto :goto_6b

    .line 107
    :cond_6a
    move-object v3, v1

    .line 108
    :goto_6b
    invoke-static {v1}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->maxValue([I)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    int-to-float v1, v1

    .line 113
    invoke-static {v7, v1, v4, v11}, Lru;->p(FFFF)F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    float-to-double v14, v1

    .line 118
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide v14

    .line 122
    move v10, v8

    .line 123
    move v1, v9

    .line 124
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 125
    .line 126
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 127
    .line 128
    .line 129
    move-result-wide v8

    .line 130
    double-to-int v8, v8

    .line 131
    div-float v9, v4, v11

    .line 132
    .line 133
    float-to-double v14, v9

    .line 134
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 135
    .line 136
    .line 137
    move-result-wide v14

    .line 138
    double-to-int v9, v14

    .line 139
    sub-int/2addr v9, v8

    .line 140
    add-int/2addr v9, v10

    .line 141
    new-array v12, v9, [I

    .line 142
    .line 143
    move v14, v13

    .line 144
    :goto_8f
    if-ge v14, v9, :cond_98

    .line 145
    .line 146
    add-int v15, v8, v14

    .line 147
    .line 148
    aput v15, v12, v14

    .line 149
    .line 150
    add-int/lit8 v14, v14, 0x1

    .line 151
    .line 152
    goto :goto_8f

    .line 153
    :cond_98
    invoke-interface/range {p1 .. p1}, Lcom/google/android/material/carousel/Carousel;->getCarouselAlignment()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-ne v8, v10, :cond_a0

    .line 158
    .line 159
    move v14, v10

    .line 160
    goto :goto_a1

    .line 161
    :cond_a0
    move v14, v13

    .line 162
    :goto_a1
    if-eqz v14, :cond_a8

    .line 163
    .line 164
    invoke-static {v3}, Lcom/google/android/material/carousel/CarouselStrategy;->doubleCounts([I)[I

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    goto :goto_a9

    .line 169
    :cond_a8
    move-object v8, v3

    .line 170
    :goto_a9
    if-eqz v14, :cond_b7

    .line 171
    .line 172
    sget-object v9, Lcom/google/android/material/carousel/HeroCarouselStrategy;->MEDIUM_COUNTS:[I

    .line 173
    .line 174
    invoke-static {v9}, Lcom/google/android/material/carousel/CarouselStrategy;->doubleCounts([I)[I

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    move-object/from16 v16, v9

    .line 179
    .line 180
    move v9, v1

    .line 181
    move-object/from16 v1, v16

    .line 182
    .line 183
    goto :goto_bc

    .line 184
    :cond_b7
    sget-object v9, Lcom/google/android/material/carousel/HeroCarouselStrategy;->MEDIUM_COUNTS:[I

    .line 185
    .line 186
    move-object v10, v9

    .line 187
    move v9, v1

    .line 188
    move-object v1, v10

    .line 189
    :goto_bc
    invoke-static/range {v4 .. v12}, Lcom/google/android/material/carousel/Arrangement;->findLowestCostArrangement(FFFF[IF[IF[I)Lcom/google/android/material/carousel/Arrangement;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    invoke-virtual {v15}, Lcom/google/android/material/carousel/Arrangement;->getItemCount()I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    move-object/from16 v10, p0

    .line 198
    .line 199
    iput v8, v10, Lcom/google/android/material/carousel/HeroCarouselStrategy;->keylineCount:I

    .line 200
    .line 201
    invoke-virtual {v15}, Lcom/google/android/material/carousel/Arrangement;->getItemCount()I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    invoke-interface/range {p1 .. p1}, Lcom/google/android/material/carousel/Carousel;->getItemCount()I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-le v8, v10, :cond_d9

    .line 210
    .line 211
    move-object v10, v1

    .line 212
    move-object v8, v3

    .line 213
    invoke-static/range {v4 .. v12}, Lcom/google/android/material/carousel/Arrangement;->findLowestCostArrangement(FFFF[IF[IF[I)Lcom/google/android/material/carousel/Arrangement;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    goto :goto_da

    .line 218
    :cond_d9
    move v13, v14

    .line 219
    :goto_da
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v1, v2, v0, v15, v13}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->createKeylineState(Landroid/content/Context;FILcom/google/android/material/carousel/Arrangement;I)Lcom/google/android/material/carousel/KeylineState;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0
.end method

.method public shouldRefreshKeylineState(Lcom/google/android/material/carousel/Carousel;I)Z
    .registers 6

    .line 1
    invoke-interface {p1}, Lcom/google/android/material/carousel/Carousel;->getCarouselAlignment()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_1f

    .line 7
    .line 8
    iget v0, p0, Lcom/google/android/material/carousel/HeroCarouselStrategy;->keylineCount:I

    .line 9
    .line 10
    if-ge p2, v0, :cond_14

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/google/android/material/carousel/Carousel;->getItemCount()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/google/android/material/carousel/HeroCarouselStrategy;->keylineCount:I

    .line 17
    .line 18
    if-ge v0, v2, :cond_1e

    .line 19
    .line 20
    move v0, v2

    .line 21
    :cond_14
    if-lt p2, v0, :cond_1f

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/google/android/material/carousel/Carousel;->getItemCount()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget p0, p0, Lcom/google/android/material/carousel/HeroCarouselStrategy;->keylineCount:I

    .line 28
    .line 29
    if-ge p1, p0, :cond_1f

    .line 30
    .line 31
    :cond_1e
    return v1

    .line 32
    :cond_1f
    const/4 p0, 0x0

    .line 33
    return p0
.end method
