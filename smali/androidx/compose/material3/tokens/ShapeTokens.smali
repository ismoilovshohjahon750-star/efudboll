###### Class androidx.compose.material3.tokens.ShapeTokens (androidx.compose.material3.tokens.ShapeTokens)
.class public final Landroidx/compose/material3/tokens/ShapeTokens;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I

.field private static final CornerExtraExtraLarge:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field private static final CornerExtraLarge:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field private static final CornerExtraLargeIncreased:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field private static final CornerExtraLargeTop:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field private static final CornerExtraSmall:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field private static final CornerExtraSmallTop:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field private static final CornerFull:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field private static final CornerLarge:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field private static final CornerLargeEnd:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field private static final CornerLargeIncreased:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field private static final CornerLargeStart:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field private static final CornerLargeTop:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field private static final CornerMedium:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field private static final CornerNone:Landroidx/compose/ui/graphics/Shape;

.field private static final CornerSmall:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field private static final CornerValueExtraExtraLarge:Landroidx/compose/foundation/shape/CornerSize;

.field private static final CornerValueExtraLarge:Landroidx/compose/foundation/shape/CornerSize;

.field private static final CornerValueExtraLargeIncreased:Landroidx/compose/foundation/shape/CornerSize;

.field private static final CornerValueExtraSmall:Landroidx/compose/foundation/shape/CornerSize;

.field private static final CornerValueLarge:Landroidx/compose/foundation/shape/CornerSize;

.field private static final CornerValueLargeIncreased:Landroidx/compose/foundation/shape/CornerSize;

.field private static final CornerValueMedium:Landroidx/compose/foundation/shape/CornerSize;

.field private static final CornerValueNone:Landroidx/compose/foundation/shape/CornerSize;

.field private static final CornerValueSmall:Landroidx/compose/foundation/shape/CornerSize;

