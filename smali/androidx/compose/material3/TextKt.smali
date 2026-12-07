###### Class androidx.compose.material3.TextKt (androidx.compose.material3.TextKt)
.class public final Landroidx/compose/material3/TextKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final LocalTextStyle:Landroidx/compose/runtime/ProvidableCompositionLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Landroidx/compose/ui/text/TextStyle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->structuralEqualityPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lni2;

    .line 6
    .line 7
    const/16 v2, 0x17

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lni2;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf(Landroidx/compose/runtime/SnapshotMutationPolicy;Lzw0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Landroidx/compose/material3/TextKt;->LocalTextStyle:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 17
    .line 18
    return-void
.end method

.method private static final LocalTextStyle$lambda$19()Landroidx/compose/ui/text/TextStyle;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/material3/tokens/TypographyTokensKt;->getDefaultTextStyle()Landroidx/compose/ui/text/TextStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final ProvideTextStyle(Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/runtime/Composer;I)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/TextStyle;",
            "Lex0;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0xe9e0ce

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v1, p3, 0x6

    .line 9
    .line 10
    if-nez v1, :cond_16

    .line 11
    .line 12
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_13

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    const/4 v1, 0x2

    .line 21
    :goto_14
    or-int/2addr v1, p3

    .line 22
    goto :goto_17

    .line 23
    :cond_16
    move v1, p3

    .line 24
    :goto_17
    and-int/lit8 v2, p3, 0x30

    .line 25
    .line 26
    if-nez v2, :cond_27

    .line 27
    .line 28
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_24

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_26

    .line 37
    :cond_24
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_26
    or-int/2addr v1, v2

    .line 40
    :cond_27
    and-int/lit8 v2, v1, 0x13

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    if-eq v2, v3, :cond_2f

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_30

    .line 48
    :cond_2f
    const/4 v2, 0x0

    .line 49
    :goto_30
    and-int/lit8 v3, v1, 0x1

    .line 50
    .line 51
    invoke-interface {p2, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_66

    .line 56
    .line 57
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_44

    .line 62
    .line 63
    const/4 v2, -0x1

    .line 64
    const-string v3, "androidx.compose.material3.ProvideTextStyle (Text.kt:459)"

    .line 65
    .line 66
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_44
    sget-object v0, Landroidx/compose/material3/TextKt;->LocalTextStyle:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 70
    .line 71
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Landroidx/compose/ui/text/TextStyle;

    .line 76
    .line 77
    invoke-virtual {v2, p0}, Landroidx/compose/ui/text/TextStyle;->merge(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget v2, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 86
    .line 87
    and-int/lit8 v1, v1, 0x70

    .line 88
    .line 89
    or-int/2addr v1, v2

    .line 90
    invoke-static {v0, p1, p2, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_69

    .line 98
    .line 99
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 100
    .line 101
    .line 102
    goto :goto_69

    .line 103
    :cond_66
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 104
    .line 105
    .line 106
    :cond_69
    :goto_69
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-eqz p2, :cond_77

    .line 111
    .line 112
    new-instance v0, Lww2;

    .line 113
    .line 114
    invoke-direct {v0, p0, p1, p3}, Lww2;-><init>(Landroidx/compose/ui/text/TextStyle;Lex0;I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 118
    .line 119
    .line 120
    :cond_77
    return-void
.end method

.method private static final ProvideTextStyle$lambda$20(Landroidx/compose/ui/text/TextStyle;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 5

    .line 1
    or-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-static {p0, p1, p3, p2}, Landroidx/compose/material3/TextKt;->ProvideTextStyle(Landroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Ls73;->a:Ls73;

    .line 11
    .line 12
    return-object p0
.end method

.method public static final synthetic Text--4IGK_g(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILjava/util/Map;Lax0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V
    .registers 72
    .annotation runtime Lpf0;
    .end annotation

    .line 1
    move/from16 v0, p22

    .line 2
    .line 3
    move/from16 v1, p23

    .line 4
    .line 5
    move/from16 v2, p24

    .line 6
    .line 7
    const v3, 0xd620d0f

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p21

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    and-int/lit8 v5, v2, 0x1

    .line 17
    .line 18
    if-eqz v5, :cond_19

    .line 19
    .line 20
    or-int/lit8 v5, v0, 0x6

    .line 21
    .line 22
    move v8, v5

    .line 23
    move-object/from16 v5, p0

    .line 24
    .line 25
    goto :goto_2d

    .line 26
    :cond_19
    and-int/lit8 v5, v0, 0x6

    .line 27
    .line 28
    if-nez v5, :cond_2a

    .line 29
    .line 30
    move-object/from16 v5, p0

    .line 31
    .line 32
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_27

    .line 37
    .line 38
    const/4 v8, 0x4

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    const/4 v8, 0x2

    .line 41
    :goto_28
    or-int/2addr v8, v0

    .line 42
    goto :goto_2d

    .line 43
    :cond_2a
    move-object/from16 v5, p0

    .line 44
    .line 45
    move v8, v0

    .line 46
    :goto_2d
    and-int/lit8 v9, v2, 0x2

    .line 47
    .line 48
    if-eqz v9, :cond_36

    .line 49
    .line 50
    or-int/lit8 v8, v8, 0x30

    .line 51
    .line 52
    :cond_33
    move-object/from16 v12, p1

    .line 53
    .line 54
    goto :goto_48

    .line 55
    :cond_36
    and-int/lit8 v12, v0, 0x30

    .line 56
    .line 57
    if-nez v12, :cond_33

    .line 58
    .line 59
    move-object/from16 v12, p1

    .line 60
    .line 61
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    if-eqz v13, :cond_45

    .line 66
    .line 67
    const/16 v13, 0x20

    .line 68
    .line 69
    goto :goto_47

    .line 70
    :cond_45
    const/16 v13, 0x10

    .line 71
    .line 72
    :goto_47
    or-int/2addr v8, v13

    .line 73
    :goto_48
    and-int/lit8 v13, v2, 0x4

    .line 74
    .line 75
    if-eqz v13, :cond_52

    .line 76
    .line 77
    or-int/lit16 v8, v8, 0x180

    .line 78
    .line 79
    move v6, v8

    .line 80
    move-wide/from16 v7, p2

    .line 81
    .line 82
    goto :goto_69

    .line 83
    :cond_52
    and-int/lit16 v6, v0, 0x180

    .line 84
    .line 85
    move/from16 v16, v8

    .line 86
    .line 87
    move-wide/from16 v7, p2

    .line 88
    .line 89
    if-nez v6, :cond_67

    .line 90
    .line 91
    invoke-interface {v4, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 92
    .line 93
    .line 94
    move-result v17

    .line 95
    if-eqz v17, :cond_63

    .line 96
    .line 97
    const/16 v17, 0x100

    .line 98
    .line 99
    goto :goto_65

    .line 100
    :cond_63
    const/16 v17, 0x80

    .line 101
    .line 102
    :goto_65
    or-int v16, v16, v17

    .line 103
    .line 104
    :cond_67
    move/from16 v6, v16

    .line 105
    .line 106
    :goto_69
    and-int/lit8 v16, v2, 0x8

    .line 107
    .line 108
    const/16 v18, 0x400

    .line 109
    .line 110
    const/16 v19, 0x800

    .line 111
    .line 112
    if-eqz v16, :cond_76

    .line 113
    .line 114
    or-int/lit16 v6, v6, 0xc00

    .line 115
    .line 116
    move-wide/from16 v11, p4

    .line 117
    .line 118
    goto :goto_89

    .line 119
    :cond_76
    and-int/lit16 v10, v0, 0xc00

    .line 120
    .line 121
    move-wide/from16 v11, p4

    .line 122
    .line 123
    if-nez v10, :cond_89

    .line 124
    .line 125
    invoke-interface {v4, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 126
    .line 127
    .line 128
    move-result v21

    .line 129
    if-eqz v21, :cond_85

    .line 130
    .line 131
    move/from16 v21, v19

    .line 132
    .line 133
    goto :goto_87

    .line 134
    :cond_85
    move/from16 v21, v18

    .line 135
    .line 136
    :goto_87
    or-int v6, v6, v21

    .line 137
    .line 138
    :cond_89
    :goto_89
    and-int/lit8 v21, v2, 0x10

    .line 139
    .line 140
    const/16 v22, 0x2000

    .line 141
    .line 142
    const/16 v23, 0x4000

    .line 143
    .line 144
    if-eqz v21, :cond_96

    .line 145
    .line 146
    or-int/lit16 v6, v6, 0x6000

    .line 147
    .line 148
    :cond_93
    move-object/from16 v10, p6

    .line 149
    .line 150
    goto :goto_a9

    .line 151
    :cond_96
    and-int/lit16 v10, v0, 0x6000

    .line 152
    .line 153
    if-nez v10, :cond_93

    .line 154
    .line 155
    move-object/from16 v10, p6

    .line 156
    .line 157
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v25

    .line 161
    if-eqz v25, :cond_a5

    .line 162
    .line 163
    move/from16 v25, v23

    .line 164
    .line 165
    goto :goto_a7

    .line 166
    :cond_a5
    move/from16 v25, v22

    .line 167
    .line 168
    :goto_a7
    or-int v6, v6, v25

    .line 169
    .line 170
    :goto_a9
    and-int/lit8 v25, v2, 0x20

    .line 171
    .line 172
    const/high16 v26, 0x20000

    .line 173
    .line 174
    const/high16 v27, 0x10000

    .line 175
    .line 176
    const/high16 v28, 0x30000

    .line 177
    .line 178
    if-eqz v25, :cond_b8

    .line 179
    .line 180
    or-int v6, v6, v28

    .line 181
    .line 182
    move-object/from16 v14, p7

    .line 183
    .line 184
    goto :goto_cb

    .line 185
    :cond_b8
    and-int v29, v0, v28

    .line 186
    .line 187
    move-object/from16 v14, p7

    .line 188
    .line 189
    if-nez v29, :cond_cb

    .line 190
    .line 191
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v30

    .line 195
    if-eqz v30, :cond_c7

    .line 196
    .line 197
    move/from16 v30, v26

    .line 198
    .line 199
    goto :goto_c9

    .line 200
    :cond_c7
    move/from16 v30, v27

    .line 201
    .line 202
    :goto_c9
    or-int v6, v6, v30

    .line 203
    .line 204
    :cond_cb
    :goto_cb
    and-int/lit8 v30, v2, 0x40

    .line 205
    .line 206
    const/high16 v31, 0x80000

    .line 207
    .line 208
    const/high16 v32, 0x100000

    .line 209
    .line 210
    const/high16 v33, 0x180000

    .line 211
    .line 212
    if-eqz v30, :cond_da

    .line 213
    .line 214
    or-int v6, v6, v33

    .line 215
    .line 216
    move-object/from16 v15, p8

    .line 217
    .line 218
    goto :goto_ed

    .line 219
    :cond_da
    and-int v34, v0, v33

    .line 220
    .line 221
    move-object/from16 v15, p8

    .line 222
    .line 223
    if-nez v34, :cond_ed

    .line 224
    .line 225
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v35

    .line 229
    if-eqz v35, :cond_e9

    .line 230
    .line 231
    move/from16 v35, v32

    .line 232
    .line 233
    goto :goto_eb

    .line 234
    :cond_e9
    move/from16 v35, v31

    .line 235
    .line 236
    :goto_eb
    or-int v6, v6, v35

    .line 237
    .line 238
    :cond_ed
    :goto_ed
    and-int/lit16 v3, v2, 0x80

    .line 239
    .line 240
    const/high16 v36, 0xc00000

    .line 241
    .line 242
    if-eqz v3, :cond_fa

    .line 243
    .line 244
    or-int v6, v6, v36

    .line 245
    .line 246
    :cond_f5
    move/from16 v36, v6

    .line 247
    .line 248
    move-wide/from16 v5, p9

    .line 249
    .line 250
    goto :goto_10f

    .line 251
    :cond_fa
    and-int v36, v0, v36

    .line 252
    .line 253
    if-nez v36, :cond_f5

    .line 254
    .line 255
    move/from16 v36, v6

    .line 256
    .line 257
    move-wide/from16 v5, p9

    .line 258
    .line 259
    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 260
    .line 261
    .line 262
    move-result v37

    .line 263
    if-eqz v37, :cond_10b

    .line 264
    .line 265
    const/high16 v37, 0x800000

    .line 266
    .line 267
    goto :goto_10d

    .line 268
    :cond_10b
    const/high16 v37, 0x400000

    .line 269
    .line 270
    :goto_10d
    or-int v36, v36, v37

    .line 271
    .line 272
    :goto_10f
    and-int/lit16 v0, v2, 0x100

    .line 273
    .line 274
    const/high16 v37, 0x6000000

    .line 275
    .line 276
    if-eqz v0, :cond_11c

    .line 277
    .line 278
    or-int v36, v36, v37

    .line 279
    .line 280
    :cond_117
    move/from16 v37, v0

    .line 281
    .line 282
    move-object/from16 v0, p11

    .line 283
    .line 284
    goto :goto_131

    .line 285
    :cond_11c
    and-int v37, p22, v37

    .line 286
    .line 287
    if-nez v37, :cond_117

    .line 288
    .line 289
    move/from16 v37, v0

    .line 290
    .line 291
    move-object/from16 v0, p11

    .line 292
    .line 293
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v38

    .line 297
    if-eqz v38, :cond_12d

    .line 298
    .line 299
    const/high16 v38, 0x4000000

    .line 300
    .line 301
    goto :goto_12f

    .line 302
    :cond_12d
    const/high16 v38, 0x2000000

    .line 303
    .line 304
    :goto_12f
    or-int v36, v36, v38

    .line 305
    .line 306
    :goto_131
    and-int/lit16 v0, v2, 0x200

    .line 307
    .line 308
    const/high16 v38, 0x30000000

    .line 309
    .line 310
    if-eqz v0, :cond_13e

    .line 311
    .line 312
    or-int v36, v36, v38

    .line 313
    .line 314
    move/from16 v38, v0

    .line 315
    .line 316
    :goto_13b
    move/from16 v0, v36

    .line 317
    .line 318
    goto :goto_159

    .line 319
    :cond_13e
    and-int v38, p22, v38

    .line 320
    .line 321
    if-nez v38, :cond_154

    .line 322
    .line 323
    move/from16 v38, v0

    .line 324
    .line 325
    move-object/from16 v0, p12

    .line 326
    .line 327
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v39

    .line 331
    if-eqz v39, :cond_14f

    .line 332
    .line 333
    const/high16 v39, 0x20000000

    .line 334
    .line 335
    goto :goto_151

    .line 336
    :cond_14f
    const/high16 v39, 0x10000000

    .line 337
    .line 338
    :goto_151
    or-int v36, v36, v39

    .line 339
    .line 340
    goto :goto_13b

    .line 341
    :cond_154
    move/from16 v38, v0

    .line 342
    .line 343
    move-object/from16 v0, p12

    .line 344
    .line 345
    goto :goto_13b

    .line 346
    :goto_159
    move/from16 v36, v3

    .line 347
    .line 348
    and-int/lit16 v3, v2, 0x400

    .line 349
    .line 350
    if-eqz v3, :cond_164

    .line 351
    .line 352
    or-int/lit8 v17, v1, 0x6

    .line 353
    .line 354
    move-wide/from16 v5, p13

    .line 355
    .line 356
    goto :goto_17a

    .line 357
    :cond_164
    and-int/lit8 v39, v1, 0x6

    .line 358
    .line 359
    move-wide/from16 v5, p13

    .line 360
    .line 361
    if-nez v39, :cond_178

    .line 362
    .line 363
    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 364
    .line 365
    .line 366
    move-result v39

    .line 367
    if-eqz v39, :cond_173

    .line 368
    .line 369
    const/16 v17, 0x4

    .line 370
    .line 371
    goto :goto_175

    .line 372
    :cond_173
    const/16 v17, 0x2

    .line 373
    .line 374
    :goto_175
    or-int v17, v1, v17

    .line 375
    .line 376
    goto :goto_17a

    .line 377
    :cond_178
    move/from16 v17, v1

    .line 378
    .line 379
    :goto_17a
    move/from16 v39, v3

    .line 380
    .line 381
    and-int/lit16 v3, v2, 0x800

    .line 382
    .line 383
    if-eqz v3, :cond_187

    .line 384
    .line 385
    or-int/lit8 v17, v17, 0x30

    .line 386
    .line 387
    move/from16 v40, v3

    .line 388
    .line 389
    :goto_184
    move/from16 v3, v17

    .line 390
    .line 391
    goto :goto_1a2

    .line 392
    :cond_187
    and-int/lit8 v40, v1, 0x30

    .line 393
    .line 394
    if-nez v40, :cond_19d

    .line 395
    .line 396
    move/from16 v40, v3

    .line 397
    .line 398
    move/from16 v3, p15

    .line 399
    .line 400
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 401
    .line 402
    .line 403
    move-result v41

    .line 404
    if-eqz v41, :cond_198

    .line 405
    .line 406
    const/16 v24, 0x20

    .line 407
    .line 408
    goto :goto_19a

    .line 409
    :cond_198
    const/16 v24, 0x10

    .line 410
    .line 411
    :goto_19a
    or-int v17, v17, v24

    .line 412
    .line 413
    goto :goto_184

    .line 414
    :cond_19d
    move/from16 v40, v3

    .line 415
    .line 416
    move/from16 v3, p15

    .line 417
    .line 418
    goto :goto_184

    .line 419
    :goto_1a2
    and-int/lit16 v5, v2, 0x1000

    .line 420
    .line 421
    if-eqz v5, :cond_1ab

    .line 422
    .line 423
    or-int/lit16 v3, v3, 0x180

    .line 424
    .line 425
    :cond_1a8
    move/from16 v6, p16

    .line 426
    .line 427
    goto :goto_1be

    .line 428
    :cond_1ab
    and-int/lit16 v6, v1, 0x180

    .line 429
    .line 430
    if-nez v6, :cond_1a8

    .line 431
    .line 432
    move/from16 v6, p16

    .line 433
    .line 434
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 435
    .line 436
    .line 437
    move-result v17

    .line 438
    if-eqz v17, :cond_1ba

    .line 439
    .line 440
    const/16 v29, 0x100

    .line 441
    .line 442
    goto :goto_1bc

    .line 443
    :cond_1ba
    const/16 v29, 0x80

    .line 444
    .line 445
    :goto_1bc
    or-int v3, v3, v29

    .line 446
    .line 447
    :goto_1be
    move/from16 v17, v5

    .line 448
    .line 449
    and-int/lit16 v5, v2, 0x2000

    .line 450
    .line 451
    if-eqz v5, :cond_1c7

    .line 452
    .line 453
    or-int/lit16 v3, v3, 0xc00

    .line 454
    .line 455
    goto :goto_1e0

    .line 456
    :cond_1c7
    move/from16 v20, v3

    .line 457
    .line 458
    and-int/lit16 v3, v1, 0xc00

    .line 459
    .line 460
    if-nez v3, :cond_1dc

    .line 461
    .line 462
    move/from16 v3, p17

    .line 463
    .line 464
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 465
    .line 466
    .line 467
    move-result v24

    .line 468
    if-eqz v24, :cond_1d7

    .line 469
    .line 470
    move/from16 v18, v19

    .line 471
    .line 472
    :cond_1d7
    or-int v18, v20, v18

    .line 473
    .line 474
    move/from16 v3, v18

    .line 475
    .line 476
    goto :goto_1e0

    .line 477
    :cond_1dc
    move/from16 v3, p17

    .line 478
    .line 479
    move/from16 v3, v20

    .line 480
    .line 481
    :goto_1e0
    move/from16 v18, v5

    .line 482
    .line 483
    and-int/lit16 v5, v2, 0x4000

    .line 484
    .line 485
    if-eqz v5, :cond_1eb

    .line 486
    .line 487
    or-int/lit16 v3, v3, 0x6000

    .line 488
    .line 489
    :cond_1e8
    move-object/from16 v2, p18

    .line 490
    .line 491
    goto :goto_1fb

    .line 492
    :cond_1eb
    and-int/lit16 v2, v1, 0x6000

    .line 493
    .line 494
    if-nez v2, :cond_1e8

    .line 495
    .line 496
    move-object/from16 v2, p18

    .line 497
    .line 498
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v19

    .line 502
    if-eqz v19, :cond_1f9

    .line 503
    .line 504
    move/from16 v22, v23

    .line 505
    .line 506
    :cond_1f9
    or-int v3, v3, v22

    .line 507
    .line 508
    :goto_1fb
    const v19, 0x8000

    .line 509
    .line 510
    .line 511
    and-int v19, p24, v19

    .line 512
    .line 513
    if-eqz v19, :cond_207

    .line 514
    .line 515
    or-int v3, v3, v28

    .line 516
    .line 517
    move-object/from16 v1, p19

    .line 518
    .line 519
    goto :goto_218

    .line 520
    :cond_207
    and-int v20, v1, v28

    .line 521
    .line 522
    move-object/from16 v1, p19

    .line 523
    .line 524
    if-nez v20, :cond_218

    .line 525
    .line 526
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v20

    .line 530
    if-eqz v20, :cond_214

    .line 531
    .line 532
    goto :goto_216

    .line 533
    :cond_214
    move/from16 v26, v27

    .line 534
    .line 535
    :goto_216
    or-int v3, v3, v26

    .line 536
    .line 537
    :cond_218
    :goto_218
    and-int v20, p23, v33

    .line 538
    .line 539
    if-nez v20, :cond_22d

    .line 540
    .line 541
    and-int v20, p24, v27

    .line 542
    .line 543
    move-object/from16 v1, p20

    .line 544
    .line 545
    if-nez v20, :cond_22a

    .line 546
    .line 547
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v20

    .line 551
    if-eqz v20, :cond_22a

    .line 552
    .line 553
    move/from16 v31, v32

    .line 554
    .line 555
    :cond_22a
    or-int v3, v3, v31

    .line 556
    .line 557
    goto :goto_22f

    .line 558
    :cond_22d
    move-object/from16 v1, p20

    .line 559
    .line 560
    :goto_22f
    const v20, 0x12492493

    .line 561
    .line 562
    .line 563
    and-int v1, v0, v20

    .line 564
    .line 565
    const v2, 0x12492492

    .line 566
    .line 567
    .line 568
    const/16 v20, 0x1

    .line 569
    .line 570
    if-ne v1, v2, :cond_247

    .line 571
    .line 572
    const v1, 0x92493

    .line 573
    .line 574
    .line 575
    and-int/2addr v1, v3

    .line 576
    const v2, 0x92492

    .line 577
    .line 578
    .line 579
    if-eq v1, v2, :cond_245

    .line 580
    .line 581
    goto :goto_247

    .line 582
    :cond_245
    const/4 v1, 0x0

    .line 583
    goto :goto_249

    .line 584
    :cond_247
    :goto_247
    move/from16 v1, v20

    .line 585
    .line 586
    :goto_249
    and-int/lit8 v2, v0, 0x1

    .line 587
    .line 588
    invoke-interface {v4, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    if-eqz v1, :cond_3d2

    .line 593
    .line 594
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 595
    .line 596
    .line 597
    and-int/lit8 v1, p22, 0x1

    .line 598
    .line 599
    const v2, -0x380001

    .line 600
    .line 601
    .line 602
    if-eqz v1, :cond_28a

    .line 603
    .line 604
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    if-eqz v1, :cond_262

    .line 609
    .line 610
    goto :goto_28a

    .line 611
    :cond_262
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 612
    .line 613
    .line 614
    and-int v1, p24, v27

    .line 615
    .line 616
    if-eqz v1, :cond_26a

    .line 617
    .line 618
    and-int/2addr v3, v2

    .line 619
    :cond_26a
    move-wide/from16 v16, v11

    .line 620
    .line 621
    move-object v11, v10

    .line 622
    move-wide/from16 v9, v16

    .line 623
    .line 624
    move-object/from16 v5, p1

    .line 625
    .line 626
    move-object/from16 v16, p11

    .line 627
    .line 628
    move-object/from16 v17, p12

    .line 629
    .line 630
    move-wide/from16 v18, p13

    .line 631
    .line 632
    move/from16 v20, p15

    .line 633
    .line 634
    move/from16 v22, p17

    .line 635
    .line 636
    move-object/from16 v24, p18

    .line 637
    .line 638
    move-object/from16 v25, p19

    .line 639
    .line 640
    move-object/from16 v26, p20

    .line 641
    .line 642
    move/from16 v21, v6

    .line 643
    .line 644
    move-wide v6, v7

    .line 645
    move-object v12, v14

    .line 646
    move-object v13, v15

    .line 647
    move-wide/from16 v14, p9

    .line 648
    .line 649
    goto/16 :goto_345

    .line 650
    .line 651
    :cond_28a
    :goto_28a
    if-eqz v9, :cond_28f

    .line 652
    .line 653
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 654
    .line 655
    goto :goto_291

    .line 656
    :cond_28f
    move-object/from16 v1, p1

    .line 657
    .line 658
    :goto_291
    if-eqz v13, :cond_299

    .line 659
    .line 660
    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 661
    .line 662
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 663
    .line 664
    .line 665
    move-result-wide v7

    .line 666
    :cond_299
    if-eqz v16, :cond_2a1

    .line 667
    .line 668
    sget-object v9, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 669
    .line 670
    invoke-virtual {v9}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    .line 671
    .line 672
    .line 673
    move-result-wide v11

    .line 674
    :cond_2a1
    const/4 v9, 0x0

    .line 675
    if-eqz v21, :cond_2a5

    .line 676
    .line 677
    move-object v10, v9

    .line 678
    :cond_2a5
    if-eqz v25, :cond_2a8

    .line 679
    .line 680
    move-object v14, v9

    .line 681
    :cond_2a8
    if-eqz v30, :cond_2ab

    .line 682
    .line 683
    move-object v15, v9

    .line 684
    :cond_2ab
    if-eqz v36, :cond_2b4

    .line 685
    .line 686
    sget-object v13, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 687
    .line 688
    invoke-virtual {v13}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    .line 689
    .line 690
    .line 691
    move-result-wide v21

    .line 692
    goto :goto_2b6

    .line 693
    :cond_2b4
    move-wide/from16 v21, p9

    .line 694
    .line 695
    :goto_2b6
    if-eqz v37, :cond_2ba

    .line 696
    .line 697
    move-object v13, v9

    .line 698
    goto :goto_2bc

    .line 699
    :cond_2ba
    move-object/from16 v13, p11

    .line 700
    .line 701
    :goto_2bc
    if-eqz v38, :cond_2bf

    .line 702
    .line 703
    goto :goto_2c1

    .line 704
    :cond_2bf
    move-object/from16 v9, p12

    .line 705
    .line 706
    :goto_2c1
    if-eqz v39, :cond_2ca

    .line 707
    .line 708
    sget-object v16, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 709
    .line 710
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    .line 711
    .line 712
    .line 713
    move-result-wide v23

    .line 714
    goto :goto_2cc

    .line 715
    :cond_2ca
    move-wide/from16 v23, p13

    .line 716
    .line 717
    :goto_2cc
    if-eqz v40, :cond_2d5

    .line 718
    .line 719
    sget-object v16, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 720
    .line 721
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    .line 722
    .line 723
    .line 724
    move-result v16

    .line 725
    goto :goto_2d7

    .line 726
    :cond_2d5
    move/from16 v16, p15

    .line 727
    .line 728
    :goto_2d7
    if-eqz v17, :cond_2da

    .line 729
    .line 730
    goto :goto_2dc

    .line 731
    :cond_2da
    move/from16 v20, v6

    .line 732
    .line 733
    :goto_2dc
    if-eqz v18, :cond_2e2

    .line 734
    .line 735
    const v6, 0x7fffffff

    .line 736
    .line 737
    .line 738
    goto :goto_2e4

    .line 739
    :cond_2e2
    move/from16 v6, p17

    .line 740
    .line 741
    :goto_2e4
    if-eqz v5, :cond_2e9

    .line 742
    .line 743
    sget-object v5, Lql0;->a:Lql0;

    .line 744
    .line 745
    goto :goto_2eb

    .line 746
    :cond_2e9
    move-object/from16 v5, p18

    .line 747
    .line 748
    :goto_2eb
    if-eqz v19, :cond_30b

    .line 749
    .line 750
    move/from16 p21, v2

    .line 751
    .line 752
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 757
    .line 758
    move-object/from16 p1, v1

    .line 759
    .line 760
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    if-ne v2, v1, :cond_307

    .line 765
    .line 766
    new-instance v2, Ley2;

    .line 767
    .line 768
    const/16 v1, 0x13

    .line 769
    .line 770
    invoke-direct {v2, v1}, Ley2;-><init>(I)V

    .line 771
    .line 772
    .line 773
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    :cond_307
    move-object v1, v2

    .line 777
    check-cast v1, Lax0;

    .line 778
    .line 779
    goto :goto_311

    .line 780
    :cond_30b
    move-object/from16 p1, v1

    .line 781
    .line 782
    move/from16 p21, v2

    .line 783
    .line 784
    move-object/from16 v1, p19

    .line 785
    .line 786
    :goto_311
    and-int v2, p24, v27

    .line 787
    .line 788
    if-eqz v2, :cond_340

    .line 789
    .line 790
    sget-object v2, Landroidx/compose/material3/TextKt;->LocalTextStyle:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 791
    .line 792
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    check-cast v2, Landroidx/compose/ui/text/TextStyle;

    .line 797
    .line 798
    and-int v3, v3, p21

    .line 799
    .line 800
    move-object/from16 v25, v1

    .line 801
    .line 802
    move-object/from16 v26, v2

    .line 803
    .line 804
    :goto_323
    move-object/from16 v17, v9

    .line 805
    .line 806
    move-wide/from16 v18, v23

    .line 807
    .line 808
    move-object/from16 v24, v5

    .line 809
    .line 810
    move-object/from16 v5, p1

    .line 811
    .line 812
    move-wide/from16 v43, v21

    .line 813
    .line 814
    move/from16 v22, v6

    .line 815
    .line 816
    move-wide v6, v7

    .line 817
    move/from16 v21, v20

    .line 818
    .line 819
    move/from16 v20, v16

    .line 820
    .line 821
    move-object/from16 v16, v13

    .line 822
    .line 823
    move-object v13, v15

    .line 824
    move-wide/from16 v45, v11

    .line 825
    .line 826
    move-object v11, v10

    .line 827
    move-wide/from16 v9, v45

    .line 828
    .line 829
    move-object v12, v14

    .line 830
    move-wide/from16 v14, v43

    .line 831
    .line 832
    goto :goto_345

    .line 833
    :cond_340
    move-object/from16 v26, p20

    .line 834
    .line 835
    move-object/from16 v25, v1

    .line 836
    .line 837
    goto :goto_323

    .line 838
    :goto_345
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 839
    .line 840
    .line 841
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    if-eqz v1, :cond_356

    .line 846
    .line 847
    const-string v1, "androidx.compose.material3.Text (Text.kt:418)"

    .line 848
    .line 849
    const v2, 0xd620d0f

    .line 850
    .line 851
    .line 852
    invoke-static {v2, v0, v3, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 853
    .line 854
    .line 855
    :cond_356
    and-int/lit16 v1, v0, 0x3fe

    .line 856
    .line 857
    shl-int/lit8 v2, v0, 0x3

    .line 858
    .line 859
    const v8, 0xe000

    .line 860
    .line 861
    .line 862
    and-int v23, v2, v8

    .line 863
    .line 864
    or-int v1, v1, v23

    .line 865
    .line 866
    const/high16 v23, 0x70000

    .line 867
    .line 868
    and-int v23, v2, v23

    .line 869
    .line 870
    or-int v1, v1, v23

    .line 871
    .line 872
    const/high16 v23, 0x380000

    .line 873
    .line 874
    and-int v27, v2, v23

    .line 875
    .line 876
    or-int v1, v1, v27

    .line 877
    .line 878
    const/high16 v27, 0x1c00000

    .line 879
    .line 880
    and-int v29, v2, v27

    .line 881
    .line 882
    or-int v1, v1, v29

    .line 883
    .line 884
    const/high16 v29, 0xe000000

    .line 885
    .line 886
    and-int v30, v2, v29

    .line 887
    .line 888
    or-int v1, v1, v30

    .line 889
    .line 890
    const/high16 v30, 0x70000000

    .line 891
    .line 892
    and-int v2, v2, v30

    .line 893
    .line 894
    or-int/2addr v1, v2

    .line 895
    shr-int/lit8 v0, v0, 0x1b

    .line 896
    .line 897
    and-int/lit8 v0, v0, 0xe

    .line 898
    .line 899
    or-int v0, v0, v28

    .line 900
    .line 901
    shl-int/lit8 v2, v3, 0x3

    .line 902
    .line 903
    and-int/lit8 v28, v2, 0x70

    .line 904
    .line 905
    or-int v0, v0, v28

    .line 906
    .line 907
    move/from16 p1, v8

    .line 908
    .line 909
    and-int/lit16 v8, v2, 0x380

    .line 910
    .line 911
    or-int/2addr v0, v8

    .line 912
    and-int/lit16 v8, v2, 0x1c00

    .line 913
    .line 914
    or-int/2addr v0, v8

    .line 915
    and-int v2, v2, p1

    .line 916
    .line 917
    or-int/2addr v0, v2

    .line 918
    shl-int/lit8 v2, v3, 0x6

    .line 919
    .line 920
    and-int v3, v2, v23

    .line 921
    .line 922
    or-int/2addr v0, v3

    .line 923
    and-int v3, v2, v27

    .line 924
    .line 925
    or-int/2addr v0, v3

    .line 926
    and-int v2, v2, v29

    .line 927
    .line 928
    or-int v29, v0, v2

    .line 929
    .line 930
    const/16 v30, 0x8

    .line 931
    .line 932
    const/4 v8, 0x0

    .line 933
    const/16 v23, 0x1

    .line 934
    .line 935
    move/from16 v28, v1

    .line 936
    .line 937
    move-object/from16 v27, v4

    .line 938
    .line 939
    move-object/from16 v4, p0

    .line 940
    .line 941
    invoke-static/range {v4 .. v30}, Landroidx/compose/material3/TextKt;->Text-Z58ophY(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lax0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 942
    .line 943
    .line 944
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 945
    .line 946
    .line 947
    move-result v0

    .line 948
    if-eqz v0, :cond_3b8

    .line 949
    .line 950
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 951
    .line 952
    .line 953
    :cond_3b8
    move-object v2, v5

    .line 954
    move-wide v3, v6

    .line 955
    move-wide v5, v9

    .line 956
    move-object v7, v11

    .line 957
    move-object v8, v12

    .line 958
    move-object v9, v13

    .line 959
    move-wide v10, v14

    .line 960
    move-object/from16 v12, v16

    .line 961
    .line 962
    move-object/from16 v13, v17

    .line 963
    .line 964
    move-wide/from16 v14, v18

    .line 965
    .line 966
    move/from16 v16, v20

    .line 967
    .line 968
    move/from16 v17, v21

    .line 969
    .line 970
    move/from16 v18, v22

    .line 971
    .line 972
    move-object/from16 v19, v24

    .line 973
    .line 974
    move-object/from16 v20, v25

    .line 975
    .line 976
    move-object/from16 v21, v26

    .line 977
    .line 978
    goto :goto_3f2

    .line 979
    :cond_3d2
    move-object/from16 v27, v4

    .line 980
    .line 981
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 982
    .line 983
    .line 984
    move-object/from16 v2, p1

    .line 985
    .line 986
    move-object/from16 v13, p12

    .line 987
    .line 988
    move/from16 v16, p15

    .line 989
    .line 990
    move/from16 v18, p17

    .line 991
    .line 992
    move-object/from16 v19, p18

    .line 993
    .line 994
    move-object/from16 v20, p19

    .line 995
    .line 996
    move-object/from16 v21, p20

    .line 997
    .line 998
    move/from16 v17, v6

    .line 999
    .line 1000
    move-wide v3, v7

    .line 1001
    move-object v7, v10

    .line 1002
    move-wide v5, v11

    .line 1003
    move-object v8, v14

    .line 1004
    move-object v9, v15

    .line 1005
    move-wide/from16 v10, p9

    .line 1006
    .line 1007
    move-object/from16 v12, p11

    .line 1008
    .line 1009
    move-wide/from16 v14, p13

    .line 1010
    .line 1011
    :goto_3f2
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    if-eqz v0, :cond_40d

    .line 1016
    .line 1017
    move-object v1, v0

    .line 1018
    new-instance v0, Lqy2;

    .line 1019
    .line 1020
    move/from16 v22, p22

    .line 1021
    .line 1022
    move/from16 v23, p23

    .line 1023
    .line 1024
    move/from16 v24, p24

    .line 1025
    .line 1026
    move-object/from16 v42, v1

    .line 1027
    .line 1028
    move-object/from16 v1, p0

    .line 1029
    .line 1030
    invoke-direct/range {v0 .. v24}, Lqy2;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILjava/util/Map;Lax0;Landroidx/compose/ui/text/TextStyle;III)V

    .line 1031
    .line 1032
    .line 1033
    move-object/from16 v1, v42

    .line 1034
    .line 1035
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 1036
    .line 1037
    .line 1038
    :cond_40d
    return-void
.end method

.method public static final synthetic Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILax0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V
    .registers 72
    .annotation runtime Lpf0;
    .end annotation

    move/from16 v0, p22

    move/from16 v1, p23

    move/from16 v2, p24

    const v3, -0x7a7e7926

    move-object/from16 v4, p21

    .line 1039
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v5, v2, 0x1

    if-eqz v5, :cond_19

    or-int/lit8 v5, v0, 0x6

    move v8, v5

    move-object/from16 v5, p0

    goto :goto_2d

    :cond_19
    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_2a

    move-object/from16 v5, p0

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_27

    const/4 v8, 0x4

    goto :goto_28

    :cond_27
    const/4 v8, 0x2

    :goto_28
    or-int/2addr v8, v0

    goto :goto_2d

    :cond_2a
    move-object/from16 v5, p0

    move v8, v0

    :goto_2d
    and-int/lit8 v9, v2, 0x2

    if-eqz v9, :cond_36

    or-int/lit8 v8, v8, 0x30

    :cond_33
    move-object/from16 v12, p1

    goto :goto_48

    :cond_36
    and-int/lit8 v12, v0, 0x30

    if-nez v12, :cond_33

    move-object/from16 v12, p1

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_45

    const/16 v13, 0x20

    goto :goto_47

    :cond_45
    const/16 v13, 0x10

    :goto_47
    or-int/2addr v8, v13

    :goto_48
    and-int/lit8 v13, v2, 0x4

    if-eqz v13, :cond_52

    or-int/lit16 v8, v8, 0x180

    move v6, v8

    move-wide/from16 v7, p2

    goto :goto_69

    :cond_52
    and-int/lit16 v6, v0, 0x180

    move/from16 v16, v8

    move-wide/from16 v7, p2

    if-nez v6, :cond_67

    invoke-interface {v4, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v17

    if-eqz v17, :cond_63

    const/16 v17, 0x100

    goto :goto_65

    :cond_63
    const/16 v17, 0x80

    :goto_65
    or-int v16, v16, v17

    :cond_67
    move/from16 v6, v16

    :goto_69
    and-int/lit8 v16, v2, 0x8

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-eqz v16, :cond_76

    or-int/lit16 v6, v6, 0xc00

    move-wide/from16 v11, p4

    goto :goto_89

    :cond_76
    and-int/lit16 v10, v0, 0xc00

    move-wide/from16 v11, p4

    if-nez v10, :cond_89

    invoke-interface {v4, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v21

    if-eqz v21, :cond_85

    move/from16 v21, v19

    goto :goto_87

    :cond_85
    move/from16 v21, v18

    :goto_87
    or-int v6, v6, v21

    :cond_89
    :goto_89
    and-int/lit8 v21, v2, 0x10

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-eqz v21, :cond_96

    or-int/lit16 v6, v6, 0x6000

    :cond_93
    move-object/from16 v10, p6

    goto :goto_a9

    :cond_96
    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_93

    move-object/from16 v10, p6

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_a5

    move/from16 v25, v23

    goto :goto_a7

    :cond_a5
    move/from16 v25, v22

    :goto_a7
    or-int v6, v6, v25

    :goto_a9
    and-int/lit8 v25, v2, 0x20

    const/high16 v26, 0x20000

    const/high16 v27, 0x30000

    const/high16 v28, 0x10000

    if-eqz v25, :cond_b8

    or-int v6, v6, v27

    move-object/from16 v14, p7

    goto :goto_cb

    :cond_b8
    and-int v29, v0, v27

    move-object/from16 v14, p7

    if-nez v29, :cond_cb

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_c7

    move/from16 v30, v26

    goto :goto_c9

    :cond_c7
    move/from16 v30, v28

    :goto_c9
    or-int v6, v6, v30

    :cond_cb
    :goto_cb
    and-int/lit8 v30, v2, 0x40

    const/high16 v31, 0x80000

    const/high16 v32, 0x100000

    const/high16 v33, 0x180000

    if-eqz v30, :cond_da

    or-int v6, v6, v33

    move-object/from16 v15, p8

    goto :goto_ed

    :cond_da
    and-int v34, v0, v33

    move-object/from16 v15, p8

    if-nez v34, :cond_ed

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_e9

    move/from16 v35, v32

    goto :goto_eb

    :cond_e9
    move/from16 v35, v31

    :goto_eb
    or-int v6, v6, v35

    :cond_ed
    :goto_ed
    and-int/lit16 v3, v2, 0x80

    const/high16 v36, 0xc00000

    if-eqz v3, :cond_fa

    or-int v6, v6, v36

    :cond_f5
    move/from16 v36, v6

    move-wide/from16 v5, p9

    goto :goto_10f

    :cond_fa
    and-int v36, v0, v36

    if-nez v36, :cond_f5

    move/from16 v36, v6

    move-wide/from16 v5, p9

    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v37

    if-eqz v37, :cond_10b

    const/high16 v37, 0x800000

    goto :goto_10d

    :cond_10b
    const/high16 v37, 0x400000

    :goto_10d
    or-int v36, v36, v37

    :goto_10f
    and-int/lit16 v0, v2, 0x100

    const/high16 v37, 0x6000000

    if-eqz v0, :cond_11c

    or-int v36, v36, v37

    :cond_117
    move/from16 v37, v0

    move-object/from16 v0, p11

    goto :goto_131

    :cond_11c
    and-int v37, p22, v37

    if-nez v37, :cond_117

    move/from16 v37, v0

    move-object/from16 v0, p11

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_12d

    const/high16 v38, 0x4000000

    goto :goto_12f

    :cond_12d
    const/high16 v38, 0x2000000

    :goto_12f
    or-int v36, v36, v38

    :goto_131
    and-int/lit16 v0, v2, 0x200

    const/high16 v38, 0x30000000

    if-eqz v0, :cond_13e

    or-int v36, v36, v38

    move/from16 v38, v0

    :goto_13b
    move/from16 v0, v36

    goto :goto_159

    :cond_13e
    and-int v38, p22, v38

    if-nez v38, :cond_154

    move/from16 v38, v0

    move-object/from16 v0, p12

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_14f

    const/high16 v39, 0x20000000

    goto :goto_151

    :cond_14f
    const/high16 v39, 0x10000000

    :goto_151
    or-int v36, v36, v39

    goto :goto_13b

    :cond_154
    move/from16 v38, v0

    move-object/from16 v0, p12

    goto :goto_13b

    :goto_159
    move/from16 v36, v3

    and-int/lit16 v3, v2, 0x400

    if-eqz v3, :cond_164

    or-int/lit8 v17, v1, 0x6

    move-wide/from16 v5, p13

    goto :goto_17a

    :cond_164
    and-int/lit8 v39, v1, 0x6

    move-wide/from16 v5, p13

    if-nez v39, :cond_178

    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v39

    if-eqz v39, :cond_173

    const/16 v17, 0x4

    goto :goto_175

    :cond_173
    const/16 v17, 0x2

    :goto_175
    or-int v17, v1, v17

    goto :goto_17a

    :cond_178
    move/from16 v17, v1

    :goto_17a
    move/from16 v39, v3

    and-int/lit16 v3, v2, 0x800

    if-eqz v3, :cond_187

    or-int/lit8 v17, v17, 0x30

    move/from16 v40, v3

    :goto_184
    move/from16 v3, v17

    goto :goto_1a2

    :cond_187
    and-int/lit8 v40, v1, 0x30

    if-nez v40, :cond_19d

    move/from16 v40, v3

    move/from16 v3, p15

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v41

    if-eqz v41, :cond_198

    const/16 v24, 0x20

    goto :goto_19a

    :cond_198
    const/16 v24, 0x10

    :goto_19a
    or-int v17, v17, v24

    goto :goto_184

    :cond_19d
    move/from16 v40, v3

    move/from16 v3, p15

    goto :goto_184

    :goto_1a2
    and-int/lit16 v5, v2, 0x1000

    if-eqz v5, :cond_1ab

    or-int/lit16 v3, v3, 0x180

    :cond_1a8
    move/from16 v6, p16

    goto :goto_1be

    :cond_1ab
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_1a8

    move/from16 v6, p16

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_1ba

    const/16 v29, 0x100

    goto :goto_1bc

    :cond_1ba
    const/16 v29, 0x80

    :goto_1bc
    or-int v3, v3, v29

    :goto_1be
    move/from16 v17, v5

    and-int/lit16 v5, v2, 0x2000

    if-eqz v5, :cond_1c7

    or-int/lit16 v3, v3, 0xc00

    goto :goto_1e0

    :cond_1c7
    move/from16 v20, v3

    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_1dc

    move/from16 v3, p17

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v24

    if-eqz v24, :cond_1d7

    move/from16 v18, v19

    :cond_1d7
    or-int v18, v20, v18

    move/from16 v3, v18

    goto :goto_1e0

    :cond_1dc
    move/from16 v3, p17

    move/from16 v3, v20

    :goto_1e0
    move/from16 v18, v5

    and-int/lit16 v5, v2, 0x4000

    if-eqz v5, :cond_1eb

    or-int/lit16 v3, v3, 0x6000

    :cond_1e8
    move/from16 v2, p18

    goto :goto_1fb

    :cond_1eb
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_1e8

    move/from16 v2, p18

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v19

    if-eqz v19, :cond_1f9

    move/from16 v22, v23

    :cond_1f9
    or-int v3, v3, v22

    :goto_1fb
    const v19, 0x8000

    and-int v19, p24, v19

    if-eqz v19, :cond_207

    or-int v3, v3, v27

    move-object/from16 v1, p19

    goto :goto_218

    :cond_207
    and-int v20, v1, v27

    move-object/from16 v1, p19

    if-nez v20, :cond_218

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_214

    goto :goto_216

    :cond_214
    move/from16 v26, v28

    :goto_216
    or-int v3, v3, v26

    :cond_218
    :goto_218
    and-int v20, p23, v33

    if-nez v20, :cond_22d

    and-int v20, p24, v28

    move-object/from16 v1, p20

    if-nez v20, :cond_22a

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_22a

    move/from16 v31, v32

    :cond_22a
    or-int v3, v3, v31

    goto :goto_22f

    :cond_22d
    move-object/from16 v1, p20

    :goto_22f
    const v20, 0x12492493

    and-int v1, v0, v20

    const v2, 0x12492492

    const/16 v20, 0x1

    if-ne v1, v2, :cond_247

    const v1, 0x92493

    and-int/2addr v1, v3

    const v2, 0x92492

    if-eq v1, v2, :cond_245

    goto :goto_247

    :cond_245
    const/4 v1, 0x0

    goto :goto_249

    :cond_247
    :goto_247
    move/from16 v1, v20

    :goto_249
    and-int/lit8 v2, v0, 0x1

    invoke-interface {v4, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_3b4

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v1, p22, 0x1

    const v2, -0x380001

    if-eqz v1, :cond_28a

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_262

    goto :goto_28a

    .line 1040
    :cond_262
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int v1, p24, v28

    if-eqz v1, :cond_26a

    and-int/2addr v3, v2

    :cond_26a
    move-wide/from16 v16, v11

    move-object v11, v10

    move-wide/from16 v9, v16

    move-object/from16 v5, p1

    move-object/from16 v16, p11

    move-object/from16 v17, p12

    move-wide/from16 v18, p13

    move/from16 v20, p15

    move/from16 v22, p17

    move/from16 v23, p18

    move-object/from16 v24, p19

    move-object/from16 v25, p20

    move/from16 v21, v6

    move-wide v6, v7

    move-object v12, v14

    move-object v13, v15

    move-wide/from16 v14, p9

    goto/16 :goto_328

    :cond_28a
    :goto_28a
    if-eqz v9, :cond_28f

    .line 1041
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_291

    :cond_28f
    move-object/from16 v1, p1

    :goto_291
    if-eqz v13, :cond_299

    .line 1042
    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v7

    :cond_299
    if-eqz v16, :cond_2a1

    .line 1043
    sget-object v9, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v11

    :cond_2a1
    const/4 v9, 0x0

    if-eqz v21, :cond_2a5

    move-object v10, v9

    :cond_2a5
    if-eqz v25, :cond_2a8

    move-object v14, v9

    :cond_2a8
    if-eqz v30, :cond_2ab

    move-object v15, v9

    :cond_2ab
    if-eqz v36, :cond_2b4

    .line 1044
    sget-object v13, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v13}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v21

    goto :goto_2b6

    :cond_2b4
    move-wide/from16 v21, p9

    :goto_2b6
    if-eqz v37, :cond_2ba

    move-object v13, v9

    goto :goto_2bc

    :cond_2ba
    move-object/from16 v13, p11

    :goto_2bc
    if-eqz v38, :cond_2c1

    move-object/from16 v16, v9

    goto :goto_2c3

    :cond_2c1
    move-object/from16 v16, p12

    :goto_2c3
    if-eqz v39, :cond_2cc

    .line 1045
    sget-object v23, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v23

    goto :goto_2ce

    :cond_2cc
    move-wide/from16 v23, p13

    :goto_2ce
    if-eqz v40, :cond_2d7

    .line 1046
    sget-object v25, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    move-result v25

    goto :goto_2d9

    :cond_2d7
    move/from16 v25, p15

    :goto_2d9
    if-eqz v17, :cond_2dd

    move/from16 v6, v20

    :cond_2dd
    if-eqz v18, :cond_2e3

    const v17, 0x7fffffff

    goto :goto_2e5

    :cond_2e3
    move/from16 v17, p17

    :goto_2e5
    if-eqz v5, :cond_2e8

    goto :goto_2ea

    :cond_2e8
    move/from16 v20, p18

    :goto_2ea
    if-eqz v19, :cond_2ed

    goto :goto_2ef

    :cond_2ed
    move-object/from16 v9, p19

    :goto_2ef
    and-int v5, p24, v28

    if-eqz v5, :cond_31c

    .line 1047
    sget-object v5, Landroidx/compose/material3/TextKt;->LocalTextStyle:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1048
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/TextStyle;

    and-int/2addr v3, v2

    move-wide/from16 v18, v23

    move-object/from16 v24, v9

    move/from16 v23, v20

    move/from16 v20, v25

    move-object/from16 v25, v5

    move-object v5, v1

    :goto_307
    move-wide/from16 v43, v21

    move/from16 v21, v6

    move-wide v6, v7

    move/from16 v22, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v13

    move-object v13, v15

    move-wide/from16 v45, v11

    move-object v11, v10

    move-wide/from16 v9, v45

    move-object v12, v14

    move-wide/from16 v14, v43

    goto :goto_328

    :cond_31c
    move-object v5, v1

    move-wide/from16 v18, v23

    move-object/from16 v24, v9

    move/from16 v23, v20

    move/from16 v20, v25

    move-object/from16 v25, p20

    goto :goto_307

    .line 1049
    :goto_328
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_339

    const-string v1, "androidx.compose.material3.Text (Text.kt:283)"

    const v2, -0x7a7e7926

    invoke-static {v2, v0, v3, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_339
    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0xc00

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    shl-int/lit8 v2, v0, 0x3

    const v8, 0xe000

    and-int v26, v2, v8

    or-int v1, v1, v26

    const/high16 v26, 0x70000

    and-int v27, v2, v26

    or-int v1, v1, v27

    const/high16 v27, 0x380000

    and-int v28, v2, v27

    or-int v1, v1, v28

    const/high16 v28, 0x1c00000

    and-int v29, v2, v28

    or-int v1, v1, v29

    const/high16 v29, 0xe000000

    and-int v29, v2, v29

    or-int v1, v1, v29

    const/high16 v29, 0x70000000

    and-int v2, v2, v29

    or-int/2addr v1, v2

    shr-int/lit8 v0, v0, 0x1b

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v2, v3, 0x3

    and-int/lit8 v3, v2, 0x70

    or-int/2addr v0, v3

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v0, v3

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v0, v3

    and-int v3, v2, v8

    or-int/2addr v0, v3

    and-int v3, v2, v26

    or-int/2addr v0, v3

    and-int v3, v2, v27

    or-int/2addr v0, v3

    and-int v2, v2, v28

    or-int v28, v0, v2

    const/16 v29, 0x0

    const/4 v8, 0x0

    move/from16 v27, v1

    move-object/from16 v26, v4

    move-object/from16 v4, p0

    .line 1050
    invoke-static/range {v4 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILax0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_39a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_39a
    move-object v2, v5

    move-wide v3, v6

    move-wide v5, v9

    move-object v7, v11

    move-object v8, v12

    move-object v9, v13

    move-wide v10, v14

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    move-wide/from16 v14, v18

    move/from16 v16, v20

    move/from16 v17, v21

    move/from16 v18, v22

    move/from16 v19, v23

    move-object/from16 v20, v24

    move-object/from16 v21, v25

    goto :goto_3d4

    :cond_3b4
    move-object/from16 v26, v4

    .line 1051
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v2, p1

    move-object/from16 v13, p12

    move/from16 v16, p15

    move/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v17, v6

    move-wide v3, v7

    move-object v7, v10

    move-wide v5, v11

    move-object v8, v14

    move-object v9, v15

    move-wide/from16 v10, p9

    move-object/from16 v12, p11

    move-wide/from16 v14, p13

    .line 1052
    :goto_3d4
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_3ef

    move-object v1, v0

    new-instance v0, Lry2;

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v42, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v24}, Lry2;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILax0;Landroidx/compose/ui/text/TextStyle;III)V

    move-object/from16 v1, v42

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_3ef
    return-void
.end method

.method public static final synthetic Text-IbK3jfQ(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lax0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V
    .registers 77
    .annotation runtime Lpf0;
    .end annotation

    move/from16 v0, p23

    move/from16 v1, p24

    move/from16 v2, p25

    const v3, 0x78d1974c

    move-object/from16 v4, p22

    .line 1
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v5, v2, 0x1

    if-eqz v5, :cond_19

    or-int/lit8 v5, v0, 0x6

    move v8, v5

    move-object/from16 v5, p0

    goto :goto_2d

    :cond_19
    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_2a

    move-object/from16 v5, p0

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_27

    const/4 v8, 0x4

    goto :goto_28

    :cond_27
    const/4 v8, 0x2

    :goto_28
    or-int/2addr v8, v0

    goto :goto_2d

    :cond_2a
    move-object/from16 v5, p0

    move v8, v0

    :goto_2d
    and-int/lit8 v9, v2, 0x2

    if-eqz v9, :cond_36

    or-int/lit8 v8, v8, 0x30

    :cond_33
    move-object/from16 v12, p1

    goto :goto_48

    :cond_36
    and-int/lit8 v12, v0, 0x30

    if-nez v12, :cond_33

    move-object/from16 v12, p1

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_45

    const/16 v13, 0x20

    goto :goto_47

    :cond_45
    const/16 v13, 0x10

    :goto_47
    or-int/2addr v8, v13

    :goto_48
    and-int/lit8 v13, v2, 0x4

    if-eqz v13, :cond_52

    or-int/lit16 v8, v8, 0x180

    move v6, v8

    move-wide/from16 v7, p2

    goto :goto_69

    :cond_52
    and-int/lit16 v6, v0, 0x180

    move/from16 v16, v8

    move-wide/from16 v7, p2

    if-nez v6, :cond_67

    invoke-interface {v4, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v17

    if-eqz v17, :cond_63

    const/16 v17, 0x100

    goto :goto_65

    :cond_63
    const/16 v17, 0x80

    :goto_65
    or-int v16, v16, v17

    :cond_67
    move/from16 v6, v16

    :goto_69
    and-int/lit8 v16, v2, 0x8

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-eqz v16, :cond_76

    or-int/lit16 v6, v6, 0xc00

    move-wide/from16 v11, p4

    goto :goto_89

    :cond_76
    and-int/lit16 v10, v0, 0xc00

    move-wide/from16 v11, p4

    if-nez v10, :cond_89

    invoke-interface {v4, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v21

    if-eqz v21, :cond_85

    move/from16 v21, v19

    goto :goto_87

    :cond_85
    move/from16 v21, v18

    :goto_87
    or-int v6, v6, v21

    :cond_89
    :goto_89
    and-int/lit8 v21, v2, 0x10

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-eqz v21, :cond_96

    or-int/lit16 v6, v6, 0x6000

    :cond_93
    move-object/from16 v10, p6

    goto :goto_a9

    :cond_96
    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_93

    move-object/from16 v10, p6

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_a5

    move/from16 v25, v23

    goto :goto_a7

    :cond_a5
    move/from16 v25, v22

    :goto_a7
    or-int v6, v6, v25

    :goto_a9
    and-int/lit8 v25, v2, 0x20

    const/high16 v26, 0x10000

    const/high16 v27, 0x30000

    const/high16 v28, 0x20000

    if-eqz v25, :cond_b8

    or-int v6, v6, v27

    move-object/from16 v14, p7

    goto :goto_cb

    :cond_b8
    and-int v29, v0, v27

    move-object/from16 v14, p7

    if-nez v29, :cond_cb

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_c7

    move/from16 v30, v28

    goto :goto_c9

    :cond_c7
    move/from16 v30, v26

    :goto_c9
    or-int v6, v6, v30

    :cond_cb
    :goto_cb
    and-int/lit8 v30, v2, 0x40

    const/high16 v31, 0x80000

    const/high16 v32, 0x100000

    const/high16 v33, 0x180000

    if-eqz v30, :cond_da

    or-int v6, v6, v33

    move-object/from16 v15, p8

    goto :goto_ed

    :cond_da
    and-int v34, v0, v33

    move-object/from16 v15, p8

    if-nez v34, :cond_ed

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_e9

    move/from16 v35, v32

    goto :goto_eb

    :cond_e9
    move/from16 v35, v31

    :goto_eb
    or-int v6, v6, v35

    :cond_ed
    :goto_ed
    and-int/lit16 v3, v2, 0x80

    const/high16 v36, 0x400000

    const/high16 v37, 0x800000

    const/high16 v38, 0xc00000

    if-eqz v3, :cond_fe

    or-int v6, v6, v38

    :cond_f9
    move/from16 v39, v6

    move-wide/from16 v5, p9

    goto :goto_113

    :cond_fe
    and-int v39, v0, v38

    if-nez v39, :cond_f9

    move/from16 v39, v6

    move-wide/from16 v5, p9

    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v40

    if-eqz v40, :cond_10f

    move/from16 v40, v37

    goto :goto_111

    :cond_10f
    move/from16 v40, v36

    :goto_111
    or-int v39, v39, v40

    :goto_113
    and-int/lit16 v0, v2, 0x100

    const/high16 v40, 0x6000000

    if-eqz v0, :cond_120

    or-int v39, v39, v40

    :cond_11b
    move/from16 v40, v0

    move-object/from16 v0, p11

    goto :goto_135

    :cond_120
    and-int v40, p23, v40

    if-nez v40, :cond_11b

    move/from16 v40, v0

    move-object/from16 v0, p11

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_131

    const/high16 v41, 0x4000000

    goto :goto_133

    :cond_131
    const/high16 v41, 0x2000000

    :goto_133
    or-int v39, v39, v41

    :goto_135
    and-int/lit16 v0, v2, 0x200

    const/high16 v41, 0x30000000

    if-eqz v0, :cond_142

    or-int v39, v39, v41

    move/from16 v41, v0

    :goto_13f
    move/from16 v0, v39

    goto :goto_15d

    :cond_142
    and-int v41, p23, v41

    if-nez v41, :cond_158

    move/from16 v41, v0

    move-object/from16 v0, p12

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_153

    const/high16 v42, 0x20000000

    goto :goto_155

    :cond_153
    const/high16 v42, 0x10000000

    :goto_155
    or-int v39, v39, v42

    goto :goto_13f

    :cond_158
    move/from16 v41, v0

    move-object/from16 v0, p12

    goto :goto_13f

    :goto_15d
    move/from16 v39, v3

    and-int/lit16 v3, v2, 0x400

    if-eqz v3, :cond_168

    or-int/lit8 v17, v1, 0x6

    move-wide/from16 v5, p13

    goto :goto_17e

    :cond_168
    and-int/lit8 v42, v1, 0x6

    move-wide/from16 v5, p13

    if-nez v42, :cond_17c

    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v42

    if-eqz v42, :cond_177

    const/16 v17, 0x4

    goto :goto_179

    :cond_177
    const/16 v17, 0x2

    :goto_179
    or-int v17, v1, v17

    goto :goto_17e

    :cond_17c
    move/from16 v17, v1

    :goto_17e
    move/from16 v42, v3

    and-int/lit16 v3, v2, 0x800

    if-eqz v3, :cond_18b

    or-int/lit8 v17, v17, 0x30

    move/from16 v43, v3

    :goto_188
    move/from16 v3, v17

    goto :goto_1a6

    :cond_18b
    and-int/lit8 v43, v1, 0x30

    if-nez v43, :cond_1a1

    move/from16 v43, v3

    move/from16 v3, p15

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v44

    if-eqz v44, :cond_19c

    const/16 v24, 0x20

    goto :goto_19e

    :cond_19c
    const/16 v24, 0x10

    :goto_19e
    or-int v17, v17, v24

    goto :goto_188

    :cond_1a1
    move/from16 v43, v3

    move/from16 v3, p15

    goto :goto_188

    :goto_1a6
    and-int/lit16 v5, v2, 0x1000

    if-eqz v5, :cond_1af

    or-int/lit16 v3, v3, 0x180

    :cond_1ac
    move/from16 v6, p16

    goto :goto_1c2

    :cond_1af
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_1ac

    move/from16 v6, p16

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_1be

    const/16 v29, 0x100

    goto :goto_1c0

    :cond_1be
    const/16 v29, 0x80

    :goto_1c0
    or-int v3, v3, v29

    :goto_1c2
    move/from16 v17, v5

    and-int/lit16 v5, v2, 0x2000

    if-eqz v5, :cond_1cb

    or-int/lit16 v3, v3, 0xc00

    goto :goto_1e4

    :cond_1cb
    move/from16 v20, v3

    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_1e0

    move/from16 v3, p17

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v24

    if-eqz v24, :cond_1db

    move/from16 v18, v19

    :cond_1db
    or-int v18, v20, v18

    move/from16 v3, v18

    goto :goto_1e4

    :cond_1e0
    move/from16 v3, p17

    move/from16 v3, v20

    :goto_1e4
    move/from16 v18, v5

    and-int/lit16 v5, v2, 0x4000

    if-eqz v5, :cond_1ef

    or-int/lit16 v3, v3, 0x6000

    :cond_1ec
    move/from16 v2, p18

    goto :goto_1ff

    :cond_1ef
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_1ec

    move/from16 v2, p18

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v19

    if-eqz v19, :cond_1fd

    move/from16 v22, v23

    :cond_1fd
    or-int v3, v3, v22

    :goto_1ff
    const v19, 0x8000

    and-int v19, p25, v19

    if-eqz v19, :cond_20b

    or-int v3, v3, v27

    move-object/from16 v1, p19

    goto :goto_21e

    :cond_20b
    and-int v20, v1, v27

    move-object/from16 v1, p19

    if-nez v20, :cond_21e

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_21a

    move/from16 v20, v28

    goto :goto_21c

    :cond_21a
    move/from16 v20, v26

    :goto_21c
    or-int v3, v3, v20

    :cond_21e
    :goto_21e
    and-int v20, p25, v26

    if-eqz v20, :cond_227

    or-int v3, v3, v33

    move-object/from16 v1, p20

    goto :goto_237

    :cond_227
    and-int v22, p24, v33

    move-object/from16 v1, p20

    if-nez v22, :cond_237

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_235

    move/from16 v31, v32

    :cond_235
    or-int v3, v3, v31

    :cond_237
    :goto_237
    and-int v22, p24, v38

    if-nez v22, :cond_24c

    and-int v22, p25, v28

    move-object/from16 v1, p21

    if-nez v22, :cond_249

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_249

    move/from16 v36, v37

    :cond_249
    or-int v3, v3, v36

    goto :goto_24e

    :cond_24c
    move-object/from16 v1, p21

    :goto_24e
    const v22, 0x12492493

    and-int v1, v0, v22

    const v2, 0x12492492

    const/16 v22, 0x1

    if-ne v1, v2, :cond_266

    const v1, 0x492493

    and-int/2addr v1, v3

    const v2, 0x492492

    if-eq v1, v2, :cond_264

    goto :goto_266

    :cond_264
    const/4 v1, 0x0

    goto :goto_268

    :cond_266
    :goto_266
    move/from16 v1, v22

    :goto_268
    and-int/lit8 v2, v0, 0x1

    invoke-interface {v4, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_406

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v1, p23, 0x1

    const v2, -0x1c00001

    if-eqz v1, :cond_2ab

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_281

    goto :goto_2ab

    .line 2
    :cond_281
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int v1, p25, v28

    if-eqz v1, :cond_289

    and-int/2addr v3, v2

    :cond_289
    move-wide/from16 v16, v11

    move-object v11, v10

    move-wide/from16 v9, v16

    move-object/from16 v5, p1

    move-object/from16 v16, p11

    move-object/from16 v17, p12

    move-wide/from16 v18, p13

    move/from16 v20, p15

    move/from16 v22, p17

    move/from16 v23, p18

    move-object/from16 v24, p19

    move-object/from16 v25, p20

    move-object/from16 v26, p21

    move/from16 v21, v6

    move-wide v6, v7

    move-object v12, v14

    move-object v13, v15

    move-wide/from16 v14, p9

    goto/16 :goto_375

    :cond_2ab
    :goto_2ab
    if-eqz v9, :cond_2b0

    .line 3
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_2b2

    :cond_2b0
    move-object/from16 v1, p1

    :goto_2b2
    if-eqz v13, :cond_2ba

    .line 4
    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v7

    :cond_2ba
    if-eqz v16, :cond_2c2

    .line 5
    sget-object v9, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v11

    :cond_2c2
    const/4 v9, 0x0

    if-eqz v21, :cond_2c6

    move-object v10, v9

    :cond_2c6
    if-eqz v25, :cond_2c9

    move-object v14, v9

    :cond_2c9
    if-eqz v30, :cond_2cc

    move-object v15, v9

    :cond_2cc
    if-eqz v39, :cond_2d5

    .line 6
    sget-object v13, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v13}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v23

    goto :goto_2d7

    :cond_2d5
    move-wide/from16 v23, p9

    :goto_2d7
    if-eqz v40, :cond_2db

    move-object v13, v9

    goto :goto_2dd

    :cond_2db
    move-object/from16 v13, p11

    :goto_2dd
    if-eqz v41, :cond_2e0

    goto :goto_2e2

    :cond_2e0
    move-object/from16 v9, p12

    :goto_2e2
    if-eqz v42, :cond_2eb

    .line 7
    sget-object v16, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v25

    goto :goto_2ed

    :cond_2eb
    move-wide/from16 v25, p13

    :goto_2ed
    if-eqz v43, :cond_2f6

    .line 8
    sget-object v16, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    move-result v16

    goto :goto_2f8

    :cond_2f6
    move/from16 v16, p15

    :goto_2f8
    if-eqz v17, :cond_2fc

    move/from16 v6, v22

    :cond_2fc
    if-eqz v18, :cond_302

    const v17, 0x7fffffff

    goto :goto_304

    :cond_302
    move/from16 v17, p17

    :goto_304
    if-eqz v5, :cond_307

    goto :goto_309

    :cond_307
    move/from16 v22, p18

    :goto_309
    if-eqz v19, :cond_30e

    .line 9
    sget-object v5, Lql0;->a:Lql0;

    goto :goto_310

    :cond_30e
    move-object/from16 v5, p19

    :goto_310
    if-eqz v20, :cond_330

    move/from16 p22, v2

    .line 10
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 11
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p1, v1

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_32c

    .line 12
    new-instance v2, Ley2;

    const/16 v1, 0x12

    invoke-direct {v2, v1}, Ley2;-><init>(I)V

    .line 13
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 14
    :cond_32c
    move-object v1, v2

    check-cast v1, Lax0;

    goto :goto_336

    :cond_330
    move-object/from16 p1, v1

    move/from16 p22, v2

    move-object/from16 v1, p20

    :goto_336
    and-int v2, p25, v28

    if-eqz v2, :cond_369

    .line 15
    sget-object v2, Landroidx/compose/material3/TextKt;->LocalTextStyle:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 16
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/TextStyle;

    and-int v3, v3, p22

    move/from16 v21, v6

    move-wide v6, v7

    move/from16 v20, v16

    move-wide/from16 v18, v25

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    :goto_34f
    move-object/from16 v16, v13

    move-object v13, v15

    move-object/from16 v46, v5

    move-object/from16 v5, p1

    move-wide/from16 v47, v23

    move-object/from16 v24, v46

    move/from16 v23, v22

    move/from16 v22, v17

    move-object/from16 v17, v9

    move-wide/from16 v49, v11

    move-object v11, v10

    move-wide/from16 v9, v49

    move-object v12, v14

    move-wide/from16 v14, v47

    goto :goto_375

    :cond_369
    move/from16 v21, v6

    move-wide v6, v7

    move/from16 v20, v16

    move-wide/from16 v18, v25

    move-object/from16 v26, p21

    move-object/from16 v25, v1

    goto :goto_34f

    .line 17
    :goto_375
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_386

    const-string v1, "androidx.compose.material3.Text (Text.kt:329)"

    const v2, 0x78d1974c

    invoke-static {v2, v0, v3, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_386
    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0xc00

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    shl-int/lit8 v2, v0, 0x3

    const v8, 0xe000

    and-int v27, v2, v8

    or-int v1, v1, v27

    const/high16 v27, 0x70000

    and-int v28, v2, v27

    or-int v1, v1, v28

    const/high16 v28, 0x380000

    and-int v29, v2, v28

    or-int v1, v1, v29

    const/high16 v29, 0x1c00000

    and-int v30, v2, v29

    or-int v1, v1, v30

    const/high16 v30, 0xe000000

    and-int v31, v2, v30

    or-int v1, v1, v31

    const/high16 v31, 0x70000000

    and-int v2, v2, v31

    or-int/2addr v1, v2

    shr-int/lit8 v0, v0, 0x1b

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v2, v3, 0x3

    and-int/lit8 v3, v2, 0x70

    or-int/2addr v0, v3

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v0, v3

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v0, v3

    and-int v3, v2, v8

    or-int/2addr v0, v3

    and-int v3, v2, v27

    or-int/2addr v0, v3

    and-int v3, v2, v28

    or-int/2addr v0, v3

    and-int v3, v2, v29

    or-int/2addr v0, v3

    and-int v2, v2, v30

    or-int v29, v0, v2

    const/16 v30, 0x0

    const/4 v8, 0x0

    move/from16 v28, v1

    move-object/from16 v27, v4

    move-object/from16 v4, p0

    .line 18
    invoke-static/range {v4 .. v30}, Landroidx/compose/material3/TextKt;->Text-Z58ophY(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lax0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3ea

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3ea
    move-object v2, v5

    move-wide v3, v6

    move-wide v5, v9

    move-object v7, v11

    move-object v8, v12

    move-object v9, v13

    move-wide v10, v14

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    move-wide/from16 v14, v18

    move/from16 v16, v20

    move/from16 v17, v21

    move/from16 v18, v22

    move/from16 v19, v23

    move-object/from16 v20, v24

    move-object/from16 v21, v25

    move-object/from16 v22, v26

    goto :goto_428

    :cond_406
    move-object/from16 v27, v4

    .line 19
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v2, p1

    move-object/from16 v13, p12

    move/from16 v16, p15

    move/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v17, v6

    move-wide v3, v7

    move-object v7, v10

    move-wide v5, v11

    move-object v8, v14

    move-object v9, v15

    move-wide/from16 v10, p9

    move-object/from16 v12, p11

    move-wide/from16 v14, p13

    .line 20
    :goto_428
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_443

    move-object v1, v0

    new-instance v0, Lsy2;

    move/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    move-object/from16 v45, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v25}, Lsy2;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lax0;Landroidx/compose/ui/text/TextStyle;III)V

    move-object/from16 v1, v45

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_443
    return-void
.end method

.method public static final Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILax0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V
    .registers 95
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "J",
            "Landroidx/compose/foundation/text/TextAutoSize;",
            "J",
            "Landroidx/compose/ui/text/font/FontStyle;",
            "Landroidx/compose/ui/text/font/FontWeight;",
            "Landroidx/compose/ui/text/font/FontFamily;",
            "J",
            "Landroidx/compose/ui/text/style/TextDecoration;",
            "Landroidx/compose/ui/text/style/TextAlign;",
            "JIZII",
            "Lax0;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v0, p23

    move/from16 v1, p24

    move/from16 v2, p25

    const v3, 0x6bda414b

    move-object/from16 v4, p22

    .line 1
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v5, v2, 0x1

    if-eqz v5, :cond_19

    or-int/lit8 v5, v0, 0x6

    move v8, v5

    move-object/from16 v5, p0

    goto :goto_2d

    :cond_19
    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_2a

    move-object/from16 v5, p0

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_27

    const/4 v8, 0x4

    goto :goto_28

    :cond_27
    const/4 v8, 0x2

    :goto_28
    or-int/2addr v8, v0

    goto :goto_2d

    :cond_2a
    move-object/from16 v5, p0

    move v8, v0

    :goto_2d
    and-int/lit8 v9, v2, 0x2

    if-eqz v9, :cond_36

    or-int/lit8 v8, v8, 0x30

    :cond_33
    move-object/from16 v12, p1

    goto :goto_48

    :cond_36
    and-int/lit8 v12, v0, 0x30

    if-nez v12, :cond_33

    move-object/from16 v12, p1

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_45

    const/16 v13, 0x20

    goto :goto_47

    :cond_45
    const/16 v13, 0x10

    :goto_47
    or-int/2addr v8, v13

    :goto_48
    and-int/lit8 v13, v2, 0x4

    if-eqz v13, :cond_52

    or-int/lit16 v8, v8, 0x180

    move v6, v8

    move-wide/from16 v7, p2

    goto :goto_69

    :cond_52
    and-int/lit16 v6, v0, 0x180

    move/from16 v16, v8

    move-wide/from16 v7, p2

    if-nez v6, :cond_67

    invoke-interface {v4, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v17

    if-eqz v17, :cond_63

    const/16 v17, 0x100

    goto :goto_65

    :cond_63
    const/16 v17, 0x80

    :goto_65
    or-int v16, v16, v17

    :cond_67
    move/from16 v6, v16

    :goto_69
    and-int/lit8 v16, v2, 0x8

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-eqz v16, :cond_76

    or-int/lit16 v6, v6, 0xc00

    :cond_73
    move-object/from16 v10, p4

    goto :goto_89

    :cond_76
    and-int/lit16 v10, v0, 0xc00

    if-nez v10, :cond_73

    move-object/from16 v10, p4

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_85

    move/from16 v21, v19

    goto :goto_87

    :cond_85
    move/from16 v21, v18

    :goto_87
    or-int v6, v6, v21

    :goto_89
    and-int/lit8 v21, v2, 0x10

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-eqz v21, :cond_96

    or-int/lit16 v6, v6, 0x6000

    move-wide/from16 v14, p5

    goto :goto_a9

    :cond_96
    and-int/lit16 v11, v0, 0x6000

    move-wide/from16 v14, p5

    if-nez v11, :cond_a9

    invoke-interface {v4, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v26

    if-eqz v26, :cond_a5

    move/from16 v26, v23

    goto :goto_a7

    :cond_a5
    move/from16 v26, v22

    :goto_a7
    or-int v6, v6, v26

    :cond_a9
    :goto_a9
    and-int/lit8 v26, v2, 0x20

    const/high16 v27, 0x10000

    const/high16 v28, 0x30000

    const/high16 v29, 0x20000

    if-eqz v26, :cond_b8

    or-int v6, v6, v28

    move-object/from16 v11, p7

    goto :goto_cb

    :cond_b8
    and-int v30, v0, v28

    move-object/from16 v11, p7

    if-nez v30, :cond_cb

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_c7

    move/from16 v31, v29

    goto :goto_c9

    :cond_c7
    move/from16 v31, v27

    :goto_c9
    or-int v6, v6, v31

    :cond_cb
    :goto_cb
    and-int/lit8 v31, v2, 0x40

    const/high16 v32, 0x80000

    const/high16 v33, 0x100000

    const/high16 v34, 0x180000

    if-eqz v31, :cond_da

    or-int v6, v6, v34

    move-object/from16 v3, p8

    goto :goto_ed

    :cond_da
    and-int v35, v0, v34

    move-object/from16 v3, p8

    if-nez v35, :cond_ed

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_e9

    move/from16 v36, v33

    goto :goto_eb

    :cond_e9
    move/from16 v36, v32

    :goto_eb
    or-int v6, v6, v36

    :cond_ed
    :goto_ed
    and-int/lit16 v0, v2, 0x80

    const/high16 v36, 0x400000

    const/high16 v37, 0x800000

    const/high16 v38, 0xc00000

    if-eqz v0, :cond_fe

    or-int v6, v6, v38

    :cond_f9
    move/from16 v39, v0

    move-object/from16 v0, p9

    goto :goto_113

    :cond_fe
    and-int v39, p23, v38

    if-nez v39, :cond_f9

    move/from16 v39, v0

    move-object/from16 v0, p9

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_10f

    move/from16 v40, v37

    goto :goto_111

    :cond_10f
    move/from16 v40, v36

    :goto_111
    or-int v6, v6, v40

    :goto_113
    and-int/lit16 v0, v2, 0x100

    const/high16 v40, 0x6000000

    if-eqz v0, :cond_120

    or-int v6, v6, v40

    :cond_11b
    move/from16 v40, v6

    move-wide/from16 v5, p10

    goto :goto_135

    :cond_120
    and-int v40, p23, v40

    if-nez v40, :cond_11b

    move/from16 v40, v6

    move-wide/from16 v5, p10

    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v41

    if-eqz v41, :cond_131

    const/high16 v41, 0x4000000

    goto :goto_133

    :cond_131
    const/high16 v41, 0x2000000

    :goto_133
    or-int v40, v40, v41

    :goto_135
    move/from16 v41, v0

    and-int/lit16 v0, v2, 0x200

    const/high16 v42, 0x30000000

    if-eqz v0, :cond_144

    or-int v40, v40, v42

    move/from16 v42, v0

    :goto_141
    move/from16 v0, v40

    goto :goto_15f

    :cond_144
    and-int v42, p23, v42

    if-nez v42, :cond_15a

    move/from16 v42, v0

    move-object/from16 v0, p12

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v43

    if-eqz v43, :cond_155

    const/high16 v43, 0x20000000

    goto :goto_157

    :cond_155
    const/high16 v43, 0x10000000

    :goto_157
    or-int v40, v40, v43

    goto :goto_141

    :cond_15a
    move/from16 v42, v0

    move-object/from16 v0, p12

    goto :goto_141

    :goto_15f
    and-int/lit16 v3, v2, 0x400

    if-eqz v3, :cond_16a

    or-int/lit8 v17, v1, 0x6

    move/from16 v40, v3

    move-object/from16 v3, p13

    goto :goto_186

    :cond_16a
    and-int/lit8 v40, v1, 0x6

    if-nez v40, :cond_180

    move/from16 v40, v3

    move-object/from16 v3, p13

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v43

    if-eqz v43, :cond_17b

    const/16 v17, 0x4

    goto :goto_17d

    :cond_17b
    const/16 v17, 0x2

    :goto_17d
    or-int v17, v1, v17

    goto :goto_186

    :cond_180
    move/from16 v40, v3

    move-object/from16 v3, p13

    move/from16 v17, v1

    :goto_186
    and-int/lit16 v3, v2, 0x800

    if-eqz v3, :cond_193

    or-int/lit8 v17, v17, 0x30

    move-wide/from16 v5, p14

    :cond_18e
    :goto_18e
    move/from16 v20, v3

    move/from16 v3, v17

    goto :goto_1a7

    :cond_193
    and-int/lit8 v43, v1, 0x30

    move-wide/from16 v5, p14

    if-nez v43, :cond_18e

    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v43

    if-eqz v43, :cond_1a2

    const/16 v24, 0x20

    goto :goto_1a4

    :cond_1a2
    const/16 v24, 0x10

    :goto_1a4
    or-int v17, v17, v24

    goto :goto_18e

    :goto_1a7
    and-int/lit16 v5, v2, 0x1000

    if-eqz v5, :cond_1b0

    or-int/lit16 v3, v3, 0x180

    :cond_1ad
    move/from16 v6, p16

    goto :goto_1c3

    :cond_1b0
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_1ad

    move/from16 v6, p16

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v17

    if-eqz v17, :cond_1bf

    const/16 v25, 0x100

    goto :goto_1c1

    :cond_1bf
    const/16 v25, 0x80

    :goto_1c1
    or-int v3, v3, v25

    :goto_1c3
    move/from16 v17, v5

    and-int/lit16 v5, v2, 0x2000

    if-eqz v5, :cond_1cc

    or-int/lit16 v3, v3, 0xc00

    goto :goto_1e5

    :cond_1cc
    move/from16 v24, v3

    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_1e1

    move/from16 v3, p17

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v25

    if-eqz v25, :cond_1dc

    move/from16 v18, v19

    :cond_1dc
    or-int v18, v24, v18

    move/from16 v3, v18

    goto :goto_1e5

    :cond_1e1
    move/from16 v3, p17

    move/from16 v3, v24

    :goto_1e5
    move/from16 v18, v5

    and-int/lit16 v5, v2, 0x4000

    if-eqz v5, :cond_1f0

    or-int/lit16 v3, v3, 0x6000

    :cond_1ed
    move/from16 v2, p18

    goto :goto_200

    :cond_1f0
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_1ed

    move/from16 v2, p18

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v19

    if-eqz v19, :cond_1fe

    move/from16 v22, v23

    :cond_1fe
    or-int v3, v3, v22

    :goto_200
    const v19, 0x8000

    and-int v19, p25, v19

    if-eqz v19, :cond_20c

    or-int v3, v3, v28

    move/from16 v1, p19

    goto :goto_21f

    :cond_20c
    and-int v22, v1, v28

    move/from16 v1, p19

    if-nez v22, :cond_21f

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v22

    if-eqz v22, :cond_21b

    move/from16 v22, v29

    goto :goto_21d

    :cond_21b
    move/from16 v22, v27

    :goto_21d
    or-int v3, v3, v22

    :cond_21f
    :goto_21f
    and-int v22, p25, v27

    if-eqz v22, :cond_228

    or-int v3, v3, v34

    move-object/from16 v1, p20

    goto :goto_238

    :cond_228
    and-int v23, p24, v34

    move-object/from16 v1, p20

    if-nez v23, :cond_238

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_236

    move/from16 v32, v33

    :cond_236
    or-int v3, v3, v32

    :cond_238
    :goto_238
    and-int v23, p24, v38

    if-nez v23, :cond_24d

    and-int v23, p25, v29

    move-object/from16 v1, p21

    if-nez v23, :cond_24a

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_24a

    move/from16 v36, v37

    :cond_24a
    or-int v3, v3, v36

    goto :goto_24f

    :cond_24d
    move-object/from16 v1, p21

    :goto_24f
    const v23, 0x12492493

    and-int v1, v0, v23

    const v2, 0x12492492

    const/16 v23, 0x1

    if-ne v1, v2, :cond_267

    const v1, 0x492493

    and-int/2addr v1, v3

    const v2, 0x492492

    if-eq v1, v2, :cond_265

    goto :goto_267

    :cond_265
    const/4 v1, 0x0

    goto :goto_269

    :cond_267
    :goto_267
    move/from16 v1, v23

    :goto_269
    and-int/lit8 v2, v0, 0x1

    invoke-interface {v4, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_420

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v1, p23, 0x1

    const v2, -0x1c00001

    if-eqz v1, :cond_2a6

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_282

    goto :goto_2a6

    .line 2
    :cond_282
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int v1, p25, v29

    if-eqz v1, :cond_28a

    and-int/2addr v3, v2

    :cond_28a
    move-object/from16 v41, p8

    move-object/from16 v44, p9

    move-wide/from16 v46, p10

    move-object/from16 v53, p12

    move-object/from16 v21, p13

    move-wide/from16 v58, p14

    move/from16 v17, p17

    move/from16 v5, p18

    move/from16 v23, p19

    move-object/from16 v1, p20

    move-object/from16 v36, p21

    move-object/from16 v42, v11

    move-wide/from16 v39, v14

    goto/16 :goto_339

    :cond_2a6
    :goto_2a6
    if-eqz v9, :cond_2ab

    .line 3
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v12, v1

    :cond_2ab
    if-eqz v13, :cond_2b3

    .line 4
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v7

    :cond_2b3
    const/4 v1, 0x0

    if-eqz v16, :cond_2b7

    move-object v10, v1

    :cond_2b7
    if-eqz v21, :cond_2c0

    .line 5
    sget-object v9, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v13

    goto :goto_2c1

    :cond_2c0
    move-wide v13, v14

    :goto_2c1
    if-eqz v26, :cond_2c4

    move-object v11, v1

    :cond_2c4
    if-eqz v31, :cond_2c8

    move-object v9, v1

    goto :goto_2ca

    :cond_2c8
    move-object/from16 v9, p8

    :goto_2ca
    if-eqz v39, :cond_2ce

    move-object v15, v1

    goto :goto_2d0

    :cond_2ce
    move-object/from16 v15, p9

    :goto_2d0
    if-eqz v41, :cond_2d9

    .line 6
    sget-object v16, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v24

    goto :goto_2db

    :cond_2d9
    move-wide/from16 v24, p10

    :goto_2db
    if-eqz v42, :cond_2e0

    move-object/from16 v16, v1

    goto :goto_2e2

    :cond_2e0
    move-object/from16 v16, p12

    :goto_2e2
    if-eqz v40, :cond_2e7

    move-object/from16 v21, v1

    goto :goto_2e9

    :cond_2e7
    move-object/from16 v21, p13

    :goto_2e9
    if-eqz v20, :cond_2f2

    .line 7
    sget-object v20, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v26

    goto :goto_2f4

    :cond_2f2
    move-wide/from16 v26, p14

    :goto_2f4
    if-eqz v17, :cond_2fc

    .line 8
    sget-object v6, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    move-result v6

    :cond_2fc
    if-eqz v18, :cond_301

    move/from16 v17, v23

    goto :goto_303

    :cond_301
    move/from16 v17, p17

    :goto_303
    if-eqz v5, :cond_309

    const v5, 0x7fffffff

    goto :goto_30b

    :cond_309
    move/from16 v5, p18

    :goto_30b
    if-eqz v19, :cond_30e

    goto :goto_310

    :cond_30e
    move/from16 v23, p19

    :goto_310
    if-eqz v22, :cond_313

    goto :goto_315

    :cond_313
    move-object/from16 v1, p20

    :goto_315
    and-int v18, p25, v29

    if-eqz v18, :cond_336

    move/from16 p22, v2

    .line 9
    sget-object v2, Landroidx/compose/material3/TextKt;->LocalTextStyle:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 10
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/TextStyle;

    and-int v3, v3, p22

    move-object/from16 v36, v2

    :goto_327
    move-object/from16 v41, v9

    move-object/from16 v42, v11

    move-wide/from16 v39, v13

    move-object/from16 v44, v15

    move-object/from16 v53, v16

    move-wide/from16 v46, v24

    move-wide/from16 v58, v26

    goto :goto_339

    :cond_336
    move-object/from16 v36, p21

    goto :goto_327

    .line 11
    :goto_339
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_34a

    const-string v2, "androidx.compose.material3.Text (Text.kt:120)"

    const v9, 0x6bda414b

    invoke-static {v9, v0, v3, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_34a
    const v2, -0x21b08752

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-wide/16 v13, 0x10

    cmp-long v2, v7, v13

    if-eqz v2, :cond_359

    move-wide/from16 v37, v7

    goto :goto_37b

    :cond_359
    const v2, -0x21b0844d

    .line 12
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 13
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v15

    cmp-long v2, v15, v13

    if-eqz v2, :cond_368

    goto :goto_376

    :cond_368
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    .line 14
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    .line 15
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v15

    :goto_376
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-wide/from16 v37, v15

    :goto_37b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    if-eqz v21, :cond_387

    .line 16
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/text/style/TextAlign;->unbox-impl()I

    move-result v2

    :goto_384
    move/from16 v56, v2

    goto :goto_38e

    :cond_387
    sget-object v2, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getUnspecified-e0LSkKk()I

    move-result v2

    goto :goto_384

    :goto_38e
    const v66, 0xfd6f50

    const/16 v67, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    .line 17
    invoke-static/range {v36 .. v67}, Landroidx/compose/ui/text/TextStyle;->merge-dA7vx0o$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v2

    and-int/lit8 v9, v0, 0x7e

    shr-int/lit8 v11, v3, 0x9

    and-int/lit16 v11, v11, 0x1c00

    or-int/2addr v9, v11

    shl-int/lit8 v3, v3, 0x6

    const v11, 0xe000

    and-int/2addr v11, v3

    or-int/2addr v9, v11

    const/high16 v11, 0x70000

    and-int/2addr v11, v3

    or-int/2addr v9, v11

    const/high16 v11, 0x380000

    and-int/2addr v11, v3

    or-int/2addr v9, v11

    const/high16 v11, 0x1c00000

    and-int/2addr v3, v11

    or-int/2addr v3, v9

    shl-int/lit8 v0, v0, 0x12

    const/high16 v9, 0x70000000

    and-int/2addr v0, v9

    or-int/2addr v0, v3

    const/16 v3, 0x100

    const/4 v9, 0x0

    move-object/from16 p1, p0

    move/from16 p12, v0

    move-object/from16 p4, v1

    move-object/from16 p3, v2

    move/from16 p13, v3

    move-object/from16 p11, v4

    move/from16 p7, v5

    move/from16 p5, v6

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p2, v12

    move/from16 p6, v17

    move/from16 p8, v23

    .line 18
    invoke-static/range {p1 .. p13}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-RWo7tUw(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v0, p11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_400

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_400
    move/from16 v19, v5

    move-wide v3, v7

    move-object v5, v10

    move-object v2, v12

    move/from16 v18, v17

    move-object/from16 v14, v21

    move/from16 v20, v23

    move-object/from16 v22, v36

    move-object/from16 v9, v41

    move-object/from16 v8, v42

    move-object/from16 v10, v44

    move-wide/from16 v11, v46

    move-object/from16 v13, v53

    move-wide/from16 v15, v58

    move-object/from16 v21, v1

    move/from16 v17, v6

    move-wide/from16 v6, v39

    goto :goto_441

    :cond_420
    move-object v0, v4

    .line 19
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v9, p8

    move-object/from16 v13, p12

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v17, v6

    move-wide v3, v7

    move-object v5, v10

    move-object v8, v11

    move-object v2, v12

    move-wide v6, v14

    move-object/from16 v10, p9

    move-wide/from16 v11, p10

    move-object/from16 v14, p13

    move-wide/from16 v15, p14

    .line 20
    :goto_441
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_45c

    move-object v1, v0

    new-instance v0, Lsy2;

    move/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    move-object/from16 v68, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v25}, Lsy2;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILax0;Landroidx/compose/ui/text/TextStyle;III)V

    move-object/from16 v1, v68

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_45c
    return-void
.end method

.method public static final Text-Z58ophY(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lax0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V
    .registers 96
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/AnnotatedString;",
            "Landroidx/compose/ui/Modifier;",
            "J",
            "Landroidx/compose/foundation/text/TextAutoSize;",
            "J",
            "Landroidx/compose/ui/text/font/FontStyle;",
            "Landroidx/compose/ui/text/font/FontWeight;",
            "Landroidx/compose/ui/text/font/FontFamily;",
            "J",
            "Landroidx/compose/ui/text/style/TextDecoration;",
            "Landroidx/compose/ui/text/style/TextAlign;",
            "JIZII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/compose/foundation/text/InlineTextContent;",
            ">;",
            "Lax0;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p24

    move/from16 v2, p25

    move/from16 v3, p26

    const v4, 0x116b5779

    move-object/from16 v5, p23

    .line 1
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v6, v3, 0x1

    if-eqz v6, :cond_18

    or-int/lit8 v6, v0, 0x6

    goto :goto_28

    :cond_18
    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_27

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/4 v6, 0x4

    goto :goto_25

    :cond_24
    const/4 v6, 0x2

    :goto_25
    or-int/2addr v6, v0

    goto :goto_28

    :cond_27
    move v6, v0

    :goto_28
    and-int/lit8 v9, v3, 0x2

    if-eqz v9, :cond_31

    or-int/lit8 v6, v6, 0x30

    :cond_2e
    move-object/from16 v12, p1

    goto :goto_43

    :cond_31
    and-int/lit8 v12, v0, 0x30

    if-nez v12, :cond_2e

    move-object/from16 v12, p1

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_40

    const/16 v13, 0x20

    goto :goto_42

    :cond_40
    const/16 v13, 0x10

    :goto_42
    or-int/2addr v6, v13

    :goto_43
    and-int/lit8 v13, v3, 0x4

    if-eqz v13, :cond_4c

    or-int/lit16 v6, v6, 0x180

    move-wide/from16 v11, p2

    goto :goto_5f

    :cond_4c
    and-int/lit16 v7, v0, 0x180

    move-wide/from16 v11, p2

    if-nez v7, :cond_5f

    invoke-interface {v5, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v16

    if-eqz v16, :cond_5b

    const/16 v16, 0x100

    goto :goto_5d

    :cond_5b
    const/16 v16, 0x80

    :goto_5d
    or-int v6, v6, v16

    :cond_5f
    :goto_5f
    and-int/lit8 v16, v3, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_6c

    or-int/lit16 v6, v6, 0xc00

    :cond_69
    move-object/from16 v7, p4

    goto :goto_7f

    :cond_6c
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_69

    move-object/from16 v7, p4

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_7b

    move/from16 v20, v18

    goto :goto_7d

    :cond_7b
    move/from16 v20, v17

    :goto_7d
    or-int v6, v6, v20

    :goto_7f
    and-int/lit8 v20, v3, 0x10

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-eqz v20, :cond_8e

    or-int/lit16 v6, v6, 0x6000

    move/from16 v24, v9

    move-wide/from16 v8, p5

    goto :goto_a3

    :cond_8e
    and-int/lit16 v14, v0, 0x6000

    move/from16 v24, v9

    move-wide/from16 v8, p5

    if-nez v14, :cond_a3

    invoke-interface {v5, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v25

    if-eqz v25, :cond_9f

    move/from16 v25, v22

    goto :goto_a1

    :cond_9f
    move/from16 v25, v21

    :goto_a1
    or-int v6, v6, v25

    :cond_a3
    :goto_a3
    and-int/lit8 v25, v3, 0x20

    const/high16 v26, 0x10000

    const/high16 v27, 0x20000

    const/high16 v28, 0x30000

    if-eqz v25, :cond_b2

    or-int v6, v6, v28

    move-object/from16 v14, p7

    goto :goto_c5

    :cond_b2
    and-int v29, v0, v28

    move-object/from16 v14, p7

    if-nez v29, :cond_c5

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_c1

    move/from16 v30, v27

    goto :goto_c3

    :cond_c1
    move/from16 v30, v26

    :goto_c3
    or-int v6, v6, v30

    :cond_c5
    :goto_c5
    and-int/lit8 v30, v3, 0x40

    const/high16 v31, 0x80000

    const/high16 v32, 0x100000

    const/high16 v33, 0x180000

    if-eqz v30, :cond_d4

    or-int v6, v6, v33

    move-object/from16 v15, p8

    goto :goto_e7

    :cond_d4
    and-int v34, v0, v33

    move-object/from16 v15, p8

    if-nez v34, :cond_e7

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_e3

    move/from16 v35, v32

    goto :goto_e5

    :cond_e3
    move/from16 v35, v31

    :goto_e5
    or-int v6, v6, v35

    :cond_e7
    :goto_e7
    and-int/lit16 v4, v3, 0x80

    const/high16 v36, 0x400000

    const/high16 v37, 0x800000

    const/high16 v38, 0xc00000

    if-eqz v4, :cond_f6

    or-int v6, v6, v38

    move-object/from16 v10, p9

    goto :goto_109

    :cond_f6
    and-int v39, v0, v38

    move-object/from16 v10, p9

    if-nez v39, :cond_109

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_105

    move/from16 v40, v37

    goto :goto_107

    :cond_105
    move/from16 v40, v36

    :goto_107
    or-int v6, v6, v40

    :cond_109
    :goto_109
    and-int/lit16 v0, v3, 0x100

    const/high16 v40, 0x2000000

    const/high16 v41, 0x4000000

    const/high16 v42, 0x6000000

    if-eqz v0, :cond_11a

    or-int v6, v6, v42

    :cond_115
    move/from16 v43, v6

    move-wide/from16 v6, p10

    goto :goto_12f

    :cond_11a
    and-int v43, p24, v42

    if-nez v43, :cond_115

    move/from16 v43, v6

    move-wide/from16 v6, p10

    invoke-interface {v5, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v44

    if-eqz v44, :cond_12b

    move/from16 v44, v41

    goto :goto_12d

    :cond_12b
    move/from16 v44, v40

    :goto_12d
    or-int v43, v43, v44

    :goto_12f
    move/from16 v44, v0

    and-int/lit16 v0, v3, 0x200

    const/high16 v45, 0x30000000

    if-eqz v0, :cond_13e

    or-int v43, v43, v45

    move/from16 v45, v0

    :goto_13b
    move/from16 v0, v43

    goto :goto_159

    :cond_13e
    and-int v45, p24, v45

    if-nez v45, :cond_154

    move/from16 v45, v0

    move-object/from16 v0, p12

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v46

    if-eqz v46, :cond_14f

    const/high16 v46, 0x20000000

    goto :goto_151

    :cond_14f
    const/high16 v46, 0x10000000

    :goto_151
    or-int v43, v43, v46

    goto :goto_13b

    :cond_154
    move/from16 v45, v0

    move-object/from16 v0, p12

    goto :goto_13b

    :goto_159
    move/from16 v43, v4

    and-int/lit16 v4, v3, 0x400

    if-eqz v4, :cond_168

    or-int/lit8 v46, v2, 0x6

    move/from16 v47, v46

    move/from16 v46, v4

    move-object/from16 v4, p13

    goto :goto_184

    :cond_168
    and-int/lit8 v46, v2, 0x6

    if-nez v46, :cond_17e

    move/from16 v46, v4

    move-object/from16 v4, p13

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v47

    if-eqz v47, :cond_179

    const/16 v47, 0x4

    goto :goto_17b

    :cond_179
    const/16 v47, 0x2

    :goto_17b
    or-int v47, v2, v47

    goto :goto_184

    :cond_17e
    move/from16 v46, v4

    move-object/from16 v4, p13

    move/from16 v47, v2

    :goto_184
    and-int/lit16 v4, v3, 0x800

    if-eqz v4, :cond_191

    or-int/lit8 v47, v47, 0x30

    move-wide/from16 v6, p14

    :cond_18c
    :goto_18c
    move/from16 v19, v4

    move/from16 v4, v47

    goto :goto_1a5

    :cond_191
    and-int/lit8 v48, v2, 0x30

    move-wide/from16 v6, p14

    if-nez v48, :cond_18c

    invoke-interface {v5, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v48

    if-eqz v48, :cond_1a0

    const/16 v19, 0x20

    goto :goto_1a2

    :cond_1a0
    const/16 v19, 0x10

    :goto_1a2
    or-int v47, v47, v19

    goto :goto_18c

    :goto_1a5
    and-int/lit16 v6, v3, 0x1000

    if-eqz v6, :cond_1ae

    or-int/lit16 v4, v4, 0x180

    :cond_1ab
    move/from16 v7, p16

    goto :goto_1c1

    :cond_1ae
    and-int/lit16 v7, v2, 0x180

    if-nez v7, :cond_1ab

    move/from16 v7, p16

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v47

    if-eqz v47, :cond_1bd

    const/16 v23, 0x100

    goto :goto_1bf

    :cond_1bd
    const/16 v23, 0x80

    :goto_1bf
    or-int v4, v4, v23

    :goto_1c1
    move/from16 v23, v6

    and-int/lit16 v6, v3, 0x2000

    if-eqz v6, :cond_1ca

    or-int/lit16 v4, v4, 0xc00

    goto :goto_1e3

    :cond_1ca
    move/from16 v34, v4

    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_1df

    move/from16 v4, p17

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v47

    if-eqz v47, :cond_1da

    move/from16 v17, v18

    :cond_1da
    or-int v17, v34, v17

    move/from16 v4, v17

    goto :goto_1e3

    :cond_1df
    move/from16 v4, p17

    move/from16 v4, v34

    :goto_1e3
    move/from16 v17, v6

    and-int/lit16 v6, v3, 0x4000

    if-eqz v6, :cond_1ee

    or-int/lit16 v4, v4, 0x6000

    :cond_1eb
    move/from16 v3, p18

    goto :goto_1fe

    :cond_1ee
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_1eb

    move/from16 v3, p18

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v18

    if-eqz v18, :cond_1fc

    move/from16 v21, v22

    :cond_1fc
    or-int v4, v4, v21

    :goto_1fe
    const v18, 0x8000

    and-int v18, p26, v18

    if-eqz v18, :cond_20a

    or-int v4, v4, v28

    move/from16 v2, p19

    goto :goto_21d

    :cond_20a
    and-int v21, v2, v28

    move/from16 v2, p19

    if-nez v21, :cond_21d

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v21

    if-eqz v21, :cond_219

    move/from16 v21, v27

    goto :goto_21b

    :cond_219
    move/from16 v21, v26

    :goto_21b
    or-int v4, v4, v21

    :cond_21d
    :goto_21d
    and-int v21, p26, v26

    if-eqz v21, :cond_226

    or-int v4, v4, v33

    move-object/from16 v2, p20

    goto :goto_236

    :cond_226
    and-int v22, p25, v33

    move-object/from16 v2, p20

    if-nez v22, :cond_236

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_234

    move/from16 v31, v32

    :cond_234
    or-int v4, v4, v31

    :cond_236
    :goto_236
    and-int v22, p26, v27

    if-eqz v22, :cond_23f

    or-int v4, v4, v38

    move-object/from16 v2, p21

    goto :goto_24f

    :cond_23f
    and-int v26, p25, v38

    move-object/from16 v2, p21

    if-nez v26, :cond_24f

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_24d

    move/from16 v36, v37

    :cond_24d
    or-int v4, v4, v36

    :cond_24f
    :goto_24f
    and-int v26, p25, v42

    const/high16 v27, 0x40000

    if-nez v26, :cond_266

    and-int v26, p26, v27

    move-object/from16 v2, p22

    if-nez v26, :cond_263

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_263

    move/from16 v40, v41

    :cond_263
    or-int v4, v4, v40

    goto :goto_268

    :cond_266
    move-object/from16 v2, p22

    :goto_268
    const v26, 0x12492493

    and-int v2, v0, v26

    const v3, 0x12492492

    move/from16 p23, v4

    const/16 v26, 0x1

    if-ne v2, v3, :cond_283

    const v2, 0x2492493

    and-int v2, p23, v2

    const v3, 0x2492492

    if-eq v2, v3, :cond_281

    goto :goto_283

    :cond_281
    const/4 v2, 0x0

    goto :goto_285

    :cond_283
    :goto_283
    move/from16 v2, v26

    :goto_285
    and-int/lit8 v3, v0, 0x1

    invoke-interface {v5, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_4c2

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v2, p24, 0x1

    const v3, -0xe000001

    if-eqz v2, :cond_2ee

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v2

    if-eqz v2, :cond_29e

    goto :goto_2ee

    .line 2
    :cond_29e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int v2, p26, v27

    if-eqz v2, :cond_2ca

    and-int v2, p23, v3

    move-object/from16 v16, p4

    move-wide/from16 v46, p10

    move-object/from16 v53, p12

    move-object/from16 v13, p13

    move-wide/from16 v58, p14

    move/from16 v17, p17

    move/from16 v6, p18

    move/from16 v18, p19

    move-object/from16 v19, p20

    move-object/from16 v3, p21

    move-object/from16 v36, p22

    move v4, v2

    move-wide/from16 v39, v8

    move-object/from16 v44, v10

    move-object/from16 v42, v14

    move-object/from16 v41, v15

    move-object/from16 v2, p1

    goto/16 :goto_3ac

    :cond_2ca
    move-object/from16 v2, p1

    move-object/from16 v16, p4

    move-wide/from16 v46, p10

    move-object/from16 v53, p12

    move-object/from16 v13, p13

    move-wide/from16 v58, p14

    move/from16 v17, p17

    move/from16 v6, p18

    move/from16 v18, p19

    move-object/from16 v19, p20

    move-object/from16 v3, p21

    move-object/from16 v36, p22

    move/from16 v4, p23

    move-wide/from16 v39, v8

    move-object/from16 v44, v10

    move-object/from16 v42, v14

    move-object/from16 v41, v15

    goto/16 :goto_3ac

    :cond_2ee
    :goto_2ee
    if-eqz v24, :cond_2f3

    .line 3
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_2f5

    :cond_2f3
    move-object/from16 v2, p1

    :goto_2f5
    if-eqz v13, :cond_2fd

    .line 4
    sget-object v11, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v11

    :cond_2fd
    const/4 v13, 0x0

    if-eqz v16, :cond_303

    move-object/from16 v16, v13

    goto :goto_305

    :cond_303
    move-object/from16 v16, p4

    :goto_305
    if-eqz v20, :cond_30d

    .line 5
    sget-object v8, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v8

    :cond_30d
    if-eqz v25, :cond_310

    move-object v14, v13

    :cond_310
    if-eqz v30, :cond_313

    move-object v15, v13

    :cond_313
    if-eqz v43, :cond_316

    move-object v10, v13

    :cond_316
    if-eqz v44, :cond_31f

    .line 6
    sget-object v20, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v24

    goto :goto_321

    :cond_31f
    move-wide/from16 v24, p10

    :goto_321
    if-eqz v45, :cond_326

    move-object/from16 v20, v13

    goto :goto_328

    :cond_326
    move-object/from16 v20, p12

    :goto_328
    if-eqz v46, :cond_32b

    goto :goto_32d

    :cond_32b
    move-object/from16 v13, p13

    :goto_32d
    if-eqz v19, :cond_336

    .line 7
    sget-object v19, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v30

    goto :goto_338

    :cond_336
    move-wide/from16 v30, p14

    :goto_338
    if-eqz v23, :cond_340

    .line 8
    sget-object v7, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    move-result v7

    :cond_340
    if-eqz v17, :cond_345

    move/from16 v17, v26

    goto :goto_347

    :cond_345
    move/from16 v17, p17

    :goto_347
    if-eqz v6, :cond_34d

    const v6, 0x7fffffff

    goto :goto_34f

    :cond_34d
    move/from16 v6, p18

    :goto_34f
    if-eqz v18, :cond_354

    move/from16 v18, v26

    goto :goto_356

    :cond_354
    move/from16 v18, p19

    :goto_356
    if-eqz v21, :cond_35b

    .line 9
    sget-object v19, Lql0;->a:Lql0;

    goto :goto_35d

    :cond_35b
    move-object/from16 v19, p20

    :goto_35d
    move/from16 v21, v3

    if-eqz v22, :cond_37a

    .line 10
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 11
    sget-object v22, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_377

    .line 12
    new-instance v3, Ley2;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Ley2;-><init>(I)V

    .line 13
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 14
    :cond_377
    check-cast v3, Lax0;

    goto :goto_37c

    :cond_37a
    move-object/from16 v3, p21

    :goto_37c
    and-int v4, p26, v27

    if-eqz v4, :cond_39d

    .line 15
    sget-object v4, Landroidx/compose/material3/TextKt;->LocalTextStyle:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 16
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/TextStyle;

    and-int v21, p23, v21

    move-object/from16 v36, v4

    move-wide/from16 v39, v8

    move-object/from16 v44, v10

    move-object/from16 v42, v14

    move-object/from16 v41, v15

    move-object/from16 v53, v20

    move/from16 v4, v21

    :goto_398
    move-wide/from16 v46, v24

    move-wide/from16 v58, v30

    goto :goto_3ac

    :cond_39d
    move-object/from16 v36, p22

    move/from16 v4, p23

    move-wide/from16 v39, v8

    move-object/from16 v44, v10

    move-object/from16 v42, v14

    move-object/from16 v41, v15

    move-object/from16 v53, v20

    goto :goto_398

    .line 17
    :goto_3ac
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_3bd

    const-string v8, "androidx.compose.material3.Text (Text.kt:228)"

    const v9, 0x116b5779

    invoke-static {v9, v0, v4, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3bd
    const v8, 0x63f3c35c

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-wide/16 v8, 0x10

    cmp-long v10, v11, v8

    if-eqz v10, :cond_3cc

    move-wide/from16 v37, v11

    goto :goto_3ee

    :cond_3cc
    const v10, 0x63f3c661

    .line 18
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 19
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v14

    cmp-long v8, v14, v8

    if-eqz v8, :cond_3db

    goto :goto_3e9

    :cond_3db
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v8

    .line 20
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    .line 21
    check-cast v8, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v14

    :goto_3e9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-wide/from16 v37, v14

    :goto_3ee
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v8, 0x0

    .line 22
    invoke-static {v5, v8}, Landroidx/compose/material3/TextKt;->rememberTextLinkStyles(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextLinkStyles;

    move-result-object v9

    and-int/lit8 v10, v0, 0xe

    const/4 v14, 0x4

    if-ne v10, v14, :cond_3fd

    move/from16 v8, v26

    .line 23
    :cond_3fd
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    .line 24
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_410

    .line 25
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v10, v8, :cond_417

    .line 26
    :cond_410
    invoke-static {v1, v9}, Landroidx/compose/material3/TextKt;->createTextWithLinkStyles(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextLinkStyles;)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v10

    .line 27
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 28
    :cond_417
    check-cast v10, Landroidx/compose/ui/text/AnnotatedString;

    if-eqz v13, :cond_422

    .line 29
    invoke-virtual {v13}, Landroidx/compose/ui/text/style/TextAlign;->unbox-impl()I

    move-result v8

    :goto_41f
    move/from16 v56, v8

    goto :goto_429

    :cond_422
    sget-object v8, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getUnspecified-e0LSkKk()I

    move-result v8

    goto :goto_41f

    :goto_429
    const v66, 0xfd6f50

    const/16 v67, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    .line 30
    invoke-static/range {v36 .. v67}, Landroidx/compose/ui/text/TextStyle;->merge-dA7vx0o$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v8

    and-int/lit8 v9, v0, 0x70

    shr-int/lit8 v14, v4, 0xc

    and-int/lit16 v14, v14, 0x1c00

    or-int/2addr v9, v14

    shl-int/lit8 v4, v4, 0x6

    const v14, 0xe000

    and-int/2addr v14, v4

    or-int/2addr v9, v14

    const/high16 v14, 0x70000

    and-int/2addr v14, v4

    or-int/2addr v9, v14

    const/high16 v14, 0x380000

    and-int/2addr v14, v4

    or-int/2addr v9, v14

    const/high16 v14, 0x1c00000

    and-int/2addr v14, v4

    or-int/2addr v9, v14

    const/high16 v14, 0xe000000

    and-int/2addr v4, v14

    or-int/2addr v4, v9

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0xe

    const/16 v9, 0x200

    const/4 v14, 0x0

    move/from16 p14, v0

    move-object/from16 p2, v2

    move-object/from16 p4, v3

    move/from16 p13, v4

    move-object/from16 p12, v5

    move/from16 p7, v6

    move/from16 p5, v7

    move-object/from16 p3, v8

    move/from16 p15, v9

    move-object/from16 p1, v10

    move-object/from16 p10, v14

    move-object/from16 p11, v16

    move/from16 p6, v17

    move/from16 p8, v18

    move-object/from16 p9, v19

    .line 31
    invoke-static/range {p1 .. p15}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-CL7eQgs(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v0, p12

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_4a1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4a1
    move-object/from16 v22, v3

    move-wide v3, v11

    move-object v14, v13

    move-object/from16 v5, v16

    move/from16 v20, v18

    move-object/from16 v21, v19

    move-object/from16 v23, v36

    move-object/from16 v9, v41

    move-object/from16 v8, v42

    move-object/from16 v10, v44

    move-wide/from16 v11, v46

    move-object/from16 v13, v53

    move-wide/from16 v15, v58

    move/from16 v19, v6

    move/from16 v18, v17

    move/from16 v17, v7

    move-wide/from16 v6, v39

    goto :goto_4e4

    :cond_4c2
    move-object v0, v5

    .line 32
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v13, p12

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move/from16 v17, v7

    move-wide v6, v8

    move-wide v3, v11

    move-object v8, v14

    move-object v9, v15

    move-wide/from16 v11, p10

    move-object/from16 v14, p13

    move-wide/from16 v15, p14

    .line 33
    :goto_4e4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_4ff

    move-object/from16 v24, v0

    new-instance v0, Lty2;

    move/from16 v25, p25

    move/from16 v26, p26

    move-object/from16 v68, v24

    move/from16 v24, p24

    invoke-direct/range {v0 .. v26}, Lty2;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lax0;Landroidx/compose/ui/text/TextStyle;III)V

    move-object v1, v0

    move-object/from16 v0, v68

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_4ff
    return-void
.end method

.method public static final synthetic Text-fLXpl1I(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILax0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V
    .registers 68
    .annotation runtime Lpf0;
    .end annotation

    .line 1
    move/from16 v0, p21

    .line 2
    .line 3
    move/from16 v1, p22

    .line 4
    .line 5
    move/from16 v2, p23

    .line 6
    .line 7
    const v3, 0x7559451d

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p20

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    and-int/lit8 v5, v2, 0x1

    .line 17
    .line 18
    if-eqz v5, :cond_19

    .line 19
    .line 20
    or-int/lit8 v5, v0, 0x6

    .line 21
    .line 22
    move v8, v5

    .line 23
    move-object/from16 v5, p0

    .line 24
    .line 25
    goto :goto_2d

    .line 26
    :cond_19
    and-int/lit8 v5, v0, 0x6

    .line 27
    .line 28
    if-nez v5, :cond_2a

    .line 29
    .line 30
    move-object/from16 v5, p0

    .line 31
    .line 32
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_27

    .line 37
    .line 38
    const/4 v8, 0x4

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    const/4 v8, 0x2

    .line 41
    :goto_28
    or-int/2addr v8, v0

    .line 42
    goto :goto_2d

    .line 43
    :cond_2a
    move-object/from16 v5, p0

    .line 44
    .line 45
    move v8, v0

    .line 46
    :goto_2d
    and-int/lit8 v9, v2, 0x2

    .line 47
    .line 48
    if-eqz v9, :cond_36

    .line 49
    .line 50
    or-int/lit8 v8, v8, 0x30

    .line 51
    .line 52
    :cond_33
    move-object/from16 v12, p1

    .line 53
    .line 54
    goto :goto_48

    .line 55
    :cond_36
    and-int/lit8 v12, v0, 0x30

    .line 56
    .line 57
    if-nez v12, :cond_33

    .line 58
    .line 59
    move-object/from16 v12, p1

    .line 60
    .line 61
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    if-eqz v13, :cond_45

    .line 66
    .line 67
    const/16 v13, 0x20

    .line 68
    .line 69
    goto :goto_47

    .line 70
    :cond_45
    const/16 v13, 0x10

    .line 71
    .line 72
    :goto_47
    or-int/2addr v8, v13

    .line 73
    :goto_48
    and-int/lit8 v13, v2, 0x4

    .line 74
    .line 75
    if-eqz v13, :cond_52

    .line 76
    .line 77
    or-int/lit16 v8, v8, 0x180

    .line 78
    .line 79
    move v6, v8

    .line 80
    move-wide/from16 v7, p2

    .line 81
    .line 82
    goto :goto_69

    .line 83
    :cond_52
    and-int/lit16 v6, v0, 0x180

    .line 84
    .line 85
    move/from16 v16, v8

    .line 86
    .line 87
    move-wide/from16 v7, p2

    .line 88
    .line 89
    if-nez v6, :cond_67

    .line 90
    .line 91
    invoke-interface {v4, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 92
    .line 93
    .line 94
    move-result v17

    .line 95
    if-eqz v17, :cond_63

    .line 96
    .line 97
    const/16 v17, 0x100

    .line 98
    .line 99
    goto :goto_65

    .line 100
    :cond_63
    const/16 v17, 0x80

    .line 101
    .line 102
    :goto_65
    or-int v16, v16, v17

    .line 103
    .line 104
    :cond_67
    move/from16 v6, v16

    .line 105
    .line 106
    :goto_69
    and-int/lit8 v16, v2, 0x8

    .line 107
    .line 108
    const/16 v18, 0x400

    .line 109
    .line 110
    const/16 v19, 0x800

    .line 111
    .line 112
    if-eqz v16, :cond_76

    .line 113
    .line 114
    or-int/lit16 v6, v6, 0xc00

    .line 115
    .line 116
    move-wide/from16 v11, p4

    .line 117
    .line 118
    goto :goto_89

    .line 119
    :cond_76
    and-int/lit16 v10, v0, 0xc00

    .line 120
    .line 121
    move-wide/from16 v11, p4

    .line 122
    .line 123
    if-nez v10, :cond_89

    .line 124
    .line 125
    invoke-interface {v4, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 126
    .line 127
    .line 128
    move-result v21

    .line 129
    if-eqz v21, :cond_85

    .line 130
    .line 131
    move/from16 v21, v19

    .line 132
    .line 133
    goto :goto_87

    .line 134
    :cond_85
    move/from16 v21, v18

    .line 135
    .line 136
    :goto_87
    or-int v6, v6, v21

    .line 137
    .line 138
    :cond_89
    :goto_89
    and-int/lit8 v21, v2, 0x10

    .line 139
    .line 140
    const/16 v22, 0x2000

    .line 141
    .line 142
    const/16 v23, 0x4000

    .line 143
    .line 144
    if-eqz v21, :cond_96

    .line 145
    .line 146
    or-int/lit16 v6, v6, 0x6000

    .line 147
    .line 148
    :cond_93
    move-object/from16 v10, p6

    .line 149
    .line 150
    goto :goto_a9

    .line 151
    :cond_96
    and-int/lit16 v10, v0, 0x6000

    .line 152
    .line 153
    if-nez v10, :cond_93

    .line 154
    .line 155
    move-object/from16 v10, p6

    .line 156
    .line 157
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v25

    .line 161
    if-eqz v25, :cond_a5

    .line 162
    .line 163
    move/from16 v25, v23

    .line 164
    .line 165
    goto :goto_a7

    .line 166
    :cond_a5
    move/from16 v25, v22

    .line 167
    .line 168
    :goto_a7
    or-int v6, v6, v25

    .line 169
    .line 170
    :goto_a9
    and-int/lit8 v25, v2, 0x20

    .line 171
    .line 172
    const/high16 v26, 0x10000

    .line 173
    .line 174
    const/high16 v27, 0x20000

    .line 175
    .line 176
    const/high16 v28, 0x30000

    .line 177
    .line 178
    if-eqz v25, :cond_b8

    .line 179
    .line 180
    or-int v6, v6, v28

    .line 181
    .line 182
    move-object/from16 v14, p7

    .line 183
    .line 184
    goto :goto_cb

    .line 185
    :cond_b8
    and-int v29, v0, v28

    .line 186
    .line 187
    move-object/from16 v14, p7

    .line 188
    .line 189
    if-nez v29, :cond_cb

    .line 190
    .line 191
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v30

    .line 195
    if-eqz v30, :cond_c7

    .line 196
    .line 197
    move/from16 v30, v27

    .line 198
    .line 199
    goto :goto_c9

    .line 200
    :cond_c7
    move/from16 v30, v26

    .line 201
    .line 202
    :goto_c9
    or-int v6, v6, v30

    .line 203
    .line 204
    :cond_cb
    :goto_cb
    and-int/lit8 v30, v2, 0x40

    .line 205
    .line 206
    const/high16 v31, 0x180000

    .line 207
    .line 208
    if-eqz v30, :cond_d6

    .line 209
    .line 210
    or-int v6, v6, v31

    .line 211
    .line 212
    move-object/from16 v15, p8

    .line 213
    .line 214
    goto :goto_e9

    .line 215
    :cond_d6
    and-int v31, v0, v31

    .line 216
    .line 217
    move-object/from16 v15, p8

    .line 218
    .line 219
    if-nez v31, :cond_e9

    .line 220
    .line 221
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v32

    .line 225
    if-eqz v32, :cond_e5

    .line 226
    .line 227
    const/high16 v32, 0x100000

    .line 228
    .line 229
    goto :goto_e7

    .line 230
    :cond_e5
    const/high16 v32, 0x80000

    .line 231
    .line 232
    :goto_e7
    or-int v6, v6, v32

    .line 233
    .line 234
    :cond_e9
    :goto_e9
    and-int/lit16 v3, v2, 0x80

    .line 235
    .line 236
    const/high16 v33, 0xc00000

    .line 237
    .line 238
    if-eqz v3, :cond_f6

    .line 239
    .line 240
    or-int v6, v6, v33

    .line 241
    .line 242
    :cond_f1
    move/from16 v33, v6

    .line 243
    .line 244
    move-wide/from16 v5, p9

    .line 245
    .line 246
    goto :goto_10b

    .line 247
    :cond_f6
    and-int v33, v0, v33

    .line 248
    .line 249
    if-nez v33, :cond_f1

    .line 250
    .line 251
    move/from16 v33, v6

    .line 252
    .line 253
    move-wide/from16 v5, p9

    .line 254
    .line 255
    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 256
    .line 257
    .line 258
    move-result v34

    .line 259
    if-eqz v34, :cond_107

    .line 260
    .line 261
    const/high16 v34, 0x800000

    .line 262
    .line 263
    goto :goto_109

    .line 264
    :cond_107
    const/high16 v34, 0x400000

    .line 265
    .line 266
    :goto_109
    or-int v33, v33, v34

    .line 267
    .line 268
    :goto_10b
    and-int/lit16 v0, v2, 0x100

    .line 269
    .line 270
    const/high16 v34, 0x6000000

    .line 271
    .line 272
    if-eqz v0, :cond_118

    .line 273
    .line 274
    or-int v33, v33, v34

    .line 275
    .line 276
    :cond_113
    move/from16 v34, v0

    .line 277
    .line 278
    move-object/from16 v0, p11

    .line 279
    .line 280
    goto :goto_12d

    .line 281
    :cond_118
    and-int v34, p21, v34

    .line 282
    .line 283
    if-nez v34, :cond_113

    .line 284
    .line 285
    move/from16 v34, v0

    .line 286
    .line 287
    move-object/from16 v0, p11

    .line 288
    .line 289
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v35

    .line 293
    if-eqz v35, :cond_129

    .line 294
    .line 295
    const/high16 v35, 0x4000000

    .line 296
    .line 297
    goto :goto_12b

    .line 298
    :cond_129
    const/high16 v35, 0x2000000

    .line 299
    .line 300
    :goto_12b
    or-int v33, v33, v35

    .line 301
    .line 302
    :goto_12d
    and-int/lit16 v0, v2, 0x200

    .line 303
    .line 304
    const/high16 v35, 0x30000000

    .line 305
    .line 306
    if-eqz v0, :cond_13a

    .line 307
    .line 308
    or-int v33, v33, v35

    .line 309
    .line 310
    move/from16 v35, v0

    .line 311
    .line 312
    :goto_137
    move/from16 v0, v33

    .line 313
    .line 314
    goto :goto_155

    .line 315
    :cond_13a
    and-int v35, p21, v35

    .line 316
    .line 317
    if-nez v35, :cond_150

    .line 318
    .line 319
    move/from16 v35, v0

    .line 320
    .line 321
    move-object/from16 v0, p12

    .line 322
    .line 323
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v36

    .line 327
    if-eqz v36, :cond_14b

    .line 328
    .line 329
    const/high16 v36, 0x20000000

    .line 330
    .line 331
    goto :goto_14d

    .line 332
    :cond_14b
    const/high16 v36, 0x10000000

    .line 333
    .line 334
    :goto_14d
    or-int v33, v33, v36

    .line 335
    .line 336
    goto :goto_137

    .line 337
    :cond_150
    move/from16 v35, v0

    .line 338
    .line 339
    move-object/from16 v0, p12

    .line 340
    .line 341
    goto :goto_137

    .line 342
    :goto_155
    move/from16 v33, v3

    .line 343
    .line 344
    and-int/lit16 v3, v2, 0x400

    .line 345
    .line 346
    if-eqz v3, :cond_160

    .line 347
    .line 348
    or-int/lit8 v17, v1, 0x6

    .line 349
    .line 350
    move-wide/from16 v5, p13

    .line 351
    .line 352
    goto :goto_176

    .line 353
    :cond_160
    and-int/lit8 v36, v1, 0x6

    .line 354
    .line 355
    move-wide/from16 v5, p13

    .line 356
    .line 357
    if-nez v36, :cond_174

    .line 358
    .line 359
    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 360
    .line 361
    .line 362
    move-result v36

    .line 363
    if-eqz v36, :cond_16f

    .line 364
    .line 365
    const/16 v17, 0x4

    .line 366
    .line 367
    goto :goto_171

    .line 368
    :cond_16f
    const/16 v17, 0x2

    .line 369
    .line 370
    :goto_171
    or-int v17, v1, v17

    .line 371
    .line 372
    goto :goto_176

    .line 373
    :cond_174
    move/from16 v17, v1

    .line 374
    .line 375
    :goto_176
    move/from16 v36, v3

    .line 376
    .line 377
    and-int/lit16 v3, v2, 0x800

    .line 378
    .line 379
    if-eqz v3, :cond_183

    .line 380
    .line 381
    or-int/lit8 v17, v17, 0x30

    .line 382
    .line 383
    move/from16 v37, v3

    .line 384
    .line 385
    :goto_180
    move/from16 v3, v17

    .line 386
    .line 387
    goto :goto_19e

    .line 388
    :cond_183
    and-int/lit8 v37, v1, 0x30

    .line 389
    .line 390
    if-nez v37, :cond_199

    .line 391
    .line 392
    move/from16 v37, v3

    .line 393
    .line 394
    move/from16 v3, p15

    .line 395
    .line 396
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 397
    .line 398
    .line 399
    move-result v38

    .line 400
    if-eqz v38, :cond_194

    .line 401
    .line 402
    const/16 v24, 0x20

    .line 403
    .line 404
    goto :goto_196

    .line 405
    :cond_194
    const/16 v24, 0x10

    .line 406
    .line 407
    :goto_196
    or-int v17, v17, v24

    .line 408
    .line 409
    goto :goto_180

    .line 410
    :cond_199
    move/from16 v37, v3

    .line 411
    .line 412
    move/from16 v3, p15

    .line 413
    .line 414
    goto :goto_180

    .line 415
    :goto_19e
    and-int/lit16 v5, v2, 0x1000

    .line 416
    .line 417
    if-eqz v5, :cond_1a7

    .line 418
    .line 419
    or-int/lit16 v3, v3, 0x180

    .line 420
    .line 421
    :cond_1a4
    move/from16 v6, p16

    .line 422
    .line 423
    goto :goto_1ba

    .line 424
    :cond_1a7
    and-int/lit16 v6, v1, 0x180

    .line 425
    .line 426
    if-nez v6, :cond_1a4

    .line 427
    .line 428
    move/from16 v6, p16

    .line 429
    .line 430
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 431
    .line 432
    .line 433
    move-result v17

    .line 434
    if-eqz v17, :cond_1b6

    .line 435
    .line 436
    const/16 v29, 0x100

    .line 437
    .line 438
    goto :goto_1b8

    .line 439
    :cond_1b6
    const/16 v29, 0x80

    .line 440
    .line 441
    :goto_1b8
    or-int v3, v3, v29

    .line 442
    .line 443
    :goto_1ba
    move/from16 v17, v5

    .line 444
    .line 445
    and-int/lit16 v5, v2, 0x2000

    .line 446
    .line 447
    if-eqz v5, :cond_1c3

    .line 448
    .line 449
    or-int/lit16 v3, v3, 0xc00

    .line 450
    .line 451
    goto :goto_1dc

    .line 452
    :cond_1c3
    move/from16 v20, v3

    .line 453
    .line 454
    and-int/lit16 v3, v1, 0xc00

    .line 455
    .line 456
    if-nez v3, :cond_1d8

    .line 457
    .line 458
    move/from16 v3, p17

    .line 459
    .line 460
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 461
    .line 462
    .line 463
    move-result v24

    .line 464
    if-eqz v24, :cond_1d3

    .line 465
    .line 466
    move/from16 v18, v19

    .line 467
    .line 468
    :cond_1d3
    or-int v18, v20, v18

    .line 469
    .line 470
    move/from16 v3, v18

    .line 471
    .line 472
    goto :goto_1dc

    .line 473
    :cond_1d8
    move/from16 v3, p17

    .line 474
    .line 475
    move/from16 v3, v20

    .line 476
    .line 477
    :goto_1dc
    move/from16 v18, v5

    .line 478
    .line 479
    and-int/lit16 v5, v2, 0x4000

    .line 480
    .line 481
    if-eqz v5, :cond_1e7

    .line 482
    .line 483
    or-int/lit16 v3, v3, 0x6000

    .line 484
    .line 485
    :cond_1e4
    move-object/from16 v2, p18

    .line 486
    .line 487
    goto :goto_1f7

    .line 488
    :cond_1e7
    and-int/lit16 v2, v1, 0x6000

    .line 489
    .line 490
    if-nez v2, :cond_1e4

    .line 491
    .line 492
    move-object/from16 v2, p18

    .line 493
    .line 494
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v19

    .line 498
    if-eqz v19, :cond_1f5

    .line 499
    .line 500
    move/from16 v22, v23

    .line 501
    .line 502
    :cond_1f5
    or-int v3, v3, v22

    .line 503
    .line 504
    :goto_1f7
    and-int v19, v1, v28

    .line 505
    .line 506
    const v20, 0x8000

    .line 507
    .line 508
    .line 509
    if-nez v19, :cond_20f

    .line 510
    .line 511
    and-int v19, p23, v20

    .line 512
    .line 513
    move-object/from16 v1, p19

    .line 514
    .line 515
    if-nez v19, :cond_20c

    .line 516
    .line 517
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v19

    .line 521
    if-eqz v19, :cond_20c

    .line 522
    .line 523
    move/from16 v26, v27

    .line 524
    .line 525
    :cond_20c
    or-int v3, v3, v26

    .line 526
    .line 527
    goto :goto_211

    .line 528
    :cond_20f
    move-object/from16 v1, p19

    .line 529
    .line 530
    :goto_211
    const v19, 0x12492493

    .line 531
    .line 532
    .line 533
    and-int v1, v0, v19

    .line 534
    .line 535
    const v2, 0x12492492

    .line 536
    .line 537
    .line 538
    const/16 v19, 0x1

    .line 539
    .line 540
    if-ne v1, v2, :cond_229

    .line 541
    .line 542
    const v1, 0x12493

    .line 543
    .line 544
    .line 545
    and-int/2addr v1, v3

    .line 546
    const v2, 0x12492

    .line 547
    .line 548
    .line 549
    if-eq v1, v2, :cond_227

    .line 550
    .line 551
    goto :goto_229

    .line 552
    :cond_227
    const/4 v1, 0x0

    .line 553
    goto :goto_22b

    .line 554
    :cond_229
    :goto_229
    move/from16 v1, v19

    .line 555
    .line 556
    :goto_22b
    and-int/lit8 v2, v0, 0x1

    .line 557
    .line 558
    invoke-interface {v4, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    if-eqz v1, :cond_39f

    .line 563
    .line 564
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 565
    .line 566
    .line 567
    and-int/lit8 v1, p21, 0x1

    .line 568
    .line 569
    const v2, -0x70001

    .line 570
    .line 571
    .line 572
    if-eqz v1, :cond_26a

    .line 573
    .line 574
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-eqz v1, :cond_244

    .line 579
    .line 580
    goto :goto_26a

    .line 581
    :cond_244
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 582
    .line 583
    .line 584
    and-int v1, p23, v20

    .line 585
    .line 586
    if-eqz v1, :cond_24c

    .line 587
    .line 588
    and-int/2addr v3, v2

    .line 589
    :cond_24c
    move-wide/from16 v16, v11

    .line 590
    .line 591
    move-object v11, v10

    .line 592
    move-wide/from16 v9, v16

    .line 593
    .line 594
    move-object/from16 v5, p1

    .line 595
    .line 596
    move-object/from16 v16, p11

    .line 597
    .line 598
    move-object/from16 v17, p12

    .line 599
    .line 600
    move-wide/from16 v18, p13

    .line 601
    .line 602
    move/from16 v20, p15

    .line 603
    .line 604
    move/from16 v22, p17

    .line 605
    .line 606
    move-object/from16 v24, p18

    .line 607
    .line 608
    move-object/from16 v25, p19

    .line 609
    .line 610
    move/from16 v21, v6

    .line 611
    .line 612
    move-wide v6, v7

    .line 613
    move-object v12, v14

    .line 614
    move-object v13, v15

    .line 615
    move-wide/from16 v14, p9

    .line 616
    .line 617
    goto/16 :goto_31c

    .line 618
    .line 619
    :cond_26a
    :goto_26a
    if-eqz v9, :cond_26f

    .line 620
    .line 621
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 622
    .line 623
    goto :goto_271

    .line 624
    :cond_26f
    move-object/from16 v1, p1

    .line 625
    .line 626
    :goto_271
    if-eqz v13, :cond_279

    .line 627
    .line 628
    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 629
    .line 630
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 631
    .line 632
    .line 633
    move-result-wide v7

    .line 634
    :cond_279
    if-eqz v16, :cond_281

    .line 635
    .line 636
    sget-object v9, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 637
    .line 638
    invoke-virtual {v9}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    .line 639
    .line 640
    .line 641
    move-result-wide v11

    .line 642
    :cond_281
    const/4 v9, 0x0

    .line 643
    if-eqz v21, :cond_285

    .line 644
    .line 645
    move-object v10, v9

    .line 646
    :cond_285
    if-eqz v25, :cond_288

    .line 647
    .line 648
    move-object v14, v9

    .line 649
    :cond_288
    if-eqz v30, :cond_28b

    .line 650
    .line 651
    move-object v15, v9

    .line 652
    :cond_28b
    if-eqz v33, :cond_294

    .line 653
    .line 654
    sget-object v13, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 655
    .line 656
    invoke-virtual {v13}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    .line 657
    .line 658
    .line 659
    move-result-wide v21

    .line 660
    goto :goto_296

    .line 661
    :cond_294
    move-wide/from16 v21, p9

    .line 662
    .line 663
    :goto_296
    if-eqz v34, :cond_29a

    .line 664
    .line 665
    move-object v13, v9

    .line 666
    goto :goto_29c

    .line 667
    :cond_29a
    move-object/from16 v13, p11

    .line 668
    .line 669
    :goto_29c
    if-eqz v35, :cond_29f

    .line 670
    .line 671
    goto :goto_2a1

    .line 672
    :cond_29f
    move-object/from16 v9, p12

    .line 673
    .line 674
    :goto_2a1
    if-eqz v36, :cond_2aa

    .line 675
    .line 676
    sget-object v16, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 677
    .line 678
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    .line 679
    .line 680
    .line 681
    move-result-wide v23

    .line 682
    goto :goto_2ac

    .line 683
    :cond_2aa
    move-wide/from16 v23, p13

    .line 684
    .line 685
    :goto_2ac
    if-eqz v37, :cond_2b5

    .line 686
    .line 687
    sget-object v16, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 688
    .line 689
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    .line 690
    .line 691
    .line 692
    move-result v16

    .line 693
    goto :goto_2b7

    .line 694
    :cond_2b5
    move/from16 v16, p15

    .line 695
    .line 696
    :goto_2b7
    if-eqz v17, :cond_2ba

    .line 697
    .line 698
    goto :goto_2bc

    .line 699
    :cond_2ba
    move/from16 v19, v6

    .line 700
    .line 701
    :goto_2bc
    if-eqz v18, :cond_2c2

    .line 702
    .line 703
    const v6, 0x7fffffff

    .line 704
    .line 705
    .line 706
    goto :goto_2c4

    .line 707
    :cond_2c2
    move/from16 v6, p17

    .line 708
    .line 709
    :goto_2c4
    if-eqz v5, :cond_2e2

    .line 710
    .line 711
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 716
    .line 717
    move/from16 p20, v2

    .line 718
    .line 719
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    if-ne v5, v2, :cond_2de

    .line 724
    .line 725
    new-instance v5, Ley2;

    .line 726
    .line 727
    const/16 v2, 0x11

    .line 728
    .line 729
    invoke-direct {v5, v2}, Ley2;-><init>(I)V

    .line 730
    .line 731
    .line 732
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    :cond_2de
    move-object v2, v5

    .line 736
    check-cast v2, Lax0;

    .line 737
    .line 738
    goto :goto_2e6

    .line 739
    :cond_2e2
    move/from16 p20, v2

    .line 740
    .line 741
    move-object/from16 v2, p18

    .line 742
    .line 743
    :goto_2e6
    and-int v5, p23, v20

    .line 744
    .line 745
    if-eqz v5, :cond_314

    .line 746
    .line 747
    sget-object v5, Landroidx/compose/material3/TextKt;->LocalTextStyle:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 748
    .line 749
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    check-cast v5, Landroidx/compose/ui/text/TextStyle;

    .line 754
    .line 755
    and-int v3, v3, p20

    .line 756
    .line 757
    move-object/from16 v25, v5

    .line 758
    .line 759
    move-object/from16 v17, v9

    .line 760
    .line 761
    move/from16 v20, v16

    .line 762
    .line 763
    move-object v5, v1

    .line 764
    :goto_2fb
    move-object/from16 v16, v13

    .line 765
    .line 766
    move-object v13, v15

    .line 767
    move-wide/from16 v40, v23

    .line 768
    .line 769
    move-object/from16 v24, v2

    .line 770
    .line 771
    move-wide/from16 v42, v21

    .line 772
    .line 773
    move/from16 v22, v6

    .line 774
    .line 775
    move-wide v6, v7

    .line 776
    move/from16 v21, v19

    .line 777
    .line 778
    move-wide/from16 v18, v40

    .line 779
    .line 780
    move-wide/from16 v40, v11

    .line 781
    .line 782
    move-object v11, v10

    .line 783
    move-wide/from16 v9, v40

    .line 784
    .line 785
    move-object v12, v14

    .line 786
    move-wide/from16 v14, v42

    .line 787
    .line 788
    goto :goto_31c

    .line 789
    :cond_314
    move-object/from16 v25, p19

    .line 790
    .line 791
    move-object v5, v1

    .line 792
    move-object/from16 v17, v9

    .line 793
    .line 794
    move/from16 v20, v16

    .line 795
    .line 796
    goto :goto_2fb

    .line 797
    :goto_31c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 798
    .line 799
    .line 800
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    if-eqz v1, :cond_32d

    .line 805
    .line 806
    const-string v1, "androidx.compose.material3.Text (Text.kt:373)"

    .line 807
    .line 808
    const v2, 0x7559451d

    .line 809
    .line 810
    .line 811
    invoke-static {v2, v0, v3, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 812
    .line 813
    .line 814
    :cond_32d
    and-int/lit16 v1, v0, 0x3fe

    .line 815
    .line 816
    shl-int/lit8 v2, v0, 0x3

    .line 817
    .line 818
    const v8, 0xe000

    .line 819
    .line 820
    .line 821
    and-int v23, v2, v8

    .line 822
    .line 823
    or-int v1, v1, v23

    .line 824
    .line 825
    const/high16 v23, 0x70000

    .line 826
    .line 827
    and-int v23, v2, v23

    .line 828
    .line 829
    or-int v1, v1, v23

    .line 830
    .line 831
    const/high16 v23, 0x380000

    .line 832
    .line 833
    and-int v26, v2, v23

    .line 834
    .line 835
    or-int v1, v1, v26

    .line 836
    .line 837
    const/high16 v26, 0x1c00000

    .line 838
    .line 839
    and-int v27, v2, v26

    .line 840
    .line 841
    or-int v1, v1, v27

    .line 842
    .line 843
    const/high16 v27, 0xe000000

    .line 844
    .line 845
    and-int v27, v2, v27

    .line 846
    .line 847
    or-int v1, v1, v27

    .line 848
    .line 849
    const/high16 v27, 0x70000000

    .line 850
    .line 851
    and-int v2, v2, v27

    .line 852
    .line 853
    or-int v27, v1, v2

    .line 854
    .line 855
    shr-int/lit8 v0, v0, 0x1b

    .line 856
    .line 857
    and-int/lit8 v0, v0, 0xe

    .line 858
    .line 859
    or-int v0, v0, v28

    .line 860
    .line 861
    shl-int/lit8 v1, v3, 0x3

    .line 862
    .line 863
    and-int/lit8 v2, v1, 0x70

    .line 864
    .line 865
    or-int/2addr v0, v2

    .line 866
    and-int/lit16 v2, v1, 0x380

    .line 867
    .line 868
    or-int/2addr v0, v2

    .line 869
    and-int/lit16 v2, v1, 0x1c00

    .line 870
    .line 871
    or-int/2addr v0, v2

    .line 872
    and-int/2addr v1, v8

    .line 873
    or-int/2addr v0, v1

    .line 874
    shl-int/lit8 v1, v3, 0x6

    .line 875
    .line 876
    and-int v2, v1, v23

    .line 877
    .line 878
    or-int/2addr v0, v2

    .line 879
    and-int v1, v1, v26

    .line 880
    .line 881
    or-int v28, v0, v1

    .line 882
    .line 883
    const/16 v29, 0x8

    .line 884
    .line 885
    const/4 v8, 0x0

    .line 886
    const/16 v23, 0x1

    .line 887
    .line 888
    move-object/from16 v26, v4

    .line 889
    .line 890
    move-object/from16 v4, p0

    .line 891
    .line 892
    invoke-static/range {v4 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILax0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 893
    .line 894
    .line 895
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    if-eqz v0, :cond_387

    .line 900
    .line 901
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 902
    .line 903
    .line 904
    :cond_387
    move-object v2, v5

    .line 905
    move-wide v3, v6

    .line 906
    move-wide v5, v9

    .line 907
    move-object v7, v11

    .line 908
    move-object v8, v12

    .line 909
    move-object v9, v13

    .line 910
    move-wide v10, v14

    .line 911
    move-object/from16 v12, v16

    .line 912
    .line 913
    move-object/from16 v13, v17

    .line 914
    .line 915
    move-wide/from16 v14, v18

    .line 916
    .line 917
    move/from16 v16, v20

    .line 918
    .line 919
    move/from16 v17, v21

    .line 920
    .line 921
    move/from16 v18, v22

    .line 922
    .line 923
    move-object/from16 v19, v24

    .line 924
    .line 925
    move-object/from16 v20, v25

    .line 926
    .line 927
    goto :goto_3bd

    .line 928
    :cond_39f
    move-object/from16 v26, v4

    .line 929
    .line 930
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 931
    .line 932
    .line 933
    move-object/from16 v2, p1

    .line 934
    .line 935
    move-object/from16 v13, p12

    .line 936
    .line 937
    move/from16 v16, p15

    .line 938
    .line 939
    move/from16 v18, p17

    .line 940
    .line 941
    move-object/from16 v19, p18

    .line 942
    .line 943
    move-object/from16 v20, p19

    .line 944
    .line 945
    move/from16 v17, v6

    .line 946
    .line 947
    move-wide v3, v7

    .line 948
    move-object v7, v10

    .line 949
    move-wide v5, v11

    .line 950
    move-object v8, v14

    .line 951
    move-object v9, v15

    .line 952
    move-wide/from16 v10, p9

    .line 953
    .line 954
    move-object/from16 v12, p11

    .line 955
    .line 956
    move-wide/from16 v14, p13

    .line 957
    .line 958
    :goto_3bd
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    if-eqz v0, :cond_3d8

    .line 963
    .line 964
    move-object v1, v0

    .line 965
    new-instance v0, Luy2;

    .line 966
    .line 967
    move/from16 v21, p21

    .line 968
    .line 969
    move/from16 v22, p22

    .line 970
    .line 971
    move/from16 v23, p23

    .line 972
    .line 973
    move-object/from16 v39, v1

    .line 974
    .line 975
    move-object/from16 v1, p0

    .line 976
    .line 977
    invoke-direct/range {v0 .. v23}, Luy2;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILax0;Landroidx/compose/ui/text/TextStyle;III)V

    .line 978
    .line 979
    .line 980
    move-object/from16 v1, v39

    .line 981
    .line 982
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 983
    .line 984
    .line 985
    :cond_3d8
    return-void
.end method

.method private static final Text_IbK3jfQ$lambda$11$lambda$10(Landroidx/compose/ui/text/TextLayoutResult;)Ls73;
    .registers 1

    .line 1
    sget-object p0, Ls73;->a:Ls73;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final Text_IbK3jfQ$lambda$12(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lax0;Landroidx/compose/ui/text/TextStyle;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 54

    .line 1
    or-int/lit8 v0, p22, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v24

    .line 7
    invoke-static/range {p23 .. p23}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 8
    .line 9
    .line 10
    move-result v25

    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    move-wide/from16 v3, p2

    .line 16
    .line 17
    move-wide/from16 v5, p4

    .line 18
    .line 19
    move-object/from16 v7, p6

    .line 20
    .line 21
    move-object/from16 v8, p7

    .line 22
    .line 23
    move-object/from16 v9, p8

    .line 24
    .line 25
    move-wide/from16 v10, p9

    .line 26
    .line 27
    move-object/from16 v12, p11

    .line 28
    .line 29
    move-object/from16 v13, p12

    .line 30
    .line 31
    move-wide/from16 v14, p13

    .line 32
    .line 33
    move/from16 v16, p15

    .line 34
    .line 35
    move/from16 v17, p16

    .line 36
    .line 37
    move/from16 v18, p17

    .line 38
    .line 39
    move/from16 v19, p18

    .line 40
    .line 41
    move-object/from16 v20, p19

    .line 42
    .line 43
    move-object/from16 v21, p20

    .line 44
    .line 45
    move-object/from16 v22, p21

    .line 46
    .line 47
    move/from16 v26, p24

    .line 48
    .line 49
    move-object/from16 v23, p25

    .line 50
    .line 51
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-IbK3jfQ(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lax0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Ls73;->a:Ls73;

    .line 55
    .line 56
    return-object v0
.end method

.method private static final Text_Nvy7gAk$lambda$2(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILax0;Landroidx/compose/ui/text/TextStyle;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 54

    .line 1
    or-int/lit8 v0, p22, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v24

    .line 7
    invoke-static/range {p23 .. p23}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 8
    .line 9
    .line 10
    move-result v25

    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    move-wide/from16 v3, p2

    .line 16
    .line 17
    move-object/from16 v5, p4

    .line 18
    .line 19
    move-wide/from16 v6, p5

    .line 20
    .line 21
    move-object/from16 v8, p7

    .line 22
    .line 23
    move-object/from16 v9, p8

    .line 24
    .line 25
    move-object/from16 v10, p9

    .line 26
    .line 27
    move-wide/from16 v11, p10

    .line 28
    .line 29
    move-object/from16 v13, p12

    .line 30
    .line 31
    move-object/from16 v14, p13

    .line 32
    .line 33
    move-wide/from16 v15, p14

    .line 34
    .line 35
    move/from16 v17, p16

    .line 36
    .line 37
    move/from16 v18, p17

    .line 38
    .line 39
    move/from16 v19, p18

    .line 40
    .line 41
    move/from16 v20, p19

    .line 42
    .line 43
    move-object/from16 v21, p20

    .line 44
    .line 45
    move-object/from16 v22, p21

    .line 46
    .line 47
    move/from16 v26, p24

    .line 48
    .line 49
    move-object/from16 v23, p25

    .line 50
    .line 51
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILax0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Ls73;->a:Ls73;

    .line 55
    .line 56
    return-object v0
.end method

.method private static final Text_Z58ophY$lambda$4$lambda$3(Landroidx/compose/ui/text/TextLayoutResult;)Ls73;
    .registers 1

    .line 1
    sget-object p0, Ls73;->a:Ls73;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final Text_Z58ophY$lambda$8(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lax0;Landroidx/compose/ui/text/TextStyle;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 56

    .line 1
    or-int/lit8 v0, p23, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v25

    .line 7
    invoke-static/range {p24 .. p24}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 8
    .line 9
    .line 10
    move-result v26

    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    move-wide/from16 v3, p2

    .line 16
    .line 17
    move-object/from16 v5, p4

    .line 18
    .line 19
    move-wide/from16 v6, p5

    .line 20
    .line 21
    move-object/from16 v8, p7

    .line 22
    .line 23
    move-object/from16 v9, p8

    .line 24
    .line 25
    move-object/from16 v10, p9

    .line 26
    .line 27
    move-wide/from16 v11, p10

    .line 28
    .line 29
    move-object/from16 v13, p12

    .line 30
    .line 31
    move-object/from16 v14, p13

    .line 32
    .line 33
    move-wide/from16 v15, p14

    .line 34
    .line 35
    move/from16 v17, p16

    .line 36
    .line 37
    move/from16 v18, p17

    .line 38
    .line 39
    move/from16 v19, p18

    .line 40
    .line 41
    move/from16 v20, p19

    .line 42
    .line 43
    move-object/from16 v21, p20

    .line 44
    .line 45
    move-object/from16 v22, p21

    .line 46
    .line 47
    move-object/from16 v23, p22

    .line 48
    .line 49
    move/from16 v27, p25

    .line 50
    .line 51
    move-object/from16 v24, p26

    .line 52
    .line 53
    invoke-static/range {v1 .. v27}, Landroidx/compose/material3/TextKt;->Text-Z58ophY(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lax0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Ls73;->a:Ls73;

    .line 57
    .line 58
    return-object v0
.end method

.method private static final Text__4IGK_g$lambda$17$lambda$16(Landroidx/compose/ui/text/TextLayoutResult;)Ls73;
    .registers 1

    .line 1
    sget-object p0, Ls73;->a:Ls73;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final Text__4IGK_g$lambda$18(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILjava/util/Map;Lax0;Landroidx/compose/ui/text/TextStyle;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 52

    .line 1
    or-int/lit8 v0, p21, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v23

    .line 7
    invoke-static/range {p22 .. p22}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 8
    .line 9
    .line 10
    move-result v24

    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    move-wide/from16 v3, p2

    .line 16
    .line 17
    move-wide/from16 v5, p4

    .line 18
    .line 19
    move-object/from16 v7, p6

    .line 20
    .line 21
    move-object/from16 v8, p7

    .line 22
    .line 23
    move-object/from16 v9, p8

    .line 24
    .line 25
    move-wide/from16 v10, p9

    .line 26
    .line 27
    move-object/from16 v12, p11

    .line 28
    .line 29
    move-object/from16 v13, p12

    .line 30
    .line 31
    move-wide/from16 v14, p13

    .line 32
    .line 33
    move/from16 v16, p15

    .line 34
    .line 35
    move/from16 v17, p16

    .line 36
    .line 37
    move/from16 v18, p17

    .line 38
    .line 39
    move-object/from16 v19, p18

    .line 40
    .line 41
    move-object/from16 v20, p19

    .line 42
    .line 43
    move-object/from16 v21, p20

    .line 44
    .line 45
    move/from16 v25, p23

    .line 46
    .line 47
    move-object/from16 v22, p24

    .line 48
    .line 49
    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILjava/util/Map;Lax0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Ls73;->a:Ls73;

    .line 53
    .line 54
    return-object v0
.end method

.method private static final Text__4IGK_g$lambda$9(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILax0;Landroidx/compose/ui/text/TextStyle;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 52

    .line 1
    or-int/lit8 v0, p21, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v23

    .line 7
    invoke-static/range {p22 .. p22}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 8
    .line 9
    .line 10
    move-result v24

    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    move-wide/from16 v3, p2

    .line 16
    .line 17
    move-wide/from16 v5, p4

    .line 18
    .line 19
    move-object/from16 v7, p6

    .line 20
    .line 21
    move-object/from16 v8, p7

    .line 22
    .line 23
    move-object/from16 v9, p8

    .line 24
    .line 25
    move-wide/from16 v10, p9

    .line 26
    .line 27
    move-object/from16 v12, p11

    .line 28
    .line 29
    move-object/from16 v13, p12

    .line 30
    .line 31
    move-wide/from16 v14, p13

    .line 32
    .line 33
    move/from16 v16, p15

    .line 34
    .line 35
    move/from16 v17, p16

    .line 36
    .line 37
    move/from16 v18, p17

    .line 38
    .line 39
    move/from16 v19, p18

    .line 40
    .line 41
    move-object/from16 v20, p19

    .line 42
    .line 43
    move-object/from16 v21, p20

    .line 44
    .line 45
    move/from16 v25, p23

    .line 46
    .line 47
    move-object/from16 v22, p24

    .line 48
    .line 49
    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILax0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Ls73;->a:Ls73;

    .line 53
    .line 54
    return-object v0
.end method

.method private static final Text_fLXpl1I$lambda$14$lambda$13(Landroidx/compose/ui/text/TextLayoutResult;)Ls73;
    .registers 1

    .line 1
    sget-object p0, Ls73;->a:Ls73;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final Text_fLXpl1I$lambda$15(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILax0;Landroidx/compose/ui/text/TextStyle;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 50

    .line 1
    or-int/lit8 v0, p20, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v22

    .line 7
    invoke-static/range {p21 .. p21}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 8
    .line 9
    .line 10
    move-result v23

    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    move-wide/from16 v3, p2

    .line 16
    .line 17
    move-wide/from16 v5, p4

    .line 18
    .line 19
    move-object/from16 v7, p6

    .line 20
    .line 21
    move-object/from16 v8, p7

    .line 22
    .line 23
    move-object/from16 v9, p8

    .line 24
    .line 25
    move-wide/from16 v10, p9

    .line 26
    .line 27
    move-object/from16 v12, p11

    .line 28
    .line 29
    move-object/from16 v13, p12

    .line 30
    .line 31
    move-wide/from16 v14, p13

    .line 32
    .line 33
    move/from16 v16, p15

    .line 34
    .line 35
    move/from16 v17, p16

    .line 36
    .line 37
    move/from16 v18, p17

    .line 38
    .line 39
    move-object/from16 v19, p18

    .line 40
    .line 41
    move-object/from16 v20, p19

    .line 42
    .line 43
    move/from16 v24, p22

    .line 44
    .line 45
    move-object/from16 v21, p23

    .line 46
    .line 47
    invoke-static/range {v1 .. v24}, Landroidx/compose/material3/TextKt;->Text-fLXpl1I(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILax0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Ls73;->a:Ls73;

    .line 51
    .line 52
    return-object v0
.end method

.method public static synthetic a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lax0;Landroidx/compose/ui/text/TextStyle;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 28

    .line 1
    invoke-static/range {p0 .. p27}, Landroidx/compose/material3/TextKt;->Text_Z58ophY$lambda$8(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lax0;Landroidx/compose/ui/text/TextStyle;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lax0;Landroidx/compose/ui/text/TextStyle;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 27

    .line 1
    invoke-static/range {p0 .. p26}, Landroidx/compose/material3/TextKt;->Text_IbK3jfQ$lambda$12(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lax0;Landroidx/compose/ui/text/TextStyle;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c()Landroidx/compose/ui/text/TextStyle;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/material3/TextKt;->LocalTextStyle$lambda$19()Landroidx/compose/ui/text/TextStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final createTextWithLinkStyles(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextLinkStyles;)Landroidx/compose/ui/text/AnnotatedString;
    .registers 4

    .line 1
    new-instance v0, Lis2;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lis2;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/AnnotatedString;->mapAnnotations(Lax0;)Landroidx/compose/ui/text/AnnotatedString;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private static final createTextWithLinkStyles$lambda$21(Landroidx/compose/ui/text/TextLinkStyles;Landroidx/compose/ui/text/AnnotatedString$Range;)Landroidx/compose/ui/text/AnnotatedString$Range;
    .registers 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Annotation;

    .line 6
    .line 7
    instance-of v1, v0, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 8
    .line 9
    if-eqz v1, :cond_29

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroidx/compose/ui/text/LinkAnnotation$Url;->getStyles()Landroidx/compose/ui/text/TextLinkStyles;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_29

    .line 19
    .line 20
    const/4 v6, 0x5

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v4, p0

    .line 25
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/text/LinkAnnotation$Url;->copy$default(Landroidx/compose/ui/text/LinkAnnotation$Url;Ljava/lang/String;Landroidx/compose/ui/text/TextLinkStyles;Landroidx/compose/ui/text/LinkInteractionListener;ILjava/lang/Object;)Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    const/16 v13, 0xe

    .line 30
    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    move-object/from16 v8, p1

    .line 36
    .line 37
    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/text/AnnotatedString$Range;->copy$default(Landroidx/compose/ui/text/AnnotatedString$Range;Ljava/lang/Object;IILjava/lang/String;ILjava/lang/Object;)Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_29
    instance-of v1, v0, Landroidx/compose/ui/text/LinkAnnotation$Clickable;

    .line 43
    .line 44
    if-eqz v1, :cond_4a

    .line 45
    .line 46
    check-cast v0, Landroidx/compose/ui/text/LinkAnnotation$Clickable;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/compose/ui/text/LinkAnnotation$Clickable;->getStyles()Landroidx/compose/ui/text/TextLinkStyles;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-nez v1, :cond_4a

    .line 53
    .line 54
    const/4 v4, 0x5

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    move-object v2, p0

    .line 59
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/text/LinkAnnotation$Clickable;->copy$default(Landroidx/compose/ui/text/LinkAnnotation$Clickable;Ljava/lang/String;Landroidx/compose/ui/text/TextLinkStyles;Landroidx/compose/ui/text/LinkInteractionListener;ILjava/lang/Object;)Landroidx/compose/ui/text/LinkAnnotation$Clickable;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/16 v6, 0xe

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    move-object/from16 v1, p1

    .line 69
    .line 70
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/text/AnnotatedString$Range;->copy$default(Landroidx/compose/ui/text/AnnotatedString$Range;Ljava/lang/Object;IILjava/lang/String;ILjava/lang/Object;)Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_4a
    return-object p1
.end method

.method public static synthetic d(Landroidx/compose/ui/text/TextStyle;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 5

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/material3/TextKt;->ProvideTextStyle$lambda$20(Landroidx/compose/ui/text/TextStyle;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/ui/text/TextLayoutResult;)Ls73;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/TextKt;->Text__4IGK_g$lambda$17$lambda$16(Landroidx/compose/ui/text/TextLayoutResult;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILjava/util/Map;Lax0;Landroidx/compose/ui/text/TextStyle;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 26

    .line 1
    invoke-static/range {p0 .. p25}, Landroidx/compose/material3/TextKt;->Text__4IGK_g$lambda$18(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILjava/util/Map;Lax0;Landroidx/compose/ui/text/TextStyle;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Landroidx/compose/ui/text/TextLinkStyles;Landroidx/compose/ui/text/AnnotatedString$Range;)Landroidx/compose/ui/text/AnnotatedString$Range;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/TextKt;->createTextWithLinkStyles$lambda$21(Landroidx/compose/ui/text/TextLinkStyles;Landroidx/compose/ui/text/AnnotatedString$Range;)Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Landroidx/compose/ui/text/TextStyle;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/material3/TextKt;->LocalTextStyle:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic h(Landroidx/compose/ui/text/TextLayoutResult;)Ls73;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/TextKt;->Text_IbK3jfQ$lambda$11$lambda$10(Landroidx/compose/ui/text/TextLayoutResult;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILax0;Landroidx/compose/ui/text/TextStyle;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 27

    .line 1
    invoke-static/range {p0 .. p26}, Landroidx/compose/material3/TextKt;->Text_Nvy7gAk$lambda$2(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILax0;Landroidx/compose/ui/text/TextStyle;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILax0;Landroidx/compose/ui/text/TextStyle;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 25

    .line 1
    invoke-static/range {p0 .. p24}, Landroidx/compose/material3/TextKt;->Text_fLXpl1I$lambda$15(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILax0;Landroidx/compose/ui/text/TextStyle;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILax0;Landroidx/compose/ui/text/TextStyle;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 26

    .line 1
    invoke-static/range {p0 .. p25}, Landroidx/compose/material3/TextKt;->Text__4IGK_g$lambda$9(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILax0;Landroidx/compose/ui/text/TextStyle;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Landroidx/compose/ui/text/TextLayoutResult;)Ls73;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/TextKt;->Text_Z58ophY$lambda$4$lambda$3(Landroidx/compose/ui/text/TextLayoutResult;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m(Landroidx/compose/ui/text/TextLayoutResult;)Ls73;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/TextKt;->Text_fLXpl1I$lambda$14$lambda$13(Landroidx/compose/ui/text/TextLayoutResult;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final rememberTextLinkStyles(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextLinkStyles;
    .registers 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_13

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    const-string v2, "androidx.compose.material3.rememberTextLinkStyles (Text.kt:481)"

    .line 11
    .line 12
    const v3, 0x425c0efb

    .line 13
    .line 14
    .line 15
    move/from16 v4, p1

    .line 16
    .line 17
    invoke-static {v3, v4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 21
    .line 22
    const/4 v2, 0x6

    .line 23
    invoke-virtual {v1, v0, v2}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroidx/compose/material3/ColorScheme;->getPrimary-0d7_KjU()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-interface {v0, v3, v4}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v1, :cond_30

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-ne v2, v1, :cond_62

    .line 48
    .line 49
    :cond_30
    new-instance v1, Landroidx/compose/ui/text/TextLinkStyles;

    .line 50
    .line 51
    new-instance v2, Landroidx/compose/ui/text/SpanStyle;

    .line 52
    .line 53
    sget-object v5, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 54
    .line 55
    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextDecoration$Companion;->getUnderline()Landroidx/compose/ui/text/style/TextDecoration;

    .line 56
    .line 57
    .line 58
    move-result-object v19

    .line 59
    const v23, 0xeffe

    .line 60
    .line 61
    .line 62
    const/16 v24, 0x0

    .line 63
    .line 64
    const-wide/16 v5, 0x0

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const-wide/16 v12, 0x0

    .line 72
    .line 73
    const/4 v14, 0x0

    .line 74
    const/4 v15, 0x0

    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    const-wide/16 v17, 0x0

    .line 78
    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    const/16 v21, 0x0

    .line 82
    .line 83
    const/16 v22, 0x0

    .line 84
    .line 85
    invoke-direct/range {v2 .. v24}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILxd0;)V

    .line 86
    .line 87
    .line 88
    const/16 v10, 0xe

    .line 89
    .line 90
    move-object v5, v1

    .line 91
    move-object v6, v2

    .line 92
    invoke-direct/range {v5 .. v11}, Landroidx/compose/ui/text/TextLinkStyles;-><init>(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;ILxd0;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v2, v5

    .line 99
    :cond_62
    check-cast v2, Landroidx/compose/ui/text/TextLinkStyles;

    .line 100
    .line 101
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_6d

    .line 106
    .line 107
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 108
    .line 109
    .line 110
    :cond_6d
    return-object v2
.end method

###### Class defpackage.qy2 (qy2)
.class public final synthetic Lqy2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Ljava/util/Map;

.field public final synthetic C:Lax0;

.field public final synthetic D:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic a:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:Landroidx/compose/ui/text/font/FontStyle;

.field public final synthetic s:Landroidx/compose/ui/text/font/FontWeight;

.field public final synthetic t:Landroidx/compose/ui/text/font/FontFamily;

.field public final synthetic u:J

.field public final synthetic v:Landroidx/compose/ui/text/style/TextDecoration;

.field public final synthetic w:Landroidx/compose/ui/text/style/TextAlign;

.field public final synthetic x:J

.field public final synthetic y:I

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILjava/util/Map;Lax0;Landroidx/compose/ui/text/TextStyle;III)V
    .registers 25

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqy2;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 5
    .line 6
    iput-object p2, p0, Lqy2;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-wide p3, p0, Lqy2;->p:J

    .line 9
    .line 10
    iput-wide p5, p0, Lqy2;->q:J

    .line 11
    .line 12
    iput-object p7, p0, Lqy2;->r:Landroidx/compose/ui/text/font/FontStyle;

    .line 13
    .line 14
    iput-object p8, p0, Lqy2;->s:Landroidx/compose/ui/text/font/FontWeight;

    .line 15
    .line 16
    iput-object p9, p0, Lqy2;->t:Landroidx/compose/ui/text/font/FontFamily;

    .line 17
    .line 18
    iput-wide p10, p0, Lqy2;->u:J

    .line 19
    .line 20
    iput-object p12, p0, Lqy2;->v:Landroidx/compose/ui/text/style/TextDecoration;

    .line 21
    .line 22
    iput-object p13, p0, Lqy2;->w:Landroidx/compose/ui/text/style/TextAlign;

    .line 23
    .line 24
    iput-wide p14, p0, Lqy2;->x:J

    .line 25
    .line 26
    move/from16 p1, p16

    .line 27
    .line 28
    iput p1, p0, Lqy2;->y:I

    .line 29
    .line 30
    move/from16 p1, p17

    .line 31
    .line 32
    iput-boolean p1, p0, Lqy2;->z:Z

    .line 33
    .line 34
    move/from16 p1, p18

    .line 35
    .line 36
    iput p1, p0, Lqy2;->A:I

    .line 37
    .line 38
    move-object/from16 p1, p19

    .line 39
    .line 40
    iput-object p1, p0, Lqy2;->B:Ljava/util/Map;

    .line 41
    .line 42
    move-object/from16 p1, p20

    .line 43
    .line 44
    iput-object p1, p0, Lqy2;->C:Lax0;

    .line 45
    .line 46
    move-object/from16 p1, p21

    .line 47
    .line 48
    iput-object p1, p0, Lqy2;->D:Landroidx/compose/ui/text/TextStyle;

    .line 49
    .line 50
    move/from16 p1, p22

    .line 51
    .line 52
    iput p1, p0, Lqy2;->E:I

    .line 53
    .line 54
    move/from16 p1, p23

    .line 55
    .line 56
    iput p1, p0, Lqy2;->F:I

    .line 57
    .line 58
    move/from16 p1, p24

    .line 59
    .line 60
    iput p1, p0, Lqy2;->G:I

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v25, p1

    .line 4
    .line 5
    check-cast v25, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v26

    .line 15
    iget-object v1, v0, Lqy2;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 16
    .line 17
    iget-object v2, v0, Lqy2;->b:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-wide v3, v0, Lqy2;->p:J

    .line 20
    .line 21
    iget-wide v5, v0, Lqy2;->q:J

    .line 22
    .line 23
    iget-object v7, v0, Lqy2;->r:Landroidx/compose/ui/text/font/FontStyle;

    .line 24
    .line 25
    iget-object v8, v0, Lqy2;->s:Landroidx/compose/ui/text/font/FontWeight;

    .line 26
    .line 27
    iget-object v9, v0, Lqy2;->t:Landroidx/compose/ui/text/font/FontFamily;

    .line 28
    .line 29
    iget-wide v10, v0, Lqy2;->u:J

    .line 30
    .line 31
    iget-object v12, v0, Lqy2;->v:Landroidx/compose/ui/text/style/TextDecoration;

    .line 32
    .line 33
    iget-object v13, v0, Lqy2;->w:Landroidx/compose/ui/text/style/TextAlign;

    .line 34
    .line 35
    iget-wide v14, v0, Lqy2;->x:J

    .line 36
    .line 37
    move-object/from16 v16, v1

    .line 38
    .line 39
    iget v1, v0, Lqy2;->y:I

    .line 40
    .line 41
    move/from16 v17, v1

    .line 42
    .line 43
    iget-boolean v1, v0, Lqy2;->z:Z

    .line 44
    .line 45
    move/from16 v18, v1

    .line 46
    .line 47
    iget v1, v0, Lqy2;->A:I

    .line 48
    .line 49
    move/from16 v19, v1

    .line 50
    .line 51
    iget-object v1, v0, Lqy2;->B:Ljava/util/Map;

    .line 52
    .line 53
    move-object/from16 v20, v1

    .line 54
    .line 55
    iget-object v1, v0, Lqy2;->C:Lax0;

    .line 56
    .line 57
    move-object/from16 v21, v1

    .line 58
    .line 59
    iget-object v1, v0, Lqy2;->D:Landroidx/compose/ui/text/TextStyle;

    .line 60
    .line 61
    move-object/from16 v22, v1

    .line 62
    .line 63
    iget v1, v0, Lqy2;->E:I

    .line 64
    .line 65
    move/from16 v23, v1

    .line 66
    .line 67
    iget v1, v0, Lqy2;->F:I

    .line 68
    .line 69
    iget v0, v0, Lqy2;->G:I

    .line 70
    .line 71
    move/from16 v24, v23

    .line 72
    .line 73
    move/from16 v23, v1

    .line 74
    .line 75
    move-object/from16 v1, v16

    .line 76
    .line 77
    move/from16 v16, v17

    .line 78
    .line 79
    move/from16 v17, v18

    .line 80
    .line 81
    move/from16 v18, v19

    .line 82
    .line 83
    move-object/from16 v19, v20

    .line 84
    .line 85
    move-object/from16 v20, v21

    .line 86
    .line 87
    move-object/from16 v21, v22

    .line 88
    .line 89
    move/from16 v22, v24

    .line 90
    .line 91
    move/from16 v24, v0

    .line 92
    .line 93
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->f(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILjava/util/Map;Lax0;Landroidx/compose/ui/text/TextStyle;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0
.end method

###### Class defpackage.ry2 (ry2)
.class public final synthetic Lry2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic C:Lax0;

.field public final synthetic D:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:Landroidx/compose/ui/text/font/FontStyle;

.field public final synthetic s:Landroidx/compose/ui/text/font/FontWeight;

.field public final synthetic t:Landroidx/compose/ui/text/font/FontFamily;

.field public final synthetic u:J

.field public final synthetic v:Landroidx/compose/ui/text/style/TextDecoration;

.field public final synthetic w:Landroidx/compose/ui/text/style/TextAlign;

.field public final synthetic x:J

.field public final synthetic y:I

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILax0;Landroidx/compose/ui/text/TextStyle;III)V
    .registers 25

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lry2;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lry2;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-wide p3, p0, Lry2;->p:J

    .line 9
    .line 10
    iput-wide p5, p0, Lry2;->q:J

    .line 11
    .line 12
    iput-object p7, p0, Lry2;->r:Landroidx/compose/ui/text/font/FontStyle;

    .line 13
    .line 14
    iput-object p8, p0, Lry2;->s:Landroidx/compose/ui/text/font/FontWeight;

    .line 15
    .line 16
    iput-object p9, p0, Lry2;->t:Landroidx/compose/ui/text/font/FontFamily;

    .line 17
    .line 18
    iput-wide p10, p0, Lry2;->u:J

    .line 19
    .line 20
    iput-object p12, p0, Lry2;->v:Landroidx/compose/ui/text/style/TextDecoration;

    .line 21
    .line 22
    iput-object p13, p0, Lry2;->w:Landroidx/compose/ui/text/style/TextAlign;

    .line 23
    .line 24
    iput-wide p14, p0, Lry2;->x:J

    .line 25
    .line 26
    move/from16 p1, p16

    .line 27
    .line 28
    iput p1, p0, Lry2;->y:I

    .line 29
    .line 30
    move/from16 p1, p17

    .line 31
    .line 32
    iput-boolean p1, p0, Lry2;->z:Z

    .line 33
    .line 34
    move/from16 p1, p18

    .line 35
    .line 36
    iput p1, p0, Lry2;->A:I

    .line 37
    .line 38
    move/from16 p1, p19

    .line 39
    .line 40
    iput p1, p0, Lry2;->B:I

    .line 41
    .line 42
    move-object/from16 p1, p20

    .line 43
    .line 44
    iput-object p1, p0, Lry2;->C:Lax0;

    .line 45
    .line 46
    move-object/from16 p1, p21

    .line 47
    .line 48
    iput-object p1, p0, Lry2;->D:Landroidx/compose/ui/text/TextStyle;

    .line 49
    .line 50
    move/from16 p1, p22

    .line 51
    .line 52
    iput p1, p0, Lry2;->E:I

    .line 53
    .line 54
    move/from16 p1, p23

    .line 55
    .line 56
    iput p1, p0, Lry2;->F:I

    .line 57
    .line 58
    move/from16 p1, p24

    .line 59
    .line 60
    iput p1, p0, Lry2;->G:I

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v25, p1

    .line 4
    .line 5
    check-cast v25, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v26

    .line 15
    iget-object v1, v0, Lry2;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, v0, Lry2;->b:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-wide v3, v0, Lry2;->p:J

    .line 20
    .line 21
    iget-wide v5, v0, Lry2;->q:J

    .line 22
    .line 23
    iget-object v7, v0, Lry2;->r:Landroidx/compose/ui/text/font/FontStyle;

    .line 24
    .line 25
    iget-object v8, v0, Lry2;->s:Landroidx/compose/ui/text/font/FontWeight;

    .line 26
    .line 27
    iget-object v9, v0, Lry2;->t:Landroidx/compose/ui/text/font/FontFamily;

    .line 28
    .line 29
    iget-wide v10, v0, Lry2;->u:J

    .line 30
    .line 31
    iget-object v12, v0, Lry2;->v:Landroidx/compose/ui/text/style/TextDecoration;

    .line 32
    .line 33
    iget-object v13, v0, Lry2;->w:Landroidx/compose/ui/text/style/TextAlign;

    .line 34
    .line 35
    iget-wide v14, v0, Lry2;->x:J

    .line 36
    .line 37
    move-object/from16 v16, v1

    .line 38
    .line 39
    iget v1, v0, Lry2;->y:I

    .line 40
    .line 41
    move/from16 v17, v1

    .line 42
    .line 43
    iget-boolean v1, v0, Lry2;->z:Z

    .line 44
    .line 45
    move/from16 v18, v1

    .line 46
    .line 47
    iget v1, v0, Lry2;->A:I

    .line 48
    .line 49
    move/from16 v19, v1

    .line 50
    .line 51
    iget v1, v0, Lry2;->B:I

    .line 52
    .line 53
    move/from16 v20, v1

    .line 54
    .line 55
    iget-object v1, v0, Lry2;->C:Lax0;

    .line 56
    .line 57
    move-object/from16 v21, v1

    .line 58
    .line 59
    iget-object v1, v0, Lry2;->D:Landroidx/compose/ui/text/TextStyle;

    .line 60
    .line 61
    move-object/from16 v22, v1

    .line 62
    .line 63
    iget v1, v0, Lry2;->E:I

    .line 64
    .line 65
    move/from16 v23, v1

    .line 66
    .line 67
    iget v1, v0, Lry2;->F:I

    .line 68
    .line 69
    iget v0, v0, Lry2;->G:I

    .line 70
    .line 71
    move/from16 v24, v23

    .line 72
    .line 73
    move/from16 v23, v1

    .line 74
    .line 75
    move-object/from16 v1, v16

    .line 76
    .line 77
    move/from16 v16, v17

    .line 78
    .line 79
    move/from16 v17, v18

    .line 80
    .line 81
    move/from16 v18, v19

    .line 82
    .line 83
    move/from16 v19, v20

    .line 84
    .line 85
    move-object/from16 v20, v21

    .line 86
    .line 87
    move-object/from16 v21, v22

    .line 88
    .line 89
    move/from16 v22, v24

    .line 90
    .line 91
    move/from16 v24, v0

    .line 92
    .line 93
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->k(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILax0;Landroidx/compose/ui/text/TextStyle;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0
.end method

###### Class defpackage.ty2 (ty2)
.class public final synthetic Lty2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:Ljava/util/Map;

.field public final synthetic E:Lax0;

.field public final synthetic F:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic G:I

.field public final synthetic H:I

.field public final synthetic I:I

.field public final synthetic a:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:J

.field public final synthetic q:Landroidx/compose/foundation/text/TextAutoSize;

.field public final synthetic r:J

.field public final synthetic s:Landroidx/compose/ui/text/font/FontStyle;

.field public final synthetic t:Landroidx/compose/ui/text/font/FontWeight;

.field public final synthetic u:Landroidx/compose/ui/text/font/FontFamily;

.field public final synthetic v:J

.field public final synthetic w:Landroidx/compose/ui/text/style/TextDecoration;

.field public final synthetic x:Landroidx/compose/ui/text/style/TextAlign;

.field public final synthetic y:J

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lax0;Landroidx/compose/ui/text/TextStyle;III)V
    .registers 27

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lty2;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 5
    .line 6
    iput-object p2, p0, Lty2;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-wide p3, p0, Lty2;->p:J

    .line 9
    .line 10
    iput-object p5, p0, Lty2;->q:Landroidx/compose/foundation/text/TextAutoSize;

    .line 11
    .line 12
    iput-wide p6, p0, Lty2;->r:J

    .line 13
    .line 14
    iput-object p8, p0, Lty2;->s:Landroidx/compose/ui/text/font/FontStyle;

    .line 15
    .line 16
    iput-object p9, p0, Lty2;->t:Landroidx/compose/ui/text/font/FontWeight;

    .line 17
    .line 18
    iput-object p10, p0, Lty2;->u:Landroidx/compose/ui/text/font/FontFamily;

    .line 19
    .line 20
    iput-wide p11, p0, Lty2;->v:J

    .line 21
    .line 22
    iput-object p13, p0, Lty2;->w:Landroidx/compose/ui/text/style/TextDecoration;

    .line 23
    .line 24
    iput-object p14, p0, Lty2;->x:Landroidx/compose/ui/text/style/TextAlign;

    .line 25
    .line 26
    move-wide p1, p15

    .line 27
    iput-wide p1, p0, Lty2;->y:J

    .line 28
    .line 29
    move/from16 p1, p17

    .line 30
    .line 31
    iput p1, p0, Lty2;->z:I

    .line 32
    .line 33
    move/from16 p1, p18

    .line 34
    .line 35
    iput-boolean p1, p0, Lty2;->A:Z

    .line 36
    .line 37
    move/from16 p1, p19

    .line 38
    .line 39
    iput p1, p0, Lty2;->B:I

    .line 40
    .line 41
    move/from16 p1, p20

    .line 42
    .line 43
    iput p1, p0, Lty2;->C:I

    .line 44
    .line 45
    move-object/from16 p1, p21

    .line 46
    .line 47
    iput-object p1, p0, Lty2;->D:Ljava/util/Map;

    .line 48
    .line 49
    move-object/from16 p1, p22

    .line 50
    .line 51
    iput-object p1, p0, Lty2;->E:Lax0;

    .line 52
    .line 53
    move-object/from16 p1, p23

    .line 54
    .line 55
    iput-object p1, p0, Lty2;->F:Landroidx/compose/ui/text/TextStyle;

    .line 56
    .line 57
    move/from16 p1, p24

    .line 58
    .line 59
    iput p1, p0, Lty2;->G:I

    .line 60
    .line 61
    move/from16 p1, p25

    .line 62
    .line 63
    iput p1, p0, Lty2;->H:I

    .line 64
    .line 65
    move/from16 p1, p26

    .line 66
    .line 67
    iput p1, p0, Lty2;->I:I

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v27, p1

    .line 4
    .line 5
    check-cast v27, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v28

    .line 15
    iget-object v1, v0, Lty2;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 16
    .line 17
    iget-object v2, v0, Lty2;->b:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-wide v3, v0, Lty2;->p:J

    .line 20
    .line 21
    iget-object v5, v0, Lty2;->q:Landroidx/compose/foundation/text/TextAutoSize;

    .line 22
    .line 23
    iget-wide v6, v0, Lty2;->r:J

    .line 24
    .line 25
    iget-object v8, v0, Lty2;->s:Landroidx/compose/ui/text/font/FontStyle;

    .line 26
    .line 27
    iget-object v9, v0, Lty2;->t:Landroidx/compose/ui/text/font/FontWeight;

    .line 28
    .line 29
    iget-object v10, v0, Lty2;->u:Landroidx/compose/ui/text/font/FontFamily;

    .line 30
    .line 31
    iget-wide v11, v0, Lty2;->v:J

    .line 32
    .line 33
    iget-object v13, v0, Lty2;->w:Landroidx/compose/ui/text/style/TextDecoration;

    .line 34
    .line 35
    iget-object v14, v0, Lty2;->x:Landroidx/compose/ui/text/style/TextAlign;

    .line 36
    .line 37
    move-object v15, v1

    .line 38
    move-object/from16 v16, v2

    .line 39
    .line 40
    iget-wide v1, v0, Lty2;->y:J

    .line 41
    .line 42
    move-wide/from16 v17, v1

    .line 43
    .line 44
    iget v1, v0, Lty2;->z:I

    .line 45
    .line 46
    iget-boolean v2, v0, Lty2;->A:Z

    .line 47
    .line 48
    move/from16 v19, v1

    .line 49
    .line 50
    iget v1, v0, Lty2;->B:I

    .line 51
    .line 52
    move/from16 v20, v1

    .line 53
    .line 54
    iget v1, v0, Lty2;->C:I

    .line 55
    .line 56
    move/from16 v21, v1

    .line 57
    .line 58
    iget-object v1, v0, Lty2;->D:Ljava/util/Map;

    .line 59
    .line 60
    move-object/from16 v22, v1

    .line 61
    .line 62
    iget-object v1, v0, Lty2;->E:Lax0;

    .line 63
    .line 64
    move-object/from16 v23, v1

    .line 65
    .line 66
    iget-object v1, v0, Lty2;->F:Landroidx/compose/ui/text/TextStyle;

    .line 67
    .line 68
    move-object/from16 v24, v1

    .line 69
    .line 70
    iget v1, v0, Lty2;->G:I

    .line 71
    .line 72
    move/from16 v25, v1

    .line 73
    .line 74
    iget v1, v0, Lty2;->H:I

    .line 75
    .line 76
    iget v0, v0, Lty2;->I:I

    .line 77
    .line 78
    move/from16 v26, v0

    .line 79
    .line 80
    move/from16 v29, v25

    .line 81
    .line 82
    move/from16 v25, v1

    .line 83
    .line 84
    move-object v1, v15

    .line 85
    move-wide/from16 v30, v17

    .line 86
    .line 87
    move/from16 v18, v2

    .line 88
    .line 89
    move-object/from16 v2, v16

    .line 90
    .line 91
    move-wide/from16 v15, v30

    .line 92
    .line 93
    move/from16 v17, v19

    .line 94
    .line 95
    move/from16 v19, v20

    .line 96
    .line 97
    move/from16 v20, v21

    .line 98
    .line 99
    move-object/from16 v21, v22

    .line 100
    .line 101
    move-object/from16 v22, v23

    .line 102
    .line 103
    move-object/from16 v23, v24

    .line 104
    .line 105
    move/from16 v24, v29

    .line 106
    .line 107
    invoke-static/range {v1 .. v28}, Landroidx/compose/material3/TextKt;->a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lax0;Landroidx/compose/ui/text/TextStyle;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0
.end method

###### Class defpackage.uy2 (uy2)
.class public final synthetic Luy2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Lax0;

.field public final synthetic C:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:Landroidx/compose/ui/text/font/FontStyle;

.field public final synthetic s:Landroidx/compose/ui/text/font/FontWeight;

.field public final synthetic t:Landroidx/compose/ui/text/font/FontFamily;

.field public final synthetic u:J

.field public final synthetic v:Landroidx/compose/ui/text/style/TextDecoration;

.field public final synthetic w:Landroidx/compose/ui/text/style/TextAlign;

.field public final synthetic x:J

.field public final synthetic y:I

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILax0;Landroidx/compose/ui/text/TextStyle;III)V
    .registers 24

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luy2;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Luy2;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-wide p3, p0, Luy2;->p:J

    .line 9
    .line 10
    iput-wide p5, p0, Luy2;->q:J

    .line 11
    .line 12
    iput-object p7, p0, Luy2;->r:Landroidx/compose/ui/text/font/FontStyle;

    .line 13
    .line 14
    iput-object p8, p0, Luy2;->s:Landroidx/compose/ui/text/font/FontWeight;

    .line 15
    .line 16
    iput-object p9, p0, Luy2;->t:Landroidx/compose/ui/text/font/FontFamily;

    .line 17
    .line 18
    iput-wide p10, p0, Luy2;->u:J

    .line 19
    .line 20
    iput-object p12, p0, Luy2;->v:Landroidx/compose/ui/text/style/TextDecoration;

    .line 21
    .line 22
    iput-object p13, p0, Luy2;->w:Landroidx/compose/ui/text/style/TextAlign;

    .line 23
    .line 24
    iput-wide p14, p0, Luy2;->x:J

    .line 25
    .line 26
    move/from16 p1, p16

    .line 27
    .line 28
    iput p1, p0, Luy2;->y:I

    .line 29
    .line 30
    move/from16 p1, p17

    .line 31
    .line 32
    iput-boolean p1, p0, Luy2;->z:Z

    .line 33
    .line 34
    move/from16 p1, p18

    .line 35
    .line 36
    iput p1, p0, Luy2;->A:I

    .line 37
    .line 38
    move-object/from16 p1, p19

    .line 39
    .line 40
    iput-object p1, p0, Luy2;->B:Lax0;

    .line 41
    .line 42
    move-object/from16 p1, p20

    .line 43
    .line 44
    iput-object p1, p0, Luy2;->C:Landroidx/compose/ui/text/TextStyle;

    .line 45
    .line 46
    move/from16 p1, p21

    .line 47
    .line 48
    iput p1, p0, Luy2;->D:I

    .line 49
    .line 50
    move/from16 p1, p22

    .line 51
    .line 52
    iput p1, p0, Luy2;->E:I

    .line 53
    .line 54
    move/from16 p1, p23

    .line 55
    .line 56
    iput p1, p0, Luy2;->F:I

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v24, p1

    .line 4
    .line 5
    check-cast v24, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v25

    .line 15
    iget-object v1, v0, Luy2;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, v0, Luy2;->b:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-wide v3, v0, Luy2;->p:J

    .line 20
    .line 21
    iget-wide v5, v0, Luy2;->q:J

    .line 22
    .line 23
    iget-object v7, v0, Luy2;->r:Landroidx/compose/ui/text/font/FontStyle;

    .line 24
    .line 25
    iget-object v8, v0, Luy2;->s:Landroidx/compose/ui/text/font/FontWeight;

    .line 26
    .line 27
    iget-object v9, v0, Luy2;->t:Landroidx/compose/ui/text/font/FontFamily;

    .line 28
    .line 29
    iget-wide v10, v0, Luy2;->u:J

    .line 30
    .line 31
    iget-object v12, v0, Luy2;->v:Landroidx/compose/ui/text/style/TextDecoration;

    .line 32
    .line 33
    iget-object v13, v0, Luy2;->w:Landroidx/compose/ui/text/style/TextAlign;

    .line 34
    .line 35
    iget-wide v14, v0, Luy2;->x:J

    .line 36
    .line 37
    move-object/from16 v16, v1

    .line 38
    .line 39
    iget v1, v0, Luy2;->y:I

    .line 40
    .line 41
    move/from16 v17, v1

    .line 42
    .line 43
    iget-boolean v1, v0, Luy2;->z:Z

    .line 44
    .line 45
    move/from16 v18, v1

    .line 46
    .line 47
    iget v1, v0, Luy2;->A:I

    .line 48
    .line 49
    move/from16 v19, v1

    .line 50
    .line 51
    iget-object v1, v0, Luy2;->B:Lax0;

    .line 52
    .line 53
    move-object/from16 v20, v1

    .line 54
    .line 55
    iget-object v1, v0, Luy2;->C:Landroidx/compose/ui/text/TextStyle;

    .line 56
    .line 57
    move-object/from16 v21, v1

    .line 58
    .line 59
    iget v1, v0, Luy2;->D:I

    .line 60
    .line 61
    move/from16 v22, v1

    .line 62
    .line 63
    iget v1, v0, Luy2;->E:I

    .line 64
    .line 65
    iget v0, v0, Luy2;->F:I

    .line 66
    .line 67
    move/from16 v23, v22

    .line 68
    .line 69
    move/from16 v22, v1

    .line 70
    .line 71
    move-object/from16 v1, v16

    .line 72
    .line 73
    move/from16 v16, v17

    .line 74
    .line 75
    move/from16 v17, v18

    .line 76
    .line 77
    move/from16 v18, v19

    .line 78
    .line 79
    move-object/from16 v19, v20

    .line 80
    .line 81
    move-object/from16 v20, v21

    .line 82
    .line 83
    move/from16 v21, v23

    .line 84
    .line 85
    move/from16 v23, v0

    .line 86
    .line 87
    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/TextKt;->j(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILax0;Landroidx/compose/ui/text/TextStyle;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0
.end method
