###### Class defpackage.c3 (c3)
.class public final synthetic Lc3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic p:J

.field public final synthetic q:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(FJLandroidx/compose/runtime/MutableState;I)V
    .registers 6

    .line 1
    iput p5, p0, Lc3;->a:I

    .line 2
    .line 3
    iput p1, p0, Lc3;->b:F

    .line 4
    .line 5
    iput-wide p2, p0, Lc3;->p:J

    .line 6
    .line 7
    iput-object p4, p0, Lc3;->q:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc3;->a:I

    .line 4
    .line 5
    sget-object v2, Ls73;->a:Ls73;

    .line 6
    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    .line 9
    const/16 v4, 0x20

    .line 10
    .line 11
    const-wide v5, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iget-object v7, v0, Lc3;->q:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iget v8, v0, Lc3;->b:F

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_116

    .line 21
    .line 22
    .line 23
    move-object/from16 v9, p1

    .line 24
    .line 25
    check-cast v9, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 26
    .line 27
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_97

    .line 41
    .line 42
    invoke-interface {v9, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/16 v16, 0xe

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    iget-wide v10, v0, Lc3;->p:J

    .line 51
    .line 52
    const v12, 0x3e19999a    # 0.15f

    .line 53
    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v14, 0x0

    .line 57
    const/4 v15, 0x0

    .line 58
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    move-wide/from16 v24, v10

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-long v10, v0

    .line 69
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    int-to-long v12, v0

    .line 74
    shl-long/2addr v10, v4

    .line 75
    and-long/2addr v12, v5

    .line 76
    or-long/2addr v10, v12

    .line 77
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v16

    .line 81
    const/16 v22, 0xf6

    .line 82
    .line 83
    const/16 v23, 0x0

    .line 84
    .line 85
    const-wide/16 v12, 0x0

    .line 86
    .line 87
    const-wide/16 v14, 0x0

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    const/16 v19, 0x0

    .line 92
    .line 93
    const/16 v20, 0x0

    .line 94
    .line 95
    const/16 v21, 0x0

    .line 96
    .line 97
    move-wide v10, v7

    .line 98
    invoke-static/range {v9 .. v23}, Lgk0;->n(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    int-to-long v7, v0

    .line 106
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    int-to-long v0, v0

    .line 111
    shl-long/2addr v7, v4

    .line 112
    and-long/2addr v0, v5

    .line 113
    or-long/2addr v0, v7

    .line 114
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v16

    .line 118
    new-instance v18, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 119
    .line 120
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-interface {v9, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 125
    .line 126
    .line 127
    move-result v27

    .line 128
    const/16 v32, 0x1e

    .line 129
    .line 130
    const/16 v33, 0x0

    .line 131
    .line 132
    const/16 v28, 0x0

    .line 133
    .line 134
    const/16 v29, 0x0

    .line 135
    .line 136
    const/16 v30, 0x0

    .line 137
    .line 138
    const/16 v31, 0x0

    .line 139
    .line 140
    move-object/from16 v26, v18

    .line 141
    .line 142
    invoke-direct/range {v26 .. v33}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILxd0;)V

    .line 143
    .line 144
    .line 145
    const/16 v22, 0xe6

    .line 146
    .line 147
    move-wide/from16 v10, v24

    .line 148
    .line 149
    invoke-static/range {v9 .. v23}, Lgk0;->n(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_97
    return-object v2

    .line 153
    :pswitch_98
    move-object/from16 v1, p1

    .line 154
    .line 155
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    check-cast v7, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_114

    .line 171
    .line 172
    invoke-interface {v1, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    const/16 v14, 0xe

    .line 177
    .line 178
    const/4 v15, 0x0

    .line 179
    iget-wide v8, v0, Lc3;->p:J

    .line 180
    .line 181
    const v10, 0x3e19999a    # 0.15f

    .line 182
    .line 183
    .line 184
    const/4 v11, 0x0

    .line 185
    const/4 v12, 0x0

    .line 186
    const/4 v13, 0x0

    .line 187
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v27

    .line 191
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    int-to-long v10, v0

    .line 196
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    int-to-long v12, v0

    .line 201
    shl-long/2addr v10, v4

    .line 202
    and-long/2addr v12, v5

    .line 203
    or-long/2addr v10, v12

    .line 204
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 205
    .line 206
    .line 207
    move-result-wide v33

    .line 208
    const/16 v39, 0xf6

    .line 209
    .line 210
    const/16 v40, 0x0

    .line 211
    .line 212
    const-wide/16 v29, 0x0

    .line 213
    .line 214
    const-wide/16 v31, 0x0

    .line 215
    .line 216
    const/16 v35, 0x0

    .line 217
    .line 218
    const/16 v36, 0x0

    .line 219
    .line 220
    const/16 v37, 0x0

    .line 221
    .line 222
    const/16 v38, 0x0

    .line 223
    .line 224
    move-object/from16 v26, v1

    .line 225
    .line 226
    invoke-static/range {v26 .. v40}, Lgk0;->n(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v0, v26

    .line 230
    .line 231
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    int-to-long v10, v1

    .line 236
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    int-to-long v12, v1

    .line 241
    shl-long/2addr v10, v4

    .line 242
    and-long/2addr v5, v12

    .line 243
    or-long/2addr v5, v10

    .line 244
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 245
    .line 246
    .line 247
    move-result-wide v33

    .line 248
    new-instance v35, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 249
    .line 250
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    const/16 v16, 0x1e

    .line 259
    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    const/4 v12, 0x0

    .line 263
    const/4 v13, 0x0

    .line 264
    const/4 v14, 0x0

    .line 265
    move-object/from16 v10, v35

    .line 266
    .line 267
    invoke-direct/range {v10 .. v17}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILxd0;)V

    .line 268
    .line 269
    .line 270
    const/16 v39, 0xe6

    .line 271
    .line 272
    move-wide/from16 v27, v8

    .line 273
    .line 274
    invoke-static/range {v26 .. v40}, Lgk0;->n(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_114
    return-object v2

    .line 278
    nop

    .line 279
    :pswitch_data_116
    .packed-switch 0x0
        :pswitch_98
    .end packed-switch
.end method
