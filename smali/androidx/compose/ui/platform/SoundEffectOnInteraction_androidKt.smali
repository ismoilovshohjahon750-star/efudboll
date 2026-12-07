###### Class androidx.compose.ui.platform.SoundEffectOnInteraction_androidKt (androidx.compose.ui.platform.SoundEffectOnInteraction_androidKt)
.class public final Landroidx/compose/ui/platform/SoundEffectOnInteraction_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static final SoundEffectOnInteraction(ZLex0;Landroidx/compose/runtime/Composer;I)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lex0;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0x38c99572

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
    const/4 v2, 0x4

    .line 11
    if-nez v1, :cond_17

    .line 12
    .line 13
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_14

    .line 18
    .line 19
    move v1, v2

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    const/4 v1, 0x2

    .line 22
    :goto_15
    or-int/2addr v1, p3

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    move v1, p3

    .line 25
    :goto_18
    and-int/lit8 v3, p3, 0x30

    .line 26
    .line 27
    if-nez v3, :cond_28

    .line 28
    .line 29
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_25

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_27

    .line 38
    :cond_25
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_27
    or-int/2addr v1, v3

    .line 41
    :cond_28
    and-int/lit8 v3, v1, 0x13

    .line 42
    .line 43
    const/16 v4, 0x12

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x1

    .line 47
    if-eq v3, v4, :cond_32

    .line 48
    .line 49
    move v3, v6

    .line 50
    goto :goto_33

    .line 51
    :cond_32
    move v3, v5

    .line 52
    :goto_33
    and-int/lit8 v4, v1, 0x1

    .line 53
    .line 54
    invoke-interface {p2, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_d2

    .line 59
    .line 60
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_47

    .line 65
    .line 66
    const/4 v3, -0x1

    .line 67
    const-string v4, "androidx.compose.ui.platform.SoundEffectOnInteraction (SoundEffectOnInteraction.android.kt:36)"

    .line 68
    .line 69
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_47
    sget-boolean v0, Landroidx/compose/ui/AndroidComposeUiFlags;->isInteractionSoundEffectsEnabled:Z

    .line 73
    .line 74
    if-nez v0, :cond_77

    .line 75
    .line 76
    const v0, 0x6a890648

    .line 77
    .line 78
    .line 79
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 80
    .line 81
    .line 82
    shr-int/lit8 v0, v1, 0x3

    .line 83
    .line 84
    and-int/lit8 v0, v0, 0xe

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {p1, p2, v0}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_68

    .line 101
    .line 102
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 103
    .line 104
    .line 105
    :cond_68
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-eqz p2, :cond_e1

    .line 110
    .line 111
    new-instance v0, Lvs2;

    .line 112
    .line 113
    invoke-direct {v0, p0, p1, p3, v5}, Lvs2;-><init>(ZLex0;II)V

    .line 114
    .line 115
    .line 116
    :goto_73
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_77
    const v0, 0x6a899c70

    .line 121
    .line 122
    .line 123
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalSoundEffect()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Landroidx/compose/ui/platform/SoundEffect;

    .line 138
    .line 139
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    and-int/lit8 v4, v1, 0xe

    .line 144
    .line 145
    if-ne v4, v2, :cond_93

    .line 146
    .line 147
    move v5, v6

    .line 148
    :cond_93
    or-int v2, v3, v5

    .line 149
    .line 150
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-nez v2, :cond_a3

    .line 155
    .line 156
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 157
    .line 158
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-ne v3, v2, :cond_b6

    .line 163
    .line 164
    :cond_a3
    :goto_a3
    instance-of v2, v0, Landroidx/compose/ui/platform/DelegatingSoundEffect;

    .line 165
    .line 166
    if-eqz v2, :cond_ae

    .line 167
    .line 168
    check-cast v0, Landroidx/compose/ui/platform/DelegatingSoundEffect;

    .line 169
    .line 170
    invoke-virtual {v0}, Landroidx/compose/ui/platform/DelegatingSoundEffect;->getDelegate()Landroidx/compose/ui/platform/SoundEffect;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    goto :goto_a3

    .line 175
    :cond_ae
    new-instance v3, Landroidx/compose/ui/platform/DelegatingSoundEffect;

    .line 176
    .line 177
    invoke-direct {v3, v0, p0}, Landroidx/compose/ui/platform/DelegatingSoundEffect;-><init>(Landroidx/compose/ui/platform/SoundEffect;Z)V

    .line 178
    .line 179
    .line 180
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_b6
    check-cast v3, Landroidx/compose/ui/platform/DelegatingSoundEffect;

    .line 184
    .line 185
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalSoundEffect()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sget v2, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 194
    .line 195
    and-int/lit8 v1, v1, 0x70

    .line 196
    .line 197
    or-int/2addr v1, v2

    .line 198
    invoke-static {v0, p1, p2, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 199
    .line 200
    .line 201
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_d5

    .line 206
    .line 207
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 208
    .line 209
    .line 210
    goto :goto_d5

    .line 211
    :cond_d2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 212
    .line 213
    .line 214
    :cond_d5
    :goto_d5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    if-eqz p2, :cond_e1

    .line 219
    .line 220
    new-instance v0, Lvs2;

    .line 221
    .line 222
    invoke-direct {v0, p0, p1, p3, v6}, Lvs2;-><init>(ZLex0;II)V

    .line 223
    .line 224
    .line 225
    goto :goto_73

    .line 226
    :cond_e1
    return-void
.end method

.method private static final SoundEffectOnInteraction$lambda$0(ZLex0;ILandroidx/compose/runtime/Composer;I)Ls73;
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
    invoke-static {p0, p1, p3, p2}, Landroidx/compose/ui/platform/SoundEffectOnInteraction_androidKt;->SoundEffectOnInteraction(ZLex0;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Ls73;->a:Ls73;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final SoundEffectOnInteraction$lambda$2(ZLex0;ILandroidx/compose/runtime/Composer;I)Ls73;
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
    invoke-static {p0, p1, p3, p2}, Landroidx/compose/ui/platform/SoundEffectOnInteraction_androidKt;->SoundEffectOnInteraction(ZLex0;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Ls73;->a:Ls73;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic a(ZLex0;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 5

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/ui/platform/SoundEffectOnInteraction_androidKt;->SoundEffectOnInteraction$lambda$2(ZLex0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(ZLex0;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 5

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/ui/platform/SoundEffectOnInteraction_androidKt;->SoundEffectOnInteraction$lambda$0(ZLex0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

###### Class defpackage.vs2 (vs2)
.class public final synthetic Lvs2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic p:Lex0;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(ZLex0;II)V
    .registers 5

    .line 1
    iput p4, p0, Lvs2;->a:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lvs2;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lvs2;->p:Lex0;

    .line 6
    .line 7
    iput p3, p0, Lvs2;->q:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Lvs2;->a:I

    .line 2
    .line 3
    iget v1, p0, Lvs2;->q:I

    .line 4
    .line 5
    iget-object v2, p0, Lvs2;->p:Lex0;

    .line 6
    .line 7
    iget-boolean p0, p0, Lvs2;->b:Z

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    packed-switch v0, :pswitch_data_1e

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v2, v1, p1, p2}, Landroidx/compose/ui/platform/SoundEffectOnInteraction_androidKt;->a(ZLex0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_18
    invoke-static {p0, v2, v1, p1, p2}, Landroidx/compose/ui/platform/SoundEffectOnInteraction_androidKt;->b(ZLex0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method
