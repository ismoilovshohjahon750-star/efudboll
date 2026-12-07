###### Class androidx.compose.foundation.layout.FlexBoxMeasurePolicy (androidx.compose.foundation.layout.FlexBoxMeasurePolicy)
.class final Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field private final flexBoxConfigState:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/foundation/layout/FlexBoxConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final resolvedFlexBoxConfig:Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Landroidx/compose/foundation/layout/FlexBoxConfig;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->flexBoxConfigState:Landroidx/compose/runtime/State;

    .line 5
    .line 6
    new-instance p1, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;

    .line 7
    .line 8
    invoke-direct {p1}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->resolvedFlexBoxConfig:Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->measure_3p2s80s$lambda$0(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final applyAlignContentStretch-WWvErGg(Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;Ljava/util/ArrayList;JII)I
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;",
            "Ljava/util/ArrayList<",
            "Landroidx/compose/foundation/layout/FlexLine;",
            ">;JII)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getAlignContent-d9B3MrI$foundation_layout()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-static {p1}, Landroidx/compose/foundation/layout/FlexAlignContent;->constructor-impl(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/FlexAlignContent;->equals-impl0(II)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_62

    .line 15
    .line 16
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const p1, 0x7fffffff

    .line 21
    .line 22
    .line 23
    if-eq p0, p1, :cond_62

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_62

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const/4 p1, 0x1

    .line 36
    if-ne p0, p1, :cond_26

    .line 37
    .line 38
    goto :goto_62

    .line 39
    :cond_26
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    sub-int/2addr p0, p1

    .line 44
    mul-int/2addr p0, p6

    .line 45
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    add-int p3, p5, p0

    .line 50
    .line 51
    if-lt p3, p1, :cond_35

    .line 52
    .line 53
    goto :goto_62

    .line 54
    :cond_35
    sub-int/2addr p1, p5

    .line 55
    sub-int/2addr p1, p0

    .line 56
    const/4 p0, 0x0

    .line 57
    if-gez p1, :cond_3b

    .line 58
    .line 59
    move p1, p0

    .line 60
    :cond_3b
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    div-int/2addr p1, p3

    .line 65
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    move p4, p0

    .line 70
    :goto_45
    if-ge p0, p3, :cond_62

    .line 71
    .line 72
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroidx/compose/foundation/layout/FlexLine;

    .line 77
    .line 78
    invoke-virtual {v0, p4}, Landroidx/compose/foundation/layout/FlexLine;->setCrossStart(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/FlexLine;->getCrossAxisSize()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    add-int/2addr v1, p1

    .line 86
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/layout/FlexLine;->setCrossAxisSize(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/FlexLine;->getCrossAxisSize()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    add-int/2addr v0, p6

    .line 94
    add-int/2addr p4, v0

    .line 95
    add-int/2addr p5, p1

    .line 96
    add-int/lit8 p0, p0, 0x1

    .line 97
    .line 98
    goto :goto_45

    .line 99
    :cond_62
    :goto_62
    return p5
.end method

.method public static synthetic b(Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;IIIZLandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 10

    .line 1
    invoke-static/range {p0 .. p9}, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->measureFlexBox_w1Onq5I$lambda$4(Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;IIIZLandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final buildFlexLines-JlE-8fw(Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;Ljava/util/ArrayList;JIIZLax0;)Ljava/util/ArrayList;
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;",
            "Ljava/util/ArrayList<",
            "Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;",
            ">;JIIZ",
            "Lax0;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroidx/compose/foundation/layout/FlexLine;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/compose/foundation/layout/FlexLine;

    .line 9
    .line 10
    invoke-direct {v1}, Landroidx/compose/foundation/layout/FlexLine;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    move-object v6, v1

    .line 23
    move v13, v2

    .line 24
    move v1, v4

    .line 25
    move v2, v1

    .line 26
    move v5, v2

    .line 27
    move v14, v5

    .line 28
    move v15, v14

    .line 29
    :goto_1c
    if-ge v1, v3, :cond_9b

    .line 30
    .line 31
    move-object/from16 v7, p2

    .line 32
    .line 33
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    move-object/from16 v16, v8

    .line 38
    .line 39
    check-cast v16, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;

    .line 40
    .line 41
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    const/4 v9, 0x1

    .line 46
    invoke-static {v9}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-nez v8, :cond_46

    .line 55
    .line 56
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    const/4 v9, 0x2

    .line 61
    invoke-static {v9}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_90

    .line 70
    .line 71
    :cond_46
    if-le v1, v2, :cond_90

    .line 72
    .line 73
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getHypotheticalMainSize()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    add-int/2addr v8, v5

    .line 78
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-le v8, v9, :cond_90

    .line 83
    .line 84
    invoke-virtual {v6, v2}, Landroidx/compose/foundation/layout/FlexLine;->setStartIndex(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v1}, Landroidx/compose/foundation/layout/FlexLine;->setEndIndex(I)V

    .line 88
    .line 89
    .line 90
    sub-int v9, v5, p5

    .line 91
    .line 92
    move-object/from16 v5, p0

    .line 93
    .line 94
    move-object/from16 v8, p1

    .line 95
    .line 96
    move-wide/from16 v11, p3

    .line 97
    .line 98
    move/from16 v10, p7

    .line 99
    .line 100
    invoke-direct/range {v5 .. v13}, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->processFlexLine-7gjidqw(Landroidx/compose/foundation/layout/FlexLine;Ljava/util/ArrayList;Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;IZJI)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/FlexLine;->getCrossAxisSize()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    add-int/2addr v14, v2

    .line 108
    invoke-virtual {v6, v15}, Landroidx/compose/foundation/layout/FlexLine;->setCrossStart(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/FlexLine;->getCrossAxisSize()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    add-int v2, v2, p6

    .line 116
    .line 117
    add-int/2addr v15, v2

    .line 118
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/FlexLine;->getCrossAxisSize()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    add-int v2, v2, p6

    .line 123
    .line 124
    sub-int/2addr v13, v2

    .line 125
    if-gez v13, :cond_7f

    .line 126
    .line 127
    move v13, v4

    .line 128
    :cond_7f
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    new-instance v2, Landroidx/compose/foundation/layout/FlexLine;

    .line 132
    .line 133
    invoke-direct {v2}, Landroidx/compose/foundation/layout/FlexLine;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getHypotheticalMainSize()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    add-int v5, v5, p5

    .line 141
    .line 142
    move-object v6, v2

    .line 143
    move v2, v1

    .line 144
    goto :goto_98

    .line 145
    :cond_90
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getHypotheticalMainSize()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    add-int v7, v7, p5

    .line 150
    .line 151
    add-int/2addr v7, v5

    .line 152
    move v5, v7

    .line 153
    :goto_98
    add-int/lit8 v1, v1, 0x1

    .line 154
    .line 155
    goto :goto_1c

    .line 156
    :cond_9b
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-ge v2, v1, :cond_c5

    .line 161
    .line 162
    invoke-virtual {v6, v2}, Landroidx/compose/foundation/layout/FlexLine;->setStartIndex(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-virtual {v6, v1}, Landroidx/compose/foundation/layout/FlexLine;->setEndIndex(I)V

    .line 170
    .line 171
    .line 172
    sub-int v9, v5, p5

    .line 173
    .line 174
    move-object/from16 v5, p0

    .line 175
    .line 176
    move-object/from16 v8, p1

    .line 177
    .line 178
    move-object/from16 v7, p2

    .line 179
    .line 180
    move-wide/from16 v11, p3

    .line 181
    .line 182
    move/from16 v10, p7

    .line 183
    .line 184
    invoke-direct/range {v5 .. v13}, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->processFlexLine-7gjidqw(Landroidx/compose/foundation/layout/FlexLine;Ljava/util/ArrayList;Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;IZJI)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/FlexLine;->getCrossAxisSize()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    add-int/2addr v14, v1

    .line 192
    invoke-virtual {v6, v15}, Landroidx/compose/foundation/layout/FlexLine;->setCrossStart(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :cond_c5
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    move-object/from16 v2, p8

    .line 203
    .line 204
    invoke-interface {v2, v1}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    return-object v0
.end method

.method private final calculateItemCrossPosition-sT6f14c(Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;IIIII)I
    .registers 13

    .line 1
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getAlignSelf-_ov7Qcc$foundation_layout()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Landroidx/compose/foundation/layout/FlexAlignSelf;->constructor-impl(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {p0, v1}, Landroidx/compose/foundation/layout/FlexAlignSelf;->equals-impl0(II)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v1, 0x5

    .line 15
    const/4 v2, 0x4

    .line 16
    const/4 v3, 0x3

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez p0, :cond_19

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getAlignSelf-_ov7Qcc$foundation_layout()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    goto :goto_68

    .line 26
    :cond_19
    invoke-static {v0}, Landroidx/compose/foundation/layout/FlexAlignItems;->constructor-impl(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p6, p0}, Landroidx/compose/foundation/layout/FlexAlignItems;->equals-impl0(II)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_28

    .line 35
    .line 36
    invoke-static {v5}, Landroidx/compose/foundation/layout/FlexAlignSelf;->constructor-impl(I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    goto :goto_68

    .line 41
    :cond_28
    invoke-static {v5}, Landroidx/compose/foundation/layout/FlexAlignItems;->constructor-impl(I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p6, p0}, Landroidx/compose/foundation/layout/FlexAlignItems;->equals-impl0(II)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_37

    .line 50
    .line 51
    invoke-static {v4}, Landroidx/compose/foundation/layout/FlexAlignSelf;->constructor-impl(I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    goto :goto_68

    .line 56
    :cond_37
    invoke-static {v4}, Landroidx/compose/foundation/layout/FlexAlignItems;->constructor-impl(I)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {p6, p0}, Landroidx/compose/foundation/layout/FlexAlignItems;->equals-impl0(II)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_46

    .line 65
    .line 66
    invoke-static {v3}, Landroidx/compose/foundation/layout/FlexAlignSelf;->constructor-impl(I)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    goto :goto_68

    .line 71
    :cond_46
    invoke-static {v3}, Landroidx/compose/foundation/layout/FlexAlignItems;->constructor-impl(I)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-static {p6, p0}, Landroidx/compose/foundation/layout/FlexAlignItems;->equals-impl0(II)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_55

    .line 80
    .line 81
    invoke-static {v2}, Landroidx/compose/foundation/layout/FlexAlignSelf;->constructor-impl(I)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    goto :goto_68

    .line 86
    :cond_55
    invoke-static {v2}, Landroidx/compose/foundation/layout/FlexAlignItems;->constructor-impl(I)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-static {p6, p0}, Landroidx/compose/foundation/layout/FlexAlignItems;->equals-impl0(II)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_64

    .line 95
    .line 96
    invoke-static {v1}, Landroidx/compose/foundation/layout/FlexAlignSelf;->constructor-impl(I)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    goto :goto_68

    .line 101
    :cond_64
    invoke-static {v5}, Landroidx/compose/foundation/layout/FlexAlignSelf;->constructor-impl(I)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    :goto_68
    invoke-static {v5}, Landroidx/compose/foundation/layout/FlexAlignSelf;->constructor-impl(I)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/FlexAlignSelf;->equals-impl0(II)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_73

    .line 114
    .line 115
    return v0

    .line 116
    :cond_73
    invoke-static {v4}, Landroidx/compose/foundation/layout/FlexAlignSelf;->constructor-impl(I)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/FlexAlignSelf;->equals-impl0(II)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_7f

    .line 125
    .line 126
    sub-int/2addr p5, p4

    .line 127
    return p5

    .line 128
    :cond_7f
    invoke-static {v3}, Landroidx/compose/foundation/layout/FlexAlignSelf;->constructor-impl(I)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/FlexAlignSelf;->equals-impl0(II)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_8c

    .line 137
    .line 138
    sub-int/2addr p5, p4

    .line 139
    div-int/2addr p5, v4

    .line 140
    return p5

    .line 141
    :cond_8c
    invoke-static {v2}, Landroidx/compose/foundation/layout/FlexAlignSelf;->constructor-impl(I)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/FlexAlignSelf;->equals-impl0(II)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_97

    .line 150
    .line 151
    return v0

    .line 152
    :cond_97
    invoke-static {v1}, Landroidx/compose/foundation/layout/FlexAlignSelf;->constructor-impl(I)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/FlexAlignSelf;->equals-impl0(II)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_a7

    .line 161
    .line 162
    const/high16 p0, -0x80000000

    .line 163
    .line 164
    if-eq p2, p0, :cond_a7

    .line 165
    .line 166
    sub-int/2addr p3, p2

    .line 167
    return p3

    .line 168
    :cond_a7
    return v0
.end method

.method private final calculateLineCrossAxisSize(Ljava/util/ArrayList;Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;Landroidx/compose/foundation/layout/FlexLine;I)V
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;",
            ">;",
            "Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;",
            "Landroidx/compose/foundation/layout/FlexLine;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$foundation_layout()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_23

    .line 17
    .line 18
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$foundation_layout()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-static {v3}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_21

    .line 32
    .line 33
    goto :goto_23

    .line 34
    :cond_21
    move v1, v2

    .line 35
    goto :goto_24

    .line 36
    :cond_23
    :goto_23
    const/4 v1, 0x1

    .line 37
    :goto_24
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/FlexLine;->getStartIndex()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/FlexLine;->getEndIndex()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const-string v5, "]"

    .line 46
    .line 47
    const-string v6, ") is out of bounds [0, "

    .line 48
    .line 49
    if-ltz v3, :cond_e4

    .line 50
    .line 51
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-gt v3, v7, :cond_e4

    .line 56
    .line 57
    if-ltz v4, :cond_d4

    .line 58
    .line 59
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-gt v4, v7, :cond_d4

    .line 64
    .line 65
    move v5, v2

    .line 66
    move v6, v5

    .line 67
    move v7, v6

    .line 68
    :goto_43
    if-ge v3, v4, :cond_cd

    .line 69
    .line 70
    move-object/from16 v8, p1

    .line 71
    .line 72
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    move-object v11, v9

    .line 77
    check-cast v11, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;

    .line 78
    .line 79
    invoke-virtual {v11}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getHasBaseline()Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-nez v9, :cond_9d

    .line 84
    .line 85
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getAlignItems-20X20zU$foundation_layout()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    const/4 v10, 0x4

    .line 90
    invoke-static {v10}, Landroidx/compose/foundation/layout/FlexAlignItems;->constructor-impl(I)I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/FlexAlignItems;->equals-impl0(II)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_72

    .line 99
    .line 100
    invoke-virtual {v11}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getAlignSelf-_ov7Qcc$foundation_layout()I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    invoke-static {v2}, Landroidx/compose/foundation/layout/FlexAlignSelf;->constructor-impl(I)I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/FlexAlignSelf;->equals-impl0(II)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_72

    .line 113
    .line 114
    goto :goto_9d

    .line 115
    :cond_72
    if-eqz v1, :cond_85

    .line 116
    .line 117
    invoke-virtual {v11}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getMeasurable()Landroidx/compose/ui/layout/Measurable;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    if-eqz v9, :cond_83

    .line 122
    .line 123
    invoke-virtual {v11}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getTargetMainSize()I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    invoke-interface {v9, v10}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    goto :goto_93

    .line 132
    :cond_83
    move v9, v2

    .line 133
    goto :goto_93

    .line 134
    :cond_85
    invoke-virtual {v11}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getMeasurable()Landroidx/compose/ui/layout/Measurable;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    if-eqz v9, :cond_83

    .line 139
    .line 140
    invoke-virtual {v11}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getTargetMainSize()I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    invoke-interface {v9, v10}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    :goto_93
    invoke-virtual {v11, v9}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->setCrossAxisSize(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getCrossAxisSize()I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    move-object/from16 v12, p2

    .line 156
    .line 157
    goto :goto_c5

    .line 158
    :cond_9d
    :goto_9d
    const/4 v13, 0x0

    .line 159
    const/4 v14, 0x0

    .line 160
    move-object/from16 v10, p0

    .line 161
    .line 162
    move-object/from16 v12, p2

    .line 163
    .line 164
    move/from16 v15, p4

    .line 165
    .line 166
    invoke-direct/range {v10 .. v15}, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->measureItem(Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;IZI)I

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getPlaceable()Landroidx/compose/ui/layout/Placeable;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v11, v9, v12}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getBaseline(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;)I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    invoke-virtual {v11, v9}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->setBaseline(I)V

    .line 181
    .line 182
    .line 183
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-virtual {v11}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getCrossAxisSize()I

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    sub-int/2addr v10, v9

    .line 192
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    add-int v9, v5, v7

    .line 197
    .line 198
    :goto_c5
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    add-int/lit8 v3, v3, 0x1

    .line 203
    .line 204
    goto/16 :goto_43

    .line 205
    .line 206
    :cond_cd
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/layout/FlexLine;->setMaxAboveBaseline(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v6}, Landroidx/compose/foundation/layout/FlexLine;->setCrossAxisSize(I)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_d4
    move-object/from16 v8, p1

    .line 214
    .line 215
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    const-string v1, "toIndex ("

    .line 220
    .line 221
    invoke-static {v1, v4, v6, v0, v5}, Lru;->w(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Lik0;->g(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_e4
    move-object/from16 v8, p1

    .line 230
    .line 231
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    const-string v1, "fromIndex ("

    .line 236
    .line 237
    invoke-static {v1, v3, v6, v0, v5}, Lru;->w(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Lik0;->g(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method private final calculateLineCrossPositions(Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;ILjava/util/ArrayList;II)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;",
            "I",
            "Ljava/util/ArrayList<",
            "Landroidx/compose/foundation/layout/FlexLine;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_c6

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p0, v0, :cond_f

    .line 13
    .line 14
    goto/16 :goto_c6

    .line 15
    .line 16
    :cond_f
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    sub-int/2addr p0, v0

    .line 21
    mul-int/2addr p0, p5

    .line 22
    sub-int/2addr p2, p4

    .line 23
    sub-int/2addr p2, p0

    .line 24
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getAlignContent-d9B3MrI$foundation_layout()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 p4, 0x5

    .line 29
    invoke-static {p4}, Landroidx/compose/foundation/layout/FlexAlignContent;->constructor-impl(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {p0, v1}, Landroidx/compose/foundation/layout/FlexAlignContent;->equals-impl0(II)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_2e

    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    div-int p0, p2, p0

    .line 45
    .line 46
    goto :goto_42

    .line 47
    :cond_2e
    const/4 v1, 0x4

    .line 48
    invoke-static {v1}, Landroidx/compose/foundation/layout/FlexAlignContent;->constructor-impl(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {p0, v1}, Landroidx/compose/foundation/layout/FlexAlignContent;->equals-impl0(II)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_41

    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    sub-int/2addr p0, v0

    .line 63
    div-int p0, p2, p0

    .line 64
    .line 65
    goto :goto_42

    .line 66
    :cond_41
    move p0, v2

    .line 67
    :goto_42
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getAlignContent-d9B3MrI$foundation_layout()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v0}, Landroidx/compose/foundation/layout/FlexAlignContent;->constructor-impl(I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/FlexAlignContent;->equals-impl0(II)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v3, 0x2

    .line 80
    if-eqz v0, :cond_61

    .line 81
    .line 82
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    invoke-static {v3}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {p4, v0}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    if-eqz p4, :cond_89

    .line 95
    .line 96
    :cond_5f
    move p2, v2

    .line 97
    goto :goto_89

    .line 98
    :cond_61
    invoke-static {v3}, Landroidx/compose/foundation/layout/FlexAlignContent;->constructor-impl(I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/FlexAlignContent;->equals-impl0(II)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6e

    .line 107
    .line 108
    div-int/lit8 p2, p2, 0x2

    .line 109
    .line 110
    goto :goto_89

    .line 111
    :cond_6e
    invoke-static {p4}, Landroidx/compose/foundation/layout/FlexAlignContent;->constructor-impl(I)I

    .line 112
    .line 113
    .line 114
    move-result p4

    .line 115
    invoke-static {v1, p4}, Landroidx/compose/foundation/layout/FlexAlignContent;->equals-impl0(II)Z

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    if-eqz p4, :cond_7b

    .line 120
    .line 121
    div-int/lit8 p2, p0, 0x2

    .line 122
    .line 123
    goto :goto_89

    .line 124
    :cond_7b
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 125
    .line 126
    .line 127
    move-result p4

    .line 128
    invoke-static {v3}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-static {p4, v0}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    if-eqz p4, :cond_5f

    .line 137
    .line 138
    :cond_89
    :goto_89
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-static {v3}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 143
    .line 144
    .line 145
    move-result p4

    .line 146
    invoke-static {p1, p4}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_a0

    .line 151
    .line 152
    invoke-static {p3}, Lsx;->t(Ljava/util/Collection;)Lrb1;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1}, Lbc0;->G(Lrb1;)Lpb1;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    goto :goto_a4

    .line 161
    :cond_a0
    invoke-static {p3}, Lsx;->t(Ljava/util/Collection;)Lrb1;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    :goto_a4
    iget p4, p1, Lpb1;->a:I

    .line 166
    .line 167
    iget v0, p1, Lpb1;->b:I

    .line 168
    .line 169
    iget p1, p1, Lpb1;->p:I

    .line 170
    .line 171
    if-lez p1, :cond_ae

    .line 172
    .line 173
    if-le p4, v0, :cond_b2

    .line 174
    .line 175
    :cond_ae
    if-gez p1, :cond_c6

    .line 176
    .line 177
    if-gt v0, p4, :cond_c6

    .line 178
    .line 179
    :cond_b2
    :goto_b2
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Landroidx/compose/foundation/layout/FlexLine;

    .line 184
    .line 185
    invoke-virtual {v1, p2}, Landroidx/compose/foundation/layout/FlexLine;->setCrossStart(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/FlexLine;->getCrossAxisSize()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    add-int/2addr v1, p0

    .line 193
    add-int/2addr v1, p5

    .line 194
    add-int/2addr p2, v1

    .line 195
    if-eq p4, v0, :cond_c6

    .line 196
    .line 197
    add-int/2addr p4, p1

    .line 198
    goto :goto_b2

    .line 199
    :cond_c6
    :goto_c6
    return-void
.end method

.method private final createFlexItem-XsoA538(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;ZJ)Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;
    .registers 9

    .line 1
    invoke-interface {p2}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->getParentData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Landroidx/compose/foundation/layout/FlexBoxChildDataNode;

    .line 6
    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    check-cast p0, Landroidx/compose/foundation/layout/FlexBoxChildDataNode;

    .line 10
    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    :goto_c
    new-instance v0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;

    .line 14
    .line 15
    invoke-direct {v0}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    if-eqz p0, :cond_1d

    .line 19
    .line 20
    invoke-virtual {v0, p1, p4, p5}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->prepare-RMq0m1M(Landroidx/compose/ui/unit/Density;J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/FlexBoxChildDataNode;->getConfig()Landroidx/compose/foundation/layout/FlexConfig;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0, v0}, Landroidx/compose/foundation/layout/FlexConfig;->configure(Landroidx/compose/foundation/layout/FlexConfigScope;)V

    .line 28
    .line 29
    .line 30
    :cond_1d
    invoke-virtual {v0, p2}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->setMeasurable(Landroidx/compose/ui/layout/Measurable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getMinMainAxisSize$foundation_layout(Z)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getBasis-d-lZNVs$foundation_layout()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/FlexBasis;->isDp-impl$foundation_layout(J)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_3f

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getBasis-d-lZNVs$foundation_layout()J

    .line 48
    .line 49
    .line 50
    move-result-wide p2

    .line 51
    invoke-static {p2, p3}, Landroidx/compose/foundation/layout/FlexBasis;->getValue-impl$foundation_layout(J)F

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-interface {p1, p2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    goto :goto_89

    .line 64
    :cond_3f
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getBasis-d-lZNVs$foundation_layout()J

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/FlexBasis;->isPercent-impl$foundation_layout(J)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_76

    .line 73
    .line 74
    invoke-static {p4, p5}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const p2, 0x7fffffff

    .line 79
    .line 80
    .line 81
    if-eq p1, p2, :cond_71

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getBasis-d-lZNVs$foundation_layout()J

    .line 84
    .line 85
    .line 86
    move-result-wide p1

    .line 87
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/FlexBasis;->getValue-impl$foundation_layout(J)F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_61

    .line 96
    .line 97
    goto :goto_71

    .line 98
    :cond_61
    invoke-static {p4, p5}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    int-to-float p1, p1

    .line 103
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getBasis-d-lZNVs$foundation_layout()J

    .line 104
    .line 105
    .line 106
    move-result-wide p2

    .line 107
    invoke-static {p2, p3}, Landroidx/compose/foundation/layout/FlexBasis;->getValue-impl$foundation_layout(J)F

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    mul-float/2addr p2, p1

    .line 112
    float-to-int p1, p2

    .line 113
    goto :goto_89

    .line 114
    :cond_71
    :goto_71
    invoke-virtual {v0, p3}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getMaxContentSize$foundation_layout(Z)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    goto :goto_89

    .line 119
    :cond_76
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getBasis-d-lZNVs$foundation_layout()J

    .line 120
    .line 121
    .line 122
    move-result-wide p1

    .line 123
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/FlexBasis;->isAuto-impl$foundation_layout(J)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_85

    .line 128
    .line 129
    invoke-virtual {v0, p3}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getMaxContentSize$foundation_layout(Z)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    goto :goto_89

    .line 134
    :cond_85
    invoke-virtual {v0, p3}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getMaxContentSize$foundation_layout(Z)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    :goto_89
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->setFlexBaseSize(I)V

    .line 139
    .line 140
    .line 141
    if-ge p1, p0, :cond_8f

    .line 142
    .line 143
    goto :goto_90

    .line 144
    :cond_8f
    move p0, p1

    .line 145
    :goto_90
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->setHypotheticalMainSize(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getHypotheticalMainSize()I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->setTargetMainSize(I)V

    .line 153
    .line 154
    .line 155
    return-object v0
.end method

.method private final intrinsicCrossAxisSize(Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;Ljava/util/List;ILax0;Lex0;)I
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;I",
            "Lax0;",
            "Lex0;",
            ")I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->mainAxisGap()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->crossAxisGap()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v5, 0x1

    .line 19
    move v9, v5

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    :goto_17
    if-ge v6, v3, :cond_75

    .line 25
    .line 26
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    check-cast v11, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 31
    .line 32
    move-object/from16 v12, p4

    .line 33
    .line 34
    invoke-interface {v12, v11}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v13

    .line 38
    check-cast v13, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v14

    .line 48
    move-object/from16 v15, p5

    .line 49
    .line 50
    invoke-interface {v15, v11, v14}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    check-cast v11, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    if-eqz v9, :cond_3f

    .line 61
    .line 62
    move v10, v13

    .line 63
    goto :goto_41

    .line 64
    :cond_3f
    add-int/2addr v10, v1

    .line 65
    add-int/2addr v10, v13

    .line 66
    :goto_41
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    invoke-static {v5}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_62

    .line 79
    .line 80
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v14, 0x2

    .line 85
    invoke-static {v14}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_5f

    .line 94
    .line 95
    goto :goto_62

    .line 96
    :cond_5f
    move/from16 v4, p3

    .line 97
    .line 98
    goto :goto_6d

    .line 99
    :cond_62
    :goto_62
    if-nez v9, :cond_5f

    .line 100
    .line 101
    move/from16 v4, p3

    .line 102
    .line 103
    if-le v10, v4, :cond_6d

    .line 104
    .line 105
    add-int/2addr v8, v2

    .line 106
    add-int/2addr v7, v8

    .line 107
    move v8, v11

    .line 108
    move v10, v13

    .line 109
    goto :goto_72

    .line 110
    :cond_6d
    :goto_6d
    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    const/4 v9, 0x0

    .line 115
    :goto_72
    add-int/lit8 v6, v6, 0x1

    .line 116
    .line 117
    goto :goto_17

    .line 118
    :cond_75
    add-int/2addr v7, v8

    .line 119
    return v7
.end method

.method private final isMainAxisReversedForLayout(Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;)Z
    .registers 3

    .line 1
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$foundation_layout()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-static {v0}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_21

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$foundation_layout()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 p1, 0x3

    .line 21
    invoke-static {p1}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1f

    .line 30
    .line 31
    goto :goto_21

    .line 32
    :cond_1f
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_21
    :goto_21
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method private final measureFlexBox-w1Onq5I(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;Ljava/util/List;JZ)Landroidx/compose/ui/layout/MeasureResult;
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/MeasureScope;",
            "Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Measurable;",
            ">;JZ)",
            "Landroidx/compose/ui/layout/MeasureResult;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    new-instance v7, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v8, p2

    .line 15
    .line 16
    move-wide/from16 v3, p4

    .line 17
    .line 18
    invoke-direct {v0, v8, v3, v4}, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->needUpfrontCrossAxisCalculation-RMq0m1M(Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;J)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    move-object v2, v6

    .line 23
    check-cast v2, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    move v11, v1

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    :goto_1f
    const/4 v14, 0x1

    .line 33
    if-ge v12, v9, :cond_62

    .line 34
    .line 35
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v2, v1

    .line 40
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 41
    .line 42
    move-object/from16 v1, p1

    .line 43
    .line 44
    move-wide v4, v3

    .line 45
    move/from16 v3, p6

    .line 46
    .line 47
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->createFlexItem-XsoA538(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;ZJ)Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getOrder$foundation_layout()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_39

    .line 56
    .line 57
    move v13, v14

    .line 58
    :cond_39
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getAlignSelf-_ov7Qcc$foundation_layout()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v1, 0x5

    .line 63
    invoke-static {v1}, Landroidx/compose/foundation/layout/FlexAlignSelf;->constructor-impl(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/FlexAlignSelf;->equals-impl0(II)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_57

    .line 72
    .line 73
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getAlignSelf-_ov7Qcc$foundation_layout()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v1, 0x4

    .line 78
    invoke-static {v1}, Landroidx/compose/foundation/layout/FlexAlignSelf;->constructor-impl(I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/FlexAlignSelf;->equals-impl0(II)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_58

    .line 87
    .line 88
    :cond_57
    move v11, v14

    .line 89
    :cond_58
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    add-int/lit8 v12, v12, 0x1

    .line 93
    .line 94
    move-object/from16 v0, p0

    .line 95
    .line 96
    move-wide/from16 v3, p4

    .line 97
    .line 98
    goto :goto_1f

    .line 99
    :cond_62
    if-eqz v13, :cond_72

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-le v0, v14, :cond_72

    .line 106
    .line 107
    new-instance v0, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy$measureFlexBox-w1Onq5I$$inlined$sortBy$1;

    .line 108
    .line 109
    invoke-direct {v0}, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy$measureFlexBox-w1Onq5I$$inlined$sortBy$1;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-static {v7, v0}, Lwx;->Z(Ljava/util/List;Ljava/util/Comparator;)V

    .line 113
    .line 114
    .line 115
    :cond_72
    invoke-virtual {v8}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->mainAxisGap()I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    invoke-virtual {v8}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->crossAxisGap()I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    new-instance v13, Ljava/util/ArrayList;

    .line 124
    .line 125
    const/16 v0, 0x8

    .line 126
    .line 127
    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Landroidx/compose/foundation/layout/FlexLine;

    .line 131
    .line 132
    invoke-direct {v0}, Landroidx/compose/foundation/layout/FlexLine;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    move v8, v1

    .line 144
    const/4 v2, 0x0

    .line 145
    const/4 v3, 0x0

    .line 146
    const/4 v4, 0x0

    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    move-object v1, v0

    .line 150
    const/4 v0, 0x0

    .line 151
    :goto_96
    const/16 v17, 0x2

    .line 152
    .line 153
    if-ge v0, v15, :cond_120

    .line 154
    .line 155
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    move-object/from16 v18, v5

    .line 160
    .line 161
    check-cast v18, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;

    .line 162
    .line 163
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    invoke-static {v14}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-nez v5, :cond_c4

    .line 176
    .line 177
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_bf

    .line 190
    .line 191
    goto :goto_c4

    .line 192
    :cond_bf
    move v10, v4

    .line 193
    move v5, v11

    .line 194
    move v11, v0

    .line 195
    move-object v0, v7

    .line 196
    goto :goto_111

    .line 197
    :cond_c4
    :goto_c4
    if-le v0, v2, :cond_bf

    .line 198
    .line 199
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getHypotheticalMainSize()I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    add-int/2addr v5, v3

    .line 204
    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-le v5, v6, :cond_bf

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Landroidx/compose/foundation/layout/FlexLine;->setStartIndex(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v0}, Landroidx/compose/foundation/layout/FlexLine;->setEndIndex(I)V

    .line 214
    .line 215
    .line 216
    sub-int/2addr v3, v9

    .line 217
    move v10, v4

    .line 218
    move-object v2, v7

    .line 219
    move v5, v11

    .line 220
    move-wide/from16 v6, p4

    .line 221
    .line 222
    move v11, v0

    .line 223
    move v4, v3

    .line 224
    move-object/from16 v0, p0

    .line 225
    .line 226
    move-object/from16 v3, p2

    .line 227
    .line 228
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->processFlexLine-7gjidqw(Landroidx/compose/foundation/layout/FlexLine;Ljava/util/ArrayList;Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;IZJI)V

    .line 229
    .line 230
    .line 231
    move-object v0, v2

    .line 232
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/FlexLine;->getCrossAxisSize()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    add-int v16, v16, v2

    .line 237
    .line 238
    invoke-virtual {v1, v10}, Landroidx/compose/foundation/layout/FlexLine;->setCrossStart(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/FlexLine;->getCrossAxisSize()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    add-int/2addr v2, v12

    .line 246
    add-int v4, v2, v10

    .line 247
    .line 248
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/FlexLine;->getCrossAxisSize()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    add-int/2addr v2, v12

    .line 253
    sub-int v2, v8, v2

    .line 254
    .line 255
    if-gez v2, :cond_101

    .line 256
    .line 257
    const/4 v2, 0x0

    .line 258
    :cond_101
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    new-instance v1, Landroidx/compose/foundation/layout/FlexLine;

    .line 262
    .line 263
    invoke-direct {v1}, Landroidx/compose/foundation/layout/FlexLine;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getHypotheticalMainSize()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    add-int/2addr v3, v9

    .line 271
    move v8, v2

    .line 272
    move v2, v11

    .line 273
    goto :goto_119

    .line 274
    :goto_111
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getHypotheticalMainSize()I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    add-int/2addr v4, v9

    .line 279
    add-int/2addr v4, v3

    .line 280
    move v3, v4

    .line 281
    move v4, v10

    .line 282
    :goto_119
    add-int/lit8 v6, v11, 0x1

    .line 283
    .line 284
    move-object v7, v0

    .line 285
    move v11, v5

    .line 286
    move v0, v6

    .line 287
    goto/16 :goto_96

    .line 288
    .line 289
    :cond_120
    move v10, v4

    .line 290
    move-object v0, v7

    .line 291
    move v5, v11

    .line 292
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-ge v2, v4, :cond_150

    .line 297
    .line 298
    invoke-virtual {v1, v2}, Landroidx/compose/foundation/layout/FlexLine;->setStartIndex(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    invoke-virtual {v1, v2}, Landroidx/compose/foundation/layout/FlexLine;->setEndIndex(I)V

    .line 306
    .line 307
    .line 308
    sub-int v4, v3, v9

    .line 309
    .line 310
    move-object/from16 v3, p2

    .line 311
    .line 312
    move-wide/from16 v6, p4

    .line 313
    .line 314
    move-object v2, v0

    .line 315
    move-object/from16 v0, p0

    .line 316
    .line 317
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->processFlexLine-7gjidqw(Landroidx/compose/foundation/layout/FlexLine;Ljava/util/ArrayList;Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;IZJI)V

    .line 318
    .line 319
    .line 320
    move-object v7, v2

    .line 321
    move v11, v5

    .line 322
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/FlexLine;->getCrossAxisSize()I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    add-int v16, v16, v0

    .line 327
    .line 328
    invoke-virtual {v1, v10}, Landroidx/compose/foundation/layout/FlexLine;->setCrossStart(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    :goto_14d
    move/from16 v5, v16

    .line 335
    .line 336
    goto :goto_153

    .line 337
    :cond_150
    move-object v7, v0

    .line 338
    move v11, v5

    .line 339
    goto :goto_14d

    .line 340
    :goto_153
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-ne v0, v14, :cond_175

    .line 345
    .line 346
    const/4 v0, 0x0

    .line 347
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Landroidx/compose/foundation/layout/FlexLine;

    .line 352
    .line 353
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/FlexLine;->getCrossAxisSize()I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Landroidx/compose/foundation/layout/FlexLine;

    .line 370
    .line 371
    invoke-virtual {v2, v1}, Landroidx/compose/foundation/layout/FlexLine;->setCrossAxisSize(I)V

    .line 372
    .line 373
    .line 374
    :cond_175
    move-object/from16 v0, p0

    .line 375
    .line 376
    move-object/from16 v1, p2

    .line 377
    .line 378
    move-wide/from16 v3, p4

    .line 379
    .line 380
    move v6, v12

    .line 381
    move-object v2, v13

    .line 382
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->applyAlignContentStretch-WWvErGg(Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;Ljava/util/ArrayList;JII)I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    move v8, v6

    .line 387
    move-wide/from16 v22, v3

    .line 388
    .line 389
    move-object v3, v1

    .line 390
    move-object v1, v2

    .line 391
    move v4, v5

    .line 392
    move-object v2, v7

    .line 393
    move v5, v11

    .line 394
    move-wide/from16 v6, v22

    .line 395
    .line 396
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->measureFlexItems-HjG58DU(Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;IZJ)I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    move-object v7, v2

    .line 401
    move-object v2, v1

    .line 402
    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    move-object/from16 v1, p2

    .line 411
    .line 412
    move-object v3, v2

    .line 413
    move v5, v8

    .line 414
    move v2, v0

    .line 415
    move-object/from16 v0, p0

    .line 416
    .line 417
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->calculateLineCrossPositions(Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;ILjava/util/ArrayList;II)V

    .line 418
    .line 419
    .line 420
    move-object v2, v3

    .line 421
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    invoke-direct {v0, v2, v1}, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->totalCrossAxisSize(Ljava/util/ArrayList;Z)I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-eqz v3, :cond_1c4

    .line 450
    .line 451
    const/4 v3, 0x0

    .line 452
    goto :goto_1eb

    .line 453
    :cond_1c4
    const/4 v3, 0x0

    .line 454
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    move-object v4, v3

    .line 459
    check-cast v4, Landroidx/compose/foundation/layout/FlexLine;

    .line 460
    .line 461
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/FlexLine;->getMainAxisSize()I

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    sub-int/2addr v5, v14

    .line 470
    if-gt v14, v5, :cond_1eb

    .line 471
    .line 472
    :goto_1d7
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    move-object v8, v6

    .line 477
    check-cast v8, Landroidx/compose/foundation/layout/FlexLine;

    .line 478
    .line 479
    invoke-virtual {v8}, Landroidx/compose/foundation/layout/FlexLine;->getMainAxisSize()I

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    if-ge v4, v8, :cond_1e6

    .line 484
    .line 485
    move-object v3, v6

    .line 486
    move v4, v8

    .line 487
    :cond_1e6
    if-eq v14, v5, :cond_1eb

    .line 488
    .line 489
    add-int/lit8 v14, v14, 0x1

    .line 490
    .line 491
    goto :goto_1d7

    .line 492
    :cond_1eb
    :goto_1eb
    check-cast v3, Landroidx/compose/foundation/layout/FlexLine;

    .line 493
    .line 494
    if-eqz v3, :cond_1f4

    .line 495
    .line 496
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/FlexLine;->getMainAxisSize()I

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    goto :goto_1f8

    .line 501
    :cond_1f4
    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    :goto_1f8
    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    if-ge v3, v4, :cond_20b

    .line 522
    .line 523
    move v3, v4

    .line 524
    :cond_20b
    if-le v3, v5, :cond_20e

    .line 525
    .line 526
    goto :goto_20f

    .line 527
    :cond_20e
    move v5, v3

    .line 528
    :goto_20f
    if-eqz p6, :cond_225

    .line 529
    .line 530
    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    if-ge v1, v3, :cond_21c

    .line 539
    .line 540
    move v1, v3

    .line 541
    :cond_21c
    if-le v1, v4, :cond_21f

    .line 542
    .line 543
    goto :goto_220

    .line 544
    :cond_21f
    move v4, v1

    .line 545
    :goto_220
    move/from16 v17, v4

    .line 546
    .line 547
    move/from16 v16, v5

    .line 548
    .line 549
    goto :goto_238

    .line 550
    :cond_225
    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    if-ge v1, v3, :cond_230

    .line 559
    .line 560
    move v1, v3

    .line 561
    :cond_230
    if-le v1, v4, :cond_233

    .line 562
    .line 563
    goto :goto_234

    .line 564
    :cond_233
    move v4, v1

    .line 565
    :goto_234
    move/from16 v16, v4

    .line 566
    .line 567
    move/from16 v17, v5

    .line 568
    .line 569
    :goto_238
    new-instance v19, Landroidx/compose/foundation/layout/e;

    .line 570
    .line 571
    move-object/from16 v4, p1

    .line 572
    .line 573
    move-object/from16 v5, p2

    .line 574
    .line 575
    move-object v1, v0

    .line 576
    move-object v3, v7

    .line 577
    move v8, v9

    .line 578
    move/from16 v6, v16

    .line 579
    .line 580
    move/from16 v7, v17

    .line 581
    .line 582
    move-object/from16 v0, v19

    .line 583
    .line 584
    move/from16 v9, p6

    .line 585
    .line 586
    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/layout/e;-><init>(Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;IIIZ)V

    .line 587
    .line 588
    .line 589
    const/16 v20, 0x4

    .line 590
    .line 591
    const/16 v21, 0x0

    .line 592
    .line 593
    const/16 v18, 0x0

    .line 594
    .line 595
    move-object/from16 v15, p1

    .line 596
    .line 597
    invoke-static/range {v15 .. v21}, Lum1;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lax0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    return-object v0
.end method

.method private static final measureFlexBox_w1Onq5I$lambda$4(Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;IIIZLandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 11

    .line 1
    invoke-interface {p3}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    move-object v0, p2

    .line 6
    move-object p2, p1

    .line 7
    move-object p1, p9

    .line 8
    move p9, p8

    .line 9
    move p8, p7

    .line 10
    move p7, p6

    .line 11
    move p6, p5

    .line 12
    move-object p5, p4

    .line 13
    move-object p4, p3

    .line 14
    move-object p3, v0

    .line 15
    invoke-direct/range {p0 .. p9}, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->placeFlexItems(Landroidx/compose/ui/layout/Placeable$PlacementScope;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;IIIZ)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Ls73;->a:Ls73;

    .line 19
    .line 20
    return-object p0
.end method

.method private final measureFlexItems-HjG58DU(Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;IZJ)I
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroidx/compose/foundation/layout/FlexLine;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;",
            ">;",
            "Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;",
            "IZJ)I"
        }
    .end annotation

    .line 1
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move/from16 v9, p4

    .line 11
    .line 12
    move v8, v0

    .line 13
    move v0, v2

    .line 14
    :goto_d
    if-ge v0, v1, :cond_112

    .line 15
    .line 16
    move-object/from16 v10, p1

    .line 17
    .line 18
    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    move-object v11, v3

    .line 23
    check-cast v11, Landroidx/compose/foundation/layout/FlexLine;

    .line 24
    .line 25
    if-eqz p5, :cond_1f

    .line 26
    .line 27
    invoke-virtual {v11}, Landroidx/compose/foundation/layout/FlexLine;->getCrossAxisSize()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    move v3, v2

    .line 33
    :goto_20
    invoke-virtual {v11}, Landroidx/compose/foundation/layout/FlexLine;->getStartIndex()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v11}, Landroidx/compose/foundation/layout/FlexLine;->getEndIndex()I

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    const-string v5, "]"

    .line 42
    .line 43
    const-string v6, ") is out of bounds [0, "

    .line 44
    .line 45
    if-ltz v4, :cond_100

    .line 46
    .line 47
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-gt v4, v7, :cond_100

    .line 52
    .line 53
    if-ltz v12, :cond_ee

    .line 54
    .line 55
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-gt v12, v7, :cond_ee

    .line 60
    .line 61
    move v13, v3

    .line 62
    move v14, v4

    .line 63
    :goto_3e
    if-ge v14, v12, :cond_d0

    .line 64
    .line 65
    move-object/from16 v15, p2

    .line 66
    .line 67
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    move-object v4, v3

    .line 72
    check-cast v4, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;

    .line 73
    .line 74
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getPlaceable()Landroidx/compose/ui/layout/Placeable;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_5d

    .line 79
    .line 80
    if-nez p5, :cond_59

    .line 81
    .line 82
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getCrossAxisSize()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    :cond_59
    move/from16 v16, v2

    .line 91
    .line 92
    goto/16 :goto_ca

    .line 93
    .line 94
    :cond_5d
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getAlignSelf-_ov7Qcc$foundation_layout()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    const/4 v5, 0x4

    .line 99
    invoke-static {v5}, Landroidx/compose/foundation/layout/FlexAlignSelf;->constructor-impl(I)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/FlexAlignSelf;->equals-impl0(II)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    const/4 v5, 0x1

    .line 108
    if-nez v3, :cond_9b

    .line 109
    .line 110
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getAlignSelf-_ov7Qcc$foundation_layout()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-static {v2}, Landroidx/compose/foundation/layout/FlexAlignSelf;->constructor-impl(I)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/FlexAlignSelf;->equals-impl0(II)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_99

    .line 123
    .line 124
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getAlignItems-20X20zU$foundation_layout()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    const/4 v6, 0x3

    .line 129
    invoke-static {v6}, Landroidx/compose/foundation/layout/FlexAlignItems;->constructor-impl(I)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/FlexAlignItems;->equals-impl0(II)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_9b

    .line 138
    .line 139
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getAlignContent-d9B3MrI$foundation_layout()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-static {v6}, Landroidx/compose/foundation/layout/FlexAlignContent;->constructor-impl(I)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/FlexAlignContent;->equals-impl0(II)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_99

    .line 152
    .line 153
    goto :goto_9b

    .line 154
    :cond_99
    move v7, v2

    .line 155
    goto :goto_9c

    .line 156
    :cond_9b
    :goto_9b
    move v7, v5

    .line 157
    :goto_9c
    if-eqz v7, :cond_ab

    .line 158
    .line 159
    invoke-virtual {v11}, Landroidx/compose/foundation/layout/FlexLine;->getCrossAxisSize()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    move/from16 v16, v2

    .line 164
    .line 165
    move v6, v3

    .line 166
    move v2, v5

    .line 167
    move-object/from16 v3, p0

    .line 168
    .line 169
    :goto_a8
    move-object/from16 v5, p3

    .line 170
    .line 171
    goto :goto_b2

    .line 172
    :cond_ab
    move v6, v2

    .line 173
    move/from16 v16, v6

    .line 174
    .line 175
    move-object/from16 v3, p0

    .line 176
    .line 177
    move v2, v5

    .line 178
    goto :goto_a8

    .line 179
    :goto_b2
    invoke-direct/range {v3 .. v8}, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->measureItem(Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;IZI)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-nez p5, :cond_bc

    .line 184
    .line 185
    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    :cond_bc
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-ne v3, v2, :cond_ca

    .line 194
    .line 195
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    :cond_ca
    :goto_ca
    add-int/lit8 v14, v14, 0x1

    .line 204
    .line 205
    move/from16 v2, v16

    .line 206
    .line 207
    goto/16 :goto_3e

    .line 208
    .line 209
    :cond_d0
    move-object/from16 v15, p2

    .line 210
    .line 211
    move/from16 v16, v2

    .line 212
    .line 213
    if-nez p5, :cond_da

    .line 214
    .line 215
    invoke-virtual {v11, v13}, Landroidx/compose/foundation/layout/FlexLine;->setCrossAxisSize(I)V

    .line 216
    .line 217
    .line 218
    add-int/2addr v9, v13

    .line 219
    :cond_da
    invoke-virtual {v11}, Landroidx/compose/foundation/layout/FlexLine;->getCrossAxisSize()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    sub-int/2addr v8, v2

    .line 224
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->crossAxisGap()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    sub-int/2addr v8, v2

    .line 229
    if-gez v8, :cond_e8

    .line 230
    .line 231
    move/from16 v8, v16

    .line 232
    .line 233
    :cond_e8
    add-int/lit8 v0, v0, 0x1

    .line 234
    .line 235
    move/from16 v2, v16

    .line 236
    .line 237
    goto/16 :goto_d

    .line 238
    .line 239
    :cond_ee
    move-object/from16 v15, p2

    .line 240
    .line 241
    move/from16 v16, v2

    .line 242
    .line 243
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    const-string v1, "toIndex ("

    .line 248
    .line 249
    invoke-static {v1, v12, v6, v0, v5}, Lru;->w(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0}, Lik0;->g(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return v16

    .line 257
    :cond_100
    move-object/from16 v15, p2

    .line 258
    .line 259
    move/from16 v16, v2

    .line 260
    .line 261
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    const-string v1, "fromIndex ("

    .line 266
    .line 267
    invoke-static {v1, v4, v6, v0, v5}, Lru;->w(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0}, Lik0;->g(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return v16

    .line 275
    :cond_112
    if-eqz p5, :cond_115

    .line 276
    .line 277
    return p4

    .line 278
    :cond_115
    return v9
.end method

.method private final measureItem(Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;IZI)I
    .registers 8

    .line 1
    invoke-virtual {p2}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$foundation_layout()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {p0, v1}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_21

    .line 15
    .line 16
    invoke-virtual {p2}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$foundation_layout()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 p2, 0x2

    .line 21
    invoke-static {p2}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {p0, p2}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1f

    .line 30
    .line 31
    goto :goto_21

    .line 32
    :cond_1f
    move p0, v0

    .line 33
    goto :goto_22

    .line 34
    :cond_21
    :goto_21
    const/4 p0, 0x1

    .line 35
    :goto_22
    if-eqz p4, :cond_43

    .line 36
    .line 37
    if-lez p3, :cond_43

    .line 38
    .line 39
    sget-object p2, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 40
    .line 41
    if-eqz p0, :cond_2f

    .line 42
    .line 43
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getTargetMainSize()I

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    goto :goto_34

    .line 48
    :cond_2f
    if-le p3, p5, :cond_33

    .line 49
    .line 50
    move p4, p5

    .line 51
    goto :goto_34

    .line 52
    :cond_33
    move p4, p3

    .line 53
    :goto_34
    if-eqz p0, :cond_3a

    .line 54
    .line 55
    if-le p3, p5, :cond_3e

    .line 56
    .line 57
    move p3, p5

    .line 58
    goto :goto_3e

    .line 59
    :cond_3a
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getTargetMainSize()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    :cond_3e
    :goto_3e
    invoke-virtual {p2, p4, p3}, Landroidx/compose/ui/unit/Constraints$Companion;->fixed-JhjzzOo(II)J

    .line 64
    .line 65
    .line 66
    move-result-wide p2

    .line 67
    goto :goto_62

    .line 68
    :cond_43
    if-eqz p0, :cond_54

    .line 69
    .line 70
    sget-object p2, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getTargetMainSize()I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getTargetMainSize()I

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    invoke-virtual {p2, p3, p4, v0, p5}, Landroidx/compose/ui/unit/Constraints$Companion;->fitPrioritizingWidth-Zbe2FdA(IIII)J

    .line 81
    .line 82
    .line 83
    move-result-wide p2

    .line 84
    goto :goto_62

    .line 85
    :cond_54
    sget-object p2, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getTargetMainSize()I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getTargetMainSize()I

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    invoke-virtual {p2, v0, p5, p3, p4}, Landroidx/compose/ui/unit/Constraints$Companion;->fitPrioritizingHeight-Zbe2FdA(IIII)J

    .line 96
    .line 97
    .line 98
    move-result-wide p2

    .line 99
    :goto_62
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getMeasurable()Landroidx/compose/ui/layout/Measurable;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    if-eqz p4, :cond_6d

    .line 104
    .line 105
    invoke-interface {p4, p2, p3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    goto :goto_6e

    .line 110
    :cond_6d
    const/4 p2, 0x0

    .line 111
    :goto_6e
    invoke-virtual {p1, p2}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->setPlaceable(Landroidx/compose/ui/layout/Placeable;)V

    .line 112
    .line 113
    .line 114
    if-eqz p0, :cond_80

    .line 115
    .line 116
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getPlaceable()Landroidx/compose/ui/layout/Placeable;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-eqz p2, :cond_7e

    .line 121
    .line 122
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    goto :goto_8a

    .line 127
    :cond_7e
    move p2, v0

    .line 128
    goto :goto_8a

    .line 129
    :cond_80
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getPlaceable()Landroidx/compose/ui/layout/Placeable;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-eqz p2, :cond_7e

    .line 134
    .line 135
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    :goto_8a
    invoke-virtual {p1, p2}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->setCrossAxisSize(I)V

    .line 140
    .line 141
    .line 142
    if-eqz p0, :cond_9a

    .line 143
    .line 144
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getPlaceable()Landroidx/compose/ui/layout/Placeable;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-eqz p0, :cond_a4

    .line 149
    .line 150
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    goto :goto_a4

    .line 155
    :cond_9a
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getPlaceable()Landroidx/compose/ui/layout/Placeable;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-eqz p0, :cond_a4

    .line 160
    .line 161
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    :cond_a4
    :goto_a4
    invoke-virtual {p1, v0}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->setMainAxisSize(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getCrossAxisSize()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    return p0
.end method

.method private static final measure_3p2s80s$lambda$0(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 1

    .line 1
    sget-object p0, Ls73;->a:Ls73;

    .line 2
    .line 3
    return-object p0
.end method

.method private final needUpfrontCrossAxisCalculation-RMq0m1M(Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;J)Z
    .registers 7

    .line 1
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getAlignItems-20X20zU$foundation_layout()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-static {v0}, Landroidx/compose/foundation/layout/FlexAlignItems;->constructor-impl(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {p0, v1}, Landroidx/compose/foundation/layout/FlexAlignItems;->equals-impl0(II)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez p0, :cond_56

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getAlignItems-20X20zU$foundation_layout()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-static {v2}, Landroidx/compose/foundation/layout/FlexAlignItems;->constructor-impl(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {p0, v2}, Landroidx/compose/foundation/layout/FlexAlignItems;->equals-impl0(II)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_56

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {v1}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {p0, v2}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_3c

    .line 45
    .line 46
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-static {v2}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {p0, v2}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_54

    .line 60
    .line 61
    :cond_3c
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getAlignContent-d9B3MrI$foundation_layout()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {v0}, Landroidx/compose/foundation/layout/FlexAlignContent;->constructor-impl(I)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/FlexAlignContent;->equals-impl0(II)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_54

    .line 74
    .line 75
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    const p1, 0x7fffffff

    .line 80
    .line 81
    .line 82
    if-eq p0, p1, :cond_54

    .line 83
    .line 84
    goto :goto_56

    .line 85
    :cond_54
    const/4 p0, 0x0

    .line 86
    return p0

    .line 87
    :cond_56
    :goto_56
    return v1
.end method

.method private final placeFlexItems(Landroidx/compose/ui/layout/Placeable$PlacementScope;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;IIIZ)V
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/Placeable$PlacementScope;",
            "Ljava/util/ArrayList<",
            "Landroidx/compose/foundation/layout/FlexLine;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;",
            ">;",
            "Landroidx/compose/ui/unit/LayoutDirection;",
            "Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;",
            "IIIZ)V"
        }
    .end annotation

    .line 1
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_5
    if-ge v1, v0, :cond_9b

    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    move-object v8, v3

    .line 15
    check-cast v8, Landroidx/compose/foundation/layout/FlexLine;

    .line 16
    .line 17
    if-eqz p9, :cond_17

    .line 18
    .line 19
    move/from16 v7, p6

    .line 20
    .line 21
    :goto_14
    move-object/from16 v6, p5

    .line 22
    .line 23
    goto :goto_1a

    .line 24
    :cond_17
    move/from16 v7, p7

    .line 25
    .line 26
    goto :goto_14

    .line 27
    :goto_1a
    invoke-direct {p0, v6}, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->isMainAxisReversedForLayout(Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;)Z

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    move-object v4, p0

    .line 32
    move-object/from16 v5, p3

    .line 33
    .line 34
    move/from16 v9, p8

    .line 35
    .line 36
    invoke-direct/range {v4 .. v10}, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->positionItemsOnMainAxis(Ljava/util/ArrayList;Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;ILandroidx/compose/foundation/layout/FlexLine;IZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8}, Landroidx/compose/foundation/layout/FlexLine;->getStartIndex()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v8}, Landroidx/compose/foundation/layout/FlexLine;->getEndIndex()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const-string v5, "]"

    .line 48
    .line 49
    const-string v6, ") is out of bounds [0, "

    .line 50
    .line 51
    if-ltz v3, :cond_8c

    .line 52
    .line 53
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-gt v3, v7, :cond_8c

    .line 58
    .line 59
    if-ltz v4, :cond_7c

    .line 60
    .line 61
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-gt v4, v7, :cond_7c

    .line 66
    .line 67
    :goto_42
    if-ge v3, v4, :cond_77

    .line 68
    .line 69
    move-object/from16 v7, p3

    .line 70
    .line 71
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;

    .line 76
    .line 77
    if-eqz p9, :cond_54

    .line 78
    .line 79
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getMainPosition()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    :goto_52
    move v10, v6

    .line 84
    goto :goto_59

    .line 85
    :cond_54
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getCrossPosition()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    goto :goto_52

    .line 90
    :goto_59
    if-eqz p9, :cond_61

    .line 91
    .line 92
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getCrossPosition()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    :goto_5f
    move v11, v6

    .line 97
    goto :goto_66

    .line 98
    :cond_61
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getMainPosition()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    goto :goto_5f

    .line 103
    :goto_66
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getPlaceable()Landroidx/compose/ui/layout/Placeable;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    if-eqz v9, :cond_74

    .line 108
    .line 109
    const/4 v13, 0x4

    .line 110
    const/4 v14, 0x0

    .line 111
    const/4 v12, 0x0

    .line 112
    move-object/from16 v8, p1

    .line 113
    .line 114
    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_74
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    goto :goto_42

    .line 120
    :cond_77
    move-object/from16 v7, p3

    .line 121
    .line 122
    add-int/lit8 v1, v1, 0x1

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_7c
    move-object/from16 v7, p3

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    const-string v0, "toIndex ("

    .line 132
    .line 133
    invoke-static {v0, v4, v6, p0, v5}, Lru;->w(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p0}, Lik0;->g(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_8c
    move-object/from16 v7, p3

    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    const-string v0, "fromIndex ("

    .line 148
    .line 149
    invoke-static {v0, v3, v6, p0, v5}, Lru;->w(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {p0}, Lik0;->g(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_9b
    return-void
.end method

.method private final positionItemsOnMainAxis(Ljava/util/ArrayList;Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;ILandroidx/compose/foundation/layout/FlexLine;IZ)V
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;",
            ">;",
            "Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;",
            "I",
            "Landroidx/compose/foundation/layout/FlexLine;",
            "IZ)V"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/foundation/layout/FlexLine;->getEndIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/foundation/layout/FlexLine;->getStartIndex()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    if-nez v0, :cond_d

    .line 11
    .line 12
    goto/16 :goto_f7

    .line 13
    .line 14
    :cond_d
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/foundation/layout/FlexLine;->getMainAxisSize()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-int v1, p3, v1

    .line 19
    .line 20
    invoke-virtual {p2}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getJustifyContent-GomtQF4$foundation_layout()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x4

    .line 25
    invoke-static {v3}, Landroidx/compose/foundation/layout/FlexJustifyContent;->constructor-impl(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/FlexJustifyContent;->equals-impl0(II)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v5, 0x5

    .line 34
    const/4 v6, 0x3

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x1

    .line 37
    if-eqz v4, :cond_29

    .line 38
    .line 39
    div-int v2, v1, v0

    .line 40
    .line 41
    goto :goto_4a

    .line 42
    :cond_29
    invoke-static {v6}, Landroidx/compose/foundation/layout/FlexJustifyContent;->constructor-impl(I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/FlexJustifyContent;->equals-impl0(II)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3c

    .line 51
    .line 52
    if-le v0, v8, :cond_3a

    .line 53
    .line 54
    add-int/lit8 v2, v0, -0x1

    .line 55
    .line 56
    div-int v2, v1, v2

    .line 57
    .line 58
    goto :goto_4a

    .line 59
    :cond_3a
    move v2, v7

    .line 60
    goto :goto_4a

    .line 61
    :cond_3c
    invoke-static {v5}, Landroidx/compose/foundation/layout/FlexJustifyContent;->constructor-impl(I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/FlexJustifyContent;->equals-impl0(II)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3a

    .line 70
    .line 71
    add-int/lit8 v2, v0, 0x1

    .line 72
    .line 73
    div-int v2, v1, v2

    .line 74
    .line 75
    :goto_4a
    invoke-virtual {p2}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getJustifyContent-GomtQF4$foundation_layout()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-static {v8}, Landroidx/compose/foundation/layout/FlexJustifyContent;->constructor-impl(I)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/FlexJustifyContent;->equals-impl0(II)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_5c

    .line 88
    .line 89
    if-eqz p6, :cond_94

    .line 90
    .line 91
    :cond_5a
    move v1, v7

    .line 92
    goto :goto_94

    .line 93
    :cond_5c
    const/4 v9, 0x2

    .line 94
    invoke-static {v9}, Landroidx/compose/foundation/layout/FlexJustifyContent;->constructor-impl(I)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/FlexJustifyContent;->equals-impl0(II)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_6a

    .line 103
    .line 104
    div-int/lit8 v1, v1, 0x2

    .line 105
    .line 106
    goto :goto_94

    .line 107
    :cond_6a
    invoke-static {v3}, Landroidx/compose/foundation/layout/FlexJustifyContent;->constructor-impl(I)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/FlexJustifyContent;->equals-impl0(II)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_77

    .line 116
    .line 117
    div-int/lit8 v1, v2, 0x2

    .line 118
    .line 119
    goto :goto_94

    .line 120
    :cond_77
    invoke-static {v5}, Landroidx/compose/foundation/layout/FlexJustifyContent;->constructor-impl(I)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/FlexJustifyContent;->equals-impl0(II)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_83

    .line 129
    .line 130
    move v1, v2

    .line 131
    goto :goto_94

    .line 132
    :cond_83
    invoke-static {v6}, Landroidx/compose/foundation/layout/FlexJustifyContent;->constructor-impl(I)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/FlexJustifyContent;->equals-impl0(II)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_92

    .line 141
    .line 142
    if-ne v0, v8, :cond_5a

    .line 143
    .line 144
    if-eqz p6, :cond_5a

    .line 145
    .line 146
    goto :goto_94

    .line 147
    :cond_92
    if-eqz p6, :cond_5a

    .line 148
    .line 149
    :cond_94
    :goto_94
    if-eqz p6, :cond_a6

    .line 150
    .line 151
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/foundation/layout/FlexLine;->getEndIndex()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    sub-int/2addr v0, v8

    .line 156
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/foundation/layout/FlexLine;->getStartIndex()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    new-instance v4, Lpb1;

    .line 161
    .line 162
    const/4 v5, -0x1

    .line 163
    invoke-direct {v4, v0, v3, v5}, Lpb1;-><init>(III)V

    .line 164
    .line 165
    .line 166
    goto :goto_b2

    .line 167
    :cond_a6
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/foundation/layout/FlexLine;->getStartIndex()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/foundation/layout/FlexLine;->getEndIndex()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-static {v0, v3}, Lbc0;->N(II)Lrb1;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    :goto_b2
    iget v0, v4, Lpb1;->a:I

    .line 180
    .line 181
    iget v3, v4, Lpb1;->b:I

    .line 182
    .line 183
    iget v4, v4, Lpb1;->p:I

    .line 184
    .line 185
    if-lez v4, :cond_bc

    .line 186
    .line 187
    if-le v0, v3, :cond_c0

    .line 188
    .line 189
    :cond_bc
    if-gez v4, :cond_f7

    .line 190
    .line 191
    if-gt v3, v0, :cond_f7

    .line 192
    .line 193
    :cond_c0
    :goto_c0
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    move-object v7, v5

    .line 198
    check-cast v7, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;

    .line 199
    .line 200
    invoke-virtual {v7, v1}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->setMainPosition(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getTargetMainSize()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    add-int/2addr v5, v2

    .line 208
    add-int v5, v5, p5

    .line 209
    .line 210
    add-int/2addr v1, v5

    .line 211
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getCrossAxisSize()I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/foundation/layout/FlexLine;->getCrossStart()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getBaseline()I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/foundation/layout/FlexLine;->getMaxAboveBaseline()I

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/foundation/layout/FlexLine;->getCrossAxisSize()I

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    invoke-virtual {p2}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getAlignItems-20X20zU$foundation_layout()I

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    move-object v6, p0

    .line 236
    invoke-direct/range {v6 .. v12}, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->calculateItemCrossPosition-sT6f14c(Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;IIIII)I

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    add-int/2addr v5, v8

    .line 241
    invoke-virtual {v7, v5}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->setCrossPosition(I)V

    .line 242
    .line 243
    .line 244
    if-eq v0, v3, :cond_f7

    .line 245
    .line 246
    add-int/2addr v0, v4

    .line 247
    goto :goto_c0

    .line 248
    :cond_f7
    :goto_f7
    return-void
.end method

.method private final processFlexLine-7gjidqw(Landroidx/compose/foundation/layout/FlexLine;Ljava/util/ArrayList;Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;IZJI)V
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/FlexLine;",
            "Ljava/util/ArrayList<",
            "Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;",
            ">;",
            "Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;",
            "IZJI)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$foundation_layout()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_21

    .line 15
    .line 16
    invoke-virtual {p3}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$foundation_layout()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-static {v2}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1f

    .line 30
    .line 31
    goto :goto_21

    .line 32
    :cond_1f
    :goto_1f
    move v3, v1

    .line 33
    goto :goto_23

    .line 34
    :cond_21
    :goto_21
    const/4 v1, 0x1

    .line 35
    goto :goto_1f

    .line 36
    :goto_23
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/FlexLine;->getStartIndex()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/FlexLine;->getEndIndex()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    move-object v2, p0

    .line 49
    move-object v4, p2

    .line 50
    move-object v5, p3

    .line 51
    move v8, p4

    .line 52
    invoke-direct/range {v2 .. v9}, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->resolveFlexibleLengths(ZLjava/util/ArrayList;Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;IIII)I

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    invoke-virtual {p1, p4}, Landroidx/compose/foundation/layout/FlexLine;->setMainAxisSize(I)V

    .line 57
    .line 58
    .line 59
    if-eqz p5, :cond_41

    .line 60
    .line 61
    move/from16 p4, p8

    .line 62
    .line 63
    invoke-direct {p0, p2, p3, p1, p4}, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->calculateLineCrossAxisSize(Ljava/util/ArrayList;Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;Landroidx/compose/foundation/layout/FlexLine;I)V

    .line 64
    .line 65
    .line 66
    :cond_41
    return-void
.end method

.method private final resolveFlexBoxConfig-3p2s80s(Landroidx/compose/foundation/layout/FlexBoxConfig;Landroidx/compose/ui/unit/Density;J)Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;
    .registers 6

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->resolvedFlexBoxConfig:Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p3, p4}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->prepare-0kLqBqw(Landroidx/compose/ui/unit/Density;J)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->resolvedFlexBoxConfig:Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;

    .line 7
    .line 8
    invoke-interface {p1, p2}, Landroidx/compose/foundation/layout/FlexBoxConfig;->configure(Landroidx/compose/foundation/layout/FlexBoxConfigScope;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->resolvedFlexBoxConfig:Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;

    .line 12
    .line 13
    return-object p0
.end method

.method private final resolveFlexibleLengths(ZLjava/util/ArrayList;Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;IIII)I
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;",
            ">;",
            "Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;",
            "IIII)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p7

    .line 8
    .line 9
    sub-int v4, v2, v1

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-lez v4, :cond_15

    .line 13
    .line 14
    add-int/lit8 v6, v4, -0x1

    .line 15
    .line 16
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->mainAxisGap()I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    mul-int/2addr v7, v6

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    move v7, v5

    .line 23
    :goto_16
    const v6, 0x7fffffff

    .line 24
    .line 25
    .line 26
    const-string v8, "toIndex ("

    .line 27
    .line 28
    const-string v9, "fromIndex ("

    .line 29
    .line 30
    const-string v10, "]"

    .line 31
    .line 32
    const-string v11, ") is out of bounds [0, "

    .line 33
    .line 34
    if-ne v3, v6, :cond_63

    .line 35
    .line 36
    if-ltz v1, :cond_57

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-gt v1, v3, :cond_57

    .line 43
    .line 44
    if-ltz v2, :cond_4b

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-gt v2, v3, :cond_4b

    .line 51
    .line 52
    :goto_33
    if-ge v1, v2, :cond_4a

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;

    .line 59
    .line 60
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getHypotheticalMainSize()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v3, v4}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->setTargetMainSize(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getTargetMainSize()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    add-int/2addr v7, v3

    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_33

    .line 75
    :cond_4a
    return v7

    .line 76
    :cond_4b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v8, v2, v11, v0, v10}, Lru;->w(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lik0;->g(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return v5

    .line 88
    :cond_57
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v9, v1, v11, v0, v10}, Lru;->w(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lik0;->g(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return v5

    .line 100
    :cond_63
    move/from16 v12, p6

    .line 101
    .line 102
    if-ge v12, v3, :cond_69

    .line 103
    .line 104
    const/4 v12, 0x1

    .line 105
    goto :goto_6a

    .line 106
    :cond_69
    move v12, v5

    .line 107
    :goto_6a
    if-ltz v1, :cond_277

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-gt v1, v13, :cond_277

    .line 114
    .line 115
    if-ltz v2, :cond_269

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-gt v2, v13, :cond_269

    .line 122
    .line 123
    move v14, v1

    .line 124
    move v15, v5

    .line 125
    move/from16 v16, v15

    .line 126
    .line 127
    move/from16 v19, v16

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    const/16 v20, 0x0

    .line 134
    .line 135
    :goto_86
    if-ge v14, v2, :cond_e6

    .line 136
    .line 137
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v21

    .line 141
    const/16 p0, 0x0

    .line 142
    .line 143
    move-object/from16 v13, v21

    .line 144
    .line 145
    check-cast v13, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;

    .line 146
    .line 147
    if-eqz v12, :cond_99

    .line 148
    .line 149
    invoke-virtual {v13}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getGrow$foundation_layout()F

    .line 150
    .line 151
    .line 152
    move-result v21

    .line 153
    goto :goto_9d

    .line 154
    :cond_99
    invoke-virtual {v13}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getShrink$foundation_layout()F

    .line 155
    .line 156
    .line 157
    move-result v21

    .line 158
    :goto_9d
    cmpg-float v22, v21, p0

    .line 159
    .line 160
    if-nez v22, :cond_a2

    .line 161
    .line 162
    goto :goto_ae

    .line 163
    :cond_a2
    if-nez v12, :cond_c0

    .line 164
    .line 165
    invoke-virtual {v13}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getFlexBaseSize()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-virtual {v13}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getHypotheticalMainSize()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-ge v5, v6, :cond_bf

    .line 174
    .line 175
    :goto_ae
    invoke-virtual {v13}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getHypotheticalMainSize()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-virtual {v13, v5}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->setTargetMainSize(I)V

    .line 180
    .line 181
    .line 182
    const/4 v5, 0x1

    .line 183
    invoke-virtual {v13, v5}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->setFrozen(Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v13}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getTargetMainSize()I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    add-int/2addr v15, v5

    .line 191
    goto :goto_e2

    .line 192
    :cond_bf
    const/4 v5, 0x0

    .line 193
    :cond_c0
    invoke-virtual {v13, v5}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->setFrozen(Z)V

    .line 194
    .line 195
    .line 196
    add-int/lit8 v19, v19, 0x1

    .line 197
    .line 198
    invoke-virtual {v13}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getFlexBaseSize()I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    add-int v16, v5, v16

    .line 203
    .line 204
    add-float v17, v17, v21

    .line 205
    .line 206
    if-eqz v12, :cond_d6

    .line 207
    .line 208
    invoke-virtual {v13}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getGrow$foundation_layout()F

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    add-float v18, v5, v18

    .line 213
    .line 214
    goto :goto_e2

    .line 215
    :cond_d6
    invoke-virtual {v13}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getShrink$foundation_layout()F

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-virtual {v13}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getFlexBaseSize()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    int-to-float v6, v6

    .line 224
    mul-float/2addr v5, v6

    .line 225
    add-float v20, v5, v20

    .line 226
    .line 227
    :goto_e2
    add-int/lit8 v14, v14, 0x1

    .line 228
    .line 229
    const/4 v5, 0x0

    .line 230
    goto :goto_86

    .line 231
    :cond_e6
    const/16 p0, 0x0

    .line 232
    .line 233
    sub-int v5, v3, v7

    .line 234
    .line 235
    sub-int/2addr v5, v15

    .line 236
    sub-int v5, v5, v16

    .line 237
    .line 238
    int-to-float v5, v5

    .line 239
    const/high16 v6, 0x3f800000    # 1.0f

    .line 240
    .line 241
    if-eqz v12, :cond_171

    .line 242
    .line 243
    add-int v4, v7, v15

    .line 244
    .line 245
    add-int v4, v4, v16

    .line 246
    .line 247
    sub-int/2addr v3, v4

    .line 248
    int-to-float v3, v3

    .line 249
    cmpg-float v4, v17, v6

    .line 250
    .line 251
    if-gez v4, :cond_10b

    .line 252
    .line 253
    mul-float v5, v5, v17

    .line 254
    .line 255
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    cmpg-float v4, v4, v6

    .line 264
    .line 265
    if-gez v4, :cond_10b

    .line 266
    .line 267
    move v3, v5

    .line 268
    :cond_10b
    if-ltz v1, :cond_163

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-gt v1, v4, :cond_163

    .line 275
    .line 276
    if-ltz v2, :cond_155

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-gt v2, v4, :cond_155

    .line 283
    .line 284
    const/4 v5, 0x0

    .line 285
    :goto_11c
    if-ge v1, v2, :cond_266

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    check-cast v4, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;

    .line 292
    .line 293
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->isFrozen()Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-nez v6, :cond_152

    .line 298
    .line 299
    cmpl-float v6, v18, p0

    .line 300
    .line 301
    if-lez v6, :cond_135

    .line 302
    .line 303
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getGrow$foundation_layout()F

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    div-float v6, v6, v18

    .line 308
    .line 309
    goto :goto_137

    .line 310
    :cond_135
    move/from16 v6, p0

    .line 311
    .line 312
    :goto_137
    mul-float/2addr v6, v3

    .line 313
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    int-to-float v8, v6

    .line 318
    sub-float/2addr v3, v8

    .line 319
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getGrow$foundation_layout()F

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    sub-float v18, v18, v8

    .line 324
    .line 325
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getFlexBaseSize()I

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    add-int/2addr v8, v6

    .line 330
    invoke-virtual {v4, v8}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->setTargetMainSize(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getTargetMainSize()I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    add-int/2addr v4, v5

    .line 338
    move v5, v4

    .line 339
    :cond_152
    add-int/lit8 v1, v1, 0x1

    .line 340
    .line 341
    goto :goto_11c

    .line 342
    :cond_155
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    invoke-static {v8, v2, v11, v0, v10}, Lru;->w(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v0}, Lik0;->g(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const/16 v22, 0x0

    .line 354
    .line 355
    return v22

    .line 356
    :cond_163
    const/16 v22, 0x0

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    invoke-static {v9, v1, v11, v0, v10}, Lru;->w(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {v0}, Lik0;->g(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    return v22

    .line 370
    :cond_171
    const/4 v12, 0x1

    .line 371
    const/4 v13, 0x0

    .line 372
    const/4 v14, 0x0

    .line 373
    :goto_174
    if-eqz v12, :cond_265

    .line 374
    .line 375
    if-ge v13, v4, :cond_265

    .line 376
    .line 377
    add-int/lit8 v13, v13, 0x1

    .line 378
    .line 379
    if-eqz v19, :cond_263

    .line 380
    .line 381
    add-int v12, v7, v15

    .line 382
    .line 383
    add-int v12, v12, v16

    .line 384
    .line 385
    sub-int v12, v3, v12

    .line 386
    .line 387
    int-to-float v12, v12

    .line 388
    cmpg-float v14, v17, v6

    .line 389
    .line 390
    if-gez v14, :cond_196

    .line 391
    .line 392
    mul-float v14, v5, v17

    .line 393
    .line 394
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 395
    .line 396
    .line 397
    move-result v18

    .line 398
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 399
    .line 400
    .line 401
    move-result v21

    .line 402
    cmpg-float v18, v18, v21

    .line 403
    .line 404
    if-gez v18, :cond_196

    .line 405
    .line 406
    move v12, v14

    .line 407
    :cond_196
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 408
    .line 409
    .line 410
    move-result v12

    .line 411
    if-ltz v1, :cond_255

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 414
    .line 415
    .line 416
    move-result v14

    .line 417
    if-gt v1, v14, :cond_255

    .line 418
    .line 419
    if-ltz v2, :cond_247

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 422
    .line 423
    .line 424
    move-result v14

    .line 425
    if-gt v2, v14, :cond_247

    .line 426
    .line 427
    move v6, v1

    .line 428
    move v14, v12

    .line 429
    move/from16 v18, v17

    .line 430
    .line 431
    move/from16 v21, v20

    .line 432
    .line 433
    const/4 v12, 0x0

    .line 434
    move/from16 v17, v16

    .line 435
    .line 436
    move/from16 v16, v15

    .line 437
    .line 438
    const/4 v15, 0x0

    .line 439
    :goto_1b6
    if-ge v6, v2, :cond_238

    .line 440
    .line 441
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v23

    .line 445
    move-object/from16 v0, v23

    .line 446
    .line 447
    check-cast v0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;

    .line 448
    .line 449
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->isFrozen()Z

    .line 450
    .line 451
    .line 452
    move-result v23

    .line 453
    if-nez v23, :cond_225

    .line 454
    .line 455
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getShrink$foundation_layout()F

    .line 456
    .line 457
    .line 458
    move-result v23

    .line 459
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getFlexBaseSize()I

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    int-to-float v3, v3

    .line 464
    mul-float v23, v23, v3

    .line 465
    .line 466
    cmpl-float v3, v21, p0

    .line 467
    .line 468
    if-lez v3, :cond_1d8

    .line 469
    .line 470
    div-float v3, v23, v21

    .line 471
    .line 472
    goto :goto_1da

    .line 473
    :cond_1d8
    move/from16 v3, p0

    .line 474
    .line 475
    :goto_1da
    mul-float/2addr v3, v14

    .line 476
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getFlexBaseSize()I

    .line 481
    .line 482
    .line 483
    move-result v24

    .line 484
    move/from16 v25, v4

    .line 485
    .line 486
    sub-int v4, v24, v3

    .line 487
    .line 488
    move/from16 v24, v5

    .line 489
    .line 490
    move/from16 v26, v6

    .line 491
    .line 492
    move/from16 v5, p1

    .line 493
    .line 494
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getMinMainAxisSize$foundation_layout(Z)I

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    if-ge v4, v6, :cond_217

    .line 499
    .line 500
    const/4 v5, 0x1

    .line 501
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->setFrozen(Z)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getFlexBaseSize()I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    sub-int/2addr v3, v6

    .line 509
    int-to-float v3, v3

    .line 510
    sub-float/2addr v14, v3

    .line 511
    sub-float v21, v21, v23

    .line 512
    .line 513
    invoke-virtual {v0, v6}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->setTargetMainSize(I)V

    .line 514
    .line 515
    .line 516
    add-int/lit8 v19, v19, -0x1

    .line 517
    .line 518
    add-int v16, v16, v6

    .line 519
    .line 520
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getFlexBaseSize()I

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    sub-int v17, v17, v3

    .line 525
    .line 526
    sub-float v20, v20, v23

    .line 527
    .line 528
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getShrink$foundation_layout()F

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    sub-float v18, v18, v0

    .line 533
    .line 534
    move v12, v5

    .line 535
    goto :goto_22c

    .line 536
    :cond_217
    const/4 v5, 0x1

    .line 537
    int-to-float v3, v3

    .line 538
    sub-float/2addr v14, v3

    .line 539
    sub-float v21, v21, v23

    .line 540
    .line 541
    invoke-virtual {v0, v4}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->setTargetMainSize(I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getTargetMainSize()I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    add-int/2addr v15, v0

    .line 549
    goto :goto_22c

    .line 550
    :cond_225
    move/from16 v25, v4

    .line 551
    .line 552
    move/from16 v24, v5

    .line 553
    .line 554
    move/from16 v26, v6

    .line 555
    .line 556
    const/4 v5, 0x1

    .line 557
    :goto_22c
    add-int/lit8 v6, v26, 0x1

    .line 558
    .line 559
    move-object/from16 v0, p2

    .line 560
    .line 561
    move/from16 v3, p7

    .line 562
    .line 563
    move/from16 v5, v24

    .line 564
    .line 565
    move/from16 v4, v25

    .line 566
    .line 567
    goto/16 :goto_1b6

    .line 568
    .line 569
    :cond_238
    move-object/from16 v0, p2

    .line 570
    .line 571
    move/from16 v3, p7

    .line 572
    .line 573
    move v14, v15

    .line 574
    move/from16 v15, v16

    .line 575
    .line 576
    move/from16 v16, v17

    .line 577
    .line 578
    move/from16 v17, v18

    .line 579
    .line 580
    const/high16 v6, 0x3f800000    # 1.0f

    .line 581
    .line 582
    goto/16 :goto_174

    .line 583
    .line 584
    :cond_247
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    invoke-static {v8, v2, v11, v0, v10}, Lru;->w(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-static {v0}, Lik0;->g(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    const/16 v22, 0x0

    .line 596
    .line 597
    return v22

    .line 598
    :cond_255
    const/16 v22, 0x0

    .line 599
    .line 600
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    invoke-static {v9, v1, v11, v0, v10}, Lru;->w(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-static {v0}, Lik0;->g(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    return v22

    .line 612
    :cond_263
    const/4 v5, 0x0

    .line 613
    goto :goto_266

    .line 614
    :cond_265
    move v5, v14

    .line 615
    :cond_266
    :goto_266
    add-int/2addr v7, v15

    .line 616
    add-int/2addr v7, v5

    .line 617
    return v7

    .line 618
    :cond_269
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    invoke-static {v8, v2, v11, v0, v10}, Lru;->w(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-static {v0}, Lik0;->g(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    const/16 v22, 0x0

    .line 630
    .line 631
    return v22

    .line 632
    :cond_277
    move/from16 v22, v5

    .line 633
    .line 634
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    invoke-static {v9, v1, v11, v0, v10}, Lru;->w(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-static {v0}, Lik0;->g(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    return v22
.end method

.method private final totalCrossAxisSize(Ljava/util/ArrayList;Z)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroidx/compose/foundation/layout/FlexLine;",
            ">;Z)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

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
    if-eqz p2, :cond_b

    .line 10
    .line 11
    goto :goto_11

    .line 12
    :cond_b
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    add-int/lit8 v0, p0, -0x1

    .line 17
    .line 18
    :goto_11
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Landroidx/compose/foundation/layout/FlexLine;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/FlexLine;->getCrossStart()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroidx/compose/foundation/layout/FlexLine;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/FlexLine;->getCrossAxisSize()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    add-int/2addr p0, p1

    .line 39
    return p0
.end method


# virtual methods
.method public maxIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/IntrinsicMeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;I)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v8, 0x0

    .line 10
    if-eqz v2, :cond_c

    .line 11
    .line 12
    return v8

    .line 13
    :cond_c
    iget-object v2, v0, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->flexBoxConfigState:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v9, v2

    .line 20
    check-cast v9, Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 21
    .line 22
    const/16 v6, 0xd

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    move/from16 v3, p3

    .line 29
    .line 30
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    move-object/from16 v2, p1

    .line 35
    .line 36
    invoke-direct {v0, v9, v2, v4, v5}, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->resolveFlexBoxConfig-3p2s80s(Landroidx/compose/foundation/layout/FlexBoxConfig;Landroidx/compose/ui/unit/Density;J)Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$foundation_layout()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v8}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v4, 0x2

    .line 53
    const/4 v5, 0x1

    .line 54
    if-nez v2, :cond_6f

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$foundation_layout()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v4}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_46

    .line 69
    .line 70
    goto :goto_6f

    .line 71
    :cond_46
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->mainAxisGap()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    move-object v2, v1

    .line 76
    check-cast v2, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    move v4, v8

    .line 83
    move v6, v4

    .line 84
    :goto_53
    if-ge v4, v2, :cond_63

    .line 85
    .line 86
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 91
    .line 92
    invoke-interface {v7, v3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    add-int/2addr v6, v7

    .line 97
    add-int/lit8 v4, v4, 0x1

    .line 98
    .line 99
    goto :goto_53

    .line 100
    :cond_63
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    sub-int/2addr v1, v5

    .line 105
    if-gez v1, :cond_6b

    .line 106
    .line 107
    goto :goto_6c

    .line 108
    :cond_6b
    move v8, v1

    .line 109
    :goto_6c
    mul-int/2addr v8, v0

    .line 110
    add-int/2addr v8, v6

    .line 111
    return v8

    .line 112
    :cond_6f
    :goto_6f
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->mainAxisGap()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->crossAxisGap()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    move-object v7, v1

    .line 121
    check-cast v7, Ljava/util/Collection;

    .line 122
    .line 123
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    move v12, v5

    .line 128
    move v9, v8

    .line 129
    move v10, v9

    .line 130
    move v11, v10

    .line 131
    move v13, v11

    .line 132
    :goto_83
    if-ge v9, v7, :cond_d3

    .line 133
    .line 134
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    check-cast v14, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 139
    .line 140
    const v15, 0x7fffffff

    .line 141
    .line 142
    .line 143
    invoke-interface {v14, v15}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    invoke-interface {v14, v15}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    if-eqz v12, :cond_9c

    .line 152
    .line 153
    move v13, v15

    .line 154
    :goto_99
    move/from16 p0, v4

    .line 155
    .line 156
    goto :goto_9f

    .line 157
    :cond_9c
    add-int/2addr v13, v2

    .line 158
    add-int/2addr v13, v15

    .line 159
    goto :goto_99

    .line 160
    :goto_9f
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    move/from16 p1, v5

    .line 165
    .line 166
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_bd

    .line 175
    .line 176
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-static/range {p0 .. p0}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_c6

    .line 189
    .line 190
    :cond_bd
    if-nez v12, :cond_c6

    .line 191
    .line 192
    if-le v13, v3, :cond_c6

    .line 193
    .line 194
    add-int/2addr v11, v6

    .line 195
    add-int/2addr v10, v11

    .line 196
    move v11, v14

    .line 197
    move v13, v15

    .line 198
    goto :goto_cc

    .line 199
    :cond_c6
    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    move v11, v4

    .line 204
    move v12, v8

    .line 205
    :goto_cc
    add-int/lit8 v9, v9, 0x1

    .line 206
    .line 207
    move/from16 v4, p0

    .line 208
    .line 209
    move/from16 v5, p1

    .line 210
    .line 211
    goto :goto_83

    .line 212
    :cond_d3
    add-int/2addr v10, v11

    .line 213
    return v10
.end method

.method public maxIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/IntrinsicMeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;I)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v8, 0x0

    .line 10
    if-eqz v2, :cond_c

    .line 11
    .line 12
    return v8

    .line 13
    :cond_c
    iget-object v2, v0, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->flexBoxConfigState:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v9, v2

    .line 20
    check-cast v9, Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 21
    .line 22
    const/4 v6, 0x7

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    move/from16 v5, p3

    .line 28
    .line 29
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    move-object/from16 v4, p1

    .line 34
    .line 35
    invoke-direct {v0, v9, v4, v2, v3}, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->resolveFlexBoxConfig-3p2s80s(Landroidx/compose/foundation/layout/FlexBoxConfig;Landroidx/compose/ui/unit/Density;J)Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$foundation_layout()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v8}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_43

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$foundation_layout()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v4, 0x2

    .line 58
    invoke-static {v4}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_47

    .line 67
    .line 68
    :cond_43
    const/16 p0, 0x1

    .line 69
    .line 70
    goto/16 :goto_ab

    .line 71
    .line 72
    :cond_47
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->mainAxisGap()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->crossAxisGap()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    move-object v7, v1

    .line 81
    check-cast v7, Ljava/util/Collection;

    .line 82
    .line 83
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    move v9, v8

    .line 88
    move v10, v9

    .line 89
    move v11, v10

    .line 90
    move v13, v11

    .line 91
    const/4 v12, 0x1

    .line 92
    :goto_5b
    if-ge v9, v7, :cond_a9

    .line 93
    .line 94
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    check-cast v14, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 99
    .line 100
    const v15, 0x7fffffff

    .line 101
    .line 102
    .line 103
    invoke-interface {v14, v15}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    invoke-interface {v14, v15}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    if-eqz v12, :cond_74

    .line 112
    .line 113
    move v13, v15

    .line 114
    :goto_71
    const/16 p0, 0x1

    .line 115
    .line 116
    goto :goto_77

    .line 117
    :cond_74
    add-int/2addr v13, v2

    .line 118
    add-int/2addr v13, v15

    .line 119
    goto :goto_71

    .line 120
    :goto_77
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    move/from16 p1, v4

    .line 125
    .line 126
    invoke-static/range {p0 .. p0}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_95

    .line 135
    .line 136
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_9e

    .line 149
    .line 150
    :cond_95
    if-nez v12, :cond_9e

    .line 151
    .line 152
    if-le v13, v5, :cond_9e

    .line 153
    .line 154
    add-int/2addr v11, v6

    .line 155
    add-int/2addr v10, v11

    .line 156
    move v11, v14

    .line 157
    move v13, v15

    .line 158
    goto :goto_a4

    .line 159
    :cond_9e
    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    move v11, v3

    .line 164
    move v12, v8

    .line 165
    :goto_a4
    add-int/lit8 v9, v9, 0x1

    .line 166
    .line 167
    move/from16 v4, p1

    .line 168
    .line 169
    goto :goto_5b

    .line 170
    :cond_a9
    add-int/2addr v10, v11

    .line 171
    return v10

    .line 172
    :goto_ab
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->mainAxisGap()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    move-object v2, v1

    .line 177
    check-cast v2, Ljava/util/Collection;

    .line 178
    .line 179
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    move v3, v8

    .line 184
    move v4, v3

    .line 185
    :goto_b8
    if-ge v3, v2, :cond_c8

    .line 186
    .line 187
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 192
    .line 193
    invoke-interface {v6, v5}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    add-int/2addr v4, v6

    .line 198
    add-int/lit8 v3, v3, 0x1

    .line 199
    .line 200
    goto :goto_b8

    .line 201
    :cond_c8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    add-int/lit8 v1, v1, -0x1

    .line 206
    .line 207
    if-gez v1, :cond_d1

    .line 208
    .line 209
    goto :goto_d2

    .line 210
    :cond_d1
    move v8, v1

    .line 211
    :goto_d2
    mul-int/2addr v8, v0

    .line 212
    add-int/2addr v8, v4

    .line 213
    return v8
.end method

.method public measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .registers 13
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
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1d

    .line 6
    .line 7
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    new-instance v5, Landroidx/compose/foundation/layout/b;

    .line 16
    .line 17
    const/4 p0, 0x4

    .line 18
    invoke-direct {v5, p0}, Landroidx/compose/foundation/layout/b;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const/4 v6, 0x4

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    move-object v1, p1

    .line 25
    invoke-static/range {v1 .. v7}, Lum1;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lax0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1d
    move-object v1, p1

    .line 31
    iget-object p1, p0, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->flexBoxConfigState:Landroidx/compose/runtime/State;

    .line 32
    .line 33
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 38
    .line 39
    invoke-direct {p0, p1, v1, p3, p4}, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->resolveFlexBoxConfig-3p2s80s(Landroidx/compose/foundation/layout/FlexBoxConfig;Landroidx/compose/ui/unit/Density;J)Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$foundation_layout()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-static {v0}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-static {p1, v3}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 v3, 0x2

    .line 57
    if-nez p1, :cond_4c

    .line 58
    .line 59
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$foundation_layout()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {v3}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-static {p1, v4}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_49

    .line 72
    .line 73
    goto :goto_4c

    .line 74
    :cond_49
    sget-object p1, Landroidx/compose/foundation/layout/LayoutOrientation;->Vertical:Landroidx/compose/foundation/layout/LayoutOrientation;

    .line 75
    .line 76
    goto :goto_4e

    .line 77
    :cond_4c
    :goto_4c
    sget-object p1, Landroidx/compose/foundation/layout/LayoutOrientation;->Horizontal:Landroidx/compose/foundation/layout/LayoutOrientation;

    .line 78
    .line 79
    :goto_4e
    invoke-static {p3, p4, p1}, Landroidx/compose/foundation/layout/OrientationIndependentConstraints;->constructor-impl(JLandroidx/compose/foundation/layout/LayoutOrientation;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$foundation_layout()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {v0}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_73

    .line 96
    .line 97
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$foundation_layout()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-static {v3}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_6f

    .line 110
    .line 111
    goto :goto_73

    .line 112
    :cond_6f
    :goto_6f
    move-object v3, p2

    .line 113
    move v6, v0

    .line 114
    move-object v0, p0

    .line 115
    goto :goto_75

    .line 116
    :cond_73
    :goto_73
    const/4 v0, 0x1

    .line 117
    goto :goto_6f

    .line 118
    :goto_75
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->measureFlexBox-w1Onq5I(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;Ljava/util/List;JZ)Landroidx/compose/ui/layout/MeasureResult;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method

.method public minIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/IntrinsicMeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;I)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v8, 0x0

    .line 10
    if-eqz v2, :cond_c

    .line 11
    .line 12
    return v8

    .line 13
    :cond_c
    iget-object v2, v0, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->flexBoxConfigState:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v9, v2

    .line 20
    check-cast v9, Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 21
    .line 22
    const/16 v6, 0xd

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    move/from16 v3, p3

    .line 29
    .line 30
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    move-object/from16 v2, p1

    .line 35
    .line 36
    invoke-direct {v0, v9, v2, v4, v5}, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->resolveFlexBoxConfig-3p2s80s(Landroidx/compose/foundation/layout/FlexBoxConfig;Landroidx/compose/ui/unit/Density;J)Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$foundation_layout()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v8}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v4, 0x2

    .line 53
    const/4 v5, 0x1

    .line 54
    if-nez v2, :cond_a8

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$foundation_layout()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v4}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_46

    .line 69
    .line 70
    goto :goto_a8

    .line 71
    :cond_46
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->mainAxisGap()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-static {v5}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_8c

    .line 88
    .line 89
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {v4}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_67

    .line 102
    .line 103
    goto :goto_8c

    .line 104
    :cond_67
    move-object v0, v1

    .line 105
    check-cast v0, Ljava/util/Collection;

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    move v4, v8

    .line 112
    move v6, v4

    .line 113
    :goto_70
    if-ge v4, v0, :cond_80

    .line 114
    .line 115
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 120
    .line 121
    invoke-interface {v7, v3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicHeight(I)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    add-int/2addr v6, v7

    .line 126
    add-int/lit8 v4, v4, 0x1

    .line 127
    .line 128
    goto :goto_70

    .line 129
    :cond_80
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    sub-int/2addr v0, v5

    .line 134
    if-gez v0, :cond_88

    .line 135
    .line 136
    goto :goto_89

    .line 137
    :cond_88
    move v8, v0

    .line 138
    :goto_89
    mul-int/2addr v8, v2

    .line 139
    add-int/2addr v8, v6

    .line 140
    return v8

    .line 141
    :cond_8c
    :goto_8c
    move-object v0, v1

    .line 142
    check-cast v0, Ljava/util/Collection;

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    move v2, v8

    .line 149
    :goto_94
    if-ge v8, v0, :cond_a7

    .line 150
    .line 151
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 156
    .line 157
    invoke-interface {v4, v3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicHeight(I)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    add-int/lit8 v8, v8, 0x1

    .line 166
    .line 167
    goto :goto_94

    .line 168
    :cond_a7
    return v2

    .line 169
    :cond_a8
    :goto_a8
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->mainAxisGap()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->crossAxisGap()I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    move-object v7, v1

    .line 178
    check-cast v7, Ljava/util/Collection;

    .line 179
    .line 180
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    move v12, v5

    .line 185
    move v9, v8

    .line 186
    move v10, v9

    .line 187
    move v11, v10

    .line 188
    move v13, v11

    .line 189
    :goto_bc
    if-ge v9, v7, :cond_10c

    .line 190
    .line 191
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    check-cast v14, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 196
    .line 197
    const v15, 0x7fffffff

    .line 198
    .line 199
    .line 200
    invoke-interface {v14, v15}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicWidth(I)I

    .line 201
    .line 202
    .line 203
    move-result v15

    .line 204
    invoke-interface {v14, v15}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicHeight(I)I

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    if-eqz v12, :cond_d5

    .line 209
    .line 210
    move v13, v15

    .line 211
    :goto_d2
    move/from16 p0, v4

    .line 212
    .line 213
    goto :goto_d8

    .line 214
    :cond_d5
    add-int/2addr v13, v2

    .line 215
    add-int/2addr v13, v15

    .line 216
    goto :goto_d2

    .line 217
    :goto_d8
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    move/from16 p1, v5

    .line 222
    .line 223
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-nez v4, :cond_f6

    .line 232
    .line 233
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    invoke-static/range {p0 .. p0}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_ff

    .line 246
    .line 247
    :cond_f6
    if-nez v12, :cond_ff

    .line 248
    .line 249
    if-le v13, v3, :cond_ff

    .line 250
    .line 251
    add-int/2addr v11, v6

    .line 252
    add-int/2addr v10, v11

    .line 253
    move v11, v14

    .line 254
    move v13, v15

    .line 255
    goto :goto_105

    .line 256
    :cond_ff
    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    move v11, v4

    .line 261
    move v12, v8

    .line 262
    :goto_105
    add-int/lit8 v9, v9, 0x1

    .line 263
    .line 264
    move/from16 v4, p0

    .line 265
    .line 266
    move/from16 v5, p1

    .line 267
    .line 268
    goto :goto_bc

    .line 269
    :cond_10c
    add-int/2addr v10, v11

    .line 270
    return v10
.end method

.method public minIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/IntrinsicMeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;I)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v8, 0x0

    .line 10
    if-eqz v2, :cond_c

    .line 11
    .line 12
    return v8

    .line 13
    :cond_c
    iget-object v2, v0, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->flexBoxConfigState:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v9, v2

    .line 20
    check-cast v9, Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 21
    .line 22
    const/4 v6, 0x7

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    move/from16 v5, p3

    .line 28
    .line 29
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    move-object/from16 v4, p1

    .line 34
    .line 35
    invoke-direct {v0, v9, v4, v2, v3}, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->resolveFlexBoxConfig-3p2s80s(Landroidx/compose/foundation/layout/FlexBoxConfig;Landroidx/compose/ui/unit/Density;J)Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$foundation_layout()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v8}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x2

    .line 52
    if-nez v2, :cond_43

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$foundation_layout()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-static {v3}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_49

    .line 67
    .line 68
    :cond_43
    move/from16 p0, v3

    .line 69
    .line 70
    const/16 p1, 0x1

    .line 71
    .line 72
    goto/16 :goto_ad

    .line 73
    .line 74
    :cond_49
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->mainAxisGap()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->crossAxisGap()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    move-object v7, v1

    .line 83
    check-cast v7, Ljava/util/Collection;

    .line 84
    .line 85
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    move v9, v8

    .line 90
    move v10, v9

    .line 91
    move v11, v10

    .line 92
    move v13, v11

    .line 93
    const/4 v12, 0x1

    .line 94
    :goto_5d
    if-ge v9, v7, :cond_ab

    .line 95
    .line 96
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    check-cast v14, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 101
    .line 102
    const v15, 0x7fffffff

    .line 103
    .line 104
    .line 105
    invoke-interface {v14, v15}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicHeight(I)I

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    invoke-interface {v14, v15}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicWidth(I)I

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    if-eqz v12, :cond_76

    .line 114
    .line 115
    move v13, v15

    .line 116
    :goto_73
    move/from16 p0, v3

    .line 117
    .line 118
    goto :goto_79

    .line 119
    :cond_76
    add-int/2addr v13, v2

    .line 120
    add-int/2addr v13, v15

    .line 121
    goto :goto_73

    .line 122
    :goto_79
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    const/16 p1, 0x1

    .line 127
    .line 128
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_97

    .line 137
    .line 138
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-static/range {p0 .. p0}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_a0

    .line 151
    .line 152
    :cond_97
    if-nez v12, :cond_a0

    .line 153
    .line 154
    if-le v13, v5, :cond_a0

    .line 155
    .line 156
    add-int/2addr v11, v6

    .line 157
    add-int/2addr v10, v11

    .line 158
    move v11, v14

    .line 159
    move v13, v15

    .line 160
    goto :goto_a6

    .line 161
    :cond_a0
    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    move v11, v3

    .line 166
    move v12, v8

    .line 167
    :goto_a6
    add-int/lit8 v9, v9, 0x1

    .line 168
    .line 169
    move/from16 v3, p0

    .line 170
    .line 171
    goto :goto_5d

    .line 172
    :cond_ab
    add-int/2addr v10, v11

    .line 173
    return v10

    .line 174
    :goto_ad
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->mainAxisGap()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-nez v3, :cond_f4

    .line 191
    .line 192
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$foundation_layout()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-static/range {p0 .. p0}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_ce

    .line 205
    .line 206
    goto :goto_f4

    .line 207
    :cond_ce
    move-object v0, v1

    .line 208
    check-cast v0, Ljava/util/Collection;

    .line 209
    .line 210
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    move v3, v8

    .line 215
    move v4, v3

    .line 216
    :goto_d7
    if-ge v3, v0, :cond_e7

    .line 217
    .line 218
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 223
    .line 224
    invoke-interface {v6, v5}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicWidth(I)I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    add-int/2addr v4, v6

    .line 229
    add-int/lit8 v3, v3, 0x1

    .line 230
    .line 231
    goto :goto_d7

    .line 232
    :cond_e7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    add-int/lit8 v0, v0, -0x1

    .line 237
    .line 238
    if-gez v0, :cond_f0

    .line 239
    .line 240
    goto :goto_f1

    .line 241
    :cond_f0
    move v8, v0

    .line 242
    :goto_f1
    mul-int/2addr v8, v2

    .line 243
    add-int/2addr v8, v4

    .line 244
    return v8

    .line 245
    :cond_f4
    :goto_f4
    move-object v0, v1

    .line 246
    check-cast v0, Ljava/util/Collection;

    .line 247
    .line 248
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    move v2, v8

    .line 253
    :goto_fc
    if-ge v8, v0, :cond_10f

    .line 254
    .line 255
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 260
    .line 261
    invoke-interface {v3, v5}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicWidth(I)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    add-int/lit8 v8, v8, 0x1

    .line 270
    .line 271
    goto :goto_fc

    .line 272
    :cond_10f
    return v2
.end method

###### Class androidx.compose.foundation.layout.FlexBoxMeasurePolicy$measureFlexBoxw1Onq5I$$inlined$sortBy$1 (androidx.compose.foundation.layout.FlexBoxMeasurePolicy$measureFlexBox-w1Onq5I$$inlined$sortBy$1)
.class public final Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy$measureFlexBox-w1Onq5I$$inlined$sortBy$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->measureFlexBox-w1Onq5I(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;Ljava/util/List;JZ)Landroidx/compose/ui/layout/MeasureResult;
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


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 1
    check-cast p1, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getOrder$foundation_layout()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p2, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getOrder$foundation_layout()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

###### Class androidx.compose.foundation.layout.e (androidx.compose.foundation.layout.e)
.class public final synthetic Landroidx/compose/foundation/layout/e;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic p:Ljava/util/ArrayList;

.field public final synthetic q:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic r:Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;IIIZ)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/e;->a:Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/layout/e;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/layout/e;->p:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/layout/e;->q:Landroidx/compose/ui/layout/MeasureScope;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/layout/e;->r:Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/foundation/layout/e;->s:I

    .line 15
    .line 16
    iput p7, p0, Landroidx/compose/foundation/layout/e;->t:I

    .line 17
    .line 18
    iput p8, p0, Landroidx/compose/foundation/layout/e;->u:I

    .line 19
    .line 20
    iput-boolean p9, p0, Landroidx/compose/foundation/layout/e;->v:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 1
    iget-boolean v8, p0, Landroidx/compose/foundation/layout/e;->v:Z

    .line 2
    .line 3
    move-object v9, p1

    .line 4
    check-cast v9, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/layout/e;->a:Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/foundation/layout/e;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/compose/foundation/layout/e;->p:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/compose/foundation/layout/e;->q:Landroidx/compose/ui/layout/MeasureScope;

    .line 13
    .line 14
    iget-object v4, p0, Landroidx/compose/foundation/layout/e;->r:Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;

    .line 15
    .line 16
    iget v5, p0, Landroidx/compose/foundation/layout/e;->s:I

    .line 17
    .line 18
    iget v6, p0, Landroidx/compose/foundation/layout/e;->t:I

    .line 19
    .line 20
    iget v7, p0, Landroidx/compose/foundation/layout/e;->u:I

    .line 21
    .line 22
    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->b(Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;IIIZLandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
