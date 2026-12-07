###### Class androidx.compose.foundation.layout.FlowLayoutBuildingBlocks (androidx.compose.foundation.layout.FlowLayoutBuildingBlocks)
.class public final Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;,
        Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final constraints:J

.field private final crossAxisSpacing:I

.field private final mainAxisSpacing:I

.field private final maxItemsInMainAxis:I

.field private final maxLines:I

.field private final overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;


# direct methods
.method private constructor <init>(ILandroidx/compose/foundation/layout/FlowLayoutOverflowState;JIII)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->maxItemsInMainAxis:I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 7
    .line 8
    iput-wide p3, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->constraints:J

    .line 9
    .line 10
    iput p5, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->maxLines:I

    .line 11
    .line 12
    iput p6, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->mainAxisSpacing:I

    .line 13
    .line 14
    iput p7, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->crossAxisSpacing:I

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(ILandroidx/compose/foundation/layout/FlowLayoutOverflowState;JIIILxd0;)V
    .registers 9

    .line 17
    invoke-direct/range {p0 .. p7}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;-><init>(ILandroidx/compose/foundation/layout/FlowLayoutOverflowState;JIII)V

    return-void
.end method


# virtual methods
.method public final getWrapEllipsisInfo(Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;ZIIII)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;
    .registers 8

    .line 1
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_8

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_8
    iget-object p1, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 10
    .line 11
    invoke-virtual {p1, p2, p3, p4}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->ellipsisInfo$foundation_layout(ZII)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_11

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_11
    if-ltz p3, :cond_26

    .line 19
    .line 20
    if-eqz p6, :cond_24

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;->getEllipsisSize-OO21N7I()J

    .line 23
    .line 24
    .line 25
    move-result-wide p2

    .line 26
    invoke-static {p2, p3}, Landroidx/collection/IntIntPair;->getFirst-impl(J)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    sub-int/2addr p5, p2

    .line 31
    if-ltz p5, :cond_26

    .line 32
    .line 33
    iget p0, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->maxItemsInMainAxis:I

    .line 34
    .line 35
    if-ge p6, p0, :cond_26

    .line 36
    .line 37
    :cond_24
    const/4 p0, 0x1

    .line 38
    goto :goto_27

    .line 39
    :cond_26
    const/4 p0, 0x0

    .line 40
    :goto_27
    invoke-virtual {p1, p0}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;->setPlaceEllipsisOnLastContentLine(Z)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public final getWrapInfo-OpUlnko(ZIJLandroidx/collection/IntIntPair;IIIZZ)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;
    .registers 23

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    move/from16 v1, p8

    .line 4
    .line 5
    add-int v7, p7, v1

    .line 6
    .line 7
    const/4 v11, 0x1

    .line 8
    if-nez p5, :cond_f

    .line 9
    .line 10
    new-instance p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 11
    .line 12
    invoke-direct {p0, v11, v11}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZ)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_f
    iget-object v2, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->getType$foundation_layout()Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->Visible:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 23
    .line 24
    if-ne v2, v3, :cond_1a

    .line 25
    .line 26
    goto :goto_34

    .line 27
    :cond_1a
    iget v2, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->maxLines:I

    .line 28
    .line 29
    if-lt v0, v2, :cond_1f

    .line 30
    .line 31
    goto :goto_2e

    .line 32
    :cond_1f
    invoke-static/range {p3 .. p4}, Landroidx/collection/IntIntPair;->getSecond-impl(J)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual/range {p5 .. p5}, Landroidx/collection/IntIntPair;->unbox-impl()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-static {v3, v4}, Landroidx/collection/IntIntPair;->getSecond-impl(J)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    sub-int/2addr v2, v3

    .line 45
    if-gez v2, :cond_34

    .line 46
    .line 47
    :goto_2e
    new-instance p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 48
    .line 49
    invoke-direct {p0, v11, v11}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZ)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_34
    :goto_34
    if-nez p2, :cond_37

    .line 54
    .line 55
    goto :goto_96

    .line 56
    :cond_37
    iget v2, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->maxItemsInMainAxis:I

    .line 57
    .line 58
    if-lt p2, v2, :cond_3c

    .line 59
    .line 60
    goto :goto_4b

    .line 61
    :cond_3c
    invoke-static/range {p3 .. p4}, Landroidx/collection/IntIntPair;->getFirst-impl(J)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual/range {p5 .. p5}, Landroidx/collection/IntIntPair;->unbox-impl()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    invoke-static {v3, v4}, Landroidx/collection/IntIntPair;->getFirst-impl(J)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    sub-int/2addr v2, v3

    .line 74
    if-gez v2, :cond_96

    .line 75
    .line 76
    :goto_4b
    if-eqz p9, :cond_53

    .line 77
    .line 78
    new-instance p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 79
    .line 80
    invoke-direct {p0, v11, v11}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZ)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_53
    iget-wide v2, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->constraints:J

    .line 85
    .line 86
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-static/range {p3 .. p4}, Landroidx/collection/IntIntPair;->getSecond-impl(J)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iget v3, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->crossAxisSpacing:I

    .line 95
    .line 96
    sub-int/2addr v2, v3

    .line 97
    sub-int/2addr v2, v1

    .line 98
    invoke-static {p2, v2}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    invoke-virtual/range {p5 .. p5}, Landroidx/collection/IntIntPair;->unbox-impl()J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    invoke-static {v1, v2}, Landroidx/collection/IntIntPair;->getFirst-impl(J)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    iget v1, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->mainAxisSpacing:I

    .line 111
    .line 112
    sub-int/2addr p2, v1

    .line 113
    invoke-virtual/range {p5 .. p5}, Landroidx/collection/IntIntPair;->unbox-impl()J

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    invoke-static {v1, v2}, Landroidx/collection/IntIntPair;->getSecond-impl(J)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-static {p2, v1}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 122
    .line 123
    .line 124
    move-result-wide v1

    .line 125
    invoke-static {v1, v2}, Landroidx/collection/IntIntPair;->box-impl(J)Landroidx/collection/IntIntPair;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    add-int/lit8 v6, v0, 0x1

    .line 130
    .line 131
    const/4 v9, 0x1

    .line 132
    const/4 v10, 0x0

    .line 133
    const/4 v2, 0x0

    .line 134
    const/4 v8, 0x0

    .line 135
    move-object v0, p0

    .line 136
    move v1, p1

    .line 137
    invoke-virtual/range {v0 .. v10}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->getWrapInfo-OpUlnko(ZIJLandroidx/collection/IntIntPair;IIIZZ)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    new-instance p1, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 142
    .line 143
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer()Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    invoke-direct {p1, v11, p0}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZ)V

    .line 148
    .line 149
    .line 150
    return-object p1

    .line 151
    :cond_96
    :goto_96
    invoke-virtual/range {p5 .. p5}, Landroidx/collection/IntIntPair;->unbox-impl()J

    .line 152
    .line 153
    .line 154
    move-result-wide v4

    .line 155
    invoke-static {v4, v5}, Landroidx/collection/IntIntPair;->getSecond-impl(J)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    add-int v7, v4, p7

    .line 164
    .line 165
    if-eqz p10, :cond_a9

    .line 166
    .line 167
    const/4 p1, 0x0

    .line 168
    :goto_a7
    move-object v5, p1

    .line 169
    goto :goto_b0

    .line 170
    :cond_a9
    iget-object v4, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 171
    .line 172
    invoke-virtual {v4, p1, v0, v7}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->ellipsisSize-F35zm-w$foundation_layout(ZII)Landroidx/collection/IntIntPair;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    goto :goto_a7

    .line 177
    :goto_b0
    if-eqz v5, :cond_116

    .line 178
    .line 179
    invoke-virtual {v5}, Landroidx/collection/IntIntPair;->unbox-impl()J

    .line 180
    .line 181
    .line 182
    add-int/2addr p2, v11

    .line 183
    iget p1, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->maxItemsInMainAxis:I

    .line 184
    .line 185
    if-lt p2, p1, :cond_bb

    .line 186
    .line 187
    goto :goto_d6

    .line 188
    :cond_bb
    invoke-static/range {p3 .. p4}, Landroidx/collection/IntIntPair;->getFirst-impl(J)I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    invoke-virtual/range {p5 .. p5}, Landroidx/collection/IntIntPair;->unbox-impl()J

    .line 193
    .line 194
    .line 195
    move-result-wide v3

    .line 196
    invoke-static {v3, v4}, Landroidx/collection/IntIntPair;->getFirst-impl(J)I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    sub-int/2addr p1, p2

    .line 201
    iget p2, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->mainAxisSpacing:I

    .line 202
    .line 203
    sub-int/2addr p1, p2

    .line 204
    invoke-virtual {v5}, Landroidx/collection/IntIntPair;->unbox-impl()J

    .line 205
    .line 206
    .line 207
    move-result-wide v3

    .line 208
    invoke-static {v3, v4}, Landroidx/collection/IntIntPair;->getFirst-impl(J)I

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    sub-int/2addr p1, p2

    .line 213
    if-gez p1, :cond_116

    .line 214
    .line 215
    :goto_d6
    if-eqz p10, :cond_de

    .line 216
    .line 217
    new-instance p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 218
    .line 219
    invoke-direct {p0, v11, v11}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZ)V

    .line 220
    .line 221
    .line 222
    return-object p0

    .line 223
    :cond_de
    iget-wide p1, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->constraints:J

    .line 224
    .line 225
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    invoke-static/range {p3 .. p4}, Landroidx/collection/IntIntPair;->getSecond-impl(J)I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    iget v3, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->crossAxisSpacing:I

    .line 234
    .line 235
    sub-int/2addr p2, v3

    .line 236
    invoke-virtual/range {p5 .. p5}, Landroidx/collection/IntIntPair;->unbox-impl()J

    .line 237
    .line 238
    .line 239
    move-result-wide v3

    .line 240
    invoke-static {v3, v4}, Landroidx/collection/IntIntPair;->getSecond-impl(J)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    sub-int/2addr p2, v1

    .line 249
    invoke-static {p1, p2}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 250
    .line 251
    .line 252
    move-result-wide v3

    .line 253
    add-int/lit8 v6, v0, 0x1

    .line 254
    .line 255
    const/4 v9, 0x1

    .line 256
    const/4 v10, 0x1

    .line 257
    const/4 v1, 0x0

    .line 258
    const/4 v2, 0x0

    .line 259
    const/4 v8, 0x0

    .line 260
    move-object v0, p0

    .line 261
    invoke-virtual/range {v0 .. v10}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->getWrapInfo-OpUlnko(ZIJLandroidx/collection/IntIntPair;IIIZZ)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    new-instance p1, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 266
    .line 267
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer()Z

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer()Z

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    invoke-direct {p1, p2, p0}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZ)V

    .line 276
    .line 277
    .line 278
    return-object p1

    .line 279
    :cond_116
    new-instance p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 280
    .line 281
    const/4 p1, 0x0

    .line 282
    invoke-direct {p0, p1, p1}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZ)V

    .line 283
    .line 284
    .line 285
    return-object p0
