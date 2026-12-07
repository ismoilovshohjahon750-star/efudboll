###### Class androidx.compose.foundation.layout.FlexBoxKt (androidx.compose.foundation.layout.FlexBoxKt)
.class public final Landroidx/compose/foundation/layout/FlexBoxKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final DefaultDensity:Landroidx/compose/ui/unit/Density;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/FlexBoxKt$DefaultDensity$1;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/foundation/layout/FlexBoxKt$DefaultDensity$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/foundation/layout/FlexBoxKt;->DefaultDensity:Landroidx/compose/ui/unit/Density;

    .line 7
    .line 8
    return-void
.end method

.method public static final FlexBox(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/FlexBoxConfig;Lfx0;Landroidx/compose/runtime/Composer;II)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/layout/FlexBoxConfig;",
            "Lfx0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    sget-object p0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 6
    .line 7
    :cond_6
    and-int/lit8 p5, p5, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_c

    .line 10
    .line 11
    sget-object p1, Landroidx/compose/foundation/layout/FlexBoxConfig;->Companion:Landroidx/compose/foundation/layout/FlexBoxConfig$Companion;

    .line 12
    .line 13
    :cond_c
    shr-int/lit8 p4, p4, 0x3

    .line 14
    .line 15
    and-int/lit8 p5, p4, 0xe

    .line 16
    .line 17
    invoke-static {p1, p3, p5}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p5, 0x0

    .line 22
    invoke-static {p1, p3, p5}, Landroidx/compose/foundation/layout/FlexBoxKt;->flexMultiContentMeasurePolicy(Landroidx/compose/runtime/State;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p3, p5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const/16 p5, 0x20

    .line 31
    .line 32
    ushr-long v2, v0, p5

    .line 33
    .line 34
    xor-long/2addr v0, v2

    .line 35
    long-to-int p5, v0

    .line 36
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p3, p0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_38

    .line 55
    .line 56
    goto :goto_3b

    .line 57
    :cond_38
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 58
    .line 59
    .line 60
    :goto_3b
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 61
    .line 62
    .line 63
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_48

    .line 68
    .line 69
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 70
    .line 71
    .line 72
    goto :goto_4b

    .line 73
    :cond_48
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 74
    .line 75
    .line 76
    :goto_4b
    invoke-static {p3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v1, v2, p1, v2, v0}, Lru;->H(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v1, v2, p1, v2}, Lgq3;->n(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lex0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v2, p0, p1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Landroidx/compose/foundation/layout/FlexBoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/FlexBoxScopeInstance;

    .line 95
    .line 96
    and-int/lit8 p1, p4, 0x70

    .line 97
    .line 98
    or-int/lit8 p1, p1, 0x6

    .line 99
    .line 100
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p2, p0, p3, p1}, Lfx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public static final FlexBoxConfig(Landroidx/compose/foundation/layout/FlexBoxConfig;Landroidx/compose/foundation/layout/FlexBoxConfig;)Landroidx/compose/foundation/layout/FlexBoxConfig;
    .registers 2

    .line 399
    invoke-interface {p0, p1}, Landroidx/compose/foundation/layout/FlexBoxConfig;->then(Landroidx/compose/foundation/layout/FlexBoxConfig;)Landroidx/compose/foundation/layout/FlexBoxConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final FlexBoxConfig(Landroidx/compose/foundation/layout/FlexBoxConfig;Landroidx/compose/foundation/layout/FlexBoxConfig;Landroidx/compose/foundation/layout/FlexBoxConfig;)Landroidx/compose/foundation/layout/FlexBoxConfig;
    .registers 7

    .line 1
    sget-object v0, Landroidx/compose/foundation/layout/FlexBoxConfig;->Companion:Landroidx/compose/foundation/layout/FlexBoxConfig$Companion;

    .line 2
    .line 3
    if-ne p0, v0, :cond_9

    .line 4
    .line 5
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/FlexBoxKt;->FlexBoxConfig(Landroidx/compose/foundation/layout/FlexBoxConfig;Landroidx/compose/foundation/layout/FlexBoxConfig;)Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_9
    if-ne p1, v0, :cond_10

    .line 11
    .line 12
    invoke-static {p0, p2}, Landroidx/compose/foundation/layout/FlexBoxKt;->FlexBoxConfig(Landroidx/compose/foundation/layout/FlexBoxConfig;Landroidx/compose/foundation/layout/FlexBoxConfig;)Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_10
    if-ne p2, v0, :cond_17

    .line 18
    .line 19
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/FlexBoxKt;->FlexBoxConfig(Landroidx/compose/foundation/layout/FlexBoxConfig;Landroidx/compose/foundation/layout/FlexBoxConfig;)Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_17
    instance-of v0, p0, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    if-eqz v0, :cond_59

    .line 28
    .line 29
    instance-of v2, p1, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 30
    .line 31
    if-eqz v2, :cond_59

    .line 32
    .line 33
    instance-of v2, p2, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 34
    .line 35
    if-eqz v2, :cond_59

    .line 36
    .line 37
    new-instance v0, Lvv3;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lvv3;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lvv3;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    check-cast p0, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p0}, Lvv3;->D(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast p1, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, p0}, Lvv3;->D(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    check-cast p2, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 65
    .line 66
    invoke-virtual {p2}, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v0, p0}, Lvv3;->D(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    new-array p0, p0, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 78
    .line 79
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 84
    .line 85
    invoke-static {p0}, Landroidx/compose/foundation/layout/FlexBoxKt;->FlexBoxConfig([Landroidx/compose/foundation/layout/FlexBoxConfig;)Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_59
    if-eqz v0, :cond_8e

    .line 91
    .line 92
    instance-of v2, p1, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 93
    .line 94
    if-eqz v2, :cond_8e

    .line 95
    .line 96
    new-instance v0, Lvv3;

    .line 97
    .line 98
    invoke-direct {v0, v1}, Lvv3;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lvv3;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Ljava/util/ArrayList;

    .line 104
    .line 105
    check-cast p0, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v0, p0}, Lvv3;->D(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    check-cast p1, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v0, p0}, Lvv3;->D(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p2}, Lvv3;->C(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    new-array p0, p0, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 131
    .line 132
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 137
    .line 138
    invoke-static {p0}, Landroidx/compose/foundation/layout/FlexBoxKt;->FlexBoxConfig([Landroidx/compose/foundation/layout/FlexBoxConfig;)Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_8e
    if-eqz v0, :cond_c3

    .line 144
    .line 145
    instance-of v2, p2, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 146
    .line 147
    if-eqz v2, :cond_c3

    .line 148
    .line 149
    new-instance v0, Lvv3;

    .line 150
    .line 151
    invoke-direct {v0, v1}, Lvv3;-><init>(I)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Lvv3;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Ljava/util/ArrayList;

    .line 157
    .line 158
    check-cast p0, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 159
    .line 160
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {v0, p0}, Lvv3;->D(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, p1}, Lvv3;->C(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    check-cast p2, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 171
    .line 172
    invoke-virtual {p2}, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {v0, p0}, Lvv3;->D(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    new-array p0, p0, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 184
    .line 185
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 190
    .line 191
    invoke-static {p0}, Landroidx/compose/foundation/layout/FlexBoxKt;->FlexBoxConfig([Landroidx/compose/foundation/layout/FlexBoxConfig;)Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :cond_c3
    instance-of v2, p1, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 197
    .line 198
    if-eqz v2, :cond_fa

    .line 199
    .line 200
    instance-of v3, p2, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 201
    .line 202
    if-eqz v3, :cond_fa

    .line 203
    .line 204
    new-instance v0, Lvv3;

    .line 205
    .line 206
    invoke-direct {v0, v1}, Lvv3;-><init>(I)V

    .line 207
    .line 208
    .line 209
    iget-object v1, v0, Lvv3;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v0, p0}, Lvv3;->C(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    check-cast p1, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 217
    .line 218
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {v0, p0}, Lvv3;->D(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    check-cast p2, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 226
    .line 227
    invoke-virtual {p2}, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {v0, p0}, Lvv3;->D(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    new-array p0, p0, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 239
    .line 240
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    check-cast p0, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 245
    .line 246
    invoke-static {p0}, Landroidx/compose/foundation/layout/FlexBoxKt;->FlexBoxConfig([Landroidx/compose/foundation/layout/FlexBoxConfig;)Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :cond_fa
    if-eqz v0, :cond_125

    .line 252
    .line 253
    new-instance v0, Lvv3;

    .line 254
    .line 255
    invoke-direct {v0, v1}, Lvv3;-><init>(I)V

    .line 256
    .line 257
    .line 258
    iget-object v1, v0, Lvv3;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v1, Ljava/util/ArrayList;

    .line 261
    .line 262
    check-cast p0, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 263
    .line 264
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-virtual {v0, p0}, Lvv3;->D(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, p1}, Lvv3;->C(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, p2}, Lvv3;->C(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    new-array p0, p0, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 282
    .line 283
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 288
    .line 289
    invoke-static {p0}, Landroidx/compose/foundation/layout/FlexBoxKt;->FlexBoxConfig([Landroidx/compose/foundation/layout/FlexBoxConfig;)Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    return-object p0

    .line 294
    :cond_125
    if-eqz v2, :cond_150

    .line 295
    .line 296
    new-instance v0, Lvv3;

    .line 297
    .line 298
    invoke-direct {v0, v1}, Lvv3;-><init>(I)V

    .line 299
    .line 300
    .line 301
    iget-object v1, v0, Lvv3;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v1, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-virtual {v0, p0}, Lvv3;->C(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    check-cast p1, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 309
    .line 310
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-virtual {v0, p0}, Lvv3;->D(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, p2}, Lvv3;->C(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result p0

    .line 324
    new-array p0, p0, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 325
    .line 326
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    check-cast p0, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 331
    .line 332
    invoke-static {p0}, Landroidx/compose/foundation/layout/FlexBoxKt;->FlexBoxConfig([Landroidx/compose/foundation/layout/FlexBoxConfig;)Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :cond_150
    instance-of v0, p2, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 338
    .line 339
    if-eqz v0, :cond_17d

    .line 340
    .line 341
    new-instance v0, Lvv3;

    .line 342
    .line 343
    invoke-direct {v0, v1}, Lvv3;-><init>(I)V

    .line 344
    .line 345
    .line 346
    iget-object v1, v0, Lvv3;->b:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v1, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-virtual {v0, p0}, Lvv3;->C(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, p1}, Lvv3;->C(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    check-cast p2, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 357
    .line 358
    invoke-virtual {p2}, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    invoke-virtual {v0, p0}, Lvv3;->D(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 366
    .line 367
    .line 368
    move-result p0

    .line 369
    new-array p0, p0, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 370
    .line 371
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    check-cast p0, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 376
    .line 377
    invoke-static {p0}, Landroidx/compose/foundation/layout/FlexBoxKt;->FlexBoxConfig([Landroidx/compose/foundation/layout/FlexBoxConfig;)Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    return-object p0

    .line 382
    :cond_17d
    new-instance v0, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 383
    .line 384
    new-array v1, v1, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 385
    .line 386
    const/4 v2, 0x0

    .line 387
    aput-object p0, v1, v2

    .line 388
    .line 389
    const/4 p0, 0x1

    .line 390
    aput-object p1, v1, p0

    .line 391
    .line 392
    const/4 p0, 0x2

    .line 393
    aput-object p2, v1, p0

    .line 394
    .line 395
    invoke-direct {v0, v1}, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;-><init>([Landroidx/compose/foundation/layout/FlexBoxConfig;)V

    .line 396
    .line 397
    .line 398
    return-object v0
.end method

.method public static final varargs FlexBoxConfig([Landroidx/compose/foundation/layout/FlexBoxConfig;)Landroidx/compose/foundation/layout/FlexBoxConfig;
    .registers 8

    .line 400
    array-length v0, p0

    if-nez v0, :cond_6

    .line 401
    sget-object p0, Landroidx/compose/foundation/layout/FlexBoxConfig;->Companion:Landroidx/compose/foundation/layout/FlexBoxConfig$Companion;

    return-object p0

    .line 402
    :cond_6
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_9
    if-ge v2, v0, :cond_60

    aget-object v3, p0, v2

    .line 403
    sget-object v4, Landroidx/compose/foundation/layout/FlexBoxConfig;->Companion:Landroidx/compose/foundation/layout/FlexBoxConfig$Companion;

    if-ne v3, v4, :cond_5d

    .line 404
    array-length v0, p0

    move v2, v1

    move v3, v2

    :goto_14
    if-ge v2, v0, :cond_21

    aget-object v4, p0, v2

    .line 405
    sget-object v5, Landroidx/compose/foundation/layout/FlexBoxConfig;->Companion:Landroidx/compose/foundation/layout/FlexBoxConfig$Companion;

    if-eq v4, v5, :cond_1e

    add-int/lit8 v3, v3, 0x1

    :cond_1e
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_21
    if-eqz v3, :cond_5a

    const/4 v0, 0x1

    if-eq v3, v0, :cond_46

    .line 406
    new-array v0, v3, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 407
    array-length v2, p0

    move v4, v1

    :goto_2a
    if-ge v1, v2, :cond_3a

    aget-object v5, p0, v1

    .line 408
    sget-object v6, Landroidx/compose/foundation/layout/FlexBoxConfig;->Companion:Landroidx/compose/foundation/layout/FlexBoxConfig$Companion;

    if-eq v5, v6, :cond_37

    add-int/lit8 v6, v4, 0x1

    .line 409
    aput-object v5, v0, v4

    move v4, v6

    :cond_37
    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    .line 410
    :cond_3a
    new-instance p0, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    invoke-direct {p0, v0}, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;-><init>([Landroidx/compose/foundation/layout/FlexBoxConfig;)V

    return-object p0

    .line 411
    :cond_46
    array-length v0, p0

    :goto_47
    if-ge v1, v0, :cond_53

    aget-object v2, p0, v1

    .line 412
    sget-object v3, Landroidx/compose/foundation/layout/FlexBoxConfig;->Companion:Landroidx/compose/foundation/layout/FlexBoxConfig$Companion;

    if-eq v2, v3, :cond_50

    return-object v2

    :cond_50
    add-int/lit8 v1, v1, 0x1

    goto :goto_47

    .line 413
    :cond_53
    const-string p0, "Array contains no element matching the predicate."

    invoke-static {p0}, Lqj3;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 414
    :cond_5a
    sget-object p0, Landroidx/compose/foundation/layout/FlexBoxConfig;->Companion:Landroidx/compose/foundation/layout/FlexBoxConfig$Companion;

    return-object p0

    :cond_5d
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 415
    :cond_60
    new-instance v0, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;-><init>([Landroidx/compose/foundation/layout/FlexBoxConfig;)V

    return-object v0
.end method

.method public static final FlexConfig(Landroidx/compose/foundation/layout/FlexConfig;Landroidx/compose/foundation/layout/FlexConfig;)Landroidx/compose/foundation/layout/FlexConfig;
    .registers 2

    .line 399
    invoke-interface {p0, p1}, Landroidx/compose/foundation/layout/FlexConfig;->then(Landroidx/compose/foundation/layout/FlexConfig;)Landroidx/compose/foundation/layout/FlexConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final FlexConfig(Landroidx/compose/foundation/layout/FlexConfig;Landroidx/compose/foundation/layout/FlexConfig;Landroidx/compose/foundation/layout/FlexConfig;)Landroidx/compose/foundation/layout/FlexConfig;
    .registers 7

    .line 1
    sget-object v0, Landroidx/compose/foundation/layout/FlexConfig;->Companion:Landroidx/compose/foundation/layout/FlexConfig$Companion;

    .line 2
    .line 3
    if-ne p0, v0, :cond_9

    .line 4
    .line 5
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/FlexBoxKt;->FlexConfig(Landroidx/compose/foundation/layout/FlexConfig;Landroidx/compose/foundation/layout/FlexConfig;)Landroidx/compose/foundation/layout/FlexConfig;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_9
    if-ne p1, v0, :cond_10

    .line 11
    .line 12
    invoke-static {p0, p2}, Landroidx/compose/foundation/layout/FlexBoxKt;->FlexConfig(Landroidx/compose/foundation/layout/FlexConfig;Landroidx/compose/foundation/layout/FlexConfig;)Landroidx/compose/foundation/layout/FlexConfig;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_10
    if-ne p2, v0, :cond_17

    .line 18
    .line 19
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/FlexBoxKt;->FlexConfig(Landroidx/compose/foundation/layout/FlexConfig;Landroidx/compose/foundation/layout/FlexConfig;)Landroidx/compose/foundation/layout/FlexConfig;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_17
    instance-of v0, p0, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    if-eqz v0, :cond_59

    .line 28
    .line 29
    instance-of v2, p1, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 30
    .line 31
    if-eqz v2, :cond_59

    .line 32
    .line 33
    instance-of v2, p2, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 34
    .line 35
    if-eqz v2, :cond_59

    .line 36
    .line 37
    new-instance v0, Lvv3;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lvv3;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lvv3;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    check-cast p0, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/CombinedFlexConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexConfig;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p0}, Lvv3;->D(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast p1, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/CombinedFlexConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexConfig;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, p0}, Lvv3;->D(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    check-cast p2, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 65
    .line 66
    invoke-virtual {p2}, Landroidx/compose/foundation/layout/CombinedFlexConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexConfig;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v0, p0}, Lvv3;->D(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    new-array p0, p0, [Landroidx/compose/foundation/layout/FlexConfig;

    .line 78
    .line 79
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, [Landroidx/compose/foundation/layout/FlexConfig;

    .line 84
    .line 85
    invoke-static {p0}, Landroidx/compose/foundation/layout/FlexBoxKt;->FlexConfig([Landroidx/compose/foundation/layout/FlexConfig;)Landroidx/compose/foundation/layout/FlexConfig;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_59
    if-eqz v0, :cond_8e

    .line 91
    .line 92
    instance-of v2, p1, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 93
    .line 94
    if-eqz v2, :cond_8e

    .line 95
    .line 96
    new-instance v0, Lvv3;

    .line 97
    .line 98
    invoke-direct {v0, v1}, Lvv3;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lvv3;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Ljava/util/ArrayList;

    .line 104
    .line 105
    check-cast p0, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/CombinedFlexConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexConfig;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v0, p0}, Lvv3;->D(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    check-cast p1, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/CombinedFlexConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexConfig;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v0, p0}, Lvv3;->D(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p2}, Lvv3;->C(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    new-array p0, p0, [Landroidx/compose/foundation/layout/FlexConfig;

    .line 131
    .line 132
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, [Landroidx/compose/foundation/layout/FlexConfig;

    .line 137
    .line 138
    invoke-static {p0}, Landroidx/compose/foundation/layout/FlexBoxKt;->FlexConfig([Landroidx/compose/foundation/layout/FlexConfig;)Landroidx/compose/foundation/layout/FlexConfig;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_8e
    if-eqz v0, :cond_c3

    .line 144
    .line 145
    instance-of v2, p2, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 146
    .line 147
    if-eqz v2, :cond_c3

    .line 148
    .line 149
    new-instance v0, Lvv3;

    .line 150
    .line 151
    invoke-direct {v0, v1}, Lvv3;-><init>(I)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Lvv3;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Ljava/util/ArrayList;

    .line 157
    .line 158
    check-cast p0, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 159
    .line 160
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/CombinedFlexConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexConfig;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {v0, p0}, Lvv3;->D(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, p1}, Lvv3;->C(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    check-cast p2, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 171
    .line 172
    invoke-virtual {p2}, Landroidx/compose/foundation/layout/CombinedFlexConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexConfig;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {v0, p0}, Lvv3;->D(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    new-array p0, p0, [Landroidx/compose/foundation/layout/FlexConfig;

    .line 184
    .line 185
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, [Landroidx/compose/foundation/layout/FlexConfig;

    .line 190
    .line 191
    invoke-static {p0}, Landroidx/compose/foundation/layout/FlexBoxKt;->FlexConfig([Landroidx/compose/foundation/layout/FlexConfig;)Landroidx/compose/foundation/layout/FlexConfig;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :cond_c3
    instance-of v2, p1, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 197
    .line 198
    if-eqz v2, :cond_fa

    .line 199
    .line 200
    instance-of v3, p2, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 201
    .line 202
    if-eqz v3, :cond_fa

    .line 203
    .line 204
    new-instance v0, Lvv3;

    .line 205
    .line 206
    invoke-direct {v0, v1}, Lvv3;-><init>(I)V

    .line 207
    .line 208
    .line 209
    iget-object v1, v0, Lvv3;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v0, p0}, Lvv3;->C(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    check-cast p1, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 217
    .line 218
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/CombinedFlexConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexConfig;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {v0, p0}, Lvv3;->D(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    check-cast p2, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 226
    .line 227
    invoke-virtual {p2}, Landroidx/compose/foundation/layout/CombinedFlexConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexConfig;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {v0, p0}, Lvv3;->D(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    new-array p0, p0, [Landroidx/compose/foundation/layout/FlexConfig;

    .line 239
    .line 240
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    check-cast p0, [Landroidx/compose/foundation/layout/FlexConfig;

    .line 245
    .line 246
    invoke-static {p0}, Landroidx/compose/foundation/layout/FlexBoxKt;->FlexConfig([Landroidx/compose/foundation/layout/FlexConfig;)Landroidx/compose/foundation/layout/FlexConfig;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :cond_fa
    if-eqz v0, :cond_125

    .line 252
    .line 253
    new-instance v0, Lvv3;

    .line 254
    .line 255
    invoke-direct {v0, v1}, Lvv3;-><init>(I)V

    .line 256
    .line 257
    .line 258
    iget-object v1, v0, Lvv3;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v1, Ljava/util/ArrayList;

    .line 261
    .line 262
    check-cast p0, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 263
    .line 264
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/CombinedFlexConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexConfig;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-virtual {v0, p0}, Lvv3;->D(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, p1}, Lvv3;->C(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, p2}, Lvv3;->C(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    new-array p0, p0, [Landroidx/compose/foundation/layout/FlexConfig;

    .line 282
    .line 283
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, [Landroidx/compose/foundation/layout/FlexConfig;

    .line 288
    .line 289
    invoke-static {p0}, Landroidx/compose/foundation/layout/FlexBoxKt;->FlexConfig([Landroidx/compose/foundation/layout/FlexConfig;)Landroidx/compose/foundation/layout/FlexConfig;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    return-object p0

    .line 294
    :cond_125
    if-eqz v2, :cond_150

    .line 295
    .line 296
    new-instance v0, Lvv3;

    .line 297
    .line 298
    invoke-direct {v0, v1}, Lvv3;-><init>(I)V

    .line 299
    .line 300
    .line 301
    iget-object v1, v0, Lvv3;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v1, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-virtual {v0, p0}, Lvv3;->C(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    check-cast p1, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 309
    .line 310
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/CombinedFlexConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexConfig;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-virtual {v0, p0}, Lvv3;->D(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, p2}, Lvv3;->C(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result p0

    .line 324
    new-array p0, p0, [Landroidx/compose/foundation/layout/FlexConfig;

    .line 325
    .line 326
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    check-cast p0, [Landroidx/compose/foundation/layout/FlexConfig;

    .line 331
    .line 332
    invoke-static {p0}, Landroidx/compose/foundation/layout/FlexBoxKt;->FlexConfig([Landroidx/compose/foundation/layout/FlexConfig;)Landroidx/compose/foundation/layout/FlexConfig;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :cond_150
    instance-of v0, p2, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 338
    .line 339
    if-eqz v0, :cond_17d

    .line 340
    .line 341
    new-instance v0, Lvv3;

    .line 342
    .line 343
    invoke-direct {v0, v1}, Lvv3;-><init>(I)V

    .line 344
    .line 345
    .line 346
    iget-object v1, v0, Lvv3;->b:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v1, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-virtual {v0, p0}, Lvv3;->C(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, p1}, Lvv3;->C(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    check-cast p2, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 357
    .line 358
    invoke-virtual {p2}, Landroidx/compose/foundation/layout/CombinedFlexConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexConfig;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    invoke-virtual {v0, p0}, Lvv3;->D(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 366
    .line 367
    .line 368
    move-result p0

    .line 369
    new-array p0, p0, [Landroidx/compose/foundation/layout/FlexConfig;

    .line 370
    .line 371
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    check-cast p0, [Landroidx/compose/foundation/layout/FlexConfig;

    .line 376
    .line 377
    invoke-static {p0}, Landroidx/compose/foundation/layout/FlexBoxKt;->FlexConfig([Landroidx/compose/foundation/layout/FlexConfig;)Landroidx/compose/foundation/layout/FlexConfig;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    return-object p0

    .line 382
    :cond_17d
    new-instance v0, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    .line 383
    .line 384
    new-array v1, v1, [Landroidx/compose/foundation/layout/FlexConfig;

    .line 385
    .line 386
    const/4 v2, 0x0

    .line 387
    aput-object p0, v1, v2

    .line 388
    .line 389
    const/4 p0, 0x1

    .line 390
    aput-object p1, v1, p0

    .line 391
    .line 392
    const/4 p0, 0x2

    .line 393
    aput-object p2, v1, p0

    .line 394
    .line 395
    invoke-direct {v0, v1}, Landroidx/compose/foundation/layout/CombinedFlexConfig;-><init>([Landroidx/compose/foundation/layout/FlexConfig;)V

    .line 396
    .line 397
    .line 398
    return-object v0
.end method

.method public static final varargs FlexConfig([Landroidx/compose/foundation/layout/FlexConfig;)Landroidx/compose/foundation/layout/FlexConfig;
    .registers 8

    .line 400
    array-length v0, p0

    if-nez v0, :cond_6

    .line 401
    sget-object p0, Landroidx/compose/foundation/layout/FlexConfig;->Companion:Landroidx/compose/foundation/layout/FlexConfig$Companion;

    return-object p0

    .line 402
    :cond_6
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_9
    if-ge v2, v0, :cond_60

    aget-object v3, p0, v2

    .line 403
    sget-object v4, Landroidx/compose/foundation/layout/FlexConfig;->Companion:Landroidx/compose/foundation/layout/FlexConfig$Companion;

    if-ne v3, v4, :cond_5d

    .line 404
    array-length v0, p0

    move v2, v1

    move v3, v2

    :goto_14
    if-ge v2, v0, :cond_21

    aget-object v4, p0, v2

    .line 405
    sget-object v5, Landroidx/compose/foundation/layout/FlexConfig;->Companion:Landroidx/compose/foundation/layout/FlexConfig$Companion;

    if-eq v4, v5, :cond_1e

    add-int/lit8 v3, v3, 0x1

    :cond_1e
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_21
    if-eqz v3, :cond_5a

    const/4 v0, 0x1

    if-eq v3, v0, :cond_46

    .line 406
    new-array v0, v3, [Landroidx/compose/foundation/layout/FlexConfig;

    .line 407
    array-length v2, p0

    move v4, v1

    :goto_2a
    if-ge v1, v2, :cond_3a

    aget-object v5, p0, v1

    .line 408
    sget-object v6, Landroidx/compose/foundation/layout/FlexConfig;->Companion:Landroidx/compose/foundation/layout/FlexConfig$Companion;

    if-eq v5, v6, :cond_37

    add-int/lit8 v6, v4, 0x1

    .line 409
    aput-object v5, v0, v4

    move v4, v6

    :cond_37
    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    .line 410
    :cond_3a
    new-instance p0, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/foundation/layout/FlexConfig;

    invoke-direct {p0, v0}, Landroidx/compose/foundation/layout/CombinedFlexConfig;-><init>([Landroidx/compose/foundation/layout/FlexConfig;)V

    return-object p0

    .line 411
    :cond_46
    array-length v0, p0

    :goto_47
    if-ge v1, v0, :cond_53

    aget-object v2, p0, v1

    .line 412
    sget-object v3, Landroidx/compose/foundation/layout/FlexConfig;->Companion:Landroidx/compose/foundation/layout/FlexConfig$Companion;

    if-eq v2, v3, :cond_50

    return-object v2

    :cond_50
    add-int/lit8 v1, v1, 0x1

    goto :goto_47

    .line 413
    :cond_53
    const-string p0, "Array contains no element matching the predicate."

    invoke-static {p0}, Lqj3;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 414
    :cond_5a
    sget-object p0, Landroidx/compose/foundation/layout/FlexConfig;->Companion:Landroidx/compose/foundation/layout/FlexConfig$Companion;

    return-object p0

    :cond_5d
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 415
    :cond_60
    new-instance v0, Landroidx/compose/foundation/layout/CombinedFlexConfig;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroidx/compose/foundation/layout/FlexConfig;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/layout/CombinedFlexConfig;-><init>([Landroidx/compose/foundation/layout/FlexConfig;)V

    return-object v0
.end method

.method private static final fastForEachUntil(Ljava/util/ArrayList;IILax0;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/ArrayList<",
            "TT;>;II",
            "Lax0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "]"

    .line 2
    .line 3
    const-string v1, ") is out of bounds [0, "

    .line 4
    .line 5
    if-ltz p1, :cond_2f

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-gt p1, v2, :cond_2f

    .line 12
    .line 13
    if-ltz p2, :cond_21

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-gt p2, v2, :cond_21

    .line 20
    .line 21
    :goto_14
    if-ge p1, p2, :cond_20

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p3, v0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    add-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    goto :goto_14

    .line 33
    :cond_20
    return-void

    .line 34
    :cond_21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const-string p1, "toIndex ("

    .line 39
    .line 40
    invoke-static {p1, p2, v1, p0, v0}, Lru;->w(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lik0;->g(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2f
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const-string p2, "fromIndex ("

    .line 53
    .line 54
    invoke-static {p2, p1, v1, p0, v0}, Lru;->w(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lik0;->g(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private static final fastSumBy(Ljava/util/ArrayList;IILax0;)I
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/ArrayList<",
            "TT;>;II",
            "Lax0;",
            ")I"
        }
    .end annotation

    .line 1
    const-string v0, "]"

    .line 2
    .line 3
    const-string v1, ") is out of bounds [0, "

    .line 4
    .line 5
    if-ltz p1, :cond_39

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-gt p1, v2, :cond_39

    .line 12
    .line 13
    if-ltz p2, :cond_2a

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-gt p2, v2, :cond_2a

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_15
    if-ge p1, p2, :cond_29

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p3, v1}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v0, v1

    .line 39
    add-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    goto :goto_15

    .line 42
    :cond_29
    return v0

    .line 43
    :cond_2a
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const-string p1, "toIndex ("

    .line 48
    .line 49
    invoke-static {p1, p2, v1, p0, v0}, Lru;->w(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lik0;->g(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_37
    const/4 p0, 0x0

    .line 57
    return p0

    .line 58
    :cond_39
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    const-string p2, "fromIndex ("

    .line 63
    .line 64
    invoke-static {p2, p1, v1, p0, v0}, Lru;->w(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lik0;->g(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_37
.end method

.method public static final flexMultiContentMeasurePolicy(Landroidx/compose/runtime/State;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Landroidx/compose/foundation/layout/FlexBoxConfig;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/ui/layout/MeasurePolicy;"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const-string v1, "androidx.compose.foundation.layout.flexMultiContentMeasurePolicy (FlexBox.kt:156)"

    .line 9
    .line 10
    const v2, 0x39239202

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    and-int/lit8 v0, p2, 0xe

    .line 17
    .line 18
    xor-int/lit8 v0, v0, 0x6

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-le v0, v1, :cond_1c

    .line 22
    .line 23
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_20

    .line 28
    .line 29
    :cond_1c
    and-int/lit8 p2, p2, 0x6

    .line 30
    .line 31
    if-ne p2, v1, :cond_22

    .line 32
    .line 33
    :cond_20
    const/4 p2, 0x1

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    const/4 p2, 0x0

    .line 36
    :goto_23
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez p2, :cond_31

    .line 41
    .line 42
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 43
    .line 44
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-ne v0, p2, :cond_39

    .line 49
    .line 50
    :cond_31
    new-instance v0, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;-><init>(Landroidx/compose/runtime/State;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_39
    check-cast v0, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;

    .line 59
    .line 60
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_44

    .line 65
    .line 66
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 67
    .line 68
    .line 69
    :cond_44
    return-object v0
.end method

.method public static final getDefaultDensity()Landroidx/compose/ui/unit/Density;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/layout/FlexBoxKt;->DefaultDensity:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    return-object v0
.end method

###### Class androidx.compose.foundation.layout.FlexBoxKt$DefaultDensity$1 (androidx.compose.foundation.layout.FlexBoxKt$DefaultDensity$1)
.class public final Landroidx/compose/foundation/layout/FlexBoxKt$DefaultDensity$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/ui/unit/Density;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/layout/FlexBoxKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final density:F

.field private final fontScale:F


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Landroidx/compose/foundation/layout/FlexBoxKt$DefaultDensity$1;->density:F

    .line 7
    .line 8
    iput v0, p0, Landroidx/compose/foundation/layout/FlexBoxKt$DefaultDensity$1;->fontScale:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getDensity()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/FlexBoxKt$DefaultDensity$1;->density:F

    .line 2
    .line 3
    return p0
.end method

.method public getFontScale()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/FlexBoxKt$DefaultDensity$1;->fontScale:F

    .line 2
    .line 3
    return p0
.end method

.method public final roundToPx--R2X_6o(J)I
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/layout/FlexBoxKt$DefaultDensity$1;->toPx--R2X_6o(J)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final synthetic roundToPx-0680j_4(F)I
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lru;->b(Landroidx/compose/ui/unit/Density;F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic toDp-GaN1DYA(J)F
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lkt0;->b(Landroidx/compose/ui/unit/FontScaling;J)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final toDp-u2uoSUM(F)F
    .registers 2

    .line 12
    invoke-interface {p0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result p0

    div-float/2addr p1, p0

    .line 13
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    return p0
.end method

.method public final toDp-u2uoSUM(I)F
    .registers 2

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-interface {p0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    div-float/2addr p1, p0

    .line 7
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final synthetic toDpSize-k-rfVVM(J)J
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lru;->f(Landroidx/compose/ui/unit/Density;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final synthetic toPx--R2X_6o(J)F
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lru;->g(Landroidx/compose/ui/unit/Density;J)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final toPx-0680j_4(F)F
    .registers 2

    .line 1
    invoke-interface {p0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    mul-float/2addr p0, p1

    .line 6
    return p0
.end method

.method public final synthetic toRect(Landroidx/compose/ui/unit/DpRect;)Landroidx/compose/ui/geometry/Rect;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lru;->h(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/DpRect;)Landroidx/compose/ui/geometry/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic toSize-XkaWNTQ(J)J
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lru;->i(Landroidx/compose/ui/unit/Density;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final synthetic toSp-0xMU5do(F)J
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lkt0;->c(Landroidx/compose/ui/unit/FontScaling;F)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final toSp-kPz2Gy4(F)J
    .registers 2

    .line 10
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/FlexBoxKt$DefaultDensity$1;->toDp-u2uoSUM(F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/FlexBoxKt$DefaultDensity$1;->toSp-0xMU5do(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-kPz2Gy4(I)J
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/FlexBoxKt$DefaultDensity$1;->toDp-u2uoSUM(I)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/FlexBoxKt$DefaultDensity$1;->toSp-0xMU5do(F)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method
