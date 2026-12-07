###### Class androidx.compose.ui.text.android.TextLayoutGetRangeForRectExtensions_androidKt (androidx.compose.ui.text.android.TextLayoutGetRangeForRectExtensions_androidKt)
.class public final Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method private static final getCharacterLeftBounds(II[F)F
    .registers 3

    .line 1
    sub-int/2addr p0, p1

    .line 2
    mul-int/lit8 p0, p0, 0x2

    .line 3
    .line 4
    aget p0, p2, p0

    .line 5
    .line 6
    return p0
.end method

.method private static final getCharacterRightBounds(II[F)F
    .registers 3

    .line 1
    sub-int/2addr p0, p1

    .line 2
    mul-int/lit8 p0, p0, 0x2

    .line 3
    .line 4
    add-int/lit8 p0, p0, 0x1

    .line 5
    .line 6
    aget p0, p2, p0

    .line 7
    .line 8
    return p0
.end method

.method private static final getEndOffsetForRectWithinRun(Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;Landroid/graphics/RectF;IIIFF[FLandroidx/compose/ui/text/android/selection/SegmentFinder;Lex0;)I
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;",
            "Landroid/graphics/RectF;",
            "IIIFF[F",
            "Landroidx/compose/ui/text/android/selection/SegmentFinder;",
            "Lex0;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-static {p1, p5, p6}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->horizontalOverlap(Landroid/graphics/RectF;FF)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    return v1

    .line 9
    :cond_8
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v0, :cond_15

    .line 15
    .line 16
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 17
    .line 18
    cmpl-float p6, v0, p6

    .line 19
    .line 20
    if-gez p6, :cond_21

    .line 21
    .line 22
    :cond_15
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 23
    .line 24
    .line 25
    move-result p6

    .line 26
    if-eqz p6, :cond_27

    .line 27
    .line 28
    iget p6, p1, Landroid/graphics/RectF;->left:F

    .line 29
    .line 30
    cmpg-float p5, p6, p5

    .line 31
    .line 32
    if-gtz p5, :cond_27

    .line 33
    .line 34
    :cond_21
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getEnd()I

    .line 35
    .line 36
    .line 37
    move-result p5

    .line 38
    sub-int/2addr p5, v2

    .line 39
    goto :goto_5e

    .line 40
    :cond_27
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getStart()I

    .line 41
    .line 42
    .line 43
    move-result p5

    .line 44
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getEnd()I

    .line 45
    .line 46
    .line 47
    move-result p6

    .line 48
    :goto_2f
    sub-int v0, p6, p5

    .line 49
    .line 50
    if-le v0, v2, :cond_57

    .line 51
    .line 52
    add-int v0, p6, p5

    .line 53
    .line 54
    div-int/lit8 v0, v0, 0x2

    .line 55
    .line 56
    invoke-static {v0, p2, p7}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->getCharacterLeftBounds(II[F)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_47

    .line 65
    .line 66
    iget v4, p1, Landroid/graphics/RectF;->right:F

    .line 67
    .line 68
    cmpl-float v4, v3, v4

    .line 69
    .line 70
    if-gtz v4, :cond_53

    .line 71
    .line 72
    :cond_47
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_55

    .line 77
    .line 78
    iget v4, p1, Landroid/graphics/RectF;->left:F

    .line 79
    .line 80
    cmpg-float v3, v3, v4

    .line 81
    .line 82
    if-gez v3, :cond_55

    .line 83
    .line 84
    :cond_53
    move p6, v0

    .line 85
    goto :goto_2f

    .line 86
    :cond_55
    move p5, v0

    .line 87
    goto :goto_2f

    .line 88
    :cond_57
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5e

    .line 93
    .line 94
    move p5, p6

    .line 95
    :cond_5e
    :goto_5e
    add-int/2addr p5, v2

    .line 96
    invoke-interface {p8, p5}, Landroidx/compose/ui/text/android/selection/SegmentFinder;->previousStartBoundary(I)I

    .line 97
    .line 98
    .line 99
    move-result p5

    .line 100
    if-ne p5, v1, :cond_66

    .line 101
    .line 102
    return v1

    .line 103
    :cond_66
    invoke-interface {p8, p5}, Landroidx/compose/ui/text/android/selection/SegmentFinder;->nextEndBoundary(I)I

    .line 104
    .line 105
    .line 106
    move-result p6

    .line 107
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getStart()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-gt p6, v0, :cond_71

    .line 112
    .line 113
    return v1

    .line 114
    :cond_71
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getStart()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-ge p5, v0, :cond_78

    .line 119
    .line 120
    move p5, v0

    .line 121
    :cond_78
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getEnd()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-le p6, v0, :cond_7f

    .line 126
    .line 127
    move p6, v0

    .line 128
    :cond_7f
    new-instance v0, Landroid/graphics/RectF;

    .line 129
    .line 130
    int-to-float p3, p3

    .line 131
    int-to-float p4, p4

    .line 132
    const/4 v2, 0x0

    .line 133
    invoke-direct {v0, v2, p3, v2, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 134
    .line 135
    .line 136
    :goto_87
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    if-eqz p3, :cond_94

    .line 141
    .line 142
    add-int/lit8 p3, p6, -0x1

    .line 143
    .line 144
    invoke-static {p3, p2, p7}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->getCharacterLeftBounds(II[F)F

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    goto :goto_98

    .line 149
    :cond_94
    invoke-static {p5, p2, p7}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->getCharacterLeftBounds(II[F)F

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    :goto_98
    iput p3, v0, Landroid/graphics/RectF;->left:F

    .line 154
    .line 155
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    if-eqz p3, :cond_a5

    .line 160
    .line 161
    invoke-static {p5, p2, p7}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->getCharacterRightBounds(II[F)F

    .line 162
    .line 163
    .line 164
    move-result p3

    .line 165
    goto :goto_ab

    .line 166
    :cond_a5
    add-int/lit8 p3, p6, -0x1

    .line 167
    .line 168
    invoke-static {p3, p2, p7}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->getCharacterRightBounds(II[F)F

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    :goto_ab
    iput p3, v0, Landroid/graphics/RectF;->right:F

    .line 173
    .line 174
    invoke-interface {p9, v0, p1}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    check-cast p3, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result p3

    .line 184
    if-eqz p3, :cond_ba

    .line 185
    .line 186
    return p6

    .line 187
    :cond_ba
    invoke-interface {p8, p6}, Landroidx/compose/ui/text/android/selection/SegmentFinder;->previousEndBoundary(I)I

    .line 188
    .line 189
    .line 190
    move-result p6

    .line 191
    if-eq p6, v1, :cond_d5

    .line 192
    .line 193
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getStart()I

    .line 194
    .line 195
    .line 196
    move-result p3

    .line 197
    if-gt p6, p3, :cond_c7

    .line 198
    .line 199
    goto :goto_d5

    .line 200
    :cond_c7
    invoke-interface {p8, p6}, Landroidx/compose/ui/text/android/selection/SegmentFinder;->previousStartBoundary(I)I

    .line 201
    .line 202
    .line 203
    move-result p3

    .line 204
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getStart()I

    .line 205
    .line 206
    .line 207
    move-result p4

    .line 208
    if-ge p3, p4, :cond_d3

    .line 209
    .line 210
    move p5, p4

    .line 211
    goto :goto_87

    .line 212
    :cond_d3
    move p5, p3

    .line 213
    goto :goto_87

    .line 214
    :cond_d5
    :goto_d5
    return v1
.end method

.method public static final getRangeForRect(Landroidx/compose/ui/text/android/TextLayout;Landroid/text/Layout;Landroidx/compose/ui/text/android/LayoutHelper;Landroid/graphics/RectF;ILex0;)[I
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/android/TextLayout;",
            "Landroid/text/Layout;",
            "Landroidx/compose/ui/text/android/LayoutHelper;",
            "Landroid/graphics/RectF;",
            "I",
            "Lex0;",
            ")[I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p4, v0, :cond_12

    .line 3
    .line 4
    new-instance p4, Landroidx/compose/ui/text/android/selection/WordSegmentFinder;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/TextLayout;->getText()Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/TextLayout;->getWordIterator()Landroidx/compose/ui/text/android/selection/WordIterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {p4, v1, v2}, Landroidx/compose/ui/text/android/selection/WordSegmentFinder;-><init>(Ljava/lang/CharSequence;Landroidx/compose/ui/text/android/selection/WordIterator;)V

    .line 15
    .line 16
    .line 17
    :goto_10
    move-object v6, p4

    .line 18
    goto :goto_1f

    .line 19
    :cond_12
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/TextLayout;->getText()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/TextLayout;->getTextPaint()Landroid/text/TextPaint;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {p4, v1}, Landroidx/compose/ui/text/android/selection/SegmentFinder_androidKt;->createGraphemeClusterSegmentFinder(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroidx/compose/ui/text/android/selection/SegmentFinder;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    goto :goto_10

    .line 32
    :goto_1f
    iget p4, p3, Landroid/graphics/RectF;->top:F

    .line 33
    .line 34
    float-to-int p4, p4

    .line 35
    invoke-virtual {p1, p4}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    iget v1, p3, Landroid/graphics/RectF;->top:F

    .line 40
    .line 41
    invoke-virtual {p0, p4}, Landroidx/compose/ui/text/android/TextLayout;->getLineBottom(I)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    cmpl-float v1, v1, v2

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    if-lez v1, :cond_3a

    .line 49
    .line 50
    add-int/lit8 p4, p4, 0x1

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/TextLayout;->getLineCount()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-lt p4, v1, :cond_3a

    .line 57
    .line 58
    return-object v9

    .line 59
    :cond_3a
    move v4, p4

    .line 60
    iget p4, p3, Landroid/graphics/RectF;->bottom:F

    .line 61
    .line 62
    float-to-int p4, p4

    .line 63
    invoke-virtual {p1, p4}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    if-nez p4, :cond_50

    .line 68
    .line 69
    iget v1, p3, Landroid/graphics/RectF;->bottom:F

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/android/TextLayout;->getLineTop(I)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    cmpg-float v1, v1, v2

    .line 77
    .line 78
    if-gez v1, :cond_50

    .line 79
    .line 80
    return-object v9

    .line 81
    :cond_50
    const/4 v8, 0x1

    .line 82
    move-object v1, p0

    .line 83
    move-object v2, p1

    .line 84
    move-object v3, p2

    .line 85
    move-object v5, p3

    .line 86
    move-object v7, p5

    .line 87
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->getStartOrEndOffsetForRectWithinLine(Landroidx/compose/ui/text/android/TextLayout;Landroid/text/Layout;Landroidx/compose/ui/text/android/LayoutHelper;ILandroid/graphics/RectF;Landroidx/compose/ui/text/android/selection/SegmentFinder;Lex0;Z)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    :goto_5a
    move p1, v4

    .line 92
    const/4 p2, -0x1

    .line 93
    if-ne p0, p2, :cond_68

    .line 94
    .line 95
    if-ge p1, p4, :cond_68

    .line 96
    .line 97
    add-int/lit8 v4, p1, 0x1

    .line 98
    .line 99
    const/4 v8, 0x1

    .line 100
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->getStartOrEndOffsetForRectWithinLine(Landroidx/compose/ui/text/android/TextLayout;Landroid/text/Layout;Landroidx/compose/ui/text/android/LayoutHelper;ILandroid/graphics/RectF;Landroidx/compose/ui/text/android/selection/SegmentFinder;Lex0;Z)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    goto :goto_5a

    .line 105
    :cond_68
    if-ne p0, p2, :cond_6b

    .line 106
    .line 107
    return-object v9

    .line 108
    :cond_6b
    const/4 v8, 0x0

    .line 109
    move v4, p4

    .line 110
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->getStartOrEndOffsetForRectWithinLine(Landroidx/compose/ui/text/android/TextLayout;Landroid/text/Layout;Landroidx/compose/ui/text/android/LayoutHelper;ILandroid/graphics/RectF;Landroidx/compose/ui/text/android/selection/SegmentFinder;Lex0;Z)I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    :goto_71
    if-ne p3, p2, :cond_7e

    .line 115
    .line 116
    if-ge p1, p4, :cond_7e

    .line 117
    .line 118
    add-int/lit8 v4, p4, -0x1

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->getStartOrEndOffsetForRectWithinLine(Landroidx/compose/ui/text/android/TextLayout;Landroid/text/Layout;Landroidx/compose/ui/text/android/LayoutHelper;ILandroid/graphics/RectF;Landroidx/compose/ui/text/android/selection/SegmentFinder;Lex0;Z)I

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    move p4, v4

    .line 126
    goto :goto_71

    .line 127
    :cond_7e
    if-ne p3, p2, :cond_81

    .line 128
    .line 129
    return-object v9

    .line 130
    :cond_81
    add-int/2addr p0, v0

    .line 131
    invoke-interface {v6, p0}, Landroidx/compose/ui/text/android/selection/SegmentFinder;->previousStartBoundary(I)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    sub-int/2addr p3, v0

    .line 136
    invoke-interface {v6, p3}, Landroidx/compose/ui/text/android/selection/SegmentFinder;->nextEndBoundary(I)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    filled-new-array {p0, p1}, [I

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0
.end method

.method private static final getStartOffsetForRectWithinRun(Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;Landroid/graphics/RectF;IIIFF[FLandroidx/compose/ui/text/android/selection/SegmentFinder;Lex0;)I
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;",
            "Landroid/graphics/RectF;",
            "IIIFF[F",
            "Landroidx/compose/ui/text/android/selection/SegmentFinder;",
            "Lex0;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-static {p1, p5, p6}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->horizontalOverlap(Landroid/graphics/RectF;FF)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    return v1

    .line 9
    :cond_8
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_14

    .line 14
    .line 15
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 16
    .line 17
    cmpg-float p5, v0, p5

    .line 18
    .line 19
    if-lez p5, :cond_20

    .line 20
    .line 21
    :cond_14
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 22
    .line 23
    .line 24
    move-result p5

    .line 25
    if-eqz p5, :cond_25

    .line 26
    .line 27
    iget p5, p1, Landroid/graphics/RectF;->right:F

    .line 28
    .line 29
    cmpl-float p5, p5, p6

    .line 30
    .line 31
    if-ltz p5, :cond_25

    .line 32
    .line 33
    :cond_20
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getStart()I

    .line 34
    .line 35
    .line 36
    move-result p5

    .line 37
    goto :goto_5d

    .line 38
    :cond_25
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getStart()I

    .line 39
    .line 40
    .line 41
    move-result p5

    .line 42
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getEnd()I

    .line 43
    .line 44
    .line 45
    move-result p6

    .line 46
    :goto_2d
    sub-int v0, p6, p5

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    if-le v0, v2, :cond_56

    .line 50
    .line 51
    add-int v0, p6, p5

    .line 52
    .line 53
    div-int/lit8 v0, v0, 0x2

    .line 54
    .line 55
    invoke-static {v0, p2, p7}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->getCharacterLeftBounds(II[F)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_46

    .line 64
    .line 65
    iget v3, p1, Landroid/graphics/RectF;->left:F

    .line 66
    .line 67
    cmpl-float v3, v2, v3

    .line 68
    .line 69
    if-gtz v3, :cond_52

    .line 70
    .line 71
    :cond_46
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_54

    .line 76
    .line 77
    iget v3, p1, Landroid/graphics/RectF;->right:F

    .line 78
    .line 79
    cmpg-float v2, v2, v3

    .line 80
    .line 81
    if-gez v2, :cond_54

    .line 82
    .line 83
    :cond_52
    move p6, v0

    .line 84
    goto :goto_2d

    .line 85
    :cond_54
    move p5, v0

    .line 86
    goto :goto_2d

    .line 87
    :cond_56
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_5d

    .line 92
    .line 93
    move p5, p6

    .line 94
    :cond_5d
    :goto_5d
    invoke-interface {p8, p5}, Landroidx/compose/ui/text/android/selection/SegmentFinder;->nextEndBoundary(I)I

    .line 95
    .line 96
    .line 97
    move-result p5

    .line 98
    if-ne p5, v1, :cond_64

    .line 99
    .line 100
    return v1

    .line 101
    :cond_64
    invoke-interface {p8, p5}, Landroidx/compose/ui/text/android/selection/SegmentFinder;->previousStartBoundary(I)I

    .line 102
    .line 103
    .line 104
    move-result p6

    .line 105
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getEnd()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-lt p6, v0, :cond_6f

    .line 110
    .line 111
    return v1

    .line 112
    :cond_6f
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getStart()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-ge p6, v0, :cond_76

    .line 117
    .line 118
    move p6, v0

    .line 119
    :cond_76
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getEnd()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-le p5, v0, :cond_7d

    .line 124
    .line 125
    move p5, v0

    .line 126
    :cond_7d
    new-instance v0, Landroid/graphics/RectF;

    .line 127
    .line 128
    int-to-float p3, p3

    .line 129
    int-to-float p4, p4

    .line 130
    const/4 v2, 0x0

    .line 131
    invoke-direct {v0, v2, p3, v2, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 132
    .line 133
    .line 134
    :goto_85
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    if-eqz p3, :cond_92

    .line 139
    .line 140
    add-int/lit8 p3, p5, -0x1

    .line 141
    .line 142
    invoke-static {p3, p2, p7}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->getCharacterLeftBounds(II[F)F

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    goto :goto_96

    .line 147
    :cond_92
    invoke-static {p6, p2, p7}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->getCharacterLeftBounds(II[F)F

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    :goto_96
    iput p3, v0, Landroid/graphics/RectF;->left:F

    .line 152
    .line 153
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    if-eqz p3, :cond_a3

    .line 158
    .line 159
    invoke-static {p6, p2, p7}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->getCharacterRightBounds(II[F)F

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    goto :goto_a9

    .line 164
    :cond_a3
    add-int/lit8 p5, p5, -0x1

    .line 165
    .line 166
    invoke-static {p5, p2, p7}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->getCharacterRightBounds(II[F)F

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    :goto_a9
    iput p3, v0, Landroid/graphics/RectF;->right:F

    .line 171
    .line 172
    invoke-interface {p9, v0, p1}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    check-cast p3, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    if-eqz p3, :cond_b8

    .line 183
    .line 184
    return p6

    .line 185
    :cond_b8
    invoke-interface {p8, p6}, Landroidx/compose/ui/text/android/selection/SegmentFinder;->nextStartBoundary(I)I

    .line 186
    .line 187
    .line 188
    move-result p6

    .line 189
    if-eq p6, v1, :cond_d3

    .line 190
    .line 191
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getEnd()I

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    if-lt p6, p3, :cond_c5

    .line 196
    .line 197
    goto :goto_d3

    .line 198
    :cond_c5
    invoke-interface {p8, p6}, Landroidx/compose/ui/text/android/selection/SegmentFinder;->nextEndBoundary(I)I

    .line 199
    .line 200
    .line 201
    move-result p3

    .line 202
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getEnd()I

    .line 203
    .line 204
    .line 205
    move-result p4

    .line 206
    if-le p3, p4, :cond_d1

    .line 207
    .line 208
    move p5, p4

    .line 209
    goto :goto_85

    .line 210
    :cond_d1
    move p5, p3

    .line 211
    goto :goto_85

    .line 212
    :cond_d3
    :goto_d3
    return v1
.end method

.method private static final getStartOrEndOffsetForRectWithinLine(Landroidx/compose/ui/text/android/TextLayout;Landroid/text/Layout;Landroidx/compose/ui/text/android/LayoutHelper;ILandroid/graphics/RectF;Landroidx/compose/ui/text/android/selection/SegmentFinder;Lex0;Z)I
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/android/TextLayout;",
            "Landroid/text/Layout;",
            "Landroidx/compose/ui/text/android/LayoutHelper;",
            "I",
            "Landroid/graphics/RectF;",
            "Landroidx/compose/ui/text/android/selection/SegmentFinder;",
            "Lex0;",
            "Z)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineTop(I)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineStart(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineEnd(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v10, -0x1

    .line 22
    if-ne v2, v0, :cond_19

    .line 23
    .line 24
    goto/16 :goto_a3

    .line 25
    .line 26
    :cond_19
    sub-int/2addr v0, v2

    .line 27
    mul-int/lit8 v0, v0, 0x2

    .line 28
    .line 29
    new-array v7, v0, [F

    .line 30
    .line 31
    move-object/from16 v0, p0

    .line 32
    .line 33
    invoke-virtual {v0, v1, v7}, Landroidx/compose/ui/text/android/TextLayout;->fillLineHorizontalBounds$ui_text(I[F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p2 .. p3}, Landroidx/compose/ui/text/android/LayoutHelper;->getLineBidiRuns$ui_text(I)[Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    const/4 v0, 0x0

    .line 41
    const/4 v12, 0x1

    .line 42
    if-eqz p7, :cond_36

    .line 43
    .line 44
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v1, Lrb1;

    .line 48
    .line 49
    array-length v5, v11

    .line 50
    sub-int/2addr v5, v12

    .line 51
    invoke-direct {v1, v0, v5, v12}, Lpb1;-><init>(III)V

    .line 52
    .line 53
    .line 54
    goto :goto_40

    .line 55
    :cond_36
    invoke-static {v11}, Lhe;->y0([Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    new-instance v5, Lpb1;

    .line 60
    .line 61
    invoke-direct {v5, v1, v0, v10}, Lpb1;-><init>(III)V

    .line 62
    .line 63
    .line 64
    move-object v1, v5

    .line 65
    :goto_40
    iget v0, v1, Lpb1;->a:I

    .line 66
    .line 67
    iget v13, v1, Lpb1;->b:I

    .line 68
    .line 69
    iget v14, v1, Lpb1;->p:I

    .line 70
    .line 71
    if-lez v14, :cond_4a

    .line 72
    .line 73
    if-le v0, v13, :cond_4e

    .line 74
    .line 75
    :cond_4a
    if-gez v14, :cond_a3

    .line 76
    .line 77
    if-gt v13, v0, :cond_a3

    .line 78
    .line 79
    :cond_4e
    move v15, v0

    .line 80
    :goto_4f
    aget-object v0, v11, v15

    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_62

    .line 87
    .line 88
    invoke-virtual {v0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getEnd()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    sub-int/2addr v1, v12

    .line 93
    invoke-static {v1, v2, v7}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->getCharacterLeftBounds(II[F)F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    :goto_60
    move v5, v1

    .line 98
    goto :goto_6b

    .line 99
    :cond_62
    invoke-virtual {v0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getStart()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {v1, v2, v7}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->getCharacterLeftBounds(II[F)F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    goto :goto_60

    .line 108
    :goto_6b
    invoke-virtual {v0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_7b

    .line 113
    .line 114
    invoke-virtual {v0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getStart()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-static {v1, v2, v7}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->getCharacterRightBounds(II[F)F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    :goto_79
    move v6, v1

    .line 123
    goto :goto_85

    .line 124
    :cond_7b
    invoke-virtual {v0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getEnd()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    sub-int/2addr v1, v12

    .line 129
    invoke-static {v1, v2, v7}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->getCharacterRightBounds(II[F)F

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    goto :goto_79

    .line 134
    :goto_85
    if-eqz p7, :cond_92

    .line 135
    .line 136
    move-object/from16 v1, p4

    .line 137
    .line 138
    move-object/from16 v8, p5

    .line 139
    .line 140
    move-object/from16 v9, p6

    .line 141
    .line 142
    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->getStartOffsetForRectWithinRun(Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;Landroid/graphics/RectF;IIIFF[FLandroidx/compose/ui/text/android/selection/SegmentFinder;Lex0;)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    goto :goto_9c

    .line 147
    :cond_92
    move-object/from16 v1, p4

    .line 148
    .line 149
    move-object/from16 v8, p5

    .line 150
    .line 151
    move-object/from16 v9, p6

    .line 152
    .line 153
    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->getEndOffsetForRectWithinRun(Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;Landroid/graphics/RectF;IIIFF[FLandroidx/compose/ui/text/android/selection/SegmentFinder;Lex0;)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    :goto_9c
    if-ltz v0, :cond_9f

    .line 158
    .line 159
    return v0

    .line 160
    :cond_9f
    if-eq v15, v13, :cond_a3

    .line 161
    .line 162
    add-int/2addr v15, v14

    .line 163
    goto :goto_4f

    .line 164
    :cond_a3
    :goto_a3
    return v10
.end method

.method private static final horizontalOverlap(Landroid/graphics/RectF;FF)Z
    .registers 4

    .line 1
    iget v0, p0, Landroid/graphics/RectF;->left:F

    .line 2
    .line 3
    cmpl-float p2, p2, v0

    .line 4
    .line 5
    if-ltz p2, :cond_e

    .line 6
    .line 7
    iget p0, p0, Landroid/graphics/RectF;->right:F

    .line 8
    .line 9
    cmpg-float p0, p1, p0

    .line 10
    .line 11
    if-gtz p0, :cond_e

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_e
    const/4 p0, 0x0

    .line 16
    return p0
.end method