.end method

###### Class androidx.compose.foundation.layout.FlowLayoutBuildingBlocks.WrapEllipsisInfo (androidx.compose.foundation.layout.FlowLayoutBuildingBlocks$WrapEllipsisInfo)
.class public final Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WrapEllipsisInfo"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final ellipsis:Landroidx/compose/ui/layout/Measurable;

.field private final ellipsisSize:J

.field private placeEllipsisOnLastContentLine:Z

.field private final placeable:Landroidx/compose/ui/layout/Placeable;


# direct methods
.method private constructor <init>(Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/layout/Placeable;JZ)V
    .registers 6

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;->ellipsis:Landroidx/compose/ui/layout/Measurable;

    .line 18
    iput-object p2, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;->placeable:Landroidx/compose/ui/layout/Placeable;

    .line 19
    iput-wide p3, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;->ellipsisSize:J

    .line 20
    iput-boolean p5, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;->placeEllipsisOnLastContentLine:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/layout/Placeable;JZILxd0;)V
    .registers 15

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_5

    .line 4
    .line 5
    const/4 p5, 0x1

    .line 6
    :cond_5
    move v5, p5

    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-wide v3, p3

    .line 12
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;-><init>(Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/layout/Placeable;JZLxd0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/layout/Placeable;JZLxd0;)V
    .registers 7

    .line 21
    invoke-direct/range {p0 .. p5}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;-><init>(Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/layout/Placeable;JZ)V

    return-void
.end method


# virtual methods
.method public final getEllipsis()Landroidx/compose/ui/layout/Measurable;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;->ellipsis:Landroidx/compose/ui/layout/Measurable;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEllipsisSize-OO21N7I()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;->ellipsisSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPlaceEllipsisOnLastContentLine()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;->placeEllipsisOnLastContentLine:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getPlaceable()Landroidx/compose/ui/layout/Placeable;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;->placeable:Landroidx/compose/ui/layout/Placeable;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setPlaceEllipsisOnLastContentLine(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;->placeEllipsisOnLastContentLine:Z

    .line 2
    .line 3
    return-void
.end method

###### Class androidx.compose.foundation.layout.FlowLayoutBuildingBlocks.WrapInfo (androidx.compose.foundation.layout.FlowLayoutBuildingBlocks$WrapInfo)
.class public final Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WrapInfo"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final isLastItemInContainer:Z

.field private final isLastItemInLine:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 19
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZILxd0;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .registers 3

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-boolean p1, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInLine:Z

    .line 18
    iput-boolean p2, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZILxd0;)V
    .registers 6

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_6

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_6
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_b

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_b
    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final isLastItemInContainer()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isLastItemInLine()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInLine:Z

    .line 2
    .line 3
    return p0
.end method