.field public static final INSTANCE:Landroidx/compose/material3/tokens/ShapeTokens;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    .line 1
    new-instance v0, Landroidx/compose/material3/tokens/ShapeTokens;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/material3/tokens/ShapeTokens;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material3/tokens/ShapeTokens;->INSTANCE:Landroidx/compose/material3/tokens/ShapeTokens;

    .line 7
    .line 8
    const/high16 v0, 0x42400000    # 48.0f

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sput-object v1, Landroidx/compose/material3/tokens/ShapeTokens;->CornerExtraExtraLarge:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 19
    .line 20
    const/high16 v1, 0x41e00000    # 28.0f

    .line 21
    .line 22
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sput-object v2, Landroidx/compose/material3/tokens/ShapeTokens;->CornerExtraLarge:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 31
    .line 32
    const/high16 v2, 0x42000000    # 32.0f

    .line 33
    .line 34
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sput-object v3, Landroidx/compose/material3/tokens/ShapeTokens;->CornerExtraLargeIncreased:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 43
    .line 44
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-static {v3, v4, v6, v7}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4(FFFF)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sput-object v3, Landroidx/compose/material3/tokens/ShapeTokens;->CornerExtraLargeTop:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 66
    .line 67
    const/high16 v3, 0x40800000    # 4.0f

    .line 68
    .line 69
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-static {v4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    sput-object v4, Landroidx/compose/material3/tokens/ShapeTokens;->CornerExtraSmall:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 78
    .line 79
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    invoke-static {v4, v6, v7, v8}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4(FFFF)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    sput-object v4, Landroidx/compose/material3/tokens/ShapeTokens;->CornerExtraSmallTop:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 100
    .line 101
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    sput-object v4, Landroidx/compose/material3/tokens/ShapeTokens;->CornerFull:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 106
    .line 107
    const/high16 v4, 0x41800000    # 16.0f

    .line 108
    .line 109
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-static {v6}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    sput-object v6, Landroidx/compose/material3/tokens/ShapeTokens;->CornerLarge:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 118
    .line 119
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4(FFFF)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    sput-object v6, Landroidx/compose/material3/tokens/ShapeTokens;->CornerLargeEnd:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 140
    .line 141
    const/high16 v6, 0x41a00000    # 20.0f

    .line 142
    .line 143
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-static {v7}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    sput-object v7, Landroidx/compose/material3/tokens/ShapeTokens;->CornerLargeIncreased:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 152
    .line 153
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    invoke-static {v7, v8, v9, v10}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4(FFFF)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    sput-object v7, Landroidx/compose/material3/tokens/ShapeTokens;->CornerLargeStart:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 174
    .line 175
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    invoke-static {v7, v8, v9, v10}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4(FFFF)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    sput-object v7, Landroidx/compose/material3/tokens/ShapeTokens;->CornerLargeTop:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 196
    .line 197
    const/high16 v7, 0x41400000    # 12.0f

    .line 198
    .line 199
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    invoke-static {v8}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    sput-object v8, Landroidx/compose/material3/tokens/ShapeTokens;->CornerMedium:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 208
    .line 209
    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->getRectangleShape()Landroidx/compose/ui/graphics/Shape;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    sput-object v8, Landroidx/compose/material3/tokens/ShapeTokens;->CornerNone:Landroidx/compose/ui/graphics/Shape;

    .line 214
    .line 215
    const/high16 v8, 0x41000000    # 8.0f

    .line 216
    .line 217
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    invoke-static {v9}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    sput-object v9, Landroidx/compose/material3/tokens/ShapeTokens;->CornerSmall:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 226
    .line 227
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-static {v0}, Landroidx/compose/foundation/shape/CornerSizeKt;->CornerSize-0680j_4(F)Landroidx/compose/foundation/shape/CornerSize;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    sput-object v0, Landroidx/compose/material3/tokens/ShapeTokens;->CornerValueExtraExtraLarge:Landroidx/compose/foundation/shape/CornerSize;

    .line 236
    .line 237
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-static {v0}, Landroidx/compose/foundation/shape/CornerSizeKt;->CornerSize-0680j_4(F)Landroidx/compose/foundation/shape/CornerSize;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    sput-object v0, Landroidx/compose/material3/tokens/ShapeTokens;->CornerValueExtraLarge:Landroidx/compose/foundation/shape/CornerSize;

    .line 246
    .line 247
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-static {v0}, Landroidx/compose/foundation/shape/CornerSizeKt;->CornerSize-0680j_4(F)Landroidx/compose/foundation/shape/CornerSize;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    sput-object v0, Landroidx/compose/material3/tokens/ShapeTokens;->CornerValueExtraLargeIncreased:Landroidx/compose/foundation/shape/CornerSize;

    .line 256
    .line 257
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    invoke-static {v0}, Landroidx/compose/foundation/shape/CornerSizeKt;->CornerSize-0680j_4(F)Landroidx/compose/foundation/shape/CornerSize;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sput-object v0, Landroidx/compose/material3/tokens/ShapeTokens;->CornerValueExtraSmall:Landroidx/compose/foundation/shape/CornerSize;

    .line 266
    .line 267
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    invoke-static {v0}, Landroidx/compose/foundation/shape/CornerSizeKt;->CornerSize-0680j_4(F)Landroidx/compose/foundation/shape/CornerSize;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    sput-object v0, Landroidx/compose/material3/tokens/ShapeTokens;->CornerValueLarge:Landroidx/compose/foundation/shape/CornerSize;

    .line 276
    .line 277
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    invoke-static {v0}, Landroidx/compose/foundation/shape/CornerSizeKt;->CornerSize-0680j_4(F)Landroidx/compose/foundation/shape/CornerSize;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    sput-object v0, Landroidx/compose/material3/tokens/ShapeTokens;->CornerValueLargeIncreased:Landroidx/compose/foundation/shape/CornerSize;

    .line 286
    .line 287
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-static {v0}, Landroidx/compose/foundation/shape/CornerSizeKt;->CornerSize-0680j_4(F)Landroidx/compose/foundation/shape/CornerSize;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    sput-object v0, Landroidx/compose/material3/tokens/ShapeTokens;->CornerValueMedium:Landroidx/compose/foundation/shape/CornerSize;

    .line 296
    .line 297
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-static {v0}, Landroidx/compose/foundation/shape/CornerSizeKt;->CornerSize-0680j_4(F)Landroidx/compose/foundation/shape/CornerSize;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    sput-object v0, Landroidx/compose/material3/tokens/ShapeTokens;->CornerValueNone:Landroidx/compose/foundation/shape/CornerSize;

    .line 306
    .line 307
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    invoke-static {v0}, Landroidx/compose/foundation/shape/CornerSizeKt;->CornerSize-0680j_4(F)Landroidx/compose/foundation/shape/CornerSize;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    sput-object v0, Landroidx/compose/material3/tokens/ShapeTokens;->CornerValueSmall:Landroidx/compose/foundation/shape/CornerSize;

    .line 316
    .line 317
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
.method public final getCornerExtraExtraLarge()Landroidx/compose/foundation/shape/RoundedCornerShape;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ShapeTokens;->CornerExtraExtraLarge:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCornerExtraLarge()Landroidx/compose/foundation/shape/RoundedCornerShape;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ShapeTokens;->CornerExtraLarge:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCornerExtraLargeIncreased()Landroidx/compose/foundation/shape/RoundedCornerShape;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ShapeTokens;->CornerExtraLargeIncreased:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCornerExtraLargeTop()Landroidx/compose/foundation/shape/RoundedCornerShape;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ShapeTokens;->CornerExtraLargeTop:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCornerExtraSmall()Landroidx/compose/foundation/shape/RoundedCornerShape;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ShapeTokens;->CornerExtraSmall:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCornerExtraSmallTop()Landroidx/compose/foundation/shape/RoundedCornerShape;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ShapeTokens;->CornerExtraSmallTop:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCornerFull()Landroidx/compose/foundation/shape/RoundedCornerShape;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ShapeTokens;->CornerFull:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCornerLarge()Landroidx/compose/foundation/shape/RoundedCornerShape;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ShapeTokens;->CornerLarge:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCornerLargeEnd()Landroidx/compose/foundation/shape/RoundedCornerShape;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ShapeTokens;->CornerLargeEnd:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCornerLargeIncreased()Landroidx/compose/foundation/shape/RoundedCornerShape;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ShapeTokens;->CornerLargeIncreased:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCornerLargeStart()Landroidx/compose/foundation/shape/RoundedCornerShape;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ShapeTokens;->CornerLargeStart:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCornerLargeTop()Landroidx/compose/foundation/shape/RoundedCornerShape;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ShapeTokens;->CornerLargeTop:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCornerMedium()Landroidx/compose/foundation/shape/RoundedCornerShape;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ShapeTokens;->CornerMedium:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCornerNone()Landroidx/compose/ui/graphics/Shape;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ShapeTokens;->CornerNone:Landroidx/compose/ui/graphics/Shape;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCornerSmall()Landroidx/compose/foundation/shape/RoundedCornerShape;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ShapeTokens;->CornerSmall:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCornerValueExtraExtraLarge()Landroidx/compose/foundation/shape/CornerSize;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ShapeTokens;->CornerValueExtraExtraLarge:Landroidx/compose/foundation/shape/CornerSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCornerValueExtraLarge()Landroidx/compose/foundation/shape/CornerSize;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ShapeTokens;->CornerValueExtraLarge:Landroidx/compose/foundation/shape/CornerSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCornerValueExtraLargeIncreased()Landroidx/compose/foundation/shape/CornerSize;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ShapeTokens;->CornerValueExtraLargeIncreased:Landroidx/compose/foundation/shape/CornerSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCornerValueExtraSmall()Landroidx/compose/foundation/shape/CornerSize;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ShapeTokens;->CornerValueExtraSmall:Landroidx/compose/foundation/shape/CornerSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCornerValueLarge()Landroidx/compose/foundation/shape/CornerSize;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ShapeTokens;->CornerValueLarge:Landroidx/compose/foundation/shape/CornerSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCornerValueLargeIncreased()Landroidx/compose/foundation/shape/CornerSize;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ShapeTokens;->CornerValueLargeIncreased:Landroidx/compose/foundation/shape/CornerSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCornerValueMedium()Landroidx/compose/foundation/shape/CornerSize;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ShapeTokens;->CornerValueMedium:Landroidx/compose/foundation/shape/CornerSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCornerValueNone()Landroidx/compose/foundation/shape/CornerSize;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ShapeTokens;->CornerValueNone:Landroidx/compose/foundation/shape/CornerSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCornerValueSmall()Landroidx/compose/foundation/shape/CornerSize;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ShapeTokens;->CornerValueSmall:Landroidx/compose/foundation/shape/CornerSize;

    .line 2
    .line 3
    return-object p0
.end method
