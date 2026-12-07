###### Class defpackage.u23 (u23)
.class public final synthetic Lu23;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lu23;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget p0, p0, Lu23;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_fa

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 7
    .line 8
    invoke-static {p1}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->g(Landroidx/compose/foundation/layout/WindowInsetsHolder;)Landroidx/compose/foundation/layout/WindowInsets;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_c
    check-cast p1, Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->f(Landroidx/compose/foundation/layout/WindowInsetsHolder;)Landroidx/compose/foundation/layout/WindowInsets;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_13
    check-cast p1, Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 21
    .line 22
    invoke-static {p1}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->e(Landroidx/compose/foundation/layout/WindowInsetsHolder;)Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_1a
    check-cast p1, Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 28
    .line 29
    invoke-static {p1}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->k(Landroidx/compose/foundation/layout/WindowInsetsHolder;)Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_21
    check-cast p1, Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 35
    .line 36
    invoke-static {p1}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->a(Landroidx/compose/foundation/layout/WindowInsetsHolder;)Landroidx/compose/foundation/layout/ValueInsets;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_28
    check-cast p1, Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 42
    .line 43
    invoke-static {p1}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->i(Landroidx/compose/foundation/layout/WindowInsetsHolder;)Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_2f
    check-cast p1, Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 49
    .line 50
    invoke-static {p1}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->j(Landroidx/compose/foundation/layout/WindowInsetsHolder;)Landroidx/compose/foundation/layout/WindowInsets;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_36
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 56
    .line 57
    invoke-static {p1}, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->b(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3d
    check-cast p1, Ljava/lang/Byte;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x1

    .line 68
    new-array v0, p0, [Ljava/lang/Object;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    aput-object p1, v0, v1

    .line 72
    .line 73
    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string p1, "%02x"

    .line 78
    .line 79
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_53
    check-cast p1, Landroidx/compose/animation/core/AnimationVector1D;

    .line 85
    .line 86
    invoke-static {p1}, Landroidx/compose/animation/core/VectorConvertersKt;->j(Landroidx/compose/animation/core/AnimationVector1D;)F

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_5e
    check-cast p1, Landroidx/compose/animation/core/AnimationVector4D;

    .line 96
    .line 97
    invoke-static {p1}, Landroidx/compose/animation/core/VectorConvertersKt;->q(Landroidx/compose/animation/core/AnimationVector4D;)Landroidx/compose/ui/geometry/Rect;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_65
    check-cast p1, Landroidx/compose/ui/geometry/Rect;

    .line 103
    .line 104
    invoke-static {p1}, Landroidx/compose/animation/core/VectorConvertersKt;->r(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/animation/core/AnimationVector4D;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_6c
    check-cast p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 110
    .line 111
    invoke-static {p1}, Landroidx/compose/animation/core/VectorConvertersKt;->h(Landroidx/compose/animation/core/AnimationVector2D;)Landroidx/compose/ui/unit/IntSize;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_73
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 117
    .line 118
    invoke-static {p1}, Landroidx/compose/animation/core/VectorConvertersKt;->a(Landroidx/compose/ui/unit/IntSize;)Landroidx/compose/animation/core/AnimationVector2D;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_7a
    check-cast p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 124
    .line 125
    invoke-static {p1}, Landroidx/compose/animation/core/VectorConvertersKt;->m(Landroidx/compose/animation/core/AnimationVector2D;)Landroidx/compose/ui/unit/IntOffset;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_81
    check-cast p1, Landroidx/compose/ui/unit/IntOffset;

    .line 131
    .line 132
    invoke-static {p1}, Landroidx/compose/animation/core/VectorConvertersKt;->k(Landroidx/compose/ui/unit/IntOffset;)Landroidx/compose/animation/core/AnimationVector2D;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_88
    check-cast p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 138
    .line 139
    invoke-static {p1}, Landroidx/compose/animation/core/VectorConvertersKt;->n(Landroidx/compose/animation/core/AnimationVector2D;)Landroidx/compose/ui/geometry/Offset;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_8f
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 145
    .line 146
    invoke-static {p1}, Landroidx/compose/animation/core/VectorConvertersKt;->p(Landroidx/compose/ui/geometry/Offset;)Landroidx/compose/animation/core/AnimationVector2D;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_96
    check-cast p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 152
    .line 153
    invoke-static {p1}, Landroidx/compose/animation/core/VectorConvertersKt;->o(Landroidx/compose/animation/core/AnimationVector2D;)Landroidx/compose/ui/geometry/Size;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9d
    check-cast p1, Landroidx/compose/ui/geometry/Size;

    .line 159
    .line 160
    invoke-static {p1}, Landroidx/compose/animation/core/VectorConvertersKt;->c(Landroidx/compose/ui/geometry/Size;)Landroidx/compose/animation/core/AnimationVector2D;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_a4
    check-cast p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 166
    .line 167
    invoke-static {p1}, Landroidx/compose/animation/core/VectorConvertersKt;->i(Landroidx/compose/animation/core/AnimationVector2D;)Landroidx/compose/ui/unit/DpOffset;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_ab
    check-cast p1, Landroidx/compose/ui/unit/DpOffset;

    .line 173
    .line 174
    invoke-static {p1}, Landroidx/compose/animation/core/VectorConvertersKt;->g(Landroidx/compose/ui/unit/DpOffset;)Landroidx/compose/animation/core/AnimationVector2D;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_b2
    check-cast p1, Landroidx/compose/animation/core/AnimationVector1D;

    .line 180
    .line 181
    invoke-static {p1}, Landroidx/compose/animation/core/VectorConvertersKt;->d(Landroidx/compose/animation/core/AnimationVector1D;)Landroidx/compose/ui/unit/Dp;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_b9
    check-cast p1, Landroidx/compose/ui/unit/Dp;

    .line 187
    .line 188
    invoke-static {p1}, Landroidx/compose/animation/core/VectorConvertersKt;->b(Landroidx/compose/ui/unit/Dp;)Landroidx/compose/animation/core/AnimationVector1D;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_c0
    check-cast p1, Landroidx/compose/animation/core/AnimationVector1D;

    .line 194
    .line 195
    invoke-static {p1}, Landroidx/compose/animation/core/VectorConvertersKt;->f(Landroidx/compose/animation/core/AnimationVector1D;)I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_cb
    check-cast p1, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    invoke-static {p0}, Landroidx/compose/animation/core/VectorConvertersKt;->l(I)Landroidx/compose/animation/core/AnimationVector1D;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_d6
    check-cast p1, Ljava/lang/Float;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    invoke-static {p0}, Landroidx/compose/animation/core/VectorConvertersKt;->e(F)Landroidx/compose/animation/core/AnimationVector1D;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :pswitch_e1
    check-cast p1, Landroidx/sqlite/SQLiteStatement;

    .line 227
    .line 228
    invoke-static {p1}, Landroidx/room/TriggerBasedInvalidationTracker;->c(Landroidx/sqlite/SQLiteStatement;)Ljava/util/Set;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e8
    check-cast p1, Landroidx/compose/animation/core/SeekableTransitionState;

    .line 234
    .line 235
    invoke-static {p1}, Landroidx/compose/animation/core/TransitionKt;->e(Landroidx/compose/animation/core/SeekableTransitionState;)Ls73;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :pswitch_ef
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 241
    .line 242
    invoke-static {p1}, Landroidx/compose/foundation/gestures/TransformableKt;->a(Landroidx/compose/ui/geometry/Offset;)Z

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_data_fa
    .packed-switch 0x0
        :pswitch_ef
        :pswitch_e8
        :pswitch_e1
        :pswitch_d6
        :pswitch_cb
        :pswitch_c0
        :pswitch_b9
        :pswitch_b2
        :pswitch_ab
        :pswitch_a4
        :pswitch_9d
        :pswitch_96
        :pswitch_8f
        :pswitch_88
        :pswitch_81
        :pswitch_7a
        :pswitch_73
        :pswitch_6c
        :pswitch_65
        :pswitch_5e
        :pswitch_53
        :pswitch_3d
        :pswitch_36
        :pswitch_2f
        :pswitch_28
        :pswitch_21
        :pswitch_1a
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method
