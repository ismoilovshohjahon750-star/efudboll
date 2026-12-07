###### Class androidx.compose.material3.TimePickerDialogKt (androidx.compose.material3.TimePickerDialogKt)
.class public final Landroidx/compose/material3/TimePickerDialogKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static final TimePickerCustomLayout(Lex0;Lex0;Lfx0;Landroidx/compose/runtime/Composer;I)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Lex0;",
            "Lfx0;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x1d69e4e2

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v1, p4, 0x6

    .line 9
    .line 10
    if-nez v1, :cond_16

    .line 11
    .line 12
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr v1, p4

    .line 22
    goto :goto_17

    .line 23
    :cond_16
    move v1, p4

    .line 24
    :goto_17
    and-int/lit8 v2, p4, 0x30

    .line 25
    .line 26
    if-nez v2, :cond_27

    .line 27
    .line 28
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    and-int/lit16 v2, p4, 0x180

    .line 41
    .line 42
    if-nez v2, :cond_37

    .line 43
    .line 44
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_34

    .line 49
    .line 50
    const/16 v2, 0x100

    .line 51
    .line 52
    goto :goto_36

    .line 53
    :cond_34
    const/16 v2, 0x80

    .line 54
    .line 55
    :goto_36
    or-int/2addr v1, v2

    .line 56
    :cond_37
    and-int/lit16 v2, v1, 0x93

    .line 57
    .line 58
    const/16 v3, 0x92

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x1

    .line 62
    if-eq v2, v3, :cond_41

    .line 63
    .line 64
    move v2, v5

    .line 65
    goto :goto_42

    .line 66
    :cond_41
    move v2, v4

    .line 67
    :goto_42
    and-int/lit8 v3, v1, 0x1

    .line 68
    .line 69
    invoke-interface {p3, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_e0

    .line 74
    .line 75
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_56

    .line 80
    .line 81
    const/4 v2, -0x1

    .line 82
    const-string v3, "androidx.compose.material3.TimePickerCustomLayout (TimePickerDialog.kt:130)"

    .line 83
    .line 84
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_56
    new-instance v0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerCustomLayout$content$1;

    .line 88
    .line 89
    invoke-direct {v0, p2, p0, p1}, Landroidx/compose/material3/TimePickerDialogKt$TimePickerCustomLayout$content$1;-><init>(Lfx0;Lex0;Lex0;)V

    .line 90
    .line 91
    .line 92
    const/16 v1, 0x36

    .line 93
    .line 94
    const v2, 0x1be9c75f

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v5, v0, p3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 106
    .line 107
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-ne v1, v2, :cond_75

    .line 112
    .line 113
    sget-object v1, Landroidx/compose/material3/TimePickerDialogKt$TimePickerCustomLayout$measurePolicy$1$1;->INSTANCE:Landroidx/compose/material3/TimePickerDialogKt$TimePickerCustomLayout$measurePolicy$1$1;

    .line 114
    .line 115
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_75
    check-cast v1, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 119
    .line 120
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 121
    .line 122
    invoke-static {p3, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {p3, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 135
    .line 136
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    if-eqz v7, :cond_92

    .line 145
    .line 146
    goto :goto_95

    .line 147
    :cond_92
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 148
    .line 149
    .line 150
    :goto_95
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 151
    .line 152
    .line 153
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_a2

    .line 158
    .line 159
    invoke-interface {p3, v6}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 160
    .line 161
    .line 162
    goto :goto_a5

    .line 163
    :cond_a2
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 164
    .line 165
    .line 166
    :goto_a5
    invoke-static {p3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-static {v5, v6, v1, v6, v4}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-nez v4, :cond_c1

    .line 179
    .line 180
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-static {v4, v7}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-nez v4, :cond_c4

    .line 193
    .line 194
    :cond_c1
    invoke-static {v1, v3, v6, v3}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 195
    .line 196
    .line 197
    :cond_c4
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v6, v2, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 202
    .line 203
    .line 204
    const/4 v1, 0x6

    .line 205
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-interface {v0, p3, v1}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_e3

    .line 220
    .line 221
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 222
    .line 223
    .line 224
    goto :goto_e3

    .line 225
    :cond_e0
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 226
    .line 227
    .line 228
    :cond_e3
    :goto_e3
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 229
    .line 230
    .line 231
    move-result-object p3

    .line 232
    if-eqz p3, :cond_f7

    .line 233
    .line 234
    new-instance v0, Lh3;

    .line 235
    .line 236
    const/16 v2, 0xf

    .line 237
    .line 238
    move-object v3, p0

    .line 239
    move-object v4, p1

    .line 240
    move-object v5, p2

    .line 241
    move v1, p4

    .line 242
    invoke-direct/range {v0 .. v5}, Lh3;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {p3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 246
    .line 247
    .line 248
    :cond_f7
    return-void
.end method

.method private static final TimePickerCustomLayout$lambda$3(Lex0;Lex0;Lfx0;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 6

    .line 1
    or-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    invoke-static {p3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    invoke-static {p0, p1, p2, p4, p3}, Landroidx/compose/material3/TimePickerDialogKt;->TimePickerCustomLayout(Lex0;Lex0;Lfx0;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Ls73;->a:Ls73;

    .line 11
    .line 12
    return-object p0
.end method

.method public static final TimePickerDialog-FItCLgY(Lzw0;Lex0;Lex0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;JLfx0;Landroidx/compose/runtime/Composer;II)V
    .registers 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw0;",
            "Lex0;",
            "Lex0;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/window/DialogProperties;",
            "Lex0;",
            "Lex0;",
            "Landroidx/compose/ui/graphics/Shape;",
            "J",
            "Lfx0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v12, p12

    .line 2
    .line 3
    move/from16 v13, p13

    .line 4
    .line 5
    const v0, 0x38b2ed97

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p11

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, v13, 0x1

    .line 15
    .line 16
    if-eqz v2, :cond_17

    .line 17
    .line 18
    or-int/lit8 v2, v12, 0x6

    .line 19
    .line 20
    move v3, v2

    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_2b

    .line 24
    :cond_17
    and-int/lit8 v2, v12, 0x6

    .line 25
    .line 26
    if-nez v2, :cond_28

    .line 27
    .line 28
    move-object/from16 v2, p0

    .line 29
    .line 30
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_25

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    const/4 v3, 0x2

    .line 39
    :goto_26
    or-int/2addr v3, v12

    .line 40
    goto :goto_2b

    .line 41
    :cond_28
    move-object/from16 v2, p0

    .line 42
    .line 43
    move v3, v12

    .line 44
    :goto_2b
    and-int/lit8 v4, v13, 0x2

    .line 45
    .line 46
    if-eqz v4, :cond_34

    .line 47
    .line 48
    or-int/lit8 v3, v3, 0x30

    .line 49
    .line 50
    move-object/from16 v15, p1

    .line 51
    .line 52
    goto :goto_46

    .line 53
    :cond_34
    and-int/lit8 v4, v12, 0x30

    .line 54
    .line 55
    move-object/from16 v15, p1

    .line 56
    .line 57
    if-nez v4, :cond_46

    .line 58
    .line 59
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_43

    .line 64
    .line 65
    const/16 v4, 0x20

    .line 66
    .line 67
    goto :goto_45

    .line 68
    :cond_43
    const/16 v4, 0x10

    .line 69
    .line 70
    :goto_45
    or-int/2addr v3, v4

    .line 71
    :cond_46
    :goto_46
    and-int/lit8 v4, v13, 0x4

    .line 72
    .line 73
    if-eqz v4, :cond_4f

    .line 74
    .line 75
    or-int/lit16 v3, v3, 0x180

    .line 76
    .line 77
    :cond_4c
    move-object/from16 v4, p2

    .line 78
    .line 79
    goto :goto_61

    .line 80
    :cond_4f
    and-int/lit16 v4, v12, 0x180

    .line 81
    .line 82
    if-nez v4, :cond_4c

    .line 83
    .line 84
    move-object/from16 v4, p2

    .line 85
    .line 86
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_5e

    .line 91
    .line 92
    const/16 v5, 0x100

    .line 93
    .line 94
    goto :goto_60

    .line 95
    :cond_5e
    const/16 v5, 0x80

    .line 96
    .line 97
    :goto_60
    or-int/2addr v3, v5

    .line 98
    :goto_61
    and-int/lit8 v5, v13, 0x8

    .line 99
    .line 100
    if-eqz v5, :cond_6a

    .line 101
    .line 102
    or-int/lit16 v3, v3, 0xc00

    .line 103
    .line 104
    :cond_67
    move-object/from16 v6, p3

    .line 105
    .line 106
    goto :goto_7c

    .line 107
    :cond_6a
    and-int/lit16 v6, v12, 0xc00

    .line 108
    .line 109
    if-nez v6, :cond_67

    .line 110
    .line 111
    move-object/from16 v6, p3

    .line 112
    .line 113
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_79

    .line 118
    .line 119
    const/16 v7, 0x800

    .line 120
    .line 121
    goto :goto_7b

    .line 122
    :cond_79
    const/16 v7, 0x400

    .line 123
    .line 124
    :goto_7b
    or-int/2addr v3, v7

    .line 125
    :goto_7c
    and-int/lit8 v7, v13, 0x10

    .line 126
    .line 127
    if-eqz v7, :cond_85

    .line 128
    .line 129
    or-int/lit16 v3, v3, 0x6000

    .line 130
    .line 131
    :cond_82
    move-object/from16 v8, p4

    .line 132
    .line 133
    goto :goto_97

    .line 134
    :cond_85
    and-int/lit16 v8, v12, 0x6000

    .line 135
    .line 136
    if-nez v8, :cond_82

    .line 137
    .line 138
    move-object/from16 v8, p4

    .line 139
    .line 140
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_94

    .line 145
    .line 146
    const/16 v9, 0x4000

    .line 147
    .line 148
    goto :goto_96

    .line 149
    :cond_94
    const/16 v9, 0x2000

    .line 150
    .line 151
    :goto_96
    or-int/2addr v3, v9

    .line 152
    :goto_97
    and-int/lit8 v9, v13, 0x20

    .line 153
    .line 154
    const/high16 v10, 0x30000

    .line 155
    .line 156
    if-eqz v9, :cond_a1

    .line 157
    .line 158
    or-int/2addr v3, v10

    .line 159
    :cond_9e
    move-object/from16 v10, p5

    .line 160
    .line 161
    goto :goto_b2

    .line 162
    :cond_a1
    and-int/2addr v10, v12

    .line 163
    if-nez v10, :cond_9e

    .line 164
    .line 165
    move-object/from16 v10, p5

    .line 166
    .line 167
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-eqz v11, :cond_af

    .line 172
    .line 173
    const/high16 v11, 0x20000

    .line 174
    .line 175
    goto :goto_b1

    .line 176
    :cond_af
    const/high16 v11, 0x10000

    .line 177
    .line 178
    :goto_b1
    or-int/2addr v3, v11

    .line 179
    :goto_b2
    and-int/lit8 v11, v13, 0x40

    .line 180
    .line 181
    const/high16 v14, 0x180000

    .line 182
    .line 183
    if-eqz v11, :cond_bc

    .line 184
    .line 185
    or-int/2addr v3, v14

    .line 186
    :cond_b9
    move-object/from16 v14, p6

    .line 187
    .line 188
    goto :goto_ce

    .line 189
    :cond_bc
    and-int/2addr v14, v12

    .line 190
    if-nez v14, :cond_b9

    .line 191
    .line 192
    move-object/from16 v14, p6

    .line 193
    .line 194
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v16

    .line 198
    if-eqz v16, :cond_ca

    .line 199
    .line 200
    const/high16 v16, 0x100000

    .line 201
    .line 202
    goto :goto_cc

    .line 203
    :cond_ca
    const/high16 v16, 0x80000

    .line 204
    .line 205
    :goto_cc
    or-int v3, v3, v16

    .line 206
    .line 207
    :goto_ce
    const/high16 v16, 0xc00000

    .line 208
    .line 209
    and-int v16, v12, v16

    .line 210
    .line 211
    if-nez v16, :cond_ea

    .line 212
    .line 213
    and-int/lit16 v0, v13, 0x80

    .line 214
    .line 215
    if-nez v0, :cond_e3

    .line 216
    .line 217
    move-object/from16 v0, p7

    .line 218
    .line 219
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v17

    .line 223
    if-eqz v17, :cond_e5

    .line 224
    .line 225
    const/high16 v17, 0x800000

    .line 226
    .line 227
    goto :goto_e7

    .line 228
    :cond_e3
    move-object/from16 v0, p7

    .line 229
    .line 230
    :cond_e5
    const/high16 v17, 0x400000

    .line 231
    .line 232
    :goto_e7
    or-int v3, v3, v17

    .line 233
    .line 234
    goto :goto_ec

    .line 235
    :cond_ea
    move-object/from16 v0, p7

    .line 236
    .line 237
    :goto_ec
    const/high16 v17, 0x6000000

    .line 238
    .line 239
    and-int v17, v12, v17

    .line 240
    .line 241
    if-nez v17, :cond_108

    .line 242
    .line 243
    and-int/lit16 v0, v13, 0x100

    .line 244
    .line 245
    move/from16 p11, v3

    .line 246
    .line 247
    move-wide/from16 v2, p8

    .line 248
    .line 249
    if-nez v0, :cond_103

    .line 250
    .line 251
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_103

    .line 256
    .line 257
    const/high16 v0, 0x4000000

    .line 258
    .line 259
    goto :goto_105

    .line 260
    :cond_103
    const/high16 v0, 0x2000000

    .line 261
    .line 262
    :goto_105
    or-int v0, p11, v0

    .line 263
    .line 264
    goto :goto_10e

    .line 265
    :cond_108
    move/from16 p11, v3

    .line 266
    .line 267
    move-wide/from16 v2, p8

    .line 268
    .line 269
    move/from16 v0, p11

    .line 270
    .line 271
    :goto_10e
    move/from16 p11, v0

    .line 272
    .line 273
    and-int/lit16 v0, v13, 0x200

    .line 274
    .line 275
    const/high16 v17, 0x30000000

    .line 276
    .line 277
    if-eqz v0, :cond_11d

    .line 278
    .line 279
    or-int v0, p11, v17

    .line 280
    .line 281
    move/from16 v17, v0

    .line 282
    .line 283
    move-object/from16 v0, p10

    .line 284
    .line 285
    goto :goto_135

    .line 286
    :cond_11d
    and-int v0, v12, v17

    .line 287
    .line 288
    if-nez v0, :cond_131

    .line 289
    .line 290
    move-object/from16 v0, p10

    .line 291
    .line 292
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v17

    .line 296
    if-eqz v17, :cond_12c

    .line 297
    .line 298
    const/high16 v17, 0x20000000

    .line 299
    .line 300
    goto :goto_12e

    .line 301
    :cond_12c
    const/high16 v17, 0x10000000

    .line 302
    .line 303
    :goto_12e
    or-int v17, p11, v17

    .line 304
    .line 305
    goto :goto_135

    .line 306
    :cond_131
    move-object/from16 v0, p10

    .line 307
    .line 308
    move/from16 v17, p11

    .line 309
    .line 310
    :goto_135
    const v18, 0x12492493

    .line 311
    .line 312
    .line 313
    and-int v0, v17, v18

    .line 314
    .line 315
    const v2, 0x12492492

    .line 316
    .line 317
    .line 318
    const/4 v3, 0x1

    .line 319
    if-eq v0, v2, :cond_142

    .line 320
    .line 321
    move v0, v3

    .line 322
    goto :goto_143

    .line 323
    :cond_142
    const/4 v0, 0x0

    .line 324
    :goto_143
    and-int/lit8 v2, v17, 0x1

    .line 325
    .line 326
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_21f

    .line 331
    .line 332
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 333
    .line 334
    .line 335
    and-int/lit8 v0, v12, 0x1

    .line 336
    .line 337
    const v2, -0xe000001

    .line 338
    .line 339
    .line 340
    const v18, -0x1c00001

    .line 341
    .line 342
    .line 343
    if-eqz v0, :cond_17b

    .line 344
    .line 345
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_15f

    .line 350
    .line 351
    goto :goto_17b

    .line 352
    :cond_15f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 353
    .line 354
    .line 355
    and-int/lit16 v0, v13, 0x80

    .line 356
    .line 357
    if-eqz v0, :cond_168

    .line 358
    .line 359
    and-int v17, v17, v18

    .line 360
    .line 361
    :cond_168
    and-int/lit16 v0, v13, 0x100

    .line 362
    .line 363
    if-eqz v0, :cond_16e

    .line 364
    .line 365
    and-int v17, v17, v2

    .line 366
    .line 367
    :cond_16e
    move-object/from16 v20, p7

    .line 368
    .line 369
    move-wide/from16 v21, p8

    .line 370
    .line 371
    move-object/from16 v18, v10

    .line 372
    .line 373
    move-object/from16 v19, v14

    .line 374
    .line 375
    move/from16 v0, v17

    .line 376
    .line 377
    move-object/from16 v17, v6

    .line 378
    .line 379
    goto :goto_1cb

    .line 380
    :cond_17b
    :goto_17b
    if-eqz v5, :cond_180

    .line 381
    .line 382
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 383
    .line 384
    move-object v6, v0

    .line 385
    :cond_180
    if-eqz v7, :cond_192

    .line 386
    .line 387
    new-instance v19, Landroidx/compose/ui/window/DialogProperties;

    .line 388
    .line 389
    const/16 v23, 0x3

    .line 390
    .line 391
    const/16 v24, 0x0

    .line 392
    .line 393
    const/16 v20, 0x0

    .line 394
    .line 395
    const/16 v21, 0x0

    .line 396
    .line 397
    const/16 v22, 0x0

    .line 398
    .line 399
    invoke-direct/range {v19 .. v24}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZZZILxd0;)V

    .line 400
    .line 401
    .line 402
    goto :goto_194

    .line 403
    :cond_192
    move-object/from16 v19, v8

    .line 404
    .line 405
    :goto_194
    const/4 v0, 0x0

    .line 406
    if-eqz v9, :cond_198

    .line 407
    .line 408
    move-object v10, v0

    .line 409
    :cond_198
    if-eqz v11, :cond_19b

    .line 410
    .line 411
    move-object v14, v0

    .line 412
    :cond_19b
    and-int/lit16 v0, v13, 0x80

    .line 413
    .line 414
    const/4 v5, 0x6

    .line 415
    if-eqz v0, :cond_1a9

    .line 416
    .line 417
    sget-object v0, Landroidx/compose/material3/TimePickerDialogDefaults;->INSTANCE:Landroidx/compose/material3/TimePickerDialogDefaults;

    .line 418
    .line 419
    invoke-virtual {v0, v1, v5}, Landroidx/compose/material3/TimePickerDialogDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    and-int v17, v17, v18

    .line 424
    .line 425
    goto :goto_1ab

    .line 426
    :cond_1a9
    move-object/from16 v0, p7

    .line 427
    .line 428
    :goto_1ab
    and-int/lit16 v7, v13, 0x100

    .line 429
    .line 430
    if-eqz v7, :cond_1c6

    .line 431
    .line 432
    sget-object v7, Landroidx/compose/material3/TimePickerDialogDefaults;->INSTANCE:Landroidx/compose/material3/TimePickerDialogDefaults;

    .line 433
    .line 434
    invoke-virtual {v7, v1, v5}, Landroidx/compose/material3/TimePickerDialogDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 435
    .line 436
    .line 437
    move-result-wide v7

    .line 438
    and-int v17, v17, v2

    .line 439
    .line 440
    move-object/from16 v20, v0

    .line 441
    .line 442
    move-wide/from16 v21, v7

    .line 443
    .line 444
    :goto_1bb
    move-object/from16 v18, v10

    .line 445
    .line 446
    move/from16 v0, v17

    .line 447
    .line 448
    move-object/from16 v8, v19

    .line 449
    .line 450
    move-object/from16 v17, v6

    .line 451
    .line 452
    move-object/from16 v19, v14

    .line 453
    .line 454
    goto :goto_1cb

    .line 455
    :cond_1c6
    move-wide/from16 v21, p8

    .line 456
    .line 457
    move-object/from16 v20, v0

    .line 458
    .line 459
    goto :goto_1bb

    .line 460
    :goto_1cb
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 461
    .line 462
    .line 463
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-eqz v2, :cond_1dd

    .line 468
    .line 469
    const/4 v2, -0x1

    .line 470
    const-string v5, "androidx.compose.material3.TimePickerDialog (TimePickerDialog.kt:79)"

    .line 471
    .line 472
    const v6, 0x38b2ed97

    .line 473
    .line 474
    .line 475
    invoke-static {v6, v0, v2, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 476
    .line 477
    .line 478
    :cond_1dd
    new-instance v14, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$1;

    .line 479
    .line 480
    move-object/from16 v23, p10

    .line 481
    .line 482
    move-object/from16 v16, v4

    .line 483
    .line 484
    invoke-direct/range {v14 .. v23}, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$1;-><init>(Lex0;Lex0;Landroidx/compose/ui/Modifier;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;JLfx0;)V

    .line 485
    .line 486
    .line 487
    const/16 v2, 0x36

    .line 488
    .line 489
    const v4, 0x11a9a92e

    .line 490
    .line 491
    .line 492
    invoke-static {v4, v3, v14, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    and-int/lit8 v3, v0, 0xe

    .line 497
    .line 498
    or-int/lit16 v3, v3, 0x180

    .line 499
    .line 500
    shr-int/lit8 v0, v0, 0x9

    .line 501
    .line 502
    and-int/lit8 v0, v0, 0x70

    .line 503
    .line 504
    or-int/2addr v0, v3

    .line 505
    const/4 v3, 0x0

    .line 506
    move-object/from16 p3, p0

    .line 507
    .line 508
    move/from16 p7, v0

    .line 509
    .line 510
    move-object/from16 p6, v1

    .line 511
    .line 512
    move-object/from16 p5, v2

    .line 513
    .line 514
    move/from16 p8, v3

    .line 515
    .line 516
    move-object/from16 p4, v8

    .line 517
    .line 518
    invoke-static/range {p3 .. p8}, Landroidx/compose/ui/window/AndroidDialog_androidKt;->Dialog(Lzw0;Landroidx/compose/ui/window/DialogProperties;Lex0;Landroidx/compose/runtime/Composer;II)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v0, p6

    .line 522
    .line 523
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-eqz v1, :cond_213

    .line 528
    .line 529
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 530
    .line 531
    .line 532
    :cond_213
    move-object v5, v8

    .line 533
    move-object/from16 v4, v17

    .line 534
    .line 535
    move-object/from16 v6, v18

    .line 536
    .line 537
    move-object/from16 v7, v19

    .line 538
    .line 539
    move-object/from16 v8, v20

    .line 540
    .line 541
    move-wide/from16 v9, v21

    .line 542
    .line 543
    goto :goto_22b

    .line 544
    :cond_21f
    move-object v0, v1

    .line 545
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 546
    .line 547
    .line 548
    move-object v4, v6

    .line 549
    move-object v5, v8

    .line 550
    move-object v6, v10

    .line 551
    move-object v7, v14

    .line 552
    move-object/from16 v8, p7

    .line 553
    .line 554
    move-wide/from16 v9, p8

    .line 555
    .line 556
    :goto_22b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 557
    .line 558
    .line 559
    move-result-object v14

    .line 560
    if-eqz v14, :cond_241

    .line 561
    .line 562
    new-instance v0, Loz2;

    .line 563
    .line 564
    move-object/from16 v1, p0

    .line 565
    .line 566
    move-object/from16 v2, p1

    .line 567
    .line 568
    move-object/from16 v3, p2

    .line 569
    .line 570
    move-object/from16 v11, p10

    .line 571
    .line 572
    invoke-direct/range {v0 .. v13}, Loz2;-><init>(Lzw0;Lex0;Lex0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;JLfx0;II)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 576
    .line 577
    .line 578
    :cond_241
    return-void
.end method

.method public static final TimePickerDialogLayout-3csKH6Y(Lex0;Lex0;Landroidx/compose/ui/Modifier;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;JLfx0;Landroidx/compose/runtime/Composer;II)V
    .registers 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Lex0;",
            "Landroidx/compose/ui/Modifier;",
            "Lex0;",
            "Lex0;",
            "Landroidx/compose/ui/graphics/Shape;",
            "J",
            "Lfx0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    const v0, -0x17f41aec

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p9

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, v11, 0x1

    .line 15
    .line 16
    if-eqz v2, :cond_17

    .line 17
    .line 18
    or-int/lit8 v2, v10, 0x6

    .line 19
    .line 20
    move v3, v2

    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_2b

    .line 24
    :cond_17
    and-int/lit8 v2, v10, 0x6

    .line 25
    .line 26
    if-nez v2, :cond_28

    .line 27
    .line 28
    move-object/from16 v2, p0

    .line 29
    .line 30
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_25

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    const/4 v3, 0x2

    .line 39
    :goto_26
    or-int/2addr v3, v10

    .line 40
    goto :goto_2b

    .line 41
    :cond_28
    move-object/from16 v2, p0

    .line 42
    .line 43
    move v3, v10

    .line 44
    :goto_2b
    and-int/lit8 v4, v11, 0x2

    .line 45
    .line 46
    if-eqz v4, :cond_34

    .line 47
    .line 48
    or-int/lit8 v3, v3, 0x30

    .line 49
    .line 50
    :cond_31
    move-object/from16 v4, p1

    .line 51
    .line 52
    goto :goto_46

    .line 53
    :cond_34
    and-int/lit8 v4, v10, 0x30

    .line 54
    .line 55
    if-nez v4, :cond_31

    .line 56
    .line 57
    move-object/from16 v4, p1

    .line 58
    .line 59
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_43

    .line 64
    .line 65
    const/16 v5, 0x20

    .line 66
    .line 67
    goto :goto_45

    .line 68
    :cond_43
    const/16 v5, 0x10

    .line 69
    .line 70
    :goto_45
    or-int/2addr v3, v5

    .line 71
    :goto_46
    and-int/lit8 v5, v11, 0x4

    .line 72
    .line 73
    if-eqz v5, :cond_4f

    .line 74
    .line 75
    or-int/lit16 v3, v3, 0x180

    .line 76
    .line 77
    :cond_4c
    move-object/from16 v6, p2

    .line 78
    .line 79
    goto :goto_61

    .line 80
    :cond_4f
    and-int/lit16 v6, v10, 0x180

    .line 81
    .line 82
    if-nez v6, :cond_4c

    .line 83
    .line 84
    move-object/from16 v6, p2

    .line 85
    .line 86
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_5e

    .line 91
    .line 92
    const/16 v7, 0x100

    .line 93
    .line 94
    goto :goto_60

    .line 95
    :cond_5e
    const/16 v7, 0x80

    .line 96
    .line 97
    :goto_60
    or-int/2addr v3, v7

    .line 98
    :goto_61
    and-int/lit8 v7, v11, 0x8

    .line 99
    .line 100
    if-eqz v7, :cond_6a

    .line 101
    .line 102
    or-int/lit16 v3, v3, 0xc00

    .line 103
    .line 104
    :cond_67
    move-object/from16 v8, p3

    .line 105
    .line 106
    goto :goto_7c

    .line 107
    :cond_6a
    and-int/lit16 v8, v10, 0xc00

    .line 108
    .line 109
    if-nez v8, :cond_67

    .line 110
    .line 111
    move-object/from16 v8, p3

    .line 112
    .line 113
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_79

    .line 118
    .line 119
    const/16 v9, 0x800

    .line 120
    .line 121
    goto :goto_7b

    .line 122
    :cond_79
    const/16 v9, 0x400

    .line 123
    .line 124
    :goto_7b
    or-int/2addr v3, v9

    .line 125
    :goto_7c
    and-int/lit8 v9, v11, 0x10

    .line 126
    .line 127
    if-eqz v9, :cond_85

    .line 128
    .line 129
    or-int/lit16 v3, v3, 0x6000

    .line 130
    .line 131
    :cond_82
    move-object/from16 v12, p4

    .line 132
    .line 133
    goto :goto_97

    .line 134
    :cond_85
    and-int/lit16 v12, v10, 0x6000

    .line 135
    .line 136
    if-nez v12, :cond_82

    .line 137
    .line 138
    move-object/from16 v12, p4

    .line 139
    .line 140
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-eqz v13, :cond_94

    .line 145
    .line 146
    const/16 v13, 0x4000

    .line 147
    .line 148
    goto :goto_96

    .line 149
    :cond_94
    const/16 v13, 0x2000

    .line 150
    .line 151
    :goto_96
    or-int/2addr v3, v13

    .line 152
    :goto_97
    const/high16 v13, 0x30000

    .line 153
    .line 154
    and-int/2addr v13, v10

    .line 155
    if-nez v13, :cond_b1

    .line 156
    .line 157
    and-int/lit8 v13, v11, 0x20

    .line 158
    .line 159
    if-nez v13, :cond_ab

    .line 160
    .line 161
    move-object/from16 v13, p5

    .line 162
    .line 163
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    if-eqz v14, :cond_ad

    .line 168
    .line 169
    const/high16 v14, 0x20000

    .line 170
    .line 171
    goto :goto_af

    .line 172
    :cond_ab
    move-object/from16 v13, p5

    .line 173
    .line 174
    :cond_ad
    const/high16 v14, 0x10000

    .line 175
    .line 176
    :goto_af
    or-int/2addr v3, v14

    .line 177
    goto :goto_b3

    .line 178
    :cond_b1
    move-object/from16 v13, p5

    .line 179
    .line 180
    :goto_b3
    const/high16 v14, 0x180000

    .line 181
    .line 182
    and-int/2addr v14, v10

    .line 183
    if-nez v14, :cond_ce

    .line 184
    .line 185
    and-int/lit8 v14, v11, 0x40

    .line 186
    .line 187
    if-nez v14, :cond_c7

    .line 188
    .line 189
    move-wide/from16 v14, p6

    .line 190
    .line 191
    invoke-interface {v1, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 192
    .line 193
    .line 194
    move-result v16

    .line 195
    if-eqz v16, :cond_c9

    .line 196
    .line 197
    const/high16 v16, 0x100000

    .line 198
    .line 199
    goto :goto_cb

    .line 200
    :cond_c7
    move-wide/from16 v14, p6

    .line 201
    .line 202
    :cond_c9
    const/high16 v16, 0x80000

    .line 203
    .line 204
    :goto_cb
    or-int v3, v3, v16

    .line 205
    .line 206
    goto :goto_d0

    .line 207
    :cond_ce
    move-wide/from16 v14, p6

    .line 208
    .line 209
    :goto_d0
    and-int/lit16 v0, v11, 0x80

    .line 210
    .line 211
    const/high16 v17, 0xc00000

    .line 212
    .line 213
    if-eqz v0, :cond_db

    .line 214
    .line 215
    or-int v3, v3, v17

    .line 216
    .line 217
    :cond_d8
    move-object/from16 v0, p8

    .line 218
    .line 219
    goto :goto_ee

    .line 220
    :cond_db
    and-int v0, v10, v17

    .line 221
    .line 222
    if-nez v0, :cond_d8

    .line 223
    .line 224
    move-object/from16 v0, p8

    .line 225
    .line 226
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v17

    .line 230
    if-eqz v17, :cond_ea

    .line 231
    .line 232
    const/high16 v17, 0x800000

    .line 233
    .line 234
    goto :goto_ec

    .line 235
    :cond_ea
    const/high16 v17, 0x400000

    .line 236
    .line 237
    :goto_ec
    or-int v3, v3, v17

    .line 238
    .line 239
    :goto_ee
    const v17, 0x492493

    .line 240
    .line 241
    .line 242
    and-int v0, v3, v17

    .line 243
    .line 244
    const v2, 0x492492

    .line 245
    .line 246
    .line 247
    move/from16 p9, v3

    .line 248
    .line 249
    const/4 v3, 0x1

    .line 250
    if-eq v0, v2, :cond_fd

    .line 251
    .line 252
    move v0, v3

    .line 253
    goto :goto_fe

    .line 254
    :cond_fd
    const/4 v0, 0x0

    .line 255
    :goto_fe
    and-int/lit8 v2, p9, 0x1

    .line 256
    .line 257
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_1bb

    .line 262
    .line 263
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 264
    .line 265
    .line 266
    and-int/lit8 v0, v10, 0x1

    .line 267
    .line 268
    const v2, -0x380001

    .line 269
    .line 270
    .line 271
    const v17, -0x70001

    .line 272
    .line 273
    .line 274
    if-eqz v0, :cond_12c

    .line 275
    .line 276
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_11a

    .line 281
    .line 282
    goto :goto_12c

    .line 283
    :cond_11a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 284
    .line 285
    .line 286
    and-int/lit8 v0, v11, 0x20

    .line 287
    .line 288
    if-eqz v0, :cond_124

    .line 289
    .line 290
    and-int v0, p9, v17

    .line 291
    .line 292
    goto :goto_126

    .line 293
    :cond_124
    move/from16 v0, p9

    .line 294
    .line 295
    :goto_126
    and-int/lit8 v5, v11, 0x40

    .line 296
    .line 297
    if-eqz v5, :cond_157

    .line 298
    .line 299
    and-int/2addr v0, v2

    .line 300
    goto :goto_157

    .line 301
    :cond_12c
    :goto_12c
    if-eqz v5, :cond_131

    .line 302
    .line 303
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 304
    .line 305
    move-object v6, v0

    .line 306
    :cond_131
    const/4 v0, 0x0

    .line 307
    if-eqz v7, :cond_135

    .line 308
    .line 309
    move-object v8, v0

    .line 310
    :cond_135
    if-eqz v9, :cond_138

    .line 311
    .line 312
    move-object v12, v0

    .line 313
    :cond_138
    and-int/lit8 v0, v11, 0x20

    .line 314
    .line 315
    const/4 v5, 0x6

    .line 316
    if-eqz v0, :cond_147

    .line 317
    .line 318
    sget-object v0, Landroidx/compose/material3/TimePickerDialogDefaults;->INSTANCE:Landroidx/compose/material3/TimePickerDialogDefaults;

    .line 319
    .line 320
    invoke-virtual {v0, v1, v5}, Landroidx/compose/material3/TimePickerDialogDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    and-int v7, p9, v17

    .line 325
    .line 326
    move-object v13, v0

    .line 327
    goto :goto_149

    .line 328
    :cond_147
    move/from16 v7, p9

    .line 329
    .line 330
    :goto_149
    and-int/lit8 v0, v11, 0x40

    .line 331
    .line 332
    if-eqz v0, :cond_156

    .line 333
    .line 334
    sget-object v0, Landroidx/compose/material3/TimePickerDialogDefaults;->INSTANCE:Landroidx/compose/material3/TimePickerDialogDefaults;

    .line 335
    .line 336
    invoke-virtual {v0, v1, v5}, Landroidx/compose/material3/TimePickerDialogDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v14

    .line 340
    and-int v0, v7, v2

    .line 341
    .line 342
    goto :goto_157

    .line 343
    :cond_156
    move v0, v7

    .line 344
    :cond_157
    :goto_157
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 345
    .line 346
    .line 347
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_169

    .line 352
    .line 353
    const/4 v2, -0x1

    .line 354
    const-string v5, "androidx.compose.material3.TimePickerDialogLayout (TimePickerDialog.kt:104)"

    .line 355
    .line 356
    const v7, -0x17f41aec

    .line 357
    .line 358
    .line 359
    invoke-static {v7, v0, v2, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :cond_169
    sget-object v2, Landroidx/compose/material3/tokens/DialogTokens;->INSTANCE:Landroidx/compose/material3/tokens/DialogTokens;

    .line 363
    .line 364
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/DialogTokens;->getContainerElevation-D9Ej5fM()F

    .line 365
    .line 366
    .line 367
    move-result v18

    .line 368
    move-object v2, v12

    .line 369
    invoke-static {v6, v14, v15, v13}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    new-instance v5, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialogLayout$1;

    .line 374
    .line 375
    move-object/from16 p7, p0

    .line 376
    .line 377
    move-object/from16 p4, p8

    .line 378
    .line 379
    move-object/from16 p6, v2

    .line 380
    .line 381
    move-object/from16 p3, v4

    .line 382
    .line 383
    move-object/from16 p2, v5

    .line 384
    .line 385
    move-object/from16 p5, v8

    .line 386
    .line 387
    invoke-direct/range {p2 .. p7}, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialogLayout$1;-><init>(Lex0;Lfx0;Lex0;Lex0;Lex0;)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v4, p2

    .line 391
    .line 392
    const/16 v5, 0x36

    .line 393
    .line 394
    const v7, 0x5aba1199

    .line 395
    .line 396
    .line 397
    invoke-static {v7, v3, v4, v1, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 398
    .line 399
    .line 400
    move-result-object v21

    .line 401
    shr-int/lit8 v0, v0, 0xc

    .line 402
    .line 403
    and-int/lit8 v0, v0, 0x70

    .line 404
    .line 405
    const v3, 0xc06000

    .line 406
    .line 407
    .line 408
    or-int v23, v0, v3

    .line 409
    .line 410
    const/16 v24, 0x6c

    .line 411
    .line 412
    move-wide v3, v14

    .line 413
    const-wide/16 v14, 0x0

    .line 414
    .line 415
    const-wide/16 v16, 0x0

    .line 416
    .line 417
    const/16 v19, 0x0

    .line 418
    .line 419
    const/16 v20, 0x0

    .line 420
    .line 421
    move-object/from16 v22, v1

    .line 422
    .line 423
    invoke-static/range {v12 .. v24}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lex0;Landroidx/compose/runtime/Composer;II)V

    .line 424
    .line 425
    .line 426
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_1b2

    .line 431
    .line 432
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 433
    .line 434
    .line 435
    :cond_1b2
    move-wide/from16 v25, v3

    .line 436
    .line 437
    move-object v4, v8

    .line 438
    move-wide/from16 v7, v25

    .line 439
    .line 440
    move-object v5, v2

    .line 441
    :goto_1b8
    move-object v3, v6

    .line 442
    move-object v6, v13

    .line 443
    goto :goto_1c4

    .line 444
    :cond_1bb
    move-object/from16 v22, v1

    .line 445
    .line 446
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 447
    .line 448
    .line 449
    move-object v4, v8

    .line 450
    move-object v5, v12

    .line 451
    move-wide v7, v14

    .line 452
    goto :goto_1b8

    .line 453
    :goto_1c4
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 454
    .line 455
    .line 456
    move-result-object v12

    .line 457
    if-eqz v12, :cond_1d8

    .line 458
    .line 459
    new-instance v0, Lnz2;

    .line 460
    .line 461
    move-object/from16 v1, p0

    .line 462
    .line 463
    move-object/from16 v2, p1

    .line 464
    .line 465
    move-object/from16 v9, p8

    .line 466
    .line 467
    invoke-direct/range {v0 .. v11}, Lnz2;-><init>(Lex0;Lex0;Landroidx/compose/ui/Modifier;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;JLfx0;II)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 471
    .line 472
    .line 473
    :cond_1d8
    return-void
.end method

.method private static final TimePickerDialogLayout_3csKH6Y$lambda$1(Lex0;Lex0;Landroidx/compose/ui/Modifier;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;JLfx0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 26

    .line 1
    or-int/lit8 v0, p9, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v11

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object/from16 v4, p3

    .line 11
    .line 12
    move-object/from16 v5, p4

    .line 13
    .line 14
    move-object/from16 v6, p5

    .line 15
    .line 16
    move-wide/from16 v7, p6

    .line 17
    .line 18
    move-object/from16 v9, p8

    .line 19
    .line 20
    move/from16 v12, p10

    .line 21
    .line 22
    move-object/from16 v10, p11

    .line 23
    .line 24
    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/TimePickerDialogKt;->TimePickerDialogLayout-3csKH6Y(Lex0;Lex0;Landroidx/compose/ui/Modifier;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;JLfx0;Landroidx/compose/runtime/Composer;II)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Ls73;->a:Ls73;

    .line 28
    .line 29
    return-object p0
.end method

.method private static final TimePickerDialog_FItCLgY$lambda$0(Lzw0;Lex0;Lex0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;JLfx0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 30

    .line 1
    or-int/lit8 v0, p11, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v13

    .line 7
    move-object v1, p0

    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    move-object/from16 v4, p3

    .line 13
    .line 14
    move-object/from16 v5, p4

    .line 15
    .line 16
    move-object/from16 v6, p5

    .line 17
    .line 18
    move-object/from16 v7, p6

    .line 19
    .line 20
    move-object/from16 v8, p7

    .line 21
    .line 22
    move-wide/from16 v9, p8

    .line 23
    .line 24
    move-object/from16 v11, p10

    .line 25
    .line 26
    move/from16 v14, p12

    .line 27
    .line 28
    move-object/from16 v12, p13

    .line 29
    .line 30
    invoke-static/range {v1 .. v14}, Landroidx/compose/material3/TimePickerDialogKt;->TimePickerDialog-FItCLgY(Lzw0;Lex0;Lex0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;JLfx0;Landroidx/compose/runtime/Composer;II)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Ls73;->a:Ls73;

    .line 34
    .line 35
    return-object p0
.end method

.method public static synthetic a(Lex0;Lex0;Landroidx/compose/ui/Modifier;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;JLfx0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 13

    .line 1
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/TimePickerDialogKt;->TimePickerDialogLayout_3csKH6Y$lambda$1(Lex0;Lex0;Landroidx/compose/ui/Modifier;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;JLfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lzw0;Lex0;Lex0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;JLfx0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 15

    .line 1
    invoke-static/range {p0 .. p14}, Landroidx/compose/material3/TimePickerDialogKt;->TimePickerDialog_FItCLgY$lambda$0(Lzw0;Lex0;Lex0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;JLfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lex0;Lex0;Lfx0;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 6

    .line 1
    invoke-static/range {p0 .. p5}, Landroidx/compose/material3/TimePickerDialogKt;->TimePickerCustomLayout$lambda$3(Lex0;Lex0;Lfx0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

###### Class androidx.compose.material3.TimePickerDialogKt$TimePickerCustomLayout$content$1 (androidx.compose.material3.TimePickerDialogKt$TimePickerCustomLayout$content$1)
.class final Landroidx/compose/material3/TimePickerDialogKt$TimePickerCustomLayout$content$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TimePickerDialogKt;->TimePickerCustomLayout(Lex0;Lex0;Lfx0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lex0;"
    }
.end annotation


# instance fields
.field final synthetic $actions:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $content:Lfx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfx0;"
        }
    .end annotation
.end field

.field final synthetic $title:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfx0;Lex0;Lex0;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfx0;",
            "Lex0;",
            "Lex0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerCustomLayout$content$1;->$content:Lfx0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerCustomLayout$content$1;->$title:Lex0;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerCustomLayout$content$1;->$actions:Lex0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 378
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/TimePickerDialogKt$TimePickerCustomLayout$content$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 14

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    and-int/lit8 v2, p2, 0x3

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v2, v3, :cond_c

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    move v2, v0

    .line 14
    :goto_d
    and-int/lit8 v3, p2, 0x1

    .line 15
    .line 16
    invoke-interface {p1, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_175

    .line 21
    .line 22
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_24

    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    const-string v3, "androidx.compose.material3.TimePickerCustomLayout.<anonymous> (TimePickerDialog.kt:133)"

    .line 30
    .line 31
    const v4, 0x1be9c75f

    .line 32
    .line 33
    .line 34
    invoke-static {v4, p2, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 38
    .line 39
    const-string v2, "title"

    .line 40
    .line 41
    invoke-static {p2, v2}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, p0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerCustomLayout$content$1;->$title:Lex0;

    .line 46
    .line 47
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 48
    .line 49
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-static {p1, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 70
    .line 71
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    if-eqz v10, :cond_51

    .line 80
    .line 81
    goto :goto_54

    .line 82
    :cond_51
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 83
    .line 84
    .line 85
    :goto_54
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_61

    .line 93
    .line 94
    invoke-interface {p1, v9}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 95
    .line 96
    .line 97
    goto :goto_64

    .line 98
    :cond_61
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 99
    .line 100
    .line 101
    :goto_64
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-static {v8, v9, v5, v9, v7}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-nez v7, :cond_80

    .line 114
    .line 115
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-static {v7, v10}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-nez v7, :cond_83

    .line 128
    .line 129
    :cond_80
    invoke-static {v5, v6, v9, v6}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 130
    .line 131
    .line 132
    :cond_83
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v9, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 137
    .line 138
    .line 139
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 140
    .line 141
    invoke-interface {v3, p1, v1}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 145
    .line 146
    .line 147
    const-string v2, "actions"

    .line 148
    .line 149
    invoke-static {p2, v2}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget-object v3, p0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerCustomLayout$content$1;->$actions:Lex0;

    .line 154
    .line 155
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-static {p1, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    if-eqz v10, :cond_b9

    .line 184
    .line 185
    goto :goto_bc

    .line 186
    :cond_b9
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 187
    .line 188
    .line 189
    :goto_bc
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 190
    .line 191
    .line 192
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    if-eqz v10, :cond_c9

    .line 197
    .line 198
    invoke-interface {p1, v9}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 199
    .line 200
    .line 201
    goto :goto_cc

    .line 202
    :cond_c9
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 203
    .line 204
    .line 205
    :goto_cc
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-static {v8, v9, v5, v9, v7}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-nez v7, :cond_e8

    .line 218
    .line 219
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-static {v7, v10}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-nez v7, :cond_eb

    .line 232
    .line 233
    :cond_e8
    invoke-static {v5, v6, v9, v6}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 234
    .line 235
    .line 236
    :cond_eb
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-static {v9, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v3, p1, v1}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 247
    .line 248
    .line 249
    const-string v1, "timePickerContent"

    .line 250
    .line 251
    invoke-static {p2, v1}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    iget-object p0, p0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerCustomLayout$content$1;->$content:Lfx0;

    .line 256
    .line 257
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 258
    .line 259
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-static {v1, v2, p1, v0}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {p1, p2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    if-eqz v4, :cond_125

    .line 292
    .line 293
    goto :goto_128

    .line 294
    :cond_125
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 295
    .line 296
    .line 297
    :goto_128
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 298
    .line 299
    .line 300
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_135

    .line 305
    .line 306
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 307
    .line 308
    .line 309
    goto :goto_138

    .line 310
    :cond_135
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 311
    .line 312
    .line 313
    :goto_138
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-static {v8, v3, v1, v3, v2}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-nez v2, :cond_154

    .line 326
    .line 327
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-static {v2, v4}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-nez v2, :cond_157

    .line 340
    .line 341
    :cond_154
    invoke-static {v1, v0, v3, v0}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 342
    .line 343
    .line 344
    :cond_157
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v3, p2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 349
    .line 350
    .line 351
    sget-object p2, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 352
    .line 353
    const/4 v0, 0x6

    .line 354
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-interface {p0, p2, p1, v0}, Lfx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 362
    .line 363
    .line 364
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 365
    .line 366
    .line 367
    move-result p0

    .line 368
    if-eqz p0, :cond_174

    .line 369
    .line 370
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 371
    .line 372
    .line 373
    :cond_174
    return-void

    .line 374
    :cond_175
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 375
    .line 376
    .line 377
    return-void
.end method

###### Class androidx.compose.material3.TimePickerDialogKt$TimePickerDialog$1 (androidx.compose.material3.TimePickerDialogKt$TimePickerDialog$1)
.class final Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TimePickerDialogKt;->TimePickerDialog-FItCLgY(Lzw0;Lex0;Lex0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;JLfx0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lex0;"
    }
.end annotation


# instance fields
.field final synthetic $confirmButton:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $containerColor:J

.field final synthetic $content:Lfx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfx0;"
        }
    .end annotation
.end field

.field final synthetic $dismissButton:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $modeToggleButton:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $title:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lex0;Lex0;Landroidx/compose/ui/Modifier;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;JLfx0;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Lex0;",
            "Landroidx/compose/ui/Modifier;",
            "Lex0;",
            "Lex0;",
            "Landroidx/compose/ui/graphics/Shape;",
            "J",
            "Lfx0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$1;->$confirmButton:Lex0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$1;->$title:Lex0;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$1;->$modifier:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$1;->$modeToggleButton:Lex0;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$1;->$dismissButton:Lex0;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 12
    .line 13
    iput-wide p7, p0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$1;->$containerColor:J

    .line 14
    .line 15
    iput-object p9, p0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$1;->$content:Lfx0;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 73
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x3

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq v2, v3, :cond_b

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 v2, 0x0

    .line 13
    :goto_c
    and-int/lit8 v3, v1, 0x1

    .line 14
    .line 15
    move-object/from16 v13, p1

    .line 16
    .line 17
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_44

    .line 22
    .line 23
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_25

    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    const-string v3, "androidx.compose.material3.TimePickerDialog.<anonymous> (TimePickerDialog.kt:81)"

    .line 31
    .line 32
    const v4, 0x11a9a92e

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_25
    iget-object v4, v0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$1;->$confirmButton:Lex0;

    .line 39
    .line 40
    iget-object v5, v0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$1;->$title:Lex0;

    .line 41
    .line 42
    iget-object v6, v0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$1;->$modifier:Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    iget-object v7, v0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$1;->$modeToggleButton:Lex0;

    .line 45
    .line 46
    iget-object v8, v0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$1;->$dismissButton:Lex0;

    .line 47
    .line 48
    iget-object v9, v0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 49
    .line 50
    iget-wide v10, v0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$1;->$containerColor:J

    .line 51
    .line 52
    iget-object v12, v0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$1;->$content:Lfx0;

    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    invoke-static/range {v4 .. v15}, Landroidx/compose/material3/TimePickerDialogKt;->TimePickerDialogLayout-3csKH6Y(Lex0;Lex0;Landroidx/compose/ui/Modifier;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;JLfx0;Landroidx/compose/runtime/Composer;II)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_43

    .line 64
    .line 65
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 66
    .line 67
    .line 68
    :cond_43
    return-void

    .line 69
    :cond_44
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

###### Class androidx.compose.material3.TimePickerDialogKt$TimePickerDialogLayout$1 (androidx.compose.material3.TimePickerDialogKt$TimePickerDialogLayout$1)
.class final Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialogLayout$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TimePickerDialogKt;->TimePickerDialogLayout-3csKH6Y(Lex0;Lex0;Landroidx/compose/ui/Modifier;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;JLfx0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lex0;"
    }
.end annotation


# instance fields
.field final synthetic $confirmButton:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $content:Lfx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfx0;"
        }
    .end annotation
.end field

.field final synthetic $dismissButton:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $modeToggleButton:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $title:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lex0;Lfx0;Lex0;Lex0;Lex0;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Lfx0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialogLayout$1;->$title:Lex0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialogLayout$1;->$content:Lfx0;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialogLayout$1;->$modeToggleButton:Lex0;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialogLayout$1;->$dismissButton:Lex0;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialogLayout$1;->$confirmButton:Lex0;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 76
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialogLayout$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 8

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_8

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    const/4 v0, 0x0

    .line 10
    :goto_9
    and-int/lit8 v1, p2, 0x1

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_47

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_20

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    const-string v1, "androidx.compose.material3.TimePickerDialogLayout.<anonymous> (TimePickerDialog.kt:110)"

    .line 26
    .line 27
    const v3, 0x5aba1199

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    iget-object p2, p0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialogLayout$1;->$title:Lex0;

    .line 34
    .line 35
    new-instance v0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialogLayout$1$1;

    .line 36
    .line 37
    iget-object v1, p0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialogLayout$1;->$modeToggleButton:Lex0;

    .line 38
    .line 39
    iget-object v3, p0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialogLayout$1;->$dismissButton:Lex0;

    .line 40
    .line 41
    iget-object v4, p0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialogLayout$1;->$confirmButton:Lex0;

    .line 42
    .line 43
    invoke-direct {v0, v1, v3, v4}, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialogLayout$1$1;-><init>(Lex0;Lex0;Lex0;)V

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x36

    .line 47
    .line 48
    const v3, 0x7e8932fd

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v2, v0, p1, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object p0, p0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialogLayout$1;->$content:Lfx0;

    .line 56
    .line 57
    const/16 v1, 0x30

    .line 58
    .line 59
    invoke-static {p2, v0, p0, p1, v1}, Landroidx/compose/material3/TimePickerDialogKt;->TimePickerCustomLayout(Lex0;Lex0;Lfx0;Landroidx/compose/runtime/Composer;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_46

    .line 67
    .line 68
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 69
    .line 70
    .line 71
    :cond_46
    return-void

    .line 72
    :cond_47
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

###### Class androidx.compose.material3.TimePickerDialogKt$TimePickerDialogLayout$1.AnonymousClass1 (androidx.compose.material3.TimePickerDialogKt$TimePickerDialogLayout$1$1)
.class final Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialogLayout$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialogLayout$1;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lex0;"
    }
.end annotation


# instance fields
.field final synthetic $confirmButton:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $dismissButton:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $modeToggleButton:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lex0;Lex0;Lex0;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialogLayout$1$1;->$modeToggleButton:Lex0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialogLayout$1$1;->$dismissButton:Lex0;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialogLayout$1$1;->$confirmButton:Lex0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 228
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialogLayout$1$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 15

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    and-int/lit8 v2, p2, 0x3

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eq v2, v3, :cond_d

    .line 11
    .line 12
    move v2, v4

    .line 13
    goto :goto_e

    .line 14
    :cond_d
    move v2, v0

    .line 15
    :goto_e
    and-int/lit8 v3, p2, 0x1

    .line 16
    .line 17
    invoke-interface {p1, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_df

    .line 22
    .line 23
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_25

    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    const-string v3, "androidx.compose.material3.TimePickerDialogLayout.<anonymous>.<anonymous> (TimePickerDialog.kt:113)"

    .line 31
    .line 32
    const v5, 0x7e8932fd

    .line 33
    .line 34
    .line 35
    invoke-static {v5, p2, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_25
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {v7, p2, v4, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object v2, p0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialogLayout$1$1;->$modeToggleButton:Lex0;

    .line 47
    .line 48
    iget-object v3, p0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialogLayout$1$1;->$dismissButton:Lex0;

    .line 49
    .line 50
    iget-object p0, p0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialogLayout$1$1;->$confirmButton:Lex0;

    .line 51
    .line 52
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 53
    .line 54
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 59
    .line 60
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v4, v5, p1, v0}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {p1, p2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 81
    .line 82
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    if-eqz v10, :cond_5c

    .line 91
    .line 92
    goto :goto_5f

    .line 93
    :cond_5c
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 94
    .line 95
    .line 96
    :goto_5f
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_6c

    .line 104
    .line 105
    invoke-interface {p1, v9}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 106
    .line 107
    .line 108
    goto :goto_6f

    .line 109
    :cond_6c
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 110
    .line 111
    .line 112
    :goto_6f
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-static {v8, v9, v4, v9, v6}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-nez v6, :cond_8b

    .line 125
    .line 126
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-static {v6, v10}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-nez v6, :cond_8e

    .line 139
    .line 140
    :cond_8b
    invoke-static {v4, v5, v9, v5}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 141
    .line 142
    .line 143
    :cond_8e
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-static {v9, p2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 148
    .line 149
    .line 150
    sget-object v6, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 151
    .line 152
    if-nez v2, :cond_a3

    .line 153
    .line 154
    const p2, 0x284864f8

    .line 155
    .line 156
    .line 157
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 158
    .line 159
    .line 160
    :goto_9f
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 161
    .line 162
    .line 163
    goto :goto_ad

    .line 164
    :cond_a3
    const p2, 0x7d2ba029

    .line 165
    .line 166
    .line 167
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v2, p1, v1}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    goto :goto_9f

    .line 174
    :goto_ad
    const/4 v10, 0x2

    .line 175
    const/4 v11, 0x0

    .line 176
    const/high16 v8, 0x3f800000    # 1.0f

    .line 177
    .line 178
    const/4 v9, 0x0

    .line 179
    invoke-static/range {v6 .. v11}, Lum1;->O(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-static {p2, p1, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 184
    .line 185
    .line 186
    if-nez v3, :cond_c5

    .line 187
    .line 188
    const p2, 0x2849f418

    .line 189
    .line 190
    .line 191
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 192
    .line 193
    .line 194
    :goto_c1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 195
    .line 196
    .line 197
    goto :goto_cf

    .line 198
    :cond_c5
    const p2, 0x7d2bad09

    .line 199
    .line 200
    .line 201
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v3, p1, v1}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    goto :goto_c1

    .line 208
    :goto_cf
    invoke-interface {p0, p1, v1}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-eqz p0, :cond_de

    .line 219
    .line 220
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 221
    .line 222
    .line 223
    :cond_de
    return-void

    .line 224
    :cond_df
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 225
    .line 226
    .line 227
    return-void
.end method

###### Class defpackage.nz2 (nz2)
.class public final synthetic Lnz2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Lex0;

.field public final synthetic b:Lex0;

.field public final synthetic p:Landroidx/compose/ui/Modifier;

.field public final synthetic q:Lex0;

.field public final synthetic r:Lex0;

.field public final synthetic s:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic t:J

.field public final synthetic u:Lfx0;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Lex0;Lex0;Landroidx/compose/ui/Modifier;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;JLfx0;II)V
    .registers 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnz2;->a:Lex0;

    .line 5
    .line 6
    iput-object p2, p0, Lnz2;->b:Lex0;

    .line 7
    .line 8
    iput-object p3, p0, Lnz2;->p:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-object p4, p0, Lnz2;->q:Lex0;

    .line 11
    .line 12
    iput-object p5, p0, Lnz2;->r:Lex0;

    .line 13
    .line 14
    iput-object p6, p0, Lnz2;->s:Landroidx/compose/ui/graphics/Shape;

    .line 15
    .line 16
    iput-wide p7, p0, Lnz2;->t:J

    .line 17
    .line 18
    iput-object p9, p0, Lnz2;->u:Lfx0;

    .line 19
    .line 20
    iput p10, p0, Lnz2;->v:I

    .line 21
    .line 22
    iput p11, p0, Lnz2;->w:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v12

    .line 10
    iget-object v0, p0, Lnz2;->a:Lex0;

    .line 11
    .line 12
    iget-object v1, p0, Lnz2;->b:Lex0;

    .line 13
    .line 14
    iget-object v2, p0, Lnz2;->p:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-object v3, p0, Lnz2;->q:Lex0;

    .line 17
    .line 18
    iget-object v4, p0, Lnz2;->r:Lex0;

    .line 19
    .line 20
    iget-object v5, p0, Lnz2;->s:Landroidx/compose/ui/graphics/Shape;

    .line 21
    .line 22
    iget-wide v6, p0, Lnz2;->t:J

    .line 23
    .line 24
    iget-object v8, p0, Lnz2;->u:Lfx0;

    .line 25
    .line 26
    iget v9, p0, Lnz2;->v:I

    .line 27
    .line 28
    iget v10, p0, Lnz2;->w:I

    .line 29
    .line 30
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/TimePickerDialogKt;->a(Lex0;Lex0;Landroidx/compose/ui/Modifier;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;JLfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

###### Class defpackage.oz2 (oz2)
.class public final synthetic Loz2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Lzw0;

.field public final synthetic b:Lex0;

.field public final synthetic p:Lex0;

.field public final synthetic q:Landroidx/compose/ui/Modifier;

.field public final synthetic r:Landroidx/compose/ui/window/DialogProperties;

.field public final synthetic s:Lex0;

.field public final synthetic t:Lex0;

.field public final synthetic u:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic v:J

.field public final synthetic w:Lfx0;

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Lzw0;Lex0;Lex0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;JLfx0;II)V
    .registers 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loz2;->a:Lzw0;

    .line 5
    .line 6
    iput-object p2, p0, Loz2;->b:Lex0;

    .line 7
    .line 8
    iput-object p3, p0, Loz2;->p:Lex0;

    .line 9
    .line 10
    iput-object p4, p0, Loz2;->q:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-object p5, p0, Loz2;->r:Landroidx/compose/ui/window/DialogProperties;

    .line 13
    .line 14
    iput-object p6, p0, Loz2;->s:Lex0;

    .line 15
    .line 16
    iput-object p7, p0, Loz2;->t:Lex0;

    .line 17
    .line 18
    iput-object p8, p0, Loz2;->u:Landroidx/compose/ui/graphics/Shape;

    .line 19
    .line 20
    iput-wide p9, p0, Loz2;->v:J

    .line 21
    .line 22
    iput-object p11, p0, Loz2;->w:Lfx0;

    .line 23
    .line 24
    iput p12, p0, Loz2;->x:I

    .line 25
    .line 26
    iput p13, p0, Loz2;->y:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    move-result v14

    .line 15
    iget-object v1, v0, Loz2;->a:Lzw0;

    .line 16
    .line 17
    move-object v2, v1

    .line 18
    iget-object v1, v0, Loz2;->b:Lex0;

    .line 19
    .line 20
    move-object v3, v2

    .line 21
    iget-object v2, v0, Loz2;->p:Lex0;

    .line 22
    .line 23
    move-object v4, v3

    .line 24
    iget-object v3, v0, Loz2;->q:Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    move-object v5, v4

    .line 27
    iget-object v4, v0, Loz2;->r:Landroidx/compose/ui/window/DialogProperties;

    .line 28
    .line 29
    move-object v6, v5

    .line 30
    iget-object v5, v0, Loz2;->s:Lex0;

    .line 31
    .line 32
    move-object v7, v6

    .line 33
    iget-object v6, v0, Loz2;->t:Lex0;

    .line 34
    .line 35
    move-object v8, v7

    .line 36
    iget-object v7, v0, Loz2;->u:Landroidx/compose/ui/graphics/Shape;

    .line 37
    .line 38
    move-object v10, v8

    .line 39
    iget-wide v8, v0, Loz2;->v:J

    .line 40
    .line 41
    move-object v11, v10

    .line 42
    iget-object v10, v0, Loz2;->w:Lfx0;

    .line 43
    .line 44
    move-object v12, v11

    .line 45
    iget v11, v0, Loz2;->x:I

    .line 46
    .line 47
    iget v0, v0, Loz2;->y:I

    .line 48
    .line 49
    move-object v15, v12

    .line 50
    move v12, v0

    .line 51
    move-object v0, v15

    .line 52
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/TimePickerDialogKt;->b(Lzw0;Lex0;Lex0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;JLfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
