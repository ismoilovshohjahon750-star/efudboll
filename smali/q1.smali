###### Class defpackage.q1 (q1)
.class public final synthetic Lq1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Ljava/lang/Object;ILjava/lang/Object;I)V
    .registers 7

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput v0, p0, Lq1;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lq1;->r:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lq1;->s:Ljava/lang/Object;

    .line 11
    .line 12
    iput p3, p0, Lq1;->p:I

    .line 13
    .line 14
    iput-object p4, p0, Lq1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iput p5, p0, Lq1;->q:I

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/contextmenu/ContextMenuColors;Lax0;II)V
    .registers 7

    .line 20
    const/4 v0, 0x6

    iput v0, p0, Lq1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1;->r:Ljava/lang/Object;

    iput-object p2, p0, Lq1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lq1;->s:Ljava/lang/Object;

    iput p4, p0, Lq1;->p:I

    iput p5, p0, Lq1;->q:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;II)V
    .registers 7

    .line 21
    iput p6, p0, Lq1;->a:I

    iput-object p1, p0, Lq1;->r:Ljava/lang/Object;

    iput p2, p0, Lq1;->p:I

    iput-object p3, p0, Lq1;->s:Ljava/lang/Object;

    iput-object p4, p0, Lq1;->b:Ljava/lang/Object;

    iput p5, p0, Lq1;->q:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcx0;III)V
    .registers 7

    .line 22
    iput p6, p0, Lq1;->a:I

    iput-object p1, p0, Lq1;->s:Ljava/lang/Object;

    iput-object p2, p0, Lq1;->r:Ljava/lang/Object;

    iput-object p3, p0, Lq1;->b:Ljava/lang/Object;

    iput p4, p0, Lq1;->p:I

    iput p5, p0, Lq1;->q:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .registers 7

    .line 23
    iput p6, p0, Lq1;->a:I

    iput-object p1, p0, Lq1;->r:Ljava/lang/Object;

    iput-object p2, p0, Lq1;->s:Ljava/lang/Object;

    iput-object p3, p0, Lq1;->b:Ljava/lang/Object;

    iput p4, p0, Lq1;->p:I

    iput p5, p0, Lq1;->q:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzw0;Landroidx/compose/ui/window/DialogProperties;Lex0;II)V
    .registers 7

    .line 19
    const/4 v0, 0x1

    iput v0, p0, Lq1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq1;->r:Ljava/lang/Object;

    iput-object p3, p0, Lq1;->s:Ljava/lang/Object;

    iput p4, p0, Lq1;->p:I

    iput p5, p0, Lq1;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 1
    iget v0, p0, Lq1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_24e

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq1;->r:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Landroidx/compose/material3/TimePickerState;

    .line 10
    .line 11
    iget-object v0, p0, Lq1;->s:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-object v0, p0, Lq1;->b:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Landroidx/compose/material3/TimePickerColors;

    .line 20
    .line 21
    move-object v6, p1

    .line 22
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    iget v4, p0, Lq1;->p:I

    .line 31
    .line 32
    iget v5, p0, Lq1;->q:I

    .line 33
    .line 34
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/TimePickerKt;->r(Landroidx/compose/material3/TimePickerState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TimePickerColors;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_26
    iget-object v0, p0, Lq1;->r:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Landroidx/compose/ui/layout/SubcomposeLayoutState;

    .line 43
    .line 44
    iget-object v0, p0, Lq1;->s:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v2, v0

    .line 47
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    iget-object v0, p0, Lq1;->b:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v3, v0

    .line 52
    check-cast v3, Lex0;

    .line 53
    .line 54
    move-object v6, p1

    .line 55
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    iget v4, p0, Lq1;->p:I

    .line 64
    .line 65
    iget v5, p0, Lq1;->q:I

    .line 66
    .line 67
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/SubcomposeLayoutKt;->b(Landroidx/compose/ui/layout/SubcomposeLayoutState;Landroidx/compose/ui/Modifier;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_47
    iget-object v0, p0, Lq1;->r:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v1, v0

    .line 75
    check-cast v1, Landroidx/compose/material3/SnackbarData;

    .line 76
    .line 77
    iget-object v0, p0, Lq1;->s:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v2, v0

    .line 80
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    iget-object v0, p0, Lq1;->b:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v3, v0

    .line 85
    check-cast v3, Lfx0;

    .line 86
    .line 87
    move-object v6, p1

    .line 88
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 89
    .line 90
    check-cast p2, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    iget v4, p0, Lq1;->p:I

    .line 97
    .line 98
    iget v5, p0, Lq1;->q:I

    .line 99
    .line 100
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/SnackbarHostKt;->a(Landroidx/compose/material3/SnackbarData;Landroidx/compose/ui/Modifier;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_68
    iget-object v0, p0, Lq1;->r:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v1, v0

    .line 108
    check-cast v1, Landroidx/compose/material3/SnackbarHostState;

    .line 109
    .line 110
    iget-object v0, p0, Lq1;->s:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v2, v0

    .line 113
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    iget-object v0, p0, Lq1;->b:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v3, v0

    .line 118
    check-cast v3, Lfx0;

    .line 119
    .line 120
    move-object v6, p1

    .line 121
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 122
    .line 123
    check-cast p2, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    iget v4, p0, Lq1;->p:I

    .line 130
    .line 131
    iget v5, p0, Lq1;->q:I

    .line 132
    .line 133
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/SnackbarHostKt;->c(Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/ui/Modifier;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_89
    iget-object v0, p0, Lq1;->r:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v1, v0

    .line 141
    check-cast v1, Landroidx/compose/foundation/text/selection/SelectionState;

    .line 142
    .line 143
    iget-object v0, p0, Lq1;->s:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v2, v0

    .line 146
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    iget-object v0, p0, Lq1;->b:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v3, v0

    .line 151
    check-cast v3, Lex0;

    .line 152
    .line 153
    move-object v6, p1

    .line 154
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 155
    .line 156
    check-cast p2, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    iget v4, p0, Lq1;->p:I

    .line 163
    .line 164
    iget v5, p0, Lq1;->q:I

    .line 165
    .line 166
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/text/selection/SelectionContainerKt;->f(Landroidx/compose/foundation/text/selection/SelectionState;Landroidx/compose/ui/Modifier;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_aa
    iget-object v0, p0, Lq1;->r:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v1, v0

    .line 174
    check-cast v1, Lex0;

    .line 175
    .line 176
    iget-object v0, p0, Lq1;->s:Ljava/lang/Object;

    .line 177
    .line 178
    move-object v2, v0

    .line 179
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    iget-object v0, p0, Lq1;->b:Ljava/lang/Object;

    .line 182
    .line 183
    move-object v3, v0

    .line 184
    check-cast v3, Lex0;

    .line 185
    .line 186
    move-object v6, p1

    .line 187
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 188
    .line 189
    check-cast p2, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    iget v4, p0, Lq1;->p:I

    .line 196
    .line 197
    iget v5, p0, Lq1;->q:I

    .line 198
    .line 199
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/NavigationDrawerKt;->A(Lex0;Landroidx/compose/ui/Modifier;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_cb
    iget-object v0, p0, Lq1;->s:Ljava/lang/Object;

    .line 205
    .line 206
    move-object v1, v0

    .line 207
    check-cast v1, Landroidx/lifecycle/Lifecycle$Event;

    .line 208
    .line 209
    iget-object v0, p0, Lq1;->r:Ljava/lang/Object;

    .line 210
    .line 211
    move-object v2, v0

    .line 212
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    .line 213
    .line 214
    iget-object v0, p0, Lq1;->b:Ljava/lang/Object;

    .line 215
    .line 216
    move-object v3, v0

    .line 217
    check-cast v3, Lzw0;

    .line 218
    .line 219
    move-object v6, p1

    .line 220
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 221
    .line 222
    check-cast p2, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    iget v4, p0, Lq1;->p:I

    .line 229
    .line 230
    iget v5, p0, Lq1;->q:I

    .line 231
    .line 232
    invoke-static/range {v1 .. v7}, Landroidx/lifecycle/compose/LifecycleEffectKt;->q(Landroidx/lifecycle/Lifecycle$Event;Landroidx/lifecycle/LifecycleOwner;Lzw0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_ec
    iget-object v0, p0, Lq1;->s:Ljava/lang/Object;

    .line 238
    .line 239
    move-object v3, v0

    .line 240
    check-cast v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;

    .line 241
    .line 242
    iget-object v0, p0, Lq1;->b:Ljava/lang/Object;

    .line 243
    .line 244
    move-object v4, v0

    .line 245
    check-cast v4, Lex0;

    .line 246
    .line 247
    move-object v6, p1

    .line 248
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 249
    .line 250
    check-cast p2, Ljava/lang/Integer;

    .line 251
    .line 252
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    iget-object v1, p0, Lq1;->r:Ljava/lang/Object;

    .line 257
    .line 258
    iget v2, p0, Lq1;->p:I

    .line 259
    .line 260
    iget v5, p0, Lq1;->q:I

    .line 261
    .line 262
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItemKt;->b(Ljava/lang/Object;ILandroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    return-object p0

    .line 267
    :pswitch_10a
    iget-object v0, p0, Lq1;->r:Ljava/lang/Object;

    .line 268
    .line 269
    move-object v1, v0

    .line 270
    check-cast v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;

    .line 271
    .line 272
    move-object v6, p1

    .line 273
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 274
    .line 275
    check-cast p2, Ljava/lang/Integer;

    .line 276
    .line 277
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    iget-object v2, p0, Lq1;->s:Ljava/lang/Object;

    .line 282
    .line 283
    iget v3, p0, Lq1;->p:I

    .line 284
    .line 285
    iget-object v4, p0, Lq1;->b:Ljava/lang/Object;

    .line 286
    .line 287
    iget v5, p0, Lq1;->q:I

    .line 288
    .line 289
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactoryKt;->a(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Ljava/lang/Object;ILjava/lang/Object;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    return-object p0

    .line 294
    :pswitch_125
    iget-object v0, p0, Lq1;->r:Ljava/lang/Object;

    .line 295
    .line 296
    move-object v1, v0

    .line 297
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    iget-object v0, p0, Lq1;->s:Ljava/lang/Object;

    .line 300
    .line 301
    move-object v2, v0

    .line 302
    check-cast v2, Lex0;

    .line 303
    .line 304
    iget-object v0, p0, Lq1;->b:Ljava/lang/Object;

    .line 305
    .line 306
    move-object v3, v0

    .line 307
    check-cast v3, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 308
    .line 309
    move-object v6, p1

    .line 310
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 311
    .line 312
    check-cast p2, Ljava/lang/Integer;

    .line 313
    .line 314
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    iget v4, p0, Lq1;->p:I

    .line 319
    .line 320
    iget v5, p0, Lq1;->q:I

    .line 321
    .line 322
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/LayoutKt;->a(Landroidx/compose/ui/Modifier;Lex0;Landroidx/compose/ui/layout/MeasurePolicy;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    return-object p0

    .line 327
    :pswitch_146
    iget-object v0, p0, Lq1;->r:Ljava/lang/Object;

    .line 328
    .line 329
    move-object v1, v0

    .line 330
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    iget-object v0, p0, Lq1;->s:Ljava/lang/Object;

    .line 333
    .line 334
    move-object v3, v0

    .line 335
    check-cast v3, Lax0;

    .line 336
    .line 337
    iget-object v0, p0, Lq1;->b:Ljava/lang/Object;

    .line 338
    .line 339
    move-object v4, v0

    .line 340
    check-cast v4, Landroidx/compose/material3/DatePickerColors;

    .line 341
    .line 342
    move-object v6, p1

    .line 343
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 344
    .line 345
    check-cast p2, Ljava/lang/Integer;

    .line 346
    .line 347
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    iget v2, p0, Lq1;->p:I

    .line 352
    .line 353
    iget v5, p0, Lq1;->q:I

    .line 354
    .line 355
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/DatePickerKt;->i(Landroidx/compose/ui/Modifier;ILax0;Landroidx/compose/material3/DatePickerColors;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    return-object p0

    .line 360
    :pswitch_167
    iget-object v0, p0, Lq1;->r:Ljava/lang/Object;

    .line 361
    .line 362
    move-object v1, v0

    .line 363
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    iget-object v0, p0, Lq1;->b:Ljava/lang/Object;

    .line 366
    .line 367
    move-object v2, v0

    .line 368
    check-cast v2, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 369
    .line 370
    iget-object v0, p0, Lq1;->s:Ljava/lang/Object;

    .line 371
    .line 372
    move-object v3, v0

    .line 373
    check-cast v3, Lax0;

    .line 374
    .line 375
    move-object v6, p1

    .line 376
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 377
    .line 378
    check-cast p2, Ljava/lang/Integer;

    .line 379
    .line 380
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    iget v4, p0, Lq1;->p:I

    .line 385
    .line 386
    iget v5, p0, Lq1;->q:I

    .line 387
    .line 388
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/contextmenu/ContextMenuColors;Lax0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    return-object p0

    .line 393
    :pswitch_188
    iget-object v0, p0, Lq1;->r:Ljava/lang/Object;

    .line 394
    .line 395
    move-object v1, v0

    .line 396
    check-cast v1, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 397
    .line 398
    iget-object v0, p0, Lq1;->s:Ljava/lang/Object;

    .line 399
    .line 400
    move-object v2, v0

    .line 401
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    iget-object v0, p0, Lq1;->b:Ljava/lang/Object;

    .line 404
    .line 405
    move-object v3, v0

    .line 406
    check-cast v3, Lfx0;

    .line 407
    .line 408
    move-object v6, p1

    .line 409
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 410
    .line 411
    check-cast p2, Ljava/lang/Integer;

    .line 412
    .line 413
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    iget v4, p0, Lq1;->p:I

    .line 418
    .line 419
    iget v5, p0, Lq1;->q:I

    .line 420
    .line 421
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt;->f(Landroidx/compose/foundation/contextmenu/ContextMenuColors;Landroidx/compose/ui/Modifier;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    return-object p0

    .line 426
    :pswitch_1a9
    iget-object v0, p0, Lq1;->r:Ljava/lang/Object;

    .line 427
    .line 428
    move-object v1, v0

    .line 429
    check-cast v1, Lfx0;

    .line 430
    .line 431
    iget-object v0, p0, Lq1;->s:Ljava/lang/Object;

    .line 432
    .line 433
    move-object v2, v0

    .line 434
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    iget-object v0, p0, Lq1;->b:Ljava/lang/Object;

    .line 437
    .line 438
    move-object v3, v0

    .line 439
    check-cast v3, Lfx0;

    .line 440
    .line 441
    move-object v6, p1

    .line 442
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 443
    .line 444
    check-cast p2, Ljava/lang/Integer;

    .line 445
    .line 446
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    iget v4, p0, Lq1;->p:I

    .line 451
    .line 452
    iget v5, p0, Lq1;->q:I

    .line 453
    .line 454
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/BadgeKt;->b(Lfx0;Landroidx/compose/ui/Modifier;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    return-object p0

    .line 459
    :pswitch_1ca
    iget-object v0, p0, Lq1;->s:Ljava/lang/Object;

    .line 460
    .line 461
    move-object v1, v0

    .line 462
    check-cast v1, Lax0;

    .line 463
    .line 464
    iget-object v0, p0, Lq1;->r:Ljava/lang/Object;

    .line 465
    .line 466
    move-object v2, v0

    .line 467
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    iget-object v0, p0, Lq1;->b:Ljava/lang/Object;

    .line 470
    .line 471
    move-object v3, v0

    .line 472
    check-cast v3, Lax0;

    .line 473
    .line 474
    move-object v6, p1

    .line 475
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 476
    .line 477
    check-cast p2, Ljava/lang/Integer;

    .line 478
    .line 479
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    iget v4, p0, Lq1;->p:I

    .line 484
    .line 485
    iget v5, p0, Lq1;->q:I

    .line 486
    .line 487
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->g(Lax0;Landroidx/compose/ui/Modifier;Lax0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    return-object p0

    .line 492
    :pswitch_1eb
    iget-object v0, p0, Lq1;->r:Ljava/lang/Object;

    .line 493
    .line 494
    move-object v1, v0

    .line 495
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    iget-object v0, p0, Lq1;->s:Ljava/lang/Object;

    .line 498
    .line 499
    move-object v2, v0

    .line 500
    check-cast v2, Lax0;

    .line 501
    .line 502
    iget-object v0, p0, Lq1;->b:Ljava/lang/Object;

    .line 503
    .line 504
    move-object v3, v0

    .line 505
    check-cast v3, Lex0;

    .line 506
    .line 507
    move-object v6, p1

    .line 508
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 509
    .line 510
    check-cast p2, Ljava/lang/Integer;

    .line 511
    .line 512
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    iget v4, p0, Lq1;->p:I

    .line 517
    .line 518
    iget v5, p0, Lq1;->q:I

    .line 519
    .line 520
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider_androidKt;->b(Landroidx/compose/ui/Modifier;Lax0;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    return-object p0

    .line 525
    :pswitch_20c
    iget-object v0, p0, Lq1;->b:Ljava/lang/Object;

    .line 526
    .line 527
    move-object v1, v0

    .line 528
    check-cast v1, Lzw0;

    .line 529
    .line 530
    iget-object v0, p0, Lq1;->r:Ljava/lang/Object;

    .line 531
    .line 532
    move-object v2, v0

    .line 533
    check-cast v2, Landroidx/compose/ui/window/DialogProperties;

    .line 534
    .line 535
    iget-object v0, p0, Lq1;->s:Ljava/lang/Object;

    .line 536
    .line 537
    move-object v3, v0

    .line 538
    check-cast v3, Lex0;

    .line 539
    .line 540
    move-object v6, p1

    .line 541
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 542
    .line 543
    check-cast p2, Ljava/lang/Integer;

    .line 544
    .line 545
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 546
    .line 547
    .line 548
    move-result v7

    .line 549
    iget v4, p0, Lq1;->p:I

    .line 550
    .line 551
    iget v5, p0, Lq1;->q:I

    .line 552
    .line 553
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/window/AndroidDialog_androidKt;->e(Lzw0;Landroidx/compose/ui/window/DialogProperties;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    return-object p0

    .line 558
    :pswitch_22d
    iget-object v0, p0, Lq1;->r:Ljava/lang/Object;

    .line 559
    .line 560
    move-object v1, v0

    .line 561
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 562
    .line 563
    iget-object v0, p0, Lq1;->s:Ljava/lang/Object;

    .line 564
    .line 565
    move-object v2, v0

    .line 566
    check-cast v2, Lax0;

    .line 567
    .line 568
    iget-object v0, p0, Lq1;->b:Ljava/lang/Object;

    .line 569
    .line 570
    move-object v3, v0

    .line 571
    check-cast v3, Lzw0;

    .line 572
    .line 573
    move-object v6, p1

    .line 574
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 575
    .line 576
    check-cast p2, Ljava/lang/Integer;

    .line 577
    .line 578
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    iget v4, p0, Lq1;->p:I

    .line 583
    .line 584
    iget v5, p0, Lq1;->q:I

    .line 585
    .line 586
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/internal/AccessibilityServiceStateProvider_androidKt;->a(Landroidx/lifecycle/LifecycleOwner;Lax0;Lzw0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 587
    .line 588
    .line 589
    move-result-object p0

    .line 590
    return-object p0

    .line 591
    :pswitch_data_24e
    .packed-switch 0x0
        :pswitch_22d
        :pswitch_20c
        :pswitch_1eb
        :pswitch_1ca
        :pswitch_1a9
        :pswitch_188
        :pswitch_167
        :pswitch_146
        :pswitch_125
        :pswitch_10a
        :pswitch_ec
        :pswitch_cb
        :pswitch_aa
        :pswitch_89
        :pswitch_68
        :pswitch_47
        :pswitch_26
    .end packed-switch
.end method
