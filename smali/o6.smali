###### Class defpackage.o6 (o6)
.class public final synthetic Lo6;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .registers 8

    .line 19
    iput p7, p0, Lo6;->a:I

    iput-object p1, p0, Lo6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo6;->p:Ljava/lang/Object;

    iput-object p3, p0, Lo6;->s:Ljava/lang/Object;

    iput-object p4, p0, Lo6;->t:Ljava/lang/Object;

    iput p5, p0, Lo6;->q:I

    iput p6, p0, Lo6;->r:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Ljava/lang/Object;III)V
    .registers 8

    .line 1
    iput p7, p0, Lo6;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo6;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lo6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lo6;->s:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lo6;->t:Ljava/lang/Object;

    .line 10
    .line 11
    iput p5, p0, Lo6;->q:I

    .line 12
    .line 13
    iput p6, p0, Lo6;->r:I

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
    iget v0, p0, Lo6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_110

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo6;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iget-object v0, p0, Lo6;->p:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Landroidx/compose/foundation/text/selection/SelectionState;

    .line 15
    .line 16
    iget-object v0, p0, Lo6;->s:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lax0;

    .line 20
    .line 21
    iget-object v0, p0, Lo6;->t:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Lex0;

    .line 25
    .line 26
    move-object v7, p1

    .line 27
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    iget v5, p0, Lo6;->q:I

    .line 36
    .line 37
    iget v6, p0, Lo6;->r:I

    .line 38
    .line 39
    invoke-static/range {v1 .. v8}, Landroidx/compose/foundation/text/selection/SelectionContainerKt;->j(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/selection/SelectionState;Lax0;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_2b
    iget-object v0, p0, Lo6;->b:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 48
    .line 49
    iget-object v0, p0, Lo6;->p:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v2, v0

    .line 52
    check-cast v2, Landroidx/compose/material3/Shapes;

    .line 53
    .line 54
    iget-object v0, p0, Lo6;->s:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v3, v0

    .line 57
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 58
    .line 59
    iget-object v0, p0, Lo6;->t:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v4, v0

    .line 62
    check-cast v4, Lex0;

    .line 63
    .line 64
    move-object v7, p1

    .line 65
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 66
    .line 67
    check-cast p2, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    iget v5, p0, Lo6;->q:I

    .line 74
    .line 75
    iget v6, p0, Lo6;->r:I

    .line 76
    .line 77
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/MaterialThemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/Shapes;Landroidx/compose/material3/Typography;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_51
    iget-object v0, p0, Lo6;->p:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v1, v0

    .line 85
    check-cast v1, Lzw0;

    .line 86
    .line 87
    iget-object v0, p0, Lo6;->b:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v2, v0

    .line 90
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    iget-object v0, p0, Lo6;->s:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v3, v0

    .line 95
    check-cast v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    .line 96
    .line 97
    iget-object v0, p0, Lo6;->t:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v4, v0

    .line 100
    check-cast v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;

    .line 101
    .line 102
    move-object v7, p1

    .line 103
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 104
    .line 105
    check-cast p2, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    iget v5, p0, Lo6;->q:I

    .line 112
    .line 113
    iget v6, p0, Lo6;->r:I

    .line 114
    .line 115
    invoke-static/range {v1 .. v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->d(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_77
    iget-object v0, p0, Lo6;->p:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v1, v0

    .line 123
    check-cast v1, Lzw0;

    .line 124
    .line 125
    iget-object v0, p0, Lo6;->b:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v2, v0

    .line 128
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    iget-object v0, p0, Lo6;->s:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v3, v0

    .line 133
    check-cast v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    .line 134
    .line 135
    iget-object v0, p0, Lo6;->t:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v4, v0

    .line 138
    check-cast v4, Lex0;

    .line 139
    .line 140
    move-object v7, p1

    .line 141
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 142
    .line 143
    check-cast p2, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    iget v5, p0, Lo6;->q:I

    .line 150
    .line 151
    iget v6, p0, Lo6;->r:I

    .line 152
    .line 153
    invoke-static/range {v1 .. v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->c(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9d
    iget-object v0, p0, Lo6;->b:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v1, v0

    .line 161
    check-cast v1, Landroidx/compose/ui/graphics/painter/Painter;

    .line 162
    .line 163
    iget-object v0, p0, Lo6;->p:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v2, v0

    .line 166
    check-cast v2, Landroidx/compose/ui/graphics/ColorProducer;

    .line 167
    .line 168
    iget-object v0, p0, Lo6;->s:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v3, v0

    .line 171
    check-cast v3, Ljava/lang/String;

    .line 172
    .line 173
    iget-object v0, p0, Lo6;->t:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v4, v0

    .line 176
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    move-object v7, p1

    .line 179
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 180
    .line 181
    check-cast p2, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    iget v5, p0, Lo6;->q:I

    .line 188
    .line 189
    iget v6, p0, Lo6;->r:I

    .line 190
    .line 191
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->f(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/ColorProducer;Ljava/lang/String;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :pswitch_c3
    iget-object v0, p0, Lo6;->b:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v1, v0

    .line 199
    check-cast v1, Landroidx/compose/ui/window/PopupPositionProvider;

    .line 200
    .line 201
    iget-object v0, p0, Lo6;->p:Ljava/lang/Object;

    .line 202
    .line 203
    move-object v2, v0

    .line 204
    check-cast v2, Lzw0;

    .line 205
    .line 206
    iget-object v0, p0, Lo6;->s:Ljava/lang/Object;

    .line 207
    .line 208
    move-object v3, v0

    .line 209
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    iget-object v0, p0, Lo6;->t:Ljava/lang/Object;

    .line 212
    .line 213
    move-object v4, v0

    .line 214
    check-cast v4, Lax0;

    .line 215
    .line 216
    move-object v7, p1

    .line 217
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 218
    .line 219
    check-cast p2, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    iget v5, p0, Lo6;->q:I

    .line 226
    .line 227
    iget v6, p0, Lo6;->r:I

    .line 228
    .line 229
    invoke-static/range {v1 .. v8}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt;->b(Landroidx/compose/ui/window/PopupPositionProvider;Lzw0;Landroidx/compose/ui/Modifier;Lax0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :pswitch_e9
    iget-object v0, p0, Lo6;->b:Ljava/lang/Object;

    .line 235
    .line 236
    move-object v1, v0

    .line 237
    check-cast v1, Landroidx/compose/ui/window/PopupPositionProvider;

    .line 238
    .line 239
    iget-object v0, p0, Lo6;->p:Ljava/lang/Object;

    .line 240
    .line 241
    move-object v2, v0

    .line 242
    check-cast v2, Lzw0;

    .line 243
    .line 244
    iget-object v0, p0, Lo6;->s:Ljava/lang/Object;

    .line 245
    .line 246
    move-object v3, v0

    .line 247
    check-cast v3, Landroidx/compose/ui/window/PopupProperties;

    .line 248
    .line 249
    iget-object v0, p0, Lo6;->t:Ljava/lang/Object;

    .line 250
    .line 251
    move-object v4, v0

    .line 252
    check-cast v4, Lex0;

    .line 253
    .line 254
    move-object v7, p1

    .line 255
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 256
    .line 257
    check-cast p2, Ljava/lang/Integer;

    .line 258
    .line 259
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    iget v5, p0, Lo6;->q:I

    .line 264
    .line 265
    iget v6, p0, Lo6;->r:I

    .line 266
    .line 267
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/window/AndroidPopup_androidKt;->g(Landroidx/compose/ui/window/PopupPositionProvider;Lzw0;Landroidx/compose/ui/window/PopupProperties;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    nop

    .line 273
    :pswitch_data_110
    .packed-switch 0x0
        :pswitch_e9
        :pswitch_c3
        :pswitch_9d
        :pswitch_77
        :pswitch_51
        :pswitch_2b
    .end packed-switch
.end method
