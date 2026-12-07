###### Class androidx.compose.foundation.layout.IntrinsicMeasureBlocks (androidx.compose.foundation.layout.IntrinsicMeasureBlocks)
.class public final Landroidx/compose/foundation/layout/IntrinsicMeasureBlocks;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Landroidx/compose/foundation/layout/IntrinsicMeasureBlocks;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/IntrinsicMeasureBlocks;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/foundation/layout/IntrinsicMeasureBlocks;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/foundation/layout/IntrinsicMeasureBlocks;->INSTANCE:Landroidx/compose/foundation/layout/IntrinsicMeasureBlocks;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final HorizontalMaxHeight(Ljava/util/List;II)I
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;II)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_8

    .line 7
    .line 8
    return v0

    .line 9
    :cond_8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/lit8 p0, p0, -0x1

    .line 14
    .line 15
    mul-int/2addr p0, p3

    .line 16
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    move-object p3, p1

    .line 21
    check-cast p3, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    move v3, v0

    .line 29
    move v5, v3

    .line 30
    move v4, v2

    .line 31
    :goto_1e
    const v6, 0x7fffffff

    .line 32
    .line 33
    .line 34
    if-ge v3, v1, :cond_55

    .line 35
    .line 36
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 41
    .line 42
    invoke-static {v7}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-static {v8}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getWeight(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    cmpg-float v9, v8, v2

    .line 51
    .line 52
    if-nez v9, :cond_4d

    .line 53
    .line 54
    if-ne p2, v6, :cond_39

    .line 55
    .line 56
    move v8, v6

    .line 57
    goto :goto_3b

    .line 58
    :cond_39
    sub-int v8, p2, p0

    .line 59
    .line 60
    :goto_3b
    invoke-interface {v7, v6}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    add-int/2addr p0, v6

    .line 69
    invoke-interface {v7, v6}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    goto :goto_52

    .line 78
    :cond_4d
    cmpl-float v6, v8, v2

    .line 79
    .line 80
    if-lez v6, :cond_52

    .line 81
    .line 82
    add-float/2addr v4, v8

    .line 83
    :cond_52
    :goto_52
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_1e

    .line 86
    :cond_55
    cmpg-float v1, v4, v2

    .line 87
    .line 88
    if-nez v1, :cond_5b

    .line 89
    .line 90
    move p0, v0

    .line 91
    goto :goto_6a

    .line 92
    :cond_5b
    if-ne p2, v6, :cond_5f

    .line 93
    .line 94
    move p0, v6

    .line 95
    goto :goto_6a

    .line 96
    :cond_5f
    sub-int/2addr p2, p0

    .line 97
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    int-to-float p0, p0

    .line 102
    div-float/2addr p0, v4

    .line 103
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    :goto_6a
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    :goto_6e
    if-ge v0, p2, :cond_98

    .line 112
    .line 113
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    check-cast p3, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 118
    .line 119
    invoke-static {p3}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getWeight(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    cmpl-float v3, v1, v2

    .line 128
    .line 129
    if-lez v3, :cond_95

    .line 130
    .line 131
    if-eq p0, v6, :cond_8b

    .line 132
    .line 133
    int-to-float v3, p0

    .line 134
    mul-float/2addr v3, v1

    .line 135
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    goto :goto_8c

    .line 140
    :cond_8b
    move v1, v6

    .line 141
    :goto_8c
    invoke-interface {p3, v1}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    invoke-static {v5, p3}, Ljava/lang/Math;->max(II)I

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    move v5, p3

    .line 150
    :cond_95
    add-int/lit8 v0, v0, 0x1

    .line 151
    .line 152
    goto :goto_6e

    .line 153
    :cond_98
    return v5
.end method

.method public final HorizontalMaxWidth(Ljava/util/List;II)I
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;II)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_8

    .line 7
    .line 8
    return v0

    .line 9
    :cond_8
    move-object p0, p1

    .line 10
    check-cast p0, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v0

    .line 18
    move v3, v2

    .line 19
    move v4, v1

    .line 20
    :goto_13
    if-ge v0, p0, :cond_3f

    .line 21
    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 27
    .line 28
    invoke-static {v5}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-static {v6}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getWeight(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-interface {v5, p2}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    cmpg-float v7, v6, v1

    .line 41
    .line 42
    if-nez v7, :cond_2d

    .line 43
    .line 44
    add-int/2addr v3, v5

    .line 45
    goto :goto_3c

    .line 46
    :cond_2d
    cmpl-float v7, v6, v1

    .line 47
    .line 48
    if-lez v7, :cond_3c

    .line 49
    .line 50
    add-float/2addr v4, v6

    .line 51
    int-to-float v5, v5

    .line 52
    div-float/2addr v5, v6

    .line 53
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    :cond_3c
    :goto_3c
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_13

    .line 64
    :cond_3f
    int-to-float p0, v2

    .line 65
    mul-float/2addr p0, v4

    .line 66
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v3

    .line 71
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    add-int/lit8 p1, p1, -0x1

    .line 76
    .line 77
    mul-int/2addr p1, p3

    .line 78
    add-int/2addr p1, p0

    .line 79
    return p1
.end method

.method public final HorizontalMinHeight(Ljava/util/List;II)I
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;II)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_8

    .line 7
    .line 8
    return v0

    .line 9
    :cond_8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/lit8 p0, p0, -0x1

    .line 14
    .line 15
    mul-int/2addr p0, p3

    .line 16
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    move-object p3, p1

    .line 21
    check-cast p3, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    move v3, v0

    .line 29
    move v5, v3

    .line 30
    move v4, v2

    .line 31
    :goto_1e
    const v6, 0x7fffffff

    .line 32
    .line 33
    .line 34
    if-ge v3, v1, :cond_55

    .line 35
    .line 36
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 41
    .line 42
    invoke-static {v7}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-static {v8}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getWeight(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    cmpg-float v9, v8, v2

    .line 51
    .line 52
    if-nez v9, :cond_4d

    .line 53
    .line 54
    if-ne p2, v6, :cond_39

    .line 55
    .line 56
    move v8, v6

    .line 57
    goto :goto_3b

    .line 58
    :cond_39
    sub-int v8, p2, p0

    .line 59
    .line 60
    :goto_3b
    invoke-interface {v7, v6}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    add-int/2addr p0, v6

    .line 69
    invoke-interface {v7, v6}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicHeight(I)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    goto :goto_52

    .line 78
    :cond_4d
    cmpl-float v6, v8, v2

    .line 79
    .line 80
    if-lez v6, :cond_52

    .line 81
    .line 82
    add-float/2addr v4, v8

    .line 83
    :cond_52
    :goto_52
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_1e

    .line 86
    :cond_55
    cmpg-float v1, v4, v2

    .line 87
    .line 88
    if-nez v1, :cond_5b

    .line 89
    .line 90
    move p0, v0

    .line 91
    goto :goto_6a

    .line 92
    :cond_5b
    if-ne p2, v6, :cond_5f

    .line 93
    .line 94
    move p0, v6

    .line 95
    goto :goto_6a

    .line 96
    :cond_5f
    sub-int/2addr p2, p0

    .line 97
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    int-to-float p0, p0

    .line 102
    div-float/2addr p0, v4

    .line 103
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    :goto_6a
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    :goto_6e
    if-ge v0, p2, :cond_98

    .line 112
    .line 113
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    check-cast p3, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 118
    .line 119
    invoke-static {p3}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getWeight(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    cmpl-float v3, v1, v2

    .line 128
    .line 129
    if-lez v3, :cond_95

    .line 130
    .line 131
    if-eq p0, v6, :cond_8b

    .line 132
    .line 133
    int-to-float v3, p0

    .line 134
    mul-float/2addr v3, v1

    .line 135
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    goto :goto_8c

    .line 140
    :cond_8b
    move v1, v6

    .line 141
    :goto_8c
    invoke-interface {p3, v1}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicHeight(I)I

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    invoke-static {v5, p3}, Ljava/lang/Math;->max(II)I

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    move v5, p3

    .line 150
    :cond_95
    add-int/lit8 v0, v0, 0x1

    .line 151
    .line 152
    goto :goto_6e

    .line 153
    :cond_98
    return v5
.end method

.method public final HorizontalMinWidth(Ljava/util/List;II)I
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;II)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_8

    .line 7
    .line 8
    return v0

    .line 9
    :cond_8
    move-object p0, p1

    .line 10
    check-cast p0, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v0

    .line 18
    move v3, v2

    .line 19
    move v4, v1

    .line 20
    :goto_13
    if-ge v0, p0, :cond_3f

    .line 21
    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 27
    .line 28
    invoke-static {v5}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-static {v6}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getWeight(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-interface {v5, p2}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicWidth(I)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    cmpg-float v7, v6, v1

    .line 41
    .line 42
    if-nez v7, :cond_2d

    .line 43
    .line 44
    add-int/2addr v3, v5

    .line 45
    goto :goto_3c

    .line 46
    :cond_2d
    cmpl-float v7, v6, v1

    .line 47
    .line 48
    if-lez v7, :cond_3c

    .line 49
    .line 50
    add-float/2addr v4, v6

    .line 51
    int-to-float v5, v5

    .line 52
    div-float/2addr v5, v6

    .line 53
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    :cond_3c
    :goto_3c
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_13

    .line 64
    :cond_3f
    int-to-float p0, v2

    .line 65
    mul-float/2addr p0, v4

    .line 66
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v3

    .line 71
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    add-int/lit8 p1, p1, -0x1

    .line 76
    .line 77
    mul-int/2addr p1, p3

    .line 78
    add-int/2addr p1, p0

    .line 79
    return p1
.end method

.method public final VerticalMaxHeight(Ljava/util/List;II)I
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;II)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_8

    .line 7
    .line 8
    return v0

    .line 9
    :cond_8
    move-object p0, p1

    .line 10
    check-cast p0, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v0

    .line 18
    move v3, v2

    .line 19
    move v4, v1

    .line 20
    :goto_13
    if-ge v0, p0, :cond_3f

    .line 21
    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 27
    .line 28
    invoke-static {v5}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-static {v6}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getWeight(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-interface {v5, p2}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    cmpg-float v7, v6, v1

    .line 41
    .line 42
    if-nez v7, :cond_2d

    .line 43
    .line 44
    add-int/2addr v3, v5

    .line 45
    goto :goto_3c

    .line 46
    :cond_2d
    cmpl-float v7, v6, v1

    .line 47
    .line 48
    if-lez v7, :cond_3c

    .line 49
    .line 50
    add-float/2addr v4, v6

    .line 51
    int-to-float v5, v5

    .line 52
    div-float/2addr v5, v6

    .line 53
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    :cond_3c
    :goto_3c
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_13

    .line 64
    :cond_3f
    int-to-float p0, v2

    .line 65
    mul-float/2addr p0, v4

    .line 66
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v3

    .line 71
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    add-int/lit8 p1, p1, -0x1

    .line 76
    .line 77
    mul-int/2addr p1, p3

    .line 78
    add-int/2addr p1, p0

    .line 79
    return p1
.end method

.method public final VerticalMaxWidth(Ljava/util/List;II)I
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;II)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_8

    .line 7
    .line 8
    return v0

    .line 9
    :cond_8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/lit8 p0, p0, -0x1

    .line 14
    .line 15
    mul-int/2addr p0, p3

    .line 16
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    move-object p3, p1

    .line 21
    check-cast p3, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    move v3, v0

    .line 29
    move v5, v3

    .line 30
    move v4, v2

    .line 31
    :goto_1e
    const v6, 0x7fffffff

    .line 32
    .line 33
    .line 34
    if-ge v3, v1, :cond_55

    .line 35
    .line 36
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 41
    .line 42
    invoke-static {v7}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-static {v8}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getWeight(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    cmpg-float v9, v8, v2

    .line 51
    .line 52
    if-nez v9, :cond_4d

    .line 53
    .line 54
    if-ne p2, v6, :cond_39

    .line 55
    .line 56
    move v8, v6

    .line 57
    goto :goto_3b

    .line 58
    :cond_39
    sub-int v8, p2, p0

    .line 59
    .line 60
    :goto_3b
    invoke-interface {v7, v6}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    add-int/2addr p0, v6

    .line 69
    invoke-interface {v7, v6}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    goto :goto_52

    .line 78
    :cond_4d
    cmpl-float v6, v8, v2

    .line 79
    .line 80
    if-lez v6, :cond_52

    .line 81
    .line 82
    add-float/2addr v4, v8

    .line 83
    :cond_52
    :goto_52
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_1e

    .line 86
    :cond_55
    cmpg-float v1, v4, v2

    .line 87
    .line 88
    if-nez v1, :cond_5b

    .line 89
    .line 90
    move p0, v0

    .line 91
    goto :goto_6a

    .line 92
    :cond_5b
    if-ne p2, v6, :cond_5f

    .line 93
    .line 94
    move p0, v6

    .line 95
    goto :goto_6a

    .line 96
    :cond_5f
    sub-int/2addr p2, p0

    .line 97
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    int-to-float p0, p0

    .line 102
    div-float/2addr p0, v4

    .line 103
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    :goto_6a
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    :goto_6e
    if-ge v0, p2, :cond_98

    .line 112
    .line 113
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    check-cast p3, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 118
    .line 119
    invoke-static {p3}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getWeight(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    cmpl-float v3, v1, v2

    .line 128
    .line 129
    if-lez v3, :cond_95

    .line 130
    .line 131
    if-eq p0, v6, :cond_8b

    .line 132
    .line 133
    int-to-float v3, p0

    .line 134
    mul-float/2addr v3, v1

    .line 135
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    goto :goto_8c

    .line 140
    :cond_8b
    move v1, v6

    .line 141
    :goto_8c
    invoke-interface {p3, v1}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    invoke-static {v5, p3}, Ljava/lang/Math;->max(II)I

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    move v5, p3

    .line 150
    :cond_95
    add-int/lit8 v0, v0, 0x1

    .line 151
    .line 152
    goto :goto_6e

    .line 153
    :cond_98
    return v5
.end method

.method public final VerticalMinHeight(Ljava/util/List;II)I
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;II)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_8

    .line 7
    .line 8
    return v0

    .line 9
    :cond_8
    move-object p0, p1

    .line 10
    check-cast p0, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v0

    .line 18
    move v3, v2

    .line 19
    move v4, v1

    .line 20
    :goto_13
    if-ge v0, p0, :cond_3f

    .line 21
    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 27
    .line 28
    invoke-static {v5}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-static {v6}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getWeight(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-interface {v5, p2}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicHeight(I)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    cmpg-float v7, v6, v1

    .line 41
    .line 42
    if-nez v7, :cond_2d

    .line 43
    .line 44
    add-int/2addr v3, v5

    .line 45
    goto :goto_3c

    .line 46
    :cond_2d
    cmpl-float v7, v6, v1

    .line 47
    .line 48
    if-lez v7, :cond_3c

    .line 49
    .line 50
    add-float/2addr v4, v6

    .line 51
    int-to-float v5, v5

    .line 52
    div-float/2addr v5, v6

    .line 53
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    :cond_3c
    :goto_3c
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_13

    .line 64
    :cond_3f
    int-to-float p0, v2

    .line 65
    mul-float/2addr p0, v4

    .line 66
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v3

    .line 71
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    add-int/lit8 p1, p1, -0x1

    .line 76
    .line 77
    mul-int/2addr p1, p3

    .line 78
    add-int/2addr p1, p0

    .line 79
    return p1
.end method

.method public final VerticalMinWidth(Ljava/util/List;II)I
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;II)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_8

    .line 7
    .line 8
    return v0

    .line 9
    :cond_8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/lit8 p0, p0, -0x1

    .line 14
    .line 15
    mul-int/2addr p0, p3

    .line 16
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    move-object p3, p1

    .line 21
    check-cast p3, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    move v3, v0

    .line 29
    move v5, v3

    .line 30
    move v4, v2

    .line 31
    :goto_1e
    const v6, 0x7fffffff

    .line 32
    .line 33
    .line 34
    if-ge v3, v1, :cond_55

    .line 35
    .line 36
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 41
    .line 42
    invoke-static {v7}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-static {v8}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getWeight(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    cmpg-float v9, v8, v2

    .line 51
    .line 52
    if-nez v9, :cond_4d

    .line 53
    .line 54
    if-ne p2, v6, :cond_39

    .line 55
    .line 56
    move v8, v6

    .line 57
    goto :goto_3b

    .line 58
    :cond_39
    sub-int v8, p2, p0

    .line 59
    .line 60
    :goto_3b
    invoke-interface {v7, v6}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    add-int/2addr p0, v6

    .line 69
    invoke-interface {v7, v6}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicWidth(I)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    goto :goto_52

    .line 78
    :cond_4d
    cmpl-float v6, v8, v2

    .line 79
    .line 80
    if-lez v6, :cond_52

    .line 81
    .line 82
    add-float/2addr v4, v8

    .line 83
    :cond_52
    :goto_52
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_1e

    .line 86
    :cond_55
    cmpg-float v1, v4, v2

    .line 87
    .line 88
    if-nez v1, :cond_5b

    .line 89
    .line 90
    move p0, v0

    .line 91
    goto :goto_6a

    .line 92
    :cond_5b
    if-ne p2, v6, :cond_5f

    .line 93
    .line 94
    move p0, v6

    .line 95
    goto :goto_6a

    .line 96
    :cond_5f
    sub-int/2addr p2, p0

    .line 97
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    int-to-float p0, p0

    .line 102
    div-float/2addr p0, v4

    .line 103
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    :goto_6a
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    :goto_6e
    if-ge v0, p2, :cond_98

    .line 112
    .line 113
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    check-cast p3, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 118
    .line 119
    invoke-static {p3}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getWeight(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    cmpl-float v3, v1, v2

    .line 128
    .line 129
    if-lez v3, :cond_95

    .line 130
    .line 131
    if-eq p0, v6, :cond_8b

    .line 132
    .line 133
    int-to-float v3, p0

    .line 134
    mul-float/2addr v3, v1

    .line 135
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    goto :goto_8c

    .line 140
    :cond_8b
    move v1, v6

    .line 141
    :goto_8c
    invoke-interface {p3, v1}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicWidth(I)I

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    invoke-static {v5, p3}, Ljava/lang/Math;->max(II)I

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    move v5, p3

    .line 150
    :cond_95
    add-int/lit8 v0, v0, 0x1

    .line 151
    .line 152
    goto :goto_6e

    .line 153
    :cond_98
    return v5
.end method
