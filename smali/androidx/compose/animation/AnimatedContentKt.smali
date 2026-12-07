###### Class androidx.compose.animation.AnimatedContentKt (androidx.compose.animation.AnimatedContentKt)
.class public final Landroidx/compose/animation/AnimatedContentKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final AnimatedContentDebug:Z = false

.field private static final UnspecifiedSize:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Landroidx/compose/animation/AnimatedContentKt;->UnspecifiedSize:J

    .line 11
    .line 12
    return-void
.end method

.method public static final AnimatedContent(Landroidx/compose/animation/core/Transition;Landroidx/compose/ui/Modifier;Lax0;Landroidx/compose/ui/Alignment;Lax0;Lgx0;Landroidx/compose/runtime/Composer;II)V
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/animation/core/Transition<",
            "TS;>;",
            "Landroidx/compose/ui/Modifier;",
            "Lax0;",
            "Landroidx/compose/ui/Alignment;",
            "Lax0;",
            "Lgx0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v7, p7

    const v0, 0x1e804e2f

    move-object/from16 v1, p6

    .line 392
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    and-int/lit8 v1, v7, 0x6

    move-object/from16 v8, p0

    if-nez v1, :cond_1c

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v1, 0x4

    goto :goto_1a

    :cond_19
    const/4 v1, 0x2

    :goto_1a
    or-int/2addr v1, v7

    goto :goto_1d

    :cond_1c
    move v1, v7

    :goto_1d
    and-int/lit8 v2, p8, 0x1

    if-eqz v2, :cond_26

    or-int/lit8 v1, v1, 0x30

    :cond_23
    move-object/from16 v3, p1

    goto :goto_38

    :cond_26
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_23

    move-object/from16 v3, p1

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    const/16 v4, 0x20

    goto :goto_37

    :cond_35
    const/16 v4, 0x10

    :goto_37
    or-int/2addr v1, v4

    :goto_38
    and-int/lit8 v4, p8, 0x2

    if-eqz v4, :cond_41

    or-int/lit16 v1, v1, 0x180

    :cond_3e
    move-object/from16 v5, p2

    goto :goto_53

    :cond_41
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_3e

    move-object/from16 v5, p2

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_50

    const/16 v6, 0x100

    goto :goto_52

    :cond_50
    const/16 v6, 0x80

    :goto_52
    or-int/2addr v1, v6

    :goto_53
    and-int/lit8 v6, p8, 0x4

    if-eqz v6, :cond_5c

    or-int/lit16 v1, v1, 0xc00

    :cond_59
    move-object/from16 v9, p3

    goto :goto_6e

    :cond_5c
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_59

    move-object/from16 v9, p3

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6b

    const/16 v10, 0x800

    goto :goto_6d

    :cond_6b
    const/16 v10, 0x400

    :goto_6d
    or-int/2addr v1, v10

    :goto_6e
    and-int/lit8 v10, p8, 0x8

    if-eqz v10, :cond_77

    or-int/lit16 v1, v1, 0x6000

    :cond_74
    move-object/from16 v11, p4

    goto :goto_89

    :cond_77
    and-int/lit16 v11, v7, 0x6000

    if-nez v11, :cond_74

    move-object/from16 v11, p4

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_86

    const/16 v12, 0x4000

    goto :goto_88

    :cond_86
    const/16 v12, 0x2000

    :goto_88
    or-int/2addr v1, v12

    :goto_89
    const/high16 v12, 0x30000

    and-int v13, v7, v12

    move-object/from16 v14, p5

    if-nez v13, :cond_9d

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9a

    const/high16 v13, 0x20000

    goto :goto_9c

    :cond_9a
    const/high16 v13, 0x10000

    :goto_9c
    or-int/2addr v1, v13

    :cond_9d
    const v13, 0x12493

    and-int/2addr v13, v1

    move/from16 p6, v12

    const v12, 0x12492

    if-eq v13, v12, :cond_aa

    const/4 v12, 0x1

    goto :goto_ab

    :cond_aa
    const/4 v12, 0x0

    :goto_ab
    and-int/lit8 v13, v1, 0x1

    invoke-interface {v15, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v12

    if-eqz v12, :cond_148

    if-eqz v2, :cond_b9

    .line 393
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v9, v2

    goto :goto_ba

    :cond_b9
    move-object v9, v3

    :goto_ba
    if-eqz v4, :cond_d5

    .line 394
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 395
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_cd

    .line 396
    sget-object v2, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$4$1;->INSTANCE:Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$4$1;

    .line 397
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 398
    :cond_cd
    check-cast v2, Lax0;

    move/from16 v18, v10

    move-object v10, v2

    move/from16 v2, v18

    goto :goto_d7

    :cond_d5
    move v2, v10

    move-object v10, v5

    :goto_d7
    if-eqz v6, :cond_e1

    .line 399
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v3

    move-object v11, v3

    goto :goto_e3

    :cond_e1
    move-object/from16 v11, p3

    :goto_e3
    if-eqz v2, :cond_fa

    .line 400
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 401
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_f6

    .line 402
    sget-object v2, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$5$1;->INSTANCE:Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$5$1;

    .line 403
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 404
    :cond_f6
    check-cast v2, Lax0;

    move-object v12, v2

    goto :goto_fc

    :cond_fa
    move-object/from16 v12, p4

    :goto_fc
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_108

    const/4 v2, -0x1

    const-string v3, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:935)"

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 405
    :cond_108
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 406
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_119

    .line 407
    sget-object v0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1;->INSTANCE:Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1;

    .line 408
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 409
    :cond_119
    move-object v13, v0

    check-cast v13, Lax0;

    and-int/lit8 v0, v1, 0xe

    or-int v0, v0, p6

    and-int/lit8 v2, v1, 0x70

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr v0, v2

    const v2, 0xe000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    shl-int/lit8 v1, v1, 0x3

    const/high16 v2, 0x380000

    and-int/2addr v1, v2

    or-int v16, v0, v1

    const/16 v17, 0x0

    .line 410
    invoke-static/range {v8 .. v17}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedContentImpl(Landroidx/compose/animation/core/Transition;Landroidx/compose/ui/Modifier;Lax0;Landroidx/compose/ui/Alignment;Lax0;Lax0;Lgx0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_143

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_143
    move-object v2, v9

    move-object v3, v10

    move-object v4, v11

    move-object v5, v12

    goto :goto_151

    .line 411
    :cond_148
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v4, p3

    move-object v2, v3

    move-object v3, v5

    move-object/from16 v5, p4

    .line 412
    :goto_151
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v9

    if-eqz v9, :cond_165

    new-instance v0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$7;

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$7;-><init>(Landroidx/compose/animation/core/Transition;Landroidx/compose/ui/Modifier;Lax0;Landroidx/compose/ui/Alignment;Lax0;Lgx0;II)V

    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_165
    return-void
.end method

.method public static final AnimatedContent(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lax0;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lax0;Lgx0;Landroidx/compose/runtime/Composer;II)V
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(TS;",
            "Landroidx/compose/ui/Modifier;",
            "Lax0;",
            "Landroidx/compose/ui/Alignment;",
            "Ljava/lang/String;",
            "Lax0;",
            "Lgx0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const v0, 0x598416e0

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p7

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v15

    .line 14
    and-int/lit8 v2, v8, 0x6

    .line 15
    .line 16
    if-nez v2, :cond_25

    .line 17
    .line 18
    and-int/lit8 v2, v8, 0x8

    .line 19
    .line 20
    if-nez v2, :cond_1a

    .line 21
    .line 22
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    goto :goto_1e

    .line 27
    :cond_1a
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    :goto_1e
    if-eqz v2, :cond_22

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    const/4 v2, 0x2

    .line 36
    :goto_23
    or-int/2addr v2, v8

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move v2, v8

    .line 39
    :goto_26
    and-int/lit8 v3, p9, 0x2

    .line 40
    .line 41
    if-eqz v3, :cond_2f

    .line 42
    .line 43
    or-int/lit8 v2, v2, 0x30

    .line 44
    .line 45
    :cond_2c
    move-object/from16 v4, p1

    .line 46
    .line 47
    goto :goto_41

    .line 48
    :cond_2f
    and-int/lit8 v4, v8, 0x30

    .line 49
    .line 50
    if-nez v4, :cond_2c

    .line 51
    .line 52
    move-object/from16 v4, p1

    .line 53
    .line 54
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3e

    .line 59
    .line 60
    const/16 v5, 0x20

    .line 61
    .line 62
    goto :goto_40

    .line 63
    :cond_3e
    const/16 v5, 0x10

    .line 64
    .line 65
    :goto_40
    or-int/2addr v2, v5

    .line 66
    :goto_41
    and-int/lit8 v5, p9, 0x4

    .line 67
    .line 68
    if-eqz v5, :cond_4a

    .line 69
    .line 70
    or-int/lit16 v2, v2, 0x180

    .line 71
    .line 72
    :cond_47
    move-object/from16 v6, p2

    .line 73
    .line 74
    goto :goto_5c

    .line 75
    :cond_4a
    and-int/lit16 v6, v8, 0x180

    .line 76
    .line 77
    if-nez v6, :cond_47

    .line 78
    .line 79
    move-object/from16 v6, p2

    .line 80
    .line 81
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_59

    .line 86
    .line 87
    const/16 v7, 0x100

    .line 88
    .line 89
    goto :goto_5b

    .line 90
    :cond_59
    const/16 v7, 0x80

    .line 91
    .line 92
    :goto_5b
    or-int/2addr v2, v7

    .line 93
    :goto_5c
    and-int/lit8 v7, p9, 0x8

    .line 94
    .line 95
    if-eqz v7, :cond_65

    .line 96
    .line 97
    or-int/lit16 v2, v2, 0xc00

    .line 98
    .line 99
    :cond_62
    move-object/from16 v9, p3

    .line 100
    .line 101
    goto :goto_77

    .line 102
    :cond_65
    and-int/lit16 v9, v8, 0xc00

    .line 103
    .line 104
    if-nez v9, :cond_62

    .line 105
    .line 106
    move-object/from16 v9, p3

    .line 107
    .line 108
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_74

    .line 113
    .line 114
    const/16 v10, 0x800

    .line 115
    .line 116
    goto :goto_76

    .line 117
    :cond_74
    const/16 v10, 0x400

    .line 118
    .line 119
    :goto_76
    or-int/2addr v2, v10

    .line 120
    :goto_77
    and-int/lit8 v10, p9, 0x10

    .line 121
    .line 122
    if-eqz v10, :cond_80

    .line 123
    .line 124
    or-int/lit16 v2, v2, 0x6000

    .line 125
    .line 126
    :cond_7d
    move-object/from16 v11, p4

    .line 127
    .line 128
    goto :goto_92

    .line 129
    :cond_80
    and-int/lit16 v11, v8, 0x6000

    .line 130
    .line 131
    if-nez v11, :cond_7d

    .line 132
    .line 133
    move-object/from16 v11, p4

    .line 134
    .line 135
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-eqz v12, :cond_8f

    .line 140
    .line 141
    const/16 v12, 0x4000

    .line 142
    .line 143
    goto :goto_91

    .line 144
    :cond_8f
    const/16 v12, 0x2000

    .line 145
    .line 146
    :goto_91
    or-int/2addr v2, v12

    .line 147
    :goto_92
    and-int/lit8 v12, p9, 0x20

    .line 148
    .line 149
    const/high16 v13, 0x30000

    .line 150
    .line 151
    if-eqz v12, :cond_9c

    .line 152
    .line 153
    or-int/2addr v2, v13

    .line 154
    :cond_99
    move-object/from16 v13, p5

    .line 155
    .line 156
    goto :goto_ad

    .line 157
    :cond_9c
    and-int/2addr v13, v8

    .line 158
    if-nez v13, :cond_99

    .line 159
    .line 160
    move-object/from16 v13, p5

    .line 161
    .line 162
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-eqz v14, :cond_aa

    .line 167
    .line 168
    const/high16 v14, 0x20000

    .line 169
    .line 170
    goto :goto_ac

    .line 171
    :cond_aa
    const/high16 v14, 0x10000

    .line 172
    .line 173
    :goto_ac
    or-int/2addr v2, v14

    .line 174
    :goto_ad
    const/high16 v14, 0x180000

    .line 175
    .line 176
    and-int/2addr v14, v8

    .line 177
    if-nez v14, :cond_c2

    .line 178
    .line 179
    move-object/from16 v14, p6

    .line 180
    .line 181
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    if-eqz v16, :cond_bd

    .line 186
    .line 187
    const/high16 v16, 0x100000

    .line 188
    .line 189
    goto :goto_bf

    .line 190
    :cond_bd
    const/high16 v16, 0x80000

    .line 191
    .line 192
    :goto_bf
    or-int v2, v2, v16

    .line 193
    .line 194
    goto :goto_c4

    .line 195
    :cond_c2
    move-object/from16 v14, p6

    .line 196
    .line 197
    :goto_c4
    const v16, 0x92493

    .line 198
    .line 199
    .line 200
    and-int v0, v2, v16

    .line 201
    .line 202
    move/from16 p7, v3

    .line 203
    .line 204
    const v3, 0x92492

    .line 205
    .line 206
    .line 207
    const/4 v4, 0x0

    .line 208
    if-eq v0, v3, :cond_d3

    .line 209
    .line 210
    const/4 v0, 0x1

    .line 211
    goto :goto_d4

    .line 212
    :cond_d3
    move v0, v4

    .line 213
    :goto_d4
    and-int/lit8 v3, v2, 0x1

    .line 214
    .line 215
    invoke-interface {v15, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_16a

    .line 220
    .line 221
    if-eqz p7, :cond_e6

    .line 222
    .line 223
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 224
    .line 225
    move/from16 v18, v10

    .line 226
    .line 227
    move-object v10, v0

    .line 228
    move/from16 v0, v18

    .line 229
    .line 230
    goto :goto_e9

    .line 231
    :cond_e6
    move v0, v10

    .line 232
    move-object/from16 v10, p1

    .line 233
    .line 234
    :goto_e9
    if-eqz v5, :cond_100

    .line 235
    .line 236
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 241
    .line 242
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    if-ne v3, v5, :cond_fc

    .line 247
    .line 248
    sget-object v3, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$1$1;->INSTANCE:Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$1$1;

    .line 249
    .line 250
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_fc
    check-cast v3, Lax0;

    .line 254
    .line 255
    move-object v11, v3

    .line 256
    goto :goto_101

    .line 257
    :cond_100
    move-object v11, v6

    .line 258
    :goto_101
    if-eqz v7, :cond_10f

    .line 259
    .line 260
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 261
    .line 262
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    move/from16 v18, v12

    .line 267
    .line 268
    move-object v12, v3

    .line 269
    move/from16 v3, v18

    .line 270
    .line 271
    goto :goto_111

    .line 272
    :cond_10f
    move v3, v12

    .line 273
    move-object v12, v9

    .line 274
    :goto_111
    if-eqz v0, :cond_116

    .line 275
    .line 276
    const-string v0, "AnimatedContent"

    .line 277
    .line 278
    goto :goto_118

    .line 279
    :cond_116
    move-object/from16 v0, p4

    .line 280
    .line 281
    :goto_118
    if-eqz v3, :cond_12e

    .line 282
    .line 283
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 288
    .line 289
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    if-ne v3, v5, :cond_12b

    .line 294
    .line 295
    sget-object v3, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$2$1;->INSTANCE:Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$2$1;

    .line 296
    .line 297
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_12b
    check-cast v3, Lax0;

    .line 301
    .line 302
    move-object v13, v3

    .line 303
    :cond_12e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_13d

    .line 308
    .line 309
    const/4 v3, -0x1

    .line 310
    const-string v5, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:154)"

    .line 311
    .line 312
    const v6, 0x598416e0

    .line 313
    .line 314
    .line 315
    invoke-static {v6, v2, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_13d
    and-int/lit8 v3, v2, 0xe

    .line 319
    .line 320
    shr-int/lit8 v5, v2, 0x9

    .line 321
    .line 322
    and-int/lit8 v5, v5, 0x70

    .line 323
    .line 324
    or-int/2addr v3, v5

    .line 325
    invoke-static {v1, v0, v15, v3, v4}, Landroidx/compose/animation/core/TransitionKt;->updateTransition(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    and-int/lit16 v3, v2, 0x1ff0

    .line 330
    .line 331
    shr-int/lit8 v2, v2, 0x3

    .line 332
    .line 333
    const v4, 0xe000

    .line 334
    .line 335
    .line 336
    and-int/2addr v4, v2

    .line 337
    or-int/2addr v3, v4

    .line 338
    const/high16 v4, 0x70000

    .line 339
    .line 340
    and-int/2addr v2, v4

    .line 341
    or-int v16, v3, v2

    .line 342
    .line 343
    const/16 v17, 0x0

    .line 344
    .line 345
    invoke-static/range {v9 .. v17}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedContent(Landroidx/compose/animation/core/Transition;Landroidx/compose/ui/Modifier;Lax0;Landroidx/compose/ui/Alignment;Lax0;Lgx0;Landroidx/compose/runtime/Composer;II)V

    .line 346
    .line 347
    .line 348
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_164

    .line 353
    .line 354
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 355
    .line 356
    .line 357
    :cond_164
    move-object v5, v0

    .line 358
    move-object v2, v10

    .line 359
    move-object v3, v11

    .line 360
    move-object v4, v12

    .line 361
    :goto_168
    move-object v6, v13

    .line 362
    goto :goto_174

    .line 363
    :cond_16a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 364
    .line 365
    .line 366
    move-object/from16 v2, p1

    .line 367
    .line 368
    move-object/from16 v5, p4

    .line 369
    .line 370
    move-object v3, v6

    .line 371
    move-object v4, v9

    .line 372
    goto :goto_168

    .line 373
    :goto_174
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    if-eqz v10, :cond_186

    .line 378
    .line 379
    new-instance v0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;

    .line 380
    .line 381
    move-object/from16 v7, p6

    .line 382
    .line 383
    move/from16 v9, p9

    .line 384
    .line 385
    invoke-direct/range {v0 .. v9}, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;-><init>(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lax0;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lax0;Lgx0;II)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 389
    .line 390
    .line 391
    :cond_186
    return-void
.end method

.method public static final AnimatedContentImpl(Landroidx/compose/animation/core/Transition;Landroidx/compose/ui/Modifier;Lax0;Landroidx/compose/ui/Alignment;Lax0;Lax0;Lgx0;Landroidx/compose/runtime/Composer;II)V
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/animation/core/Transition<",
            "TS;>;",
            "Landroidx/compose/ui/Modifier;",
            "Lax0;",
            "Landroidx/compose/ui/Alignment;",
            "Lax0;",
            "Lax0;",
            "Lgx0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v9, p8

    const v0, 0x735659bc

    move-object/from16 v2, p7

    .line 1
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_1c

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v2, 0x4

    goto :goto_1a

    :cond_19
    const/4 v2, 0x2

    :goto_1a
    or-int/2addr v2, v9

    goto :goto_1d

    :cond_1c
    move v2, v9

    :goto_1d
    and-int/lit8 v4, p9, 0x1

    if-eqz v4, :cond_26

    or-int/lit8 v2, v2, 0x30

    :cond_23
    move-object/from16 v5, p1

    goto :goto_38

    :cond_26
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_23

    move-object/from16 v5, p1

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_35

    const/16 v6, 0x20

    goto :goto_37

    :cond_35
    const/16 v6, 0x10

    :goto_37
    or-int/2addr v2, v6

    :goto_38
    and-int/lit8 v6, p9, 0x2

    if-eqz v6, :cond_41

    or-int/lit16 v2, v2, 0x180

    :cond_3e
    move-object/from16 v7, p2

    goto :goto_53

    :cond_41
    and-int/lit16 v7, v9, 0x180

    if-nez v7, :cond_3e

    move-object/from16 v7, p2

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_50

    const/16 v8, 0x100

    goto :goto_52

    :cond_50
    const/16 v8, 0x80

    :goto_52
    or-int/2addr v2, v8

    :goto_53
    and-int/lit8 v8, p9, 0x4

    if-eqz v8, :cond_5c

    or-int/lit16 v2, v2, 0xc00

    :cond_59
    move-object/from16 v12, p3

    goto :goto_6e

    :cond_5c
    and-int/lit16 v12, v9, 0xc00

    if-nez v12, :cond_59

    move-object/from16 v12, p3

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6b

    const/16 v13, 0x800

    goto :goto_6d

    :cond_6b
    const/16 v13, 0x400

    :goto_6d
    or-int/2addr v2, v13

    :goto_6e
    and-int/lit8 v13, p9, 0x8

    if-eqz v13, :cond_77

    or-int/lit16 v2, v2, 0x6000

    :cond_74
    move-object/from16 v14, p4

    goto :goto_89

    :cond_77
    and-int/lit16 v14, v9, 0x6000

    if-nez v14, :cond_74

    move-object/from16 v14, p4

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_86

    const/16 v15, 0x4000

    goto :goto_88

    :cond_86
    const/16 v15, 0x2000

    :goto_88
    or-int/2addr v2, v15

    :goto_89
    and-int/lit8 v15, p9, 0x10

    const/16 p7, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_96

    or-int v2, v2, v16

    move-object/from16 v11, p5

    goto :goto_a9

    :cond_96
    and-int v16, v9, v16

    move-object/from16 v11, p5

    if-nez v16, :cond_a9

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a5

    const/high16 v17, 0x20000

    goto :goto_a7

    :cond_a5
    const/high16 v17, 0x10000

    :goto_a7
    or-int v2, v2, v17

    :cond_a9
    :goto_a9
    const/high16 v17, 0x180000

    and-int v17, v9, v17

    move-object/from16 v3, p6

    if-nez v17, :cond_be

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_ba

    const/high16 v18, 0x100000

    goto :goto_bc

    :cond_ba
    const/high16 v18, 0x80000

    :goto_bc
    or-int v2, v2, v18

    :cond_be
    const v18, 0x92493

    and-int v0, v2, v18

    const v3, 0x92492

    const/16 v18, 0x0

    const/4 v9, 0x1

    if-eq v0, v3, :cond_cd

    move v0, v9

    goto :goto_cf

    :cond_cd
    move/from16 v0, v18

    :goto_cf
    and-int/lit8 v3, v2, 0x1

    invoke-interface {v10, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_49a

    if-eqz v4, :cond_dc

    .line 2
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_dd

    :cond_dc
    move-object v0, v5

    :goto_dd
    if-eqz v6, :cond_f4

    .line 3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 4
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_f0

    .line 5
    sget-object v3, Landroidx/compose/animation/AnimatedContentKt$AnimatedContentImpl$1$1;->INSTANCE:Landroidx/compose/animation/AnimatedContentKt$AnimatedContentImpl$1$1;

    .line 6
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 7
    :cond_f0
    check-cast v3, Lax0;

    move-object v5, v3

    goto :goto_f5

    :cond_f4
    move-object v5, v7

    :goto_f5
    if-eqz v8, :cond_fe

    .line 8
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v3

    move-object v12, v3

    :cond_fe
    if-eqz v13, :cond_114

    .line 9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 10
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_111

    .line 11
    sget-object v3, Landroidx/compose/animation/AnimatedContentKt$AnimatedContentImpl$2$1;->INSTANCE:Landroidx/compose/animation/AnimatedContentKt$AnimatedContentImpl$2$1;

    .line 12
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 13
    :cond_111
    check-cast v3, Lax0;

    move-object v14, v3

    :cond_114
    if-eqz v15, :cond_12a

    .line 14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 15
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_127

    .line 16
    sget-object v3, Landroidx/compose/animation/AnimatedContentKt$AnimatedContentImpl$3$1;->INSTANCE:Landroidx/compose/animation/AnimatedContentKt$AnimatedContentImpl$3$1;

    .line 17
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 18
    :cond_127
    check-cast v3, Lax0;

    move-object v11, v3

    :cond_12a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_139

    const-string v3, "androidx.compose.animation.AnimatedContentImpl (AnimatedContent.kt:1049)"

    const v6, 0x735659bc

    invoke-static {v6, v2, v4, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    :cond_139
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    .line 20
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    .line 21
    check-cast v3, Landroidx/compose/ui/unit/LayoutDirection;

    and-int/lit8 v6, v2, 0xe

    const/4 v7, 0x4

    if-ne v6, v7, :cond_14a

    move v7, v9

    goto :goto_14c

    :cond_14a
    move/from16 v7, v18

    .line 22
    :goto_14c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_15a

    .line 23
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_162

    .line 24
    :cond_15a
    new-instance v8, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    invoke-direct {v8, v1, v12, v3}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;-><init>(Landroidx/compose/animation/core/Transition;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 25
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 26
    :cond_162
    check-cast v8, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    const/4 v7, 0x4

    if-ne v6, v7, :cond_169

    move v7, v9

    goto :goto_16b

    :cond_169
    move/from16 v7, v18

    .line 27
    :goto_16b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_179

    .line 28
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v13, v7, :cond_188

    .line 29
    :cond_179
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    move-result-object v7

    new-array v13, v9, [Ljava/lang/Object;

    aput-object v7, v13, v18

    invoke-static {v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateListOf([Ljava/lang/Object;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v13

    .line 30
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 31
    :cond_188
    move-object v7, v13

    check-cast v7, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 32
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getPendingTargetState()Ljava/lang/Object;

    move-result-object v13

    const/4 v15, 0x4

    if-ne v6, v15, :cond_194

    move v6, v9

    goto :goto_196

    :cond_194
    move/from16 v6, v18

    :goto_196
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    .line 33
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_1a9

    .line 34
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v13, v6, :cond_1b0

    .line 35
    :cond_1a9
    invoke-static {}, Landroidx/collection/ScatterMapKt;->mutableScatterMapOf()Landroidx/collection/MutableScatterMap;

    move-result-object v13

    .line 36
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 37
    :cond_1b0
    check-cast v13, Landroidx/collection/MutableScatterMap;

    .line 38
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c6

    .line 39
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 40
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 41
    :cond_1c6
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getTargetState()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v6, v15}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_213

    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getPendingTargetState()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_213

    .line 42
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v6

    if-ne v6, v9, :cond_1f0

    move/from16 v6, v18

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v15, v6}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1fa

    .line 43
    :cond_1f0
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 44
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 45
    :cond_1fa
    invoke-virtual {v13}, Landroidx/collection/ScatterMap;->getSize()I

    move-result v6

    if-ne v6, v9, :cond_20a

    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v13, v6}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20d

    .line 46
    :cond_20a
    invoke-virtual {v13}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 47
    :cond_20d
    invoke-virtual {v8, v12}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->setContentAlignment(Landroidx/compose/ui/Alignment;)V

    .line 48
    invoke-virtual {v8, v3}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->setLayoutDirection$animation(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 49
    :cond_213
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getPendingTargetState()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_262

    .line 50
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    move-result-object v6

    .line 51
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_262

    .line 52
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v15, 0x0

    :goto_228
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_24a

    move/from16 v17, v9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 53
    invoke-interface {v14, v9}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v14, v3}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9, v4}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_244

    :goto_242
    const/4 v4, -0x1

    goto :goto_24e

    :cond_244
    add-int/lit8 v15, v15, 0x1

    move/from16 v9, v17

    const/4 v4, -0x1

    goto :goto_228

    :cond_24a
    move/from16 v17, v9

    const/4 v15, -0x1

    goto :goto_242

    :goto_24e
    if-ne v15, v4, :cond_254

    .line 54
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_264

    .line 55
    :cond_254
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_264

    .line 56
    invoke-virtual {v7, v15, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_264

    :cond_262
    move/from16 v17, v9

    .line 57
    :cond_264
    :goto_264
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getTargetState()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2cf

    .line 58
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_277
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_298

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 59
    invoke-interface {v14, v6}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getTargetState()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v14, v9}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6, v9}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_295

    :goto_293
    const/4 v3, -0x1

    goto :goto_29a

    :cond_295
    add-int/lit8 v4, v4, 0x1

    goto :goto_277

    :cond_298
    const/4 v4, -0x1

    goto :goto_293

    :goto_29a
    if-ne v4, v3, :cond_2a4

    .line 60
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getTargetState()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_2cf

    .line 61
    :cond_2a4
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getTargetState()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v6}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2ba

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-eq v4, v3, :cond_2cf

    .line 62
    :cond_2ba
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getTargetState()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v6}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    .line 64
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getTargetState()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 65
    :cond_2cf
    :goto_2cf
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getPendingTargetState()Ljava/lang/Object;

    move-result-object v3

    .line 66
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    .line 67
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x0

    if-nez v4, :cond_2e6

    .line 68
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_2f7

    :cond_2e6
    if-eqz v3, :cond_2f3

    .line 69
    new-instance v4, Landroidx/compose/animation/PendingAnimatedContentTransitionScope;

    .line 70
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getTargetState()Ljava/lang/Object;

    move-result-object v6

    .line 71
    invoke-direct {v4, v8, v6, v3}, Landroidx/compose/animation/PendingAnimatedContentTransitionScope;-><init>(Landroidx/compose/animation/AnimatedContentTransitionScope;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    goto :goto_2f4

    :cond_2f3
    move-object v6, v9

    .line 72
    :goto_2f4
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 73
    :cond_2f7
    move-object v4, v6

    check-cast v4, Landroidx/compose/animation/PendingAnimatedContentTransitionScope;

    .line 74
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v15, 0x70000

    and-int/2addr v2, v15

    const/high16 v15, 0x20000

    if-ne v2, v15, :cond_308

    move/from16 v2, v17

    goto :goto_309

    :cond_308
    const/4 v2, 0x0

    :goto_309
    or-int/2addr v2, v6

    .line 75
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_318

    .line 76
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v6, v2, :cond_325

    :cond_318
    if-eqz v4, :cond_321

    .line 77
    invoke-interface {v11, v4}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroidx/compose/animation/MutableContentTransform;

    .line 78
    :cond_321
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v6, v9

    .line 79
    :cond_325
    check-cast v6, Landroidx/compose/animation/MutableContentTransform;

    .line 80
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getTargetState()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v13, v2}, Landroidx/collection/ScatterMap;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_350

    .line 81
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v13, v2}, Landroidx/collection/ScatterMap;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_350

    if-eqz v3, :cond_344

    .line 82
    invoke-virtual {v13, v3}, Landroidx/collection/ScatterMap;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_344

    goto :goto_350

    :cond_344
    const v2, -0x11b8c6fa

    .line 83
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v9, v0

    move-object v6, v8

    goto :goto_393

    :cond_350
    :goto_350
    const v2, -0x12013746

    .line 84
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 85
    invoke-virtual {v13}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 86
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v15, 0x0

    :goto_35e
    if-ge v15, v9, :cond_38e

    .line 87
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v0

    .line 88
    new-instance v0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContentImpl$8$1;

    move-object v3, v6

    move-object v6, v8

    move/from16 p1, v9

    move-object/from16 v8, p6

    move-object v9, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v8}, Landroidx/compose/animation/AnimatedContentKt$AnimatedContentImpl$8$1;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/MutableContentTransform;Landroidx/compose/animation/PendingAnimatedContentTransitionScope;Lax0;Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lgx0;)V

    const/16 v2, 0x36

    const v8, 0x19804f66

    move-object/from16 p2, v3

    move/from16 v3, v17

    invoke-static {v8, v3, v0, v10, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p0

    move-object v8, v6

    move-object v0, v9

    move/from16 v9, p1

    move-object/from16 v6, p2

    goto :goto_35e

    :cond_38e
    move-object v9, v0

    move-object v6, v8

    .line 89
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 90
    :goto_393
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/Transition;->getSegment()Landroidx/compose/animation/core/Transition$Segment;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/Transition;->getPendingTargetState()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 91
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3b7

    .line 92
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3c1

    .line 93
    :cond_3b7
    invoke-interface {v5, v6}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/compose/animation/ContentTransform;

    .line 94
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 95
    :cond_3c1
    check-cast v1, Landroidx/compose/animation/ContentTransform;

    const/4 v0, 0x0

    .line 96
    invoke-virtual {v6, v1, v10, v0}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->createSizeAnimationModifier$animation(Landroidx/compose/animation/ContentTransform;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 97
    invoke-interface {v9, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 98
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 99
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_3e0

    .line 100
    new-instance v1, Landroidx/compose/animation/AnimatedContentMeasurePolicy;

    invoke-direct {v1, v6}, Landroidx/compose/animation/AnimatedContentMeasurePolicy;-><init>(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;)V

    .line 101
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 102
    :cond_3e0
    check-cast v1, Landroidx/compose/animation/AnimatedContentMeasurePolicy;

    const/4 v6, 0x0

    .line 103
    invoke-static {v10, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    ushr-long v15, v2, p7

    xor-long/2addr v2, v15

    long-to-int v2, v2

    .line 104
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v3

    .line 105
    invoke-static {v10, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 106
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    move-result-object v6

    .line 107
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v8

    if-eqz v8, :cond_400

    goto :goto_403

    :cond_400
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 108
    :goto_403
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 109
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v8

    if-eqz v8, :cond_410

    .line 110
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    goto :goto_413

    .line 111
    :cond_410
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 112
    :goto_413
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    .line 113
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lex0;

    move-result-object v8

    invoke-static {v6, v1, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 114
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lex0;

    move-result-object v1

    invoke-static {v6, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 115
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lex0;

    move-result-object v2

    invoke-static {v6, v1, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 116
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lax0;

    move-result-object v1

    invoke-static {v6, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lax0;)V

    .line 117
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    move-result-object v1

    invoke-static {v6, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    const v0, 0x2d371b53

    .line 118
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 119
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v6, 0x0

    :goto_449
    if-ge v6, v0, :cond_485

    .line 120
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const v2, 0x54a54e03

    .line 121
    invoke-interface {v14, v1}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v10, v2, v3}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    invoke-virtual {v13, v1}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lex0;

    if-nez v1, :cond_46d

    const v1, 0x400500c6

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v18, 0x0

    goto :goto_47f

    :cond_46d
    const v2, 0x54a5529b

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v10, v2}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_47f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_449

    :cond_485
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 122
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 123
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_494

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_494
    move-object v3, v5

    move-object v2, v9

    :goto_496
    move-object v6, v11

    move-object v4, v12

    move-object v5, v14

    goto :goto_4a0

    .line 124
    :cond_49a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v2, v5

    move-object v3, v7

    goto :goto_496

    .line 125
    :goto_4a0
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_4b6

    new-instance v0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContentImpl$11;

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/animation/AnimatedContentKt$AnimatedContentImpl$11;-><init>(Landroidx/compose/animation/core/Transition;Landroidx/compose/ui/Modifier;Lax0;Landroidx/compose/ui/Alignment;Lax0;Lax0;Lgx0;II)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_4b6
    return-void
.end method

.method public static final DeferredAnimatedContent(Landroidx/compose/animation/core/DeferredTransition;Landroidx/compose/ui/Modifier;Lax0;Landroidx/compose/ui/Alignment;Lax0;Lax0;Lgx0;Landroidx/compose/runtime/Composer;II)V
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/animation/core/DeferredTransition<",
            "TS;>;",
            "Landroidx/compose/ui/Modifier;",
            "Lax0;",
            "Landroidx/compose/ui/Alignment;",
            "Lax0;",
            "Lax0;",
            "Lgx0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    const v0, -0x444f68e4

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p7

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, v8, 0x6

    .line 13
    .line 14
    move-object/from16 v9, p0

    .line 15
    .line 16
    if-nez v2, :cond_1c

    .line 17
    .line 18
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_19

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    const/4 v2, 0x2

    .line 27
    :goto_1a
    or-int/2addr v2, v8

    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    move v2, v8

    .line 30
    :goto_1d
    and-int/lit8 v3, p9, 0x1

    .line 31
    .line 32
    if-eqz v3, :cond_26

    .line 33
    .line 34
    or-int/lit8 v2, v2, 0x30

    .line 35
    .line 36
    :cond_23
    move-object/from16 v4, p1

    .line 37
    .line 38
    goto :goto_38

    .line 39
    :cond_26
    and-int/lit8 v4, v8, 0x30

    .line 40
    .line 41
    if-nez v4, :cond_23

    .line 42
    .line 43
    move-object/from16 v4, p1

    .line 44
    .line 45
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_35

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    goto :goto_37

    .line 54
    :cond_35
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_37
    or-int/2addr v2, v5

    .line 57
    :goto_38
    and-int/lit8 v5, p9, 0x2

    .line 58
    .line 59
    if-eqz v5, :cond_41

    .line 60
    .line 61
    or-int/lit16 v2, v2, 0x180

    .line 62
    .line 63
    :cond_3e
    move-object/from16 v6, p2

    .line 64
    .line 65
    goto :goto_53

    .line 66
    :cond_41
    and-int/lit16 v6, v8, 0x180

    .line 67
    .line 68
    if-nez v6, :cond_3e

    .line 69
    .line 70
    move-object/from16 v6, p2

    .line 71
    .line 72
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_50

    .line 77
    .line 78
    const/16 v7, 0x100

    .line 79
    .line 80
    goto :goto_52

    .line 81
    :cond_50
    const/16 v7, 0x80

    .line 82
    .line 83
    :goto_52
    or-int/2addr v2, v7

    .line 84
    :goto_53
    and-int/lit8 v7, p9, 0x4

    .line 85
    .line 86
    if-eqz v7, :cond_5c

    .line 87
    .line 88
    or-int/lit16 v2, v2, 0xc00

    .line 89
    .line 90
    :cond_59
    move-object/from16 v10, p3

    .line 91
    .line 92
    goto :goto_6e

    .line 93
    :cond_5c
    and-int/lit16 v10, v8, 0xc00

    .line 94
    .line 95
    if-nez v10, :cond_59

    .line 96
    .line 97
    move-object/from16 v10, p3

    .line 98
    .line 99
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_6b

    .line 104
    .line 105
    const/16 v11, 0x800

    .line 106
    .line 107
    goto :goto_6d

    .line 108
    :cond_6b
    const/16 v11, 0x400

    .line 109
    .line 110
    :goto_6d
    or-int/2addr v2, v11

    .line 111
    :goto_6e
    and-int/lit8 v11, p9, 0x8

    .line 112
    .line 113
    if-eqz v11, :cond_77

    .line 114
    .line 115
    or-int/lit16 v2, v2, 0x6000

    .line 116
    .line 117
    :cond_74
    move-object/from16 v12, p4

    .line 118
    .line 119
    goto :goto_89

    .line 120
    :cond_77
    and-int/lit16 v12, v8, 0x6000

    .line 121
    .line 122
    if-nez v12, :cond_74

    .line 123
    .line 124
    move-object/from16 v12, p4

    .line 125
    .line 126
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    if-eqz v13, :cond_86

    .line 131
    .line 132
    const/16 v13, 0x4000

    .line 133
    .line 134
    goto :goto_88

    .line 135
    :cond_86
    const/16 v13, 0x2000

    .line 136
    .line 137
    :goto_88
    or-int/2addr v2, v13

    .line 138
    :goto_89
    and-int/lit8 v13, p9, 0x10

    .line 139
    .line 140
    const/high16 v14, 0x30000

    .line 141
    .line 142
    if-eqz v13, :cond_93

    .line 143
    .line 144
    or-int/2addr v2, v14

    .line 145
    :cond_90
    move-object/from16 v14, p5

    .line 146
    .line 147
    goto :goto_a4

    .line 148
    :cond_93
    and-int/2addr v14, v8

    .line 149
    if-nez v14, :cond_90

    .line 150
    .line 151
    move-object/from16 v14, p5

    .line 152
    .line 153
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    if-eqz v15, :cond_a1

    .line 158
    .line 159
    const/high16 v15, 0x20000

    .line 160
    .line 161
    goto :goto_a3

    .line 162
    :cond_a1
    const/high16 v15, 0x10000

    .line 163
    .line 164
    :goto_a3
    or-int/2addr v2, v15

    .line 165
    :goto_a4
    const/high16 v15, 0x180000

    .line 166
    .line 167
    and-int/2addr v15, v8

    .line 168
    if-nez v15, :cond_b9

    .line 169
    .line 170
    move-object/from16 v15, p6

    .line 171
    .line 172
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    if-eqz v16, :cond_b4

    .line 177
    .line 178
    const/high16 v16, 0x100000

    .line 179
    .line 180
    goto :goto_b6

    .line 181
    :cond_b4
    const/high16 v16, 0x80000

    .line 182
    .line 183
    :goto_b6
    or-int v2, v2, v16

    .line 184
    .line 185
    goto :goto_bb

    .line 186
    :cond_b9
    move-object/from16 v15, p6

    .line 187
    .line 188
    :goto_bb
    const v16, 0x92493

    .line 189
    .line 190
    .line 191
    and-int v0, v2, v16

    .line 192
    .line 193
    move/from16 p7, v3

    .line 194
    .line 195
    const v3, 0x92492

    .line 196
    .line 197
    .line 198
    if-eq v0, v3, :cond_c9

    .line 199
    .line 200
    const/4 v0, 0x1

    .line 201
    goto :goto_ca

    .line 202
    :cond_c9
    const/4 v0, 0x0

    .line 203
    :goto_ca
    and-int/lit8 v3, v2, 0x1

    .line 204
    .line 205
    invoke-interface {v1, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_160

    .line 210
    .line 211
    if-eqz p7, :cond_d8

    .line 212
    .line 213
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 214
    .line 215
    move-object v10, v0

    .line 216
    goto :goto_d9

    .line 217
    :cond_d8
    move-object v10, v4

    .line 218
    :goto_d9
    if-eqz v5, :cond_f4

    .line 219
    .line 220
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 225
    .line 226
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    if-ne v0, v3, :cond_ec

    .line 231
    .line 232
    sget-object v0, Landroidx/compose/animation/AnimatedContentKt$DeferredAnimatedContent$1$1;->INSTANCE:Landroidx/compose/animation/AnimatedContentKt$DeferredAnimatedContent$1$1;

    .line 233
    .line 234
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_ec
    check-cast v0, Lax0;

    .line 238
    .line 239
    move/from16 v19, v11

    .line 240
    .line 241
    move-object v11, v0

    .line 242
    move/from16 v0, v19

    .line 243
    .line 244
    goto :goto_f6

    .line 245
    :cond_f4
    move v0, v11

    .line 246
    move-object v11, v6

    .line 247
    :goto_f6
    if-eqz v7, :cond_100

    .line 248
    .line 249
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 250
    .line 251
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    move-object v12, v3

    .line 256
    goto :goto_102

    .line 257
    :cond_100
    move-object/from16 v12, p3

    .line 258
    .line 259
    :goto_102
    if-eqz v0, :cond_11d

    .line 260
    .line 261
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 266
    .line 267
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    if-ne v0, v3, :cond_115

    .line 272
    .line 273
    sget-object v0, Landroidx/compose/animation/AnimatedContentKt$DeferredAnimatedContent$2$1;->INSTANCE:Landroidx/compose/animation/AnimatedContentKt$DeferredAnimatedContent$2$1;

    .line 274
    .line 275
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_115
    check-cast v0, Lax0;

    .line 279
    .line 280
    move/from16 v19, v13

    .line 281
    .line 282
    move-object v13, v0

    .line 283
    move/from16 v0, v19

    .line 284
    .line 285
    goto :goto_120

    .line 286
    :cond_11d
    move v0, v13

    .line 287
    move-object/from16 v13, p4

    .line 288
    .line 289
    :goto_120
    if-eqz v0, :cond_136

    .line 290
    .line 291
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 296
    .line 297
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    if-ne v0, v3, :cond_133

    .line 302
    .line 303
    sget-object v0, Landroidx/compose/animation/AnimatedContentKt$DeferredAnimatedContent$3$1;->INSTANCE:Landroidx/compose/animation/AnimatedContentKt$DeferredAnimatedContent$3$1;

    .line 304
    .line 305
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_133
    check-cast v0, Lax0;

    .line 309
    .line 310
    move-object v14, v0

    .line 311
    :cond_136
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_145

    .line 316
    .line 317
    const/4 v0, -0x1

    .line 318
    const-string v3, "androidx.compose.animation.DeferredAnimatedContent (AnimatedContent.kt:1024)"

    .line 319
    .line 320
    const v4, -0x444f68e4

    .line 321
    .line 322
    .line 323
    invoke-static {v4, v2, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_145
    const v0, 0x3ffffe

    .line 327
    .line 328
    .line 329
    and-int v17, v2, v0

    .line 330
    .line 331
    const/16 v18, 0x0

    .line 332
    .line 333
    move-object/from16 v16, v1

    .line 334
    .line 335
    invoke-static/range {v9 .. v18}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedContentImpl(Landroidx/compose/animation/core/Transition;Landroidx/compose/ui/Modifier;Lax0;Landroidx/compose/ui/Alignment;Lax0;Lax0;Lgx0;Landroidx/compose/runtime/Composer;II)V

    .line 336
    .line 337
    .line 338
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_15a

    .line 343
    .line 344
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 345
    .line 346
    .line 347
    :cond_15a
    move-object v2, v10

    .line 348
    move-object v3, v11

    .line 349
    move-object v4, v12

    .line 350
    move-object v5, v13

    .line 351
    :goto_15e
    move-object v6, v14

    .line 352
    goto :goto_16c

    .line 353
    :cond_160
    move-object/from16 v16, v1

    .line 354
    .line 355
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 356
    .line 357
    .line 358
    move-object/from16 v5, p4

    .line 359
    .line 360
    move-object v2, v4

    .line 361
    move-object v3, v6

    .line 362
    move-object/from16 v4, p3

    .line 363
    .line 364
    goto :goto_15e

    .line 365
    :goto_16c
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    if-eqz v10, :cond_180

    .line 370
    .line 371
    new-instance v0, Landroidx/compose/animation/AnimatedContentKt$DeferredAnimatedContent$4;

    .line 372
    .line 373
    move-object/from16 v1, p0

    .line 374
    .line 375
    move-object/from16 v7, p6

    .line 376
    .line 377
    move/from16 v9, p9

    .line 378
    .line 379
    invoke-direct/range {v0 .. v9}, Landroidx/compose/animation/AnimatedContentKt$DeferredAnimatedContent$4;-><init>(Landroidx/compose/animation/core/DeferredTransition;Landroidx/compose/ui/Modifier;Lax0;Landroidx/compose/ui/Alignment;Lax0;Lax0;Lgx0;II)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 383
    .line 384
    .line 385
    :cond_180
    return-void
.end method

.method public static final MutableContentTransform(ZZLzw0;Lzw0;Lax0;)Landroidx/compose/animation/MutableContentTransform;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lzw0;",
            "Lzw0;",
            "Lax0;",
            ")",
            "Landroidx/compose/animation/MutableContentTransform;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/animation/MutableContentTransform;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Landroidx/compose/animation/MutableContentTransform;-><init>(ZZLzw0;Lzw0;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p4, v0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic MutableContentTransform$default(ZZLzw0;Lzw0;Lax0;ILjava/lang/Object;)Landroidx/compose/animation/MutableContentTransform;
    .registers 8

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_6

    .line 5
    .line 6
    move p0, v0

    .line 7
    :cond_6
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_b

    .line 10
    .line 11
    move p1, v0

    .line 12
    :cond_b
    and-int/lit8 p6, p5, 0x4

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p6, :cond_11

    .line 16
    .line 17
    move-object p2, v0

    .line 18
    :cond_11
    and-int/lit8 p6, p5, 0x8

    .line 19
    .line 20
    if-eqz p6, :cond_16

    .line 21
    .line 22
    move-object p3, v0

    .line 23
    :cond_16
    and-int/lit8 p5, p5, 0x10

    .line 24
    .line 25
    if-eqz p5, :cond_1c

    .line 26
    .line 27
    sget-object p4, Landroidx/compose/animation/AnimatedContentKt$MutableContentTransform$1;->INSTANCE:Landroidx/compose/animation/AnimatedContentKt$MutableContentTransform$1;

    .line 28
    .line 29
    :cond_1c
    new-instance p5, Landroidx/compose/animation/MutableContentTransform;

    .line 30
    .line 31
    invoke-direct {p5, p0, p1, p2, p3}, Landroidx/compose/animation/MutableContentTransform;-><init>(ZZLzw0;Lzw0;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p4, p5}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object p5
.end method

.method public static final SizeTransform(ZLex0;)Landroidx/compose/animation/SizeTransform;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lex0;",
            ")",
            "Landroidx/compose/animation/SizeTransform;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/animation/SizeTransformImpl;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Landroidx/compose/animation/SizeTransformImpl;-><init>(ZLex0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic SizeTransform$default(ZLex0;ILjava/lang/Object;)Landroidx/compose/animation/SizeTransform;
    .registers 4

    .line 1
    and-int/lit8 p3, p2, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_5

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    :cond_5
    and-int/lit8 p2, p2, 0x2

    .line 7
    .line 8
    if-eqz p2, :cond_b

    .line 9
    .line 10
    sget-object p1, Landroidx/compose/animation/AnimatedContentKt$SizeTransform$1;->INSTANCE:Landroidx/compose/animation/AnimatedContentKt$SizeTransform$1;

    .line 11
    .line 12
    :cond_b
    invoke-static {p0, p1}, Landroidx/compose/animation/AnimatedContentKt;->SizeTransform(ZLex0;)Landroidx/compose/animation/SizeTransform;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final synthetic access$getUnspecifiedSize$p()J
    .registers 2

    .line 1
    sget-wide v0, Landroidx/compose/animation/AnimatedContentKt;->UnspecifiedSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private static final animatedContentDebug(Lzw0;)V
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw0;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public static final toDebugString(Landroidx/compose/animation/ContentTransform;)Ljava/lang/String;
    .registers 6

    .line 1
    invoke-virtual {p0}, Landroidx/compose/animation/ContentTransform;->getTargetContentEnter()Landroidx/compose/animation/EnterTransition;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/animation/ContentTransform;->getInitialContentExit()Landroidx/compose/animation/ExitTransition;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Landroidx/compose/animation/ContentTransform;->getTargetContentZIndex()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Landroidx/compose/animation/ContentTransform;->getSizeTransform()Landroidx/compose/animation/SizeTransform;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v4, "ContentTransform(targetContentEnter="

    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", initialContentExit="

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", targetContentZIndex="

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", sizeTransform="

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p0, ")"

    .line 52
    .line 53
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static final togetherWith(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ContentTransform;
    .registers 9

    .line 1
    new-instance v0, Landroidx/compose/animation/ContentTransform;

    .line 2
    .line 3
    const/16 v5, 0xc

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    invoke-direct/range {v0 .. v6}, Landroidx/compose/animation/ContentTransform;-><init>(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;FLandroidx/compose/animation/SizeTransform;ILxd0;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final with(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ContentTransform;
    .registers 9
    .annotation runtime Lpf0;
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/animation/ContentTransform;

    .line 2
    .line 3
    const/16 v5, 0xc

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    invoke-direct/range {v0 .. v6}, Landroidx/compose/animation/ContentTransform;-><init>(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;FLandroidx/compose/animation/SizeTransform;ILxd0;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

###### Class androidx.compose.animation.AnimatedContentKt.AnonymousClass3 (androidx.compose.animation.AnimatedContentKt$AnimatedContent$3)
.class final Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;
.super Lkg1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/AnimatedContentKt;->AnimatedContent(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lax0;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lax0;Lgx0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkg1;",
        "Lex0;"
    }
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $content:Lgx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgx0;"
        }
    .end annotation
.end field

.field final synthetic $contentAlignment:Landroidx/compose/ui/Alignment;

.field final synthetic $contentKey:Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax0;"
        }
    .end annotation
.end field

.field final synthetic $label:Ljava/lang/String;

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $targetState:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation
.end field

.field final synthetic $transitionSpec:Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lax0;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lax0;Lgx0;II)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;",
            "Landroidx/compose/ui/Modifier;",
            "Lax0;",
            "Landroidx/compose/ui/Alignment;",
            "Ljava/lang/String;",
            "Lax0;",
            "Lgx0;",
            "II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;->$targetState:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;->$modifier:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;->$transitionSpec:Lax0;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;->$contentAlignment:Landroidx/compose/ui/Alignment;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;->$label:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;->$contentKey:Lax0;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;->$content:Lgx0;

    .line 14
    .line 15
    iput p8, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;->$$changed:I

    .line 16
    .line 17
    iput p9, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;->$$default:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lkg1;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 30
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 13

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;->$targetState:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;->$modifier:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;->$transitionSpec:Lax0;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;->$contentAlignment:Landroidx/compose/ui/Alignment;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;->$label:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;->$contentKey:Lax0;

    .line 12
    .line 13
    iget-object v6, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;->$content:Lgx0;

    .line 14
    .line 15
    iget p2, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;->$$changed:I

    .line 16
    .line 17
    or-int/lit8 p2, p2, 0x1

    .line 18
    .line 19
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    iget v9, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;->$$default:I

    .line 24
    .line 25
    move-object v7, p1

    .line 26
    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedContent(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lax0;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lax0;Lgx0;Landroidx/compose/runtime/Composer;II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

###### Class androidx.compose.animation.AnimatedContentKt.AnonymousClass7 (androidx.compose.animation.AnimatedContentKt$AnimatedContent$7)
.class final Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$7;
.super Lkg1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/AnimatedContentKt;->AnimatedContent(Landroidx/compose/animation/core/Transition;Landroidx/compose/ui/Modifier;Lax0;Landroidx/compose/ui/Alignment;Lax0;Lgx0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkg1;",
        "Lex0;"
    }
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $content:Lgx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgx0;"
        }
    .end annotation
.end field

.field final synthetic $contentAlignment:Landroidx/compose/ui/Alignment;

.field final synthetic $contentKey:Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax0;"
        }
    .end annotation
.end field

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $this_AnimatedContent:Landroidx/compose/animation/core/Transition;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Transition<",
            "TS;>;"
        }
    .end annotation
.end field

.field final synthetic $transitionSpec:Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Transition;Landroidx/compose/ui/Modifier;Lax0;Landroidx/compose/ui/Alignment;Lax0;Lgx0;II)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/Transition<",
            "TS;>;",
            "Landroidx/compose/ui/Modifier;",
            "Lax0;",
            "Landroidx/compose/ui/Alignment;",
            "Lax0;",
            "Lgx0;",
            "II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$7;->$this_AnimatedContent:Landroidx/compose/animation/core/Transition;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$7;->$modifier:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$7;->$transitionSpec:Lax0;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$7;->$contentAlignment:Landroidx/compose/ui/Alignment;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$7;->$contentKey:Lax0;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$7;->$content:Lgx0;

    .line 12
    .line 13
    iput p7, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$7;->$$changed:I

    .line 14
    .line 15
    iput p8, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$7;->$$default:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lkg1;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 28
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$7;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 12

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$7;->$this_AnimatedContent:Landroidx/compose/animation/core/Transition;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$7;->$modifier:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$7;->$transitionSpec:Lax0;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$7;->$contentAlignment:Landroidx/compose/ui/Alignment;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$7;->$contentKey:Lax0;

    .line 10
    .line 11
    iget-object v5, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$7;->$content:Lgx0;

    .line 12
    .line 13
    iget p2, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$7;->$$changed:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    iget v8, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$7;->$$default:I

    .line 22
    .line 23
    move-object v6, p1

    .line 24
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedContent(Landroidx/compose/animation/core/Transition;Landroidx/compose/ui/Modifier;Lax0;Landroidx/compose/ui/Alignment;Lax0;Lgx0;Landroidx/compose/runtime/Composer;II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

###### Class androidx.compose.animation.AnimatedContentKt.AnonymousClass11 (androidx.compose.animation.AnimatedContentKt$AnimatedContentImpl$11)
.class final Landroidx/compose/animation/AnimatedContentKt$AnimatedContentImpl$11;
.super Lkg1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/AnimatedContentKt;->AnimatedContentImpl(Landroidx/compose/animation/core/Transition;Landroidx/compose/ui/Modifier;Lax0;Landroidx/compose/ui/Alignment;Lax0;Lax0;Lgx0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkg1;",
        "Lex0;"
    }
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $content:Lgx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgx0;"
        }
    .end annotation
.end field

.field final synthetic $contentAlignment:Landroidx/compose/ui/Alignment;

.field final synthetic $contentKey:Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax0;"
        }
    .end annotation
.end field

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $mutableTransformSpec:Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax0;"
        }
    .end annotation
.end field

.field final synthetic $this_AnimatedContentImpl:Landroidx/compose/animation/core/Transition;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Transition<",
            "TS;>;"
        }
    .end annotation
.end field

.field final synthetic $transitionSpec:Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Transition;Landroidx/compose/ui/Modifier;Lax0;Landroidx/compose/ui/Alignment;Lax0;Lax0;Lgx0;II)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/Transition<",
            "TS;>;",
            "Landroidx/compose/ui/Modifier;",
            "Lax0;",
            "Landroidx/compose/ui/Alignment;",
            "Lax0;",
            "Lax0;",
            "Lgx0;",
            "II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContentImpl$11;->$this_AnimatedContentImpl:Landroidx/compose/animation/core/Transition;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContentImpl$11;->$modifier:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContentImpl$11;->$transitionSpec:Lax0;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContentImpl$11;->$contentAlignment:Landroidx/compose/ui/Alignment;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContentImpl$11;->$contentKey:Lax0;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContentImpl$11;->$mutableTransformSpec:Lax0;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContentImpl$11;->$content:Lgx0;

    .line 14
    .line 15
    iput p8, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContentImpl$11;->$$changed:I

    .line 16
    .line 17
    iput p9, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContentImpl$11;->$$default:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lkg1;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 30
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/AnimatedContentKt$AnimatedContentImpl$11;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 13

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContentImpl$11;->$this_AnimatedContentImpl:Landroidx/compose/animation/core/Transition;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContentImpl$11;->$modifier:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContentImpl$11;->$transitionSpec:Lax0;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContentImpl$11;->$contentAlignment:Landroidx/compose/ui/Alignment;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContentImpl$11;->$contentKey:Lax0;

    .line 10
    .line 11
    iget-object v5, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContentImpl$11;->$mutableTransformSpec:Lax0;

    .line 12
    .line 13
    iget-object v6, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContentImpl$11;->$content:Lgx0;

    .line 14
    .line 15
    iget p2, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContentImpl$11;->$$changed:I

    .line 16
    .line 17
    or-int/lit8 p2, p2, 0x1

    .line 18
    .line 19
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    iget v9, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContentImpl$11;->$$default:I

    .line 24
    .line 25
    move-object v7, p1

    .line 26
    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedContentImpl(Landroidx/compose/animation/core/Transition;Landroidx/compose/ui/Modifier;Lax0;Landroidx/compose/ui/Alignment;Lax0;Lax0;Lgx0;Landroidx/compose/runtime/Composer;II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

###### Class androidx.compose.animation.AnimatedContentKt.AnonymousClass4 (androidx.compose.animation.AnimatedContentKt$DeferredAnimatedContent$4)
.class final Landroidx/compose/animation/AnimatedContentKt$DeferredAnimatedContent$4;
.super Lkg1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/AnimatedContentKt;->DeferredAnimatedContent(Landroidx/compose/animation/core/DeferredTransition;Landroidx/compose/ui/Modifier;Lax0;Landroidx/compose/ui/Alignment;Lax0;Lax0;Lgx0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkg1;",
        "Lex0;"
    }
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $content:Lgx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgx0;"
        }
    .end annotation
.end field

.field final synthetic $contentAlignment:Landroidx/compose/ui/Alignment;

.field final synthetic $contentKey:Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax0;"
        }
    .end annotation
.end field

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $mutableTransformSpec:Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax0;"
        }
    .end annotation
.end field

.field final synthetic $this_DeferredAnimatedContent:Landroidx/compose/animation/core/DeferredTransition;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/DeferredTransition<",
            "TS;>;"
        }
    .end annotation
.end field

.field final synthetic $transitionSpec:Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/DeferredTransition;Landroidx/compose/ui/Modifier;Lax0;Landroidx/compose/ui/Alignment;Lax0;Lax0;Lgx0;II)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/DeferredTransition<",
            "TS;>;",
            "Landroidx/compose/ui/Modifier;",
            "Lax0;",
            "Landroidx/compose/ui/Alignment;",
            "Lax0;",
            "Lax0;",
            "Lgx0;",
            "II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/AnimatedContentKt$DeferredAnimatedContent$4;->$this_DeferredAnimatedContent:Landroidx/compose/animation/core/DeferredTransition;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/animation/AnimatedContentKt$DeferredAnimatedContent$4;->$modifier:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/animation/AnimatedContentKt$DeferredAnimatedContent$4;->$transitionSpec:Lax0;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/animation/AnimatedContentKt$DeferredAnimatedContent$4;->$contentAlignment:Landroidx/compose/ui/Alignment;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/animation/AnimatedContentKt$DeferredAnimatedContent$4;->$contentKey:Lax0;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/animation/AnimatedContentKt$DeferredAnimatedContent$4;->$mutableTransformSpec:Lax0;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/compose/animation/AnimatedContentKt$DeferredAnimatedContent$4;->$content:Lgx0;

    .line 14
    .line 15
    iput p8, p0, Landroidx/compose/animation/AnimatedContentKt$DeferredAnimatedContent$4;->$$changed:I

    .line 16
    .line 17
    iput p9, p0, Landroidx/compose/animation/AnimatedContentKt$DeferredAnimatedContent$4;->$$default:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lkg1;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 30
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/AnimatedContentKt$DeferredAnimatedContent$4;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 13

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentKt$DeferredAnimatedContent$4;->$this_DeferredAnimatedContent:Landroidx/compose/animation/core/DeferredTransition;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/animation/AnimatedContentKt$DeferredAnimatedContent$4;->$modifier:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/animation/AnimatedContentKt$DeferredAnimatedContent$4;->$transitionSpec:Lax0;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/animation/AnimatedContentKt$DeferredAnimatedContent$4;->$contentAlignment:Landroidx/compose/ui/Alignment;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/compose/animation/AnimatedContentKt$DeferredAnimatedContent$4;->$contentKey:Lax0;

    .line 10
    .line 11
    iget-object v5, p0, Landroidx/compose/animation/AnimatedContentKt$DeferredAnimatedContent$4;->$mutableTransformSpec:Lax0;

    .line 12
    .line 13
    iget-object v6, p0, Landroidx/compose/animation/AnimatedContentKt$DeferredAnimatedContent$4;->$content:Lgx0;

    .line 14
    .line 15
    iget p2, p0, Landroidx/compose/animation/AnimatedContentKt$DeferredAnimatedContent$4;->$$changed:I

    .line 16
    .line 17
    or-int/lit8 p2, p2, 0x1

    .line 18
    .line 19
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    iget v9, p0, Landroidx/compose/animation/AnimatedContentKt$DeferredAnimatedContent$4;->$$default:I

    .line 24
    .line 25
    move-object v7, p1

    .line 26
    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/AnimatedContentKt;->DeferredAnimatedContent(Landroidx/compose/animation/core/DeferredTransition;Landroidx/compose/ui/Modifier;Lax0;Landroidx/compose/ui/Alignment;Lax0;Lax0;Lgx0;Landroidx/compose/runtime/Composer;II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

###### Class androidx.compose.animation.AnimatedContentKt.AnonymousClass1 (androidx.compose.animation.AnimatedContentKt$MutableContentTransform$1)
.class public final Landroidx/compose/animation/AnimatedContentKt$MutableContentTransform$1;
.super Lkg1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/AnimatedContentKt;->MutableContentTransform$default(ZZLzw0;Lzw0;Lax0;ILjava/lang/Object;)Landroidx/compose/animation/MutableContentTransform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkg1;",
        "Lax0;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/animation/AnimatedContentKt$MutableContentTransform$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/animation/AnimatedContentKt$MutableContentTransform$1;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/animation/AnimatedContentKt$MutableContentTransform$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/animation/AnimatedContentKt$MutableContentTransform$1;->INSTANCE:Landroidx/compose/animation/AnimatedContentKt$MutableContentTransform$1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkg1;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Landroidx/compose/animation/MutableContentTransform;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/animation/AnimatedContentKt$MutableContentTransform$1;->invoke(Landroidx/compose/animation/MutableContentTransform;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ls73;->a:Ls73;

    .line 7
    .line 8
    return-object p0
.end method

.method public final invoke(Landroidx/compose/animation/MutableContentTransform;)V
    .registers 2

    .line 9
    return-void
.end method

###### Class androidx.compose.animation.AnimatedContentKt.C00931 (androidx.compose.animation.AnimatedContentKt$SizeTransform$1)
.class final Landroidx/compose/animation/AnimatedContentKt$SizeTransform$1;
.super Lkg1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/AnimatedContentKt;->SizeTransform$default(ZLex0;ILjava/lang/Object;)Landroidx/compose/animation/SizeTransform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkg1;",
        "Lex0;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/animation/AnimatedContentKt$SizeTransform$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/animation/AnimatedContentKt$SizeTransform$1;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/animation/AnimatedContentKt$SizeTransform$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/animation/AnimatedContentKt$SizeTransform$1;->INSTANCE:Landroidx/compose/animation/AnimatedContentKt$SizeTransform$1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lkg1;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    check-cast p2, Landroidx/compose/ui/unit/IntSize;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/compose/animation/AnimatedContentKt$SizeTransform$1;->invoke-TemP2vQ(JJ)Landroidx/compose/animation/core/SpringSpec;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invoke-TemP2vQ(JJ)Landroidx/compose/animation/core/SpringSpec;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Landroidx/compose/animation/core/SpringSpec<",
            "Landroidx/compose/ui/unit/IntSize;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/animation/core/VisibilityThresholdsKt;->getVisibilityThreshold(Landroidx/compose/ui/unit/IntSize$Companion;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x1

    .line 12
    const/4 p2, 0x0

    .line 13
    const/4 p3, 0x0

    .line 14
    const/high16 p4, 0x43c80000    # 400.0f

    .line 15
    .line 16
    invoke-static {p3, p4, p0, p1, p2}, Landroidx/compose/animation/core/AnimationSpecKt;->spring$default(FFLjava/lang/Object;ILjava/lang/Object;)Landroidx/compose/animation/core/SpringSpec;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
