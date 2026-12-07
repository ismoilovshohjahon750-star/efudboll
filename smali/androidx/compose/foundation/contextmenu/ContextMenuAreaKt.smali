###### Class androidx.compose.foundation.contextmenu.ContextMenuAreaKt (androidx.compose.foundation.contextmenu.ContextMenuAreaKt)
.class public final Landroidx/compose/foundation/contextmenu/ContextMenuAreaKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static final ContextMenu(Landroidx/compose/foundation/contextmenu/ContextMenuState;Lzw0;Landroidx/compose/ui/Modifier;Lax0;Landroidx/compose/runtime/Composer;II)V
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/contextmenu/ContextMenuState;",
            "Lzw0;",
            "Landroidx/compose/ui/Modifier;",
            "Lax0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    const v0, -0xba04eaa

    .line 4
    .line 5
    .line 6
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    and-int/lit8 v2, v5, 0x6

    .line 11
    .line 12
    if-nez v2, :cond_18

    .line 13
    .line 14
    invoke-interface {v1, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_15

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    const/4 v2, 0x2

    .line 23
    :goto_16
    or-int/2addr v2, v5

    .line 24
    goto :goto_19

    .line 25
    :cond_18
    move v2, v5

    .line 26
    :goto_19
    and-int/lit8 v3, v5, 0x30

    .line 27
    .line 28
    if-nez v3, :cond_29

    .line 29
    .line 30
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_26

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    goto :goto_28

    .line 39
    :cond_26
    const/16 v3, 0x10

    .line 40
    .line 41
    :goto_28
    or-int/2addr v2, v3

    .line 42
    :cond_29
    and-int/lit8 v3, p6, 0x4

    .line 43
    .line 44
    if-eqz v3, :cond_30

    .line 45
    .line 46
    or-int/lit16 v2, v2, 0x180

    .line 47
    .line 48
    goto :goto_40

    .line 49
    :cond_30
    and-int/lit16 v4, v5, 0x180

    .line 50
    .line 51
    if-nez v4, :cond_40

    .line 52
    .line 53
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3d

    .line 58
    .line 59
    const/16 v4, 0x100

    .line 60
    .line 61
    goto :goto_3f

    .line 62
    :cond_3d
    const/16 v4, 0x80

    .line 63
    .line 64
    :goto_3f
    or-int/2addr v2, v4

    .line 65
    :cond_40
    :goto_40
    and-int/lit16 v4, v5, 0xc00

    .line 66
    .line 67
    if-nez v4, :cond_50

    .line 68
    .line 69
    invoke-interface {v1, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_4d

    .line 74
    .line 75
    const/16 v6, 0x800

    .line 76
    .line 77
    goto :goto_4f

    .line 78
    :cond_4d
    const/16 v6, 0x400

    .line 79
    .line 80
    :goto_4f
    or-int/2addr v2, v6

    .line 81
    :cond_50
    and-int/lit16 v6, v2, 0x493

    .line 82
    .line 83
    const/16 v7, 0x492

    .line 84
    .line 85
    if-eq v6, v7, :cond_58

    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    goto :goto_59

    .line 89
    :cond_58
    const/4 v6, 0x0

    .line 90
    :goto_59
    and-int/lit8 v7, v2, 0x1

    .line 91
    .line 92
    invoke-interface {v1, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_d6

    .line 97
    .line 98
    if-eqz v3, :cond_65

    .line 99
    .line 100
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 101
    .line 102
    :cond_65
    move-object v3, p2

    .line 103
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_72

    .line 108
    .line 109
    const/4 p2, -0x1

    .line 110
    const-string v6, "androidx.compose.foundation.contextmenu.ContextMenu (ContextMenuArea.kt:73)"

    .line 111
    .line 112
    invoke-static {v0, v2, p2, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_72
    invoke-virtual {p0}, Landroidx/compose/foundation/contextmenu/ContextMenuState;->getStatus()Landroidx/compose/foundation/contextmenu/ContextMenuState$Status;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    instance-of v0, p2, Landroidx/compose/foundation/contextmenu/ContextMenuState$Status$Open;

    .line 120
    .line 121
    if-nez v0, :cond_98

    .line 122
    .line 123
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_83

    .line 128
    .line 129
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 130
    .line 131
    .line 132
    :cond_83
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-eqz p2, :cond_ef

    .line 137
    .line 138
    new-instance v0, Lk20;

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    move-object v1, p0

    .line 142
    move-object v2, p1

    .line 143
    move-object v4, p3

    .line 144
    move/from16 v6, p6

    .line 145
    .line 146
    invoke-direct/range {v0 .. v7}, Lk20;-><init>(Landroidx/compose/foundation/contextmenu/ContextMenuState;Lzw0;Landroidx/compose/ui/Modifier;Lax0;III)V

    .line 147
    .line 148
    .line 149
    :goto_94
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_98
    check-cast p2, Landroidx/compose/foundation/contextmenu/ContextMenuState$Status$Open;

    .line 154
    .line 155
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    if-nez v0, :cond_ac

    .line 164
    .line 165
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 166
    .line 167
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-ne v4, v0, :cond_c0

    .line 172
    .line 173
    :cond_ac
    new-instance v5, Landroidx/compose/foundation/contextmenu/ContextMenuPopupPositionProvider;

    .line 174
    .line 175
    invoke-virtual {p2}, Landroidx/compose/foundation/contextmenu/ContextMenuState$Status$Open;->getOffset-F1C5BW0()J

    .line 176
    .line 177
    .line 178
    move-result-wide v6

    .line 179
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/IntOffsetKt;->round-k-4lQ0M(J)J

    .line 180
    .line 181
    .line 182
    move-result-wide v6

    .line 183
    const/4 v9, 0x2

    .line 184
    const/4 v10, 0x0

    .line 185
    const/4 v8, 0x0

    .line 186
    invoke-direct/range {v5 .. v10}, Landroidx/compose/foundation/contextmenu/ContextMenuPopupPositionProvider;-><init>(JLex0;ILxd0;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    move-object v4, v5

    .line 193
    :cond_c0
    check-cast v4, Landroidx/compose/foundation/contextmenu/ContextMenuPopupPositionProvider;

    .line 194
    .line 195
    and-int/lit16 v6, v2, 0x1ff0

    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    move-object v2, p1

    .line 199
    move-object v5, v1

    .line 200
    move-object v1, v4

    .line 201
    move-object v4, p3

    .line 202
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt;->ContextMenuPopup(Landroidx/compose/ui/window/PopupPositionProvider;Lzw0;Landroidx/compose/ui/Modifier;Lax0;Landroidx/compose/runtime/Composer;II)V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-eqz p2, :cond_db

    .line 210
    .line 211
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 212
    .line 213
    .line 214
    goto :goto_db

    .line 215
    :cond_d6
    move-object v5, v1

    .line 216
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 217
    .line 218
    .line 219
    move-object v3, p2

    .line 220
    :cond_db
    :goto_db
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    if-eqz p2, :cond_ef

    .line 225
    .line 226
    new-instance v0, Lk20;

    .line 227
    .line 228
    const/4 v7, 0x1

    .line 229
    move-object v1, p0

    .line 230
    move-object v2, p1

    .line 231
    move-object v4, p3

    .line 232
    move/from16 v5, p5

    .line 233
    .line 234
    move/from16 v6, p6

    .line 235
    .line 236
    invoke-direct/range {v0 .. v7}, Lk20;-><init>(Landroidx/compose/foundation/contextmenu/ContextMenuState;Lzw0;Landroidx/compose/ui/Modifier;Lax0;III)V

    .line 237
    .line 238
    .line 239
    goto :goto_94

    .line 240
    :cond_ef
    return-void
.end method

.method private static final ContextMenu$lambda$0(Landroidx/compose/foundation/contextmenu/ContextMenuState;Lzw0;Landroidx/compose/ui/Modifier;Lax0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 15

    .line 1
    or-int/lit8 p4, p4, 0x1

    .line 2
    .line 3
    invoke-static {p4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move v6, p5

    .line 12
    move-object v4, p6

    .line 13
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/contextmenu/ContextMenuAreaKt;->ContextMenu(Landroidx/compose/foundation/contextmenu/ContextMenuState;Lzw0;Landroidx/compose/ui/Modifier;Lax0;Landroidx/compose/runtime/Composer;II)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Ls73;->a:Ls73;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final ContextMenu$lambda$2(Landroidx/compose/foundation/contextmenu/ContextMenuState;Lzw0;Landroidx/compose/ui/Modifier;Lax0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 15

    .line 1
    or-int/lit8 p4, p4, 0x1

    .line 2
    .line 3
    invoke-static {p4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move v6, p5

    .line 12
    move-object v4, p6

    .line 13
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/contextmenu/ContextMenuAreaKt;->ContextMenu(Landroidx/compose/foundation/contextmenu/ContextMenuState;Lzw0;Landroidx/compose/ui/Modifier;Lax0;Landroidx/compose/runtime/Composer;II)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Ls73;->a:Ls73;

    .line 17
    .line 18
    return-object p0
.end method

.method public static final ContextMenuArea(Landroidx/compose/foundation/contextmenu/ContextMenuState;Lzw0;Lax0;Landroidx/compose/ui/Modifier;ZLzw0;Lex0;Landroidx/compose/runtime/Composer;II)V
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/contextmenu/ContextMenuState;",
            "Lzw0;",
            "Lax0;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lzw0;",
            "Lex0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    const v1, 0x4740ab7c

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p7

    .line 11
    .line 12
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    and-int/lit8 v2, v8, 0x6

    .line 17
    .line 18
    if-nez v2, :cond_1e

    .line 19
    .line 20
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1b

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    const/4 v2, 0x2

    .line 29
    :goto_1c
    or-int/2addr v2, v8

    .line 30
    goto :goto_1f

    .line 31
    :cond_1e
    move v2, v8

    .line 32
    :goto_1f
    and-int/lit8 v5, v8, 0x30

    .line 33
    .line 34
    if-nez v5, :cond_32

    .line 35
    .line 36
    move-object/from16 v5, p1

    .line 37
    .line 38
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-eqz v9, :cond_2e

    .line 43
    .line 44
    const/16 v9, 0x20

    .line 45
    .line 46
    goto :goto_30

    .line 47
    :cond_2e
    const/16 v9, 0x10

    .line 48
    .line 49
    :goto_30
    or-int/2addr v2, v9

    .line 50
    goto :goto_34

    .line 51
    :cond_32
    move-object/from16 v5, p1

    .line 52
    .line 53
    :goto_34
    and-int/lit16 v9, v8, 0x180

    .line 54
    .line 55
    if-nez v9, :cond_47

    .line 56
    .line 57
    move-object/from16 v9, p2

    .line 58
    .line 59
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_43

    .line 64
    .line 65
    const/16 v10, 0x100

    .line 66
    .line 67
    goto :goto_45

    .line 68
    :cond_43
    const/16 v10, 0x80

    .line 69
    .line 70
    :goto_45
    or-int/2addr v2, v10

    .line 71
    goto :goto_49

    .line 72
    :cond_47
    move-object/from16 v9, p2

    .line 73
    .line 74
    :goto_49
    and-int/lit8 v10, p9, 0x8

    .line 75
    .line 76
    if-eqz v10, :cond_52

    .line 77
    .line 78
    or-int/lit16 v2, v2, 0xc00

    .line 79
    .line 80
    :cond_4f
    move-object/from16 v11, p3

    .line 81
    .line 82
    goto :goto_64

    .line 83
    :cond_52
    and-int/lit16 v11, v8, 0xc00

    .line 84
    .line 85
    if-nez v11, :cond_4f

    .line 86
    .line 87
    move-object/from16 v11, p3

    .line 88
    .line 89
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-eqz v12, :cond_61

    .line 94
    .line 95
    const/16 v12, 0x800

    .line 96
    .line 97
    goto :goto_63

    .line 98
    :cond_61
    const/16 v12, 0x400

    .line 99
    .line 100
    :goto_63
    or-int/2addr v2, v12

    .line 101
    :goto_64
    and-int/lit8 v12, p9, 0x10

    .line 102
    .line 103
    if-eqz v12, :cond_6d

    .line 104
    .line 105
    or-int/lit16 v2, v2, 0x6000

    .line 106
    .line 107
    :cond_6a
    move/from16 v13, p4

    .line 108
    .line 109
    goto :goto_7f

    .line 110
    :cond_6d
    and-int/lit16 v13, v8, 0x6000

    .line 111
    .line 112
    if-nez v13, :cond_6a

    .line 113
    .line 114
    move/from16 v13, p4

    .line 115
    .line 116
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    if-eqz v14, :cond_7c

    .line 121
    .line 122
    const/16 v14, 0x4000

    .line 123
    .line 124
    goto :goto_7e

    .line 125
    :cond_7c
    const/16 v14, 0x2000

    .line 126
    .line 127
    :goto_7e
    or-int/2addr v2, v14

    .line 128
    :goto_7f
    and-int/lit8 v14, p9, 0x20

    .line 129
    .line 130
    const/high16 v16, 0x30000

    .line 131
    .line 132
    if-eqz v14, :cond_8c

    .line 133
    .line 134
    or-int v2, v2, v16

    .line 135
    .line 136
    move-object/from16 v6, p5

    .line 137
    .line 138
    const/16 p7, 0x20

    .line 139
    .line 140
    goto :goto_a1

    .line 141
    :cond_8c
    and-int v16, v8, v16

    .line 142
    .line 143
    move-object/from16 v6, p5

    .line 144
    .line 145
    const/16 p7, 0x20

    .line 146
    .line 147
    if-nez v16, :cond_a1

    .line 148
    .line 149
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    if-eqz v16, :cond_9d

    .line 154
    .line 155
    const/high16 v16, 0x20000

    .line 156
    .line 157
    goto :goto_9f

    .line 158
    :cond_9d
    const/high16 v16, 0x10000

    .line 159
    .line 160
    :goto_9f
    or-int v2, v2, v16

    .line 161
    .line 162
    :cond_a1
    :goto_a1
    const/high16 v16, 0x180000

    .line 163
    .line 164
    and-int v16, v8, v16

    .line 165
    .line 166
    if-nez v16, :cond_b4

    .line 167
    .line 168
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    if-eqz v16, :cond_b0

    .line 173
    .line 174
    const/high16 v16, 0x100000

    .line 175
    .line 176
    goto :goto_b2

    .line 177
    :cond_b0
    const/high16 v16, 0x80000

    .line 178
    .line 179
    :goto_b2
    or-int v2, v2, v16

    .line 180
    .line 181
    :cond_b4
    const v16, 0x92493

    .line 182
    .line 183
    .line 184
    and-int v3, v2, v16

    .line 185
    .line 186
    const v15, 0x92492

    .line 187
    .line 188
    .line 189
    const/4 v1, 0x1

    .line 190
    if-eq v3, v15, :cond_c1

    .line 191
    .line 192
    move v3, v1

    .line 193
    goto :goto_c2

    .line 194
    :cond_c1
    const/4 v3, 0x0

    .line 195
    :goto_c2
    and-int/lit8 v15, v2, 0x1

    .line 196
    .line 197
    invoke-interface {v4, v3, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_1c1

    .line 202
    .line 203
    if-eqz v10, :cond_cf

    .line 204
    .line 205
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 206
    .line 207
    move-object v11, v3

    .line 208
    :cond_cf
    if-eqz v12, :cond_d2

    .line 209
    .line 210
    move v13, v1

    .line 211
    :cond_d2
    if-eqz v14, :cond_ee

    .line 212
    .line 213
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 218
    .line 219
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    if-ne v3, v6, :cond_ea

    .line 224
    .line 225
    new-instance v3, Lx00;

    .line 226
    .line 227
    const/16 v6, 0x9

    .line 228
    .line 229
    invoke-direct {v3, v6}, Lx00;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_ea
    check-cast v3, Lzw0;

    .line 236
    .line 237
    move-object v10, v3

    .line 238
    goto :goto_ef

    .line 239
    :cond_ee
    move-object v10, v6

    .line 240
    :goto_ef
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_fe

    .line 245
    .line 246
    const/4 v3, -0x1

    .line 247
    const-string v6, "androidx.compose.foundation.contextmenu.ContextMenuArea (ContextMenuArea.kt:46)"

    .line 248
    .line 249
    const v12, 0x4740ab7c

    .line 250
    .line 251
    .line 252
    invoke-static {v12, v2, v3, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_fe
    const/16 v3, 0xe

    .line 256
    .line 257
    if-eqz v13, :cond_13b

    .line 258
    .line 259
    const v6, -0x41473e36

    .line 260
    .line 261
    .line 262
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 263
    .line 264
    .line 265
    const/high16 v6, 0x70000

    .line 266
    .line 267
    and-int/2addr v6, v2

    .line 268
    const/high16 v12, 0x20000

    .line 269
    .line 270
    if-ne v6, v12, :cond_111

    .line 271
    .line 272
    move v6, v1

    .line 273
    goto :goto_112

    .line 274
    :cond_111
    const/4 v6, 0x0

    .line 275
    :goto_112
    and-int/lit8 v12, v2, 0xe

    .line 276
    .line 277
    const/4 v14, 0x4

    .line 278
    if-ne v12, v14, :cond_119

    .line 279
    .line 280
    move v12, v1

    .line 281
    goto :goto_11a

    .line 282
    :cond_119
    const/4 v12, 0x0

    .line 283
    :goto_11a
    or-int/2addr v6, v12

    .line 284
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    if-nez v6, :cond_129

    .line 289
    .line 290
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 291
    .line 292
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    if-ne v12, v6, :cond_131

    .line 297
    .line 298
    :cond_129
    new-instance v12, Lm;

    .line 299
    .line 300
    invoke-direct {v12, v3, v10, v0}, Lm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_131
    check-cast v12, Lax0;

    .line 307
    .line 308
    invoke-static {v11, v12}, Landroidx/compose/foundation/contextmenu/ContextMenuGesturesKt;->contextMenuGestures(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 313
    .line 314
    .line 315
    goto :goto_145

    .line 316
    :cond_13b
    const v6, -0x4144d97a

    .line 317
    .line 318
    .line 319
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 323
    .line 324
    .line 325
    move-object v6, v11

    .line 326
    :goto_145
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 327
    .line 328
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    const/4 v12, 0x0

    .line 337
    invoke-static {v4, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 338
    .line 339
    .line 340
    move-result-wide v14

    .line 341
    ushr-long v16, v14, p7

    .line 342
    .line 343
    xor-long v14, v14, v16

    .line 344
    .line 345
    long-to-int v12, v14

    .line 346
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    invoke-static {v4, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 355
    .line 356
    move/from16 p3, v3

    .line 357
    .line 358
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 363
    .line 364
    .line 365
    move-result-object v16

    .line 366
    if-eqz v16, :cond_170

    .line 367
    .line 368
    goto :goto_173

    .line 369
    :cond_170
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 370
    .line 371
    .line 372
    :goto_173
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 373
    .line 374
    .line 375
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 376
    .line 377
    .line 378
    move-result v16

    .line 379
    if-eqz v16, :cond_180

    .line 380
    .line 381
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 382
    .line 383
    .line 384
    goto :goto_183

    .line 385
    :cond_180
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 386
    .line 387
    .line 388
    :goto_183
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-static {v15, v3, v1, v3, v14}, Lru;->H(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-static {v15, v3, v1, v3}, Lgq3;->n(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lex0;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-static {v3, v6, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 404
    .line 405
    .line 406
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 407
    .line 408
    shr-int/lit8 v1, v2, 0x12

    .line 409
    .line 410
    and-int/lit8 v1, v1, 0xe

    .line 411
    .line 412
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-interface {v7, v4, v1}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    and-int/lit8 v1, v2, 0x7e

    .line 420
    .line 421
    shl-int/lit8 v2, v2, 0x3

    .line 422
    .line 423
    and-int/lit16 v2, v2, 0x1c00

    .line 424
    .line 425
    or-int/2addr v1, v2

    .line 426
    const/4 v6, 0x4

    .line 427
    const/4 v2, 0x0

    .line 428
    move-object v3, v5

    .line 429
    move v5, v1

    .line 430
    move-object v1, v3

    .line 431
    move-object v3, v9

    .line 432
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/contextmenu/ContextMenuAreaKt;->ContextMenu(Landroidx/compose/foundation/contextmenu/ContextMenuState;Lzw0;Landroidx/compose/ui/Modifier;Lax0;Landroidx/compose/runtime/Composer;II)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 436
    .line 437
    .line 438
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_1be

    .line 443
    .line 444
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 445
    .line 446
    .line 447
    :cond_1be
    move-object v6, v10

    .line 448
    :goto_1bf
    move v5, v13

    .line 449
    goto :goto_1c5

    .line 450
    :cond_1c1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 451
    .line 452
    .line 453
    goto :goto_1bf

    .line 454
    :goto_1c5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    if-eqz v10, :cond_1dc

    .line 459
    .line 460
    new-instance v0, Li3;

    .line 461
    .line 462
    move-object/from16 v1, p0

    .line 463
    .line 464
    move-object/from16 v2, p1

    .line 465
    .line 466
    move-object/from16 v3, p2

    .line 467
    .line 468
    move/from16 v9, p9

    .line 469
    .line 470
    move-object v4, v11

    .line 471
    invoke-direct/range {v0 .. v9}, Li3;-><init>(Landroidx/compose/foundation/contextmenu/ContextMenuState;Lzw0;Lax0;Landroidx/compose/ui/Modifier;ZLzw0;Lex0;II)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 475
    .line 476
    .line 477
    :cond_1dc
    return-void
.end method

.method private static final ContextMenuArea$lambda$0$0()Ls73;
    .registers 1

    .line 1
    sget-object v0, Ls73;->a:Ls73;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final ContextMenuArea$lambda$1$0(Lzw0;Landroidx/compose/foundation/contextmenu/ContextMenuState;Landroidx/compose/ui/geometry/Offset;)Ls73;
    .registers 5

    .line 1
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance p0, Landroidx/compose/foundation/contextmenu/ContextMenuState$Status$Open;

    .line 5
    .line 6
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p0, v0, v1, p2}, Landroidx/compose/foundation/contextmenu/ContextMenuState$Status$Open;-><init>(JLxd0;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroidx/compose/foundation/contextmenu/ContextMenuState;->setStatus(Landroidx/compose/foundation/contextmenu/ContextMenuState$Status;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Ls73;->a:Ls73;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final ContextMenuArea$lambda$3(Landroidx/compose/foundation/contextmenu/ContextMenuState;Lzw0;Lax0;Landroidx/compose/ui/Modifier;ZLzw0;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 22

    .line 1
    or-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v9

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move v5, p4

    .line 12
    move-object/from16 v6, p5

    .line 13
    .line 14
    move-object/from16 v7, p6

    .line 15
    .line 16
    move/from16 v10, p8

    .line 17
    .line 18
    move-object/from16 v8, p9

    .line 19
    .line 20
    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/contextmenu/ContextMenuAreaKt;->ContextMenuArea(Landroidx/compose/foundation/contextmenu/ContextMenuState;Lzw0;Lax0;Landroidx/compose/ui/Modifier;ZLzw0;Lex0;Landroidx/compose/runtime/Composer;II)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ls73;->a:Ls73;

    .line 24
    .line 25
    return-object p0
.end method

.method public static synthetic a()Ls73;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/foundation/contextmenu/ContextMenuAreaKt;->ContextMenuArea$lambda$0$0()Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic b(Landroidx/compose/foundation/contextmenu/ContextMenuState;Lzw0;Landroidx/compose/ui/Modifier;Lax0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 8

    .line 1
    invoke-static/range {p0 .. p7}, Landroidx/compose/foundation/contextmenu/ContextMenuAreaKt;->ContextMenu$lambda$2(Landroidx/compose/foundation/contextmenu/ContextMenuState;Lzw0;Landroidx/compose/ui/Modifier;Lax0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lzw0;Landroidx/compose/foundation/contextmenu/ContextMenuState;Landroidx/compose/ui/geometry/Offset;)Ls73;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/contextmenu/ContextMenuAreaKt;->ContextMenuArea$lambda$1$0(Lzw0;Landroidx/compose/foundation/contextmenu/ContextMenuState;Landroidx/compose/ui/geometry/Offset;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/foundation/contextmenu/ContextMenuState;Lzw0;Landroidx/compose/ui/Modifier;Lax0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 8

    .line 1
    invoke-static/range {p0 .. p7}, Landroidx/compose/foundation/contextmenu/ContextMenuAreaKt;->ContextMenu$lambda$0(Landroidx/compose/foundation/contextmenu/ContextMenuState;Lzw0;Landroidx/compose/ui/Modifier;Lax0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/foundation/contextmenu/ContextMenuState;Lzw0;Lax0;Landroidx/compose/ui/Modifier;ZLzw0;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 11

    .line 1
    invoke-static/range {p0 .. p10}, Landroidx/compose/foundation/contextmenu/ContextMenuAreaKt;->ContextMenuArea$lambda$3(Landroidx/compose/foundation/contextmenu/ContextMenuState;Lzw0;Lax0;Landroidx/compose/ui/Modifier;ZLzw0;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

###### Class defpackage.k20 (k20)
.class public final synthetic Lk20;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/contextmenu/ContextMenuState;

.field public final synthetic p:Lzw0;

.field public final synthetic q:Landroidx/compose/ui/Modifier;

.field public final synthetic r:Lax0;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/contextmenu/ContextMenuState;Lzw0;Landroidx/compose/ui/Modifier;Lax0;III)V
    .registers 8

    .line 1
    iput p7, p0, Lk20;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lk20;->b:Landroidx/compose/foundation/contextmenu/ContextMenuState;

    .line 4
    .line 5
    iput-object p2, p0, Lk20;->p:Lzw0;

    .line 6
    .line 7
    iput-object p3, p0, Lk20;->q:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-object p4, p0, Lk20;->r:Lax0;

    .line 10
    .line 11
    iput p5, p0, Lk20;->s:I

    .line 12
    .line 13
    iput p6, p0, Lk20;->t:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 1
    iget v0, p0, Lk20;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_3a

    .line 4
    .line 5
    .line 6
    move-object v7, p1

    .line 7
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    iget-object v1, p0, Lk20;->b:Landroidx/compose/foundation/contextmenu/ContextMenuState;

    .line 16
    .line 17
    iget-object v2, p0, Lk20;->p:Lzw0;

    .line 18
    .line 19
    iget-object v3, p0, Lk20;->q:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v4, p0, Lk20;->r:Lax0;

    .line 22
    .line 23
    iget v5, p0, Lk20;->s:I

    .line 24
    .line 25
    iget v6, p0, Lk20;->t:I

    .line 26
    .line 27
    invoke-static/range {v1 .. v8}, Landroidx/compose/foundation/contextmenu/ContextMenuAreaKt;->b(Landroidx/compose/foundation/contextmenu/ContextMenuState;Lzw0;Landroidx/compose/ui/Modifier;Lax0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1f
    move-object v6, p1

    .line 33
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    iget-object v0, p0, Lk20;->b:Landroidx/compose/foundation/contextmenu/ContextMenuState;

    .line 42
    .line 43
    iget-object v1, p0, Lk20;->p:Lzw0;

    .line 44
    .line 45
    iget-object v2, p0, Lk20;->q:Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    iget-object v3, p0, Lk20;->r:Lax0;

    .line 48
    .line 49
    iget v4, p0, Lk20;->s:I

    .line 50
    .line 51
    iget v5, p0, Lk20;->t:I

    .line 52
    .line 53
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/contextmenu/ContextMenuAreaKt;->d(Landroidx/compose/foundation/contextmenu/ContextMenuState;Lzw0;Landroidx/compose/ui/Modifier;Lax0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method
