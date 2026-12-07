###### Class androidx.compose.foundation.text.KeyMappingKt (androidx.compose.foundation.text.KeyMappingKt)
.class public final Landroidx/compose/foundation/text/KeyMappingKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final defaultKeyMapping:Landroidx/compose/foundation/text/KeyMapping;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    sget-object v0, Landroidx/compose/foundation/text/KeyModifiers;->Companion:Landroidx/compose/foundation/text/KeyModifiers$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/text/KeyModifiers$Companion;->getCtrl-AuQ4EfA()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Landroidx/compose/foundation/text/KeyMappingKt;->commonKeyMapping-VSD1kLU(I)Landroidx/compose/foundation/text/KeyMapping;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Landroidx/compose/foundation/text/KeyMappingKt$defaultKeyMapping$1$1;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Landroidx/compose/foundation/text/KeyMappingKt$defaultKeyMapping$1$1;-><init>(Landroidx/compose/foundation/text/KeyMapping;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Landroidx/compose/foundation/text/KeyMappingKt;->defaultKeyMapping:Landroidx/compose/foundation/text/KeyMapping;

    .line 17
    .line 18
    return-void
.end method

.method public static final commonKeyMapping-VSD1kLU(I)Landroidx/compose/foundation/text/KeyMapping;
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/KeyMappingKt$commonKeyMapping$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/KeyMappingKt$commonKeyMapping$1;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final getDefaultKeyMapping()Landroidx/compose/foundation/text/KeyMapping;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/text/KeyMappingKt;->defaultKeyMapping:Landroidx/compose/foundation/text/KeyMapping;

    .line 2
    .line 3
    return-object v0
.end method

###### Class androidx.compose.foundation.text.KeyMappingKt$commonKeyMapping$1 (androidx.compose.foundation.text.KeyMappingKt$commonKeyMapping$1)
.class public final Landroidx/compose/foundation/text/KeyMappingKt$commonKeyMapping$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/foundation/text/KeyMapping;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/KeyMappingKt;->commonKeyMapping-VSD1kLU(I)Landroidx/compose/foundation/text/KeyMapping;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $systemShortcutModifiers:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/foundation/text/KeyMappingKt$commonKeyMapping$1;->$systemShortcutModifiers:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public map-ZmokQxo(Landroid/view/KeyEvent;)Landroidx/compose/foundation/text/KeyCommand;
    .registers 6

    .line 1
    invoke-static {p1}, Landroidx/compose/foundation/text/KeyModifiersKt;->getModifiers-ZmokQxo(Landroid/view/KeyEvent;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Landroidx/compose/foundation/text/KeyMappingKt$commonKeyMapping$1;->$systemShortcutModifiers:I

    .line 6
    .line 7
    sget-object v2, Landroidx/compose/foundation/text/KeyModifiers;->Companion:Landroidx/compose/foundation/text/KeyModifiers$Companion;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/compose/foundation/text/KeyModifiers$Companion;->getShift-AuQ4EfA()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-static {v1, v3}, Landroidx/compose/foundation/text/KeyModifiers;->plus-1uj4btU(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/KeyModifiers;->equals-impl0(II)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_2b

    .line 23
    .line 24
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    sget-object v0, Landroidx/compose/ui/input/key/Key;->Companion:Landroidx/compose/ui/input/key/Key$Companion;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getZ-EK5gGoQ()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2a

    .line 39
    .line 40
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->REDO:Landroidx/compose/foundation/text/KeyCommand;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2a
    return-object v3

    .line 44
    :cond_2b
    iget p0, p0, Landroidx/compose/foundation/text/KeyMappingKt$commonKeyMapping$1;->$systemShortcutModifiers:I

    .line 45
    .line 46
    invoke-static {v0, p0}, Landroidx/compose/foundation/text/KeyModifiers;->equals-impl0(II)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_9d

    .line 51
    .line 52
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    sget-object v0, Landroidx/compose/ui/input/key/Key;->Companion:Landroidx/compose/ui/input/key/Key$Companion;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getC-EK5gGoQ()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_9a

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getInsert-EK5gGoQ()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_9a

    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getNumPadInsert-EK5gGoQ()J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_58

    .line 87
    .line 88
    goto :goto_9a

    .line 89
    :cond_58
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getV-EK5gGoQ()J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_65

    .line 98
    .line 99
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->PASTE:Landroidx/compose/foundation/text/KeyCommand;

    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_65
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getX-EK5gGoQ()J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_72

    .line 111
    .line 112
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->CUT:Landroidx/compose/foundation/text/KeyCommand;

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_72
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getA-EK5gGoQ()J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_7f

    .line 124
    .line 125
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->SELECT_ALL:Landroidx/compose/foundation/text/KeyCommand;

    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_7f
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getY-EK5gGoQ()J

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_8c

    .line 137
    .line 138
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->REDO:Landroidx/compose/foundation/text/KeyCommand;

    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_8c
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getZ-EK5gGoQ()J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_99

    .line 150
    .line 151
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->UNDO:Landroidx/compose/foundation/text/KeyCommand;

    .line 152
    .line 153
    return-object p0

    .line 154
    :cond_99
    return-object v3

    .line 155
    :cond_9a
    :goto_9a
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->COPY:Landroidx/compose/foundation/text/KeyCommand;

    .line 156
    .line 157
    return-object p0

    .line 158
    :cond_9d
    invoke-virtual {v2}, Landroidx/compose/foundation/text/KeyModifiers$Companion;->getShift-AuQ4EfA()I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    invoke-static {v0, p0}, Landroidx/compose/foundation/text/KeyModifiers;->equals-impl0(II)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_18a

    .line 167
    .line 168
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 169
    .line 170
    .line 171
    move-result-wide p0

    .line 172
    sget-object v0, Landroidx/compose/ui/input/key/Key;->Companion:Landroidx/compose/ui/input/key/Key$Companion;

    .line 173
    .line 174
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionLeft-EK5gGoQ()J

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_187

    .line 183
    .line 184
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getNumPadDirectionLeft-EK5gGoQ()J

    .line 185
    .line 186
    .line 187
    move-result-wide v1

    .line 188
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_c3

    .line 193
    .line 194
    goto/16 :goto_187

    .line 195
    .line 196
    :cond_c3
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionRight-EK5gGoQ()J

    .line 197
    .line 198
    .line 199
    move-result-wide v1

    .line 200
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_184

    .line 205
    .line 206
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getNumPadDirectionRight-EK5gGoQ()J

    .line 207
    .line 208
    .line 209
    move-result-wide v1

    .line 210
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_d9

    .line 215
    .line 216
    goto/16 :goto_184

    .line 217
    .line 218
    :cond_d9
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionUp-EK5gGoQ()J

    .line 219
    .line 220
    .line 221
    move-result-wide v1

    .line 222
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_181

    .line 227
    .line 228
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getNumPadDirectionUp-EK5gGoQ()J

    .line 229
    .line 230
    .line 231
    move-result-wide v1

    .line 232
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_ef

    .line 237
    .line 238
    goto/16 :goto_181

    .line 239
    .line 240
    :cond_ef
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionDown-EK5gGoQ()J

    .line 241
    .line 242
    .line 243
    move-result-wide v1

    .line 244
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_17e

    .line 249
    .line 250
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getNumPadDirectionDown-EK5gGoQ()J

    .line 251
    .line 252
    .line 253
    move-result-wide v1

    .line 254
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_105

    .line 259
    .line 260
    goto/16 :goto_17e

    .line 261
    .line 262
    :cond_105
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getPageUp-EK5gGoQ()J

    .line 263
    .line 264
    .line 265
    move-result-wide v1

    .line 266
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_17b

    .line 271
    .line 272
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getNumPadPageUp-EK5gGoQ()J

    .line 273
    .line 274
    .line 275
    move-result-wide v1

    .line 276
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_11a

    .line 281
    .line 282
    goto :goto_17b

    .line 283
    :cond_11a
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getPageDown-EK5gGoQ()J

    .line 284
    .line 285
    .line 286
    move-result-wide v1

    .line 287
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-nez v1, :cond_178

    .line 292
    .line 293
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getNumPadPageDown-EK5gGoQ()J

    .line 294
    .line 295
    .line 296
    move-result-wide v1

    .line 297
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_12f

    .line 302
    .line 303
    goto :goto_178

    .line 304
    :cond_12f
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getMoveHome-EK5gGoQ()J

    .line 305
    .line 306
    .line 307
    move-result-wide v1

    .line 308
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-nez v1, :cond_175

    .line 313
    .line 314
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getNumPadMoveHome-EK5gGoQ()J

    .line 315
    .line 316
    .line 317
    move-result-wide v1

    .line 318
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_144

    .line 323
    .line 324
    goto :goto_175

    .line 325
    :cond_144
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getMoveEnd-EK5gGoQ()J

    .line 326
    .line 327
    .line 328
    move-result-wide v1

    .line 329
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-nez v1, :cond_172

    .line 334
    .line 335
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getNumPadMoveEnd-EK5gGoQ()J

    .line 336
    .line 337
    .line 338
    move-result-wide v1

    .line 339
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_159

    .line 344
    .line 345
    goto :goto_172

    .line 346
    :cond_159
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getInsert-EK5gGoQ()J

    .line 347
    .line 348
    .line 349
    move-result-wide v1

    .line 350
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-nez v1, :cond_16f

    .line 355
    .line 356
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getNumPadInsert-EK5gGoQ()J

    .line 357
    .line 358
    .line 359
    move-result-wide v0

    .line 360
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 361
    .line 362
    .line 363
    move-result p0

    .line 364
    if-eqz p0, :cond_16e

    .line 365
    .line 366
    goto :goto_16f

    .line 367
    :cond_16e
    return-object v3

    .line 368
    :cond_16f
    :goto_16f
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->PASTE:Landroidx/compose/foundation/text/KeyCommand;

    .line 369
    .line 370
    return-object p0

    .line 371
    :cond_172
    :goto_172
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_END:Landroidx/compose/foundation/text/KeyCommand;

    .line 372
    .line 373
    return-object p0

    .line 374
    :cond_175
    :goto_175
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_START:Landroidx/compose/foundation/text/KeyCommand;

    .line 375
    .line 376
    return-object p0

    .line 377
    :cond_178
    :goto_178
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->SELECT_PAGE_DOWN:Landroidx/compose/foundation/text/KeyCommand;

    .line 378
    .line 379
    return-object p0

    .line 380
    :cond_17b
    :goto_17b
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->SELECT_PAGE_UP:Landroidx/compose/foundation/text/KeyCommand;

    .line 381
    .line 382
    return-object p0

    .line 383
    :cond_17e
    :goto_17e
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->SELECT_DOWN:Landroidx/compose/foundation/text/KeyCommand;

    .line 384
    .line 385
    return-object p0

    .line 386
    :cond_181
    :goto_181
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->SELECT_UP:Landroidx/compose/foundation/text/KeyCommand;

    .line 387
    .line 388
    return-object p0

    .line 389
    :cond_184
    :goto_184
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->SELECT_RIGHT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 390
    .line 391
    return-object p0

    .line 392
    :cond_187
    :goto_187
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LEFT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 393
    .line 394
    return-object p0

    .line 395
    :cond_18a
    invoke-virtual {v2}, Landroidx/compose/foundation/text/KeyModifiers$Companion;->getNone-AuQ4EfA()I

    .line 396
    .line 397
    .line 398
    move-result p0

    .line 399
    invoke-static {v0, p0}, Landroidx/compose/foundation/text/KeyModifiers;->equals-impl0(II)Z

    .line 400
    .line 401
    .line 402
    move-result p0

    .line 403
    if-eqz p0, :cond_2d5

    .line 404
    .line 405
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 406
    .line 407
    .line 408
    move-result-wide p0

    .line 409
    sget-object v0, Landroidx/compose/ui/input/key/Key;->Companion:Landroidx/compose/ui/input/key/Key$Companion;

    .line 410
    .line 411
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionLeft-EK5gGoQ()J

    .line 412
    .line 413
    .line 414
    move-result-wide v1

    .line 415
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-nez v1, :cond_2d2

    .line 420
    .line 421
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getNumPadDirectionLeft-EK5gGoQ()J

    .line 422
    .line 423
    .line 424
    move-result-wide v1

    .line 425
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-eqz v1, :cond_1b0

    .line 430
    .line 431
    goto/16 :goto_2d2

    .line 432
    .line 433
    :cond_1b0
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionRight-EK5gGoQ()J

    .line 434
    .line 435
    .line 436
    move-result-wide v1

    .line 437
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-nez v1, :cond_2cf

    .line 442
    .line 443
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getNumPadDirectionRight-EK5gGoQ()J

    .line 444
    .line 445
    .line 446
    move-result-wide v1

    .line 447
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_1c6

    .line 452
    .line 453
    goto/16 :goto_2cf

    .line 454
    .line 455
    :cond_1c6
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionUp-EK5gGoQ()J

    .line 456
    .line 457
    .line 458
    move-result-wide v1

    .line 459
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-nez v1, :cond_2cc

    .line 464
    .line 465
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getNumPadDirectionUp-EK5gGoQ()J

    .line 466
    .line 467
    .line 468
    move-result-wide v1

    .line 469
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-eqz v1, :cond_1dc

    .line 474
    .line 475
    goto/16 :goto_2cc

    .line 476
    .line 477
    :cond_1dc
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionDown-EK5gGoQ()J

    .line 478
    .line 479
    .line 480
    move-result-wide v1

    .line 481
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-nez v1, :cond_2c9

    .line 486
    .line 487
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getNumPadDirectionDown-EK5gGoQ()J

    .line 488
    .line 489
    .line 490
    move-result-wide v1

    .line 491
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-eqz v1, :cond_1f2

    .line 496
    .line 497
    goto/16 :goto_2c9

    .line 498
    .line 499
    :cond_1f2
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionCenter-EK5gGoQ()J

    .line 500
    .line 501
    .line 502
    move-result-wide v1

    .line 503
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-eqz v1, :cond_1ff

    .line 508
    .line 509
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->CENTER:Landroidx/compose/foundation/text/KeyCommand;

    .line 510
    .line 511
    return-object p0

    .line 512
    :cond_1ff
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getPageUp-EK5gGoQ()J

    .line 513
    .line 514
    .line 515
    move-result-wide v1

    .line 516
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-nez v1, :cond_2c6

    .line 521
    .line 522
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getNumPadPageUp-EK5gGoQ()J

    .line 523
    .line 524
    .line 525
    move-result-wide v1

    .line 526
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-eqz v1, :cond_215

    .line 531
    .line 532
    goto/16 :goto_2c6

    .line 533
    .line 534
    :cond_215
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getPageDown-EK5gGoQ()J

    .line 535
    .line 536
    .line 537
    move-result-wide v1

    .line 538
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    if-nez v1, :cond_2c3

    .line 543
    .line 544
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getNumPadPageDown-EK5gGoQ()J

    .line 545
    .line 546
    .line 547
    move-result-wide v1

    .line 548
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    if-eqz v1, :cond_22b

    .line 553
    .line 554
    goto/16 :goto_2c3

    .line 555
    .line 556
    :cond_22b
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getMoveHome-EK5gGoQ()J

    .line 557
    .line 558
    .line 559
    move-result-wide v1

    .line 560
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    if-nez v1, :cond_2c0

    .line 565
    .line 566
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getNumPadMoveHome-EK5gGoQ()J

    .line 567
    .line 568
    .line 569
    move-result-wide v1

    .line 570
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    if-eqz v1, :cond_241

    .line 575
    .line 576
    goto/16 :goto_2c0

    .line 577
    .line 578
    :cond_241
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getMoveEnd-EK5gGoQ()J

    .line 579
    .line 580
    .line 581
    move-result-wide v1

    .line 582
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    if-nez v1, :cond_2bd

    .line 587
    .line 588
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getNumPadMoveEnd-EK5gGoQ()J

    .line 589
    .line 590
    .line 591
    move-result-wide v1

    .line 592
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_256

    .line 597
    .line 598
    goto :goto_2bd

    .line 599
    :cond_256
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getEnter-EK5gGoQ()J

    .line 600
    .line 601
    .line 602
    move-result-wide v1

    .line 603
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    if-nez v1, :cond_2ba

    .line 608
    .line 609
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getNumPadEnter-EK5gGoQ()J

    .line 610
    .line 611
    .line 612
    move-result-wide v1

    .line 613
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    if-eqz v1, :cond_26b

    .line 618
    .line 619
    goto :goto_2ba

    .line 620
    :cond_26b
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getBackspace-EK5gGoQ()J

    .line 621
    .line 622
    .line 623
    move-result-wide v1

    .line 624
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    if-eqz v1, :cond_278

    .line 629
    .line 630
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->DELETE_PREV_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 631
    .line 632
    return-object p0

    .line 633
    :cond_278
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getDelete-EK5gGoQ()J

    .line 634
    .line 635
    .line 636
    move-result-wide v1

    .line 637
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    if-eqz v1, :cond_285

    .line 642
    .line 643
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->DELETE_NEXT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 644
    .line 645
    return-object p0

    .line 646
    :cond_285
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getPaste-EK5gGoQ()J

    .line 647
    .line 648
    .line 649
    move-result-wide v1

    .line 650
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-eqz v1, :cond_292

    .line 655
    .line 656
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->PASTE:Landroidx/compose/foundation/text/KeyCommand;

    .line 657
    .line 658
    return-object p0

    .line 659
    :cond_292
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getCut-EK5gGoQ()J

    .line 660
    .line 661
    .line 662
    move-result-wide v1

    .line 663
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    if-eqz v1, :cond_29f

    .line 668
    .line 669
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->CUT:Landroidx/compose/foundation/text/KeyCommand;

    .line 670
    .line 671
    return-object p0

    .line 672
    :cond_29f
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getCopy-EK5gGoQ()J

    .line 673
    .line 674
    .line 675
    move-result-wide v1

    .line 676
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    if-eqz v1, :cond_2ac

    .line 681
    .line 682
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->COPY:Landroidx/compose/foundation/text/KeyCommand;

    .line 683
    .line 684
    return-object p0

    .line 685
    :cond_2ac
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getTab-EK5gGoQ()J

    .line 686
    .line 687
    .line 688
    move-result-wide v0

    .line 689
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 690
    .line 691
    .line 692
    move-result p0

    .line 693
    if-eqz p0, :cond_2b9

    .line 694
    .line 695
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->TAB:Landroidx/compose/foundation/text/KeyCommand;

    .line 696
    .line 697
    return-object p0

    .line 698
    :cond_2b9
    return-object v3

    .line 699
    :cond_2ba
    :goto_2ba
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->NEW_LINE:Landroidx/compose/foundation/text/KeyCommand;

    .line 700
    .line 701
    return-object p0

    .line 702
    :cond_2bd
    :goto_2bd
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->LINE_END:Landroidx/compose/foundation/text/KeyCommand;

    .line 703
    .line 704
    return-object p0

    .line 705
    :cond_2c0
    :goto_2c0
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->LINE_START:Landroidx/compose/foundation/text/KeyCommand;

    .line 706
    .line 707
    return-object p0

    .line 708
    :cond_2c3
    :goto_2c3
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->PAGE_DOWN:Landroidx/compose/foundation/text/KeyCommand;

    .line 709
    .line 710
    return-object p0

    .line 711
    :cond_2c6
    :goto_2c6
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->PAGE_UP:Landroidx/compose/foundation/text/KeyCommand;

    .line 712
    .line 713
    return-object p0

    .line 714
    :cond_2c9
    :goto_2c9
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->DOWN:Landroidx/compose/foundation/text/KeyCommand;

    .line 715
    .line 716
    return-object p0

    .line 717
    :cond_2cc
    :goto_2cc
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->UP:Landroidx/compose/foundation/text/KeyCommand;

    .line 718
    .line 719
    return-object p0

    .line 720
    :cond_2cf
    :goto_2cf
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->RIGHT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 721
    .line 722
    return-object p0

    .line 723
    :cond_2d2
    :goto_2d2
    sget-object p0, Landroidx/compose/foundation/text/KeyCommand;->LEFT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 724
    .line 725
    return-object p0

    .line 726
    :cond_2d5
    return-object v3
.end method

###### Class androidx.compose.foundation.text.KeyMappingKt$defaultKeyMapping$1$1 (androidx.compose.foundation.text.KeyMappingKt$defaultKeyMapping$1$1)
.class public final Landroidx/compose/foundation/text/KeyMappingKt$defaultKeyMapping$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/foundation/text/KeyMapping;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/text/KeyMappingKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $common:Landroidx/compose/foundation/text/KeyMapping;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/KeyMapping;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/text/KeyMappingKt$defaultKeyMapping$1$1;->$common:Landroidx/compose/foundation/text/KeyMapping;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public map-ZmokQxo(Landroid/view/KeyEvent;)Landroidx/compose/foundation/text/KeyCommand;
    .registers 10

    .line 1
    invoke-static {p1}, Landroidx/compose/foundation/text/KeyModifiersKt;->getModifiers-ZmokQxo(Landroid/view/KeyEvent;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    sget-object v3, Landroidx/compose/ui/input/key/Key;->Companion:Landroidx/compose/ui/input/key/Key$Companion;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroidx/compose/ui/input/key/Key$Companion;->getBackspace-EK5gGoQ()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    invoke-static {v1, v2, v4, v5}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v4, :cond_53

    .line 21
    .line 22
    sget-object v1, Landroidx/compose/foundation/text/KeyModifiers;->Companion:Landroidx/compose/foundation/text/KeyModifiers$Companion;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyModifiers$Companion;->getNone-AuQ4EfA()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v0, v2}, Landroidx/compose/foundation/text/KeyModifiers;->equals-impl0(II)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_50

    .line 33
    .line 34
    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyModifiers$Companion;->getShift-AuQ4EfA()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v0, v2}, Landroidx/compose/foundation/text/KeyModifiers;->equals-impl0(II)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_50

    .line 43
    .line 44
    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyModifiers$Companion;->getShiftMeta-AuQ4EfA()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v0, v2}, Landroidx/compose/foundation/text/KeyModifiers;->equals-impl0(II)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_36

    .line 53
    .line 54
    goto :goto_50

    .line 55
    :cond_36
    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyModifiers$Companion;->getCtrl-AuQ4EfA()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {v0, v2}, Landroidx/compose/foundation/text/KeyModifiers;->equals-impl0(II)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_4d

    .line 64
    .line 65
    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyModifiers$Companion;->getCtrlShift-AuQ4EfA()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/KeyModifiers;->equals-impl0(II)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4b

    .line 74
    .line 75
    goto :goto_4d

    .line 76
    :cond_4b
    move-object v0, v5

    .line 77
    goto :goto_93

    .line 78
    :cond_4d
    :goto_4d
    sget-object v0, Landroidx/compose/foundation/text/KeyCommand;->DELETE_PREV_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 79
    .line 80
    goto :goto_93

    .line 81
    :cond_50
    :goto_50
    sget-object v0, Landroidx/compose/foundation/text/KeyCommand;->DELETE_PREV_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 82
    .line 83
    goto :goto_93

    .line 84
    :cond_53
    invoke-virtual {v3}, Landroidx/compose/ui/input/key/Key$Companion;->getEnter-EK5gGoQ()J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    invoke-static {v1, v2, v6, v7}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_67

    .line 93
    .line 94
    invoke-virtual {v3}, Landroidx/compose/ui/input/key/Key$Companion;->getNumPadEnter-EK5gGoQ()J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    invoke-static {v1, v2, v6, v7}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_4b

    .line 103
    .line 104
    :cond_67
    sget-object v1, Landroidx/compose/foundation/text/KeyModifiers;->Companion:Landroidx/compose/foundation/text/KeyModifiers$Companion;

    .line 105
    .line 106
    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyModifiers$Companion;->getNone-AuQ4EfA()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-static {v0, v2}, Landroidx/compose/foundation/text/KeyModifiers;->equals-impl0(II)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_91

    .line 115
    .line 116
    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyModifiers$Companion;->getShift-AuQ4EfA()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-static {v0, v2}, Landroidx/compose/foundation/text/KeyModifiers;->equals-impl0(II)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_91

    .line 125
    .line 126
    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyModifiers$Companion;->getCtrl-AuQ4EfA()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-static {v0, v2}, Landroidx/compose/foundation/text/KeyModifiers;->equals-impl0(II)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_91

    .line 135
    .line 136
    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyModifiers$Companion;->getCtrlShift-AuQ4EfA()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/KeyModifiers;->equals-impl0(II)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_4b

    .line 145
    .line 146
    :cond_91
    sget-object v0, Landroidx/compose/foundation/text/KeyCommand;->NEW_LINE:Landroidx/compose/foundation/text/KeyCommand;

    .line 147
    .line 148
    :goto_93
    if-eqz v0, :cond_96

    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_96
    invoke-static {p1}, Landroidx/compose/foundation/text/KeyModifiersKt;->getModifiers-ZmokQxo(Landroid/view/KeyEvent;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    sget-object v1, Landroidx/compose/foundation/text/KeyModifiers;->Companion:Landroidx/compose/foundation/text/KeyModifiers$Companion;

    .line 156
    .line 157
    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyModifiers$Companion;->getCtrlShift-AuQ4EfA()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-static {v0, v2}, Landroidx/compose/foundation/text/KeyModifiers;->equals-impl0(II)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_10d

    .line 166
    .line 167
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    invoke-virtual {v3}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionLeft-EK5gGoQ()J

    .line 172
    .line 173
    .line 174
    move-result-wide v6

    .line 175
    invoke-static {v0, v1, v6, v7}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-nez v2, :cond_109

    .line 180
    .line 181
    invoke-virtual {v3}, Landroidx/compose/ui/input/key/Key$Companion;->getNumPadDirectionLeft-EK5gGoQ()J

    .line 182
    .line 183
    .line 184
    move-result-wide v6

    .line 185
    invoke-static {v0, v1, v6, v7}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_bf

    .line 190
    .line 191
    goto :goto_109

    .line 192
    :cond_bf
    invoke-virtual {v3}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionRight-EK5gGoQ()J

    .line 193
    .line 194
    .line 195
    move-result-wide v6

    .line 196
    invoke-static {v0, v1, v6, v7}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-nez v2, :cond_105

    .line 201
    .line 202
    invoke-virtual {v3}, Landroidx/compose/ui/input/key/Key$Companion;->getNumPadDirectionRight-EK5gGoQ()J

    .line 203
    .line 204
    .line 205
    move-result-wide v6

    .line 206
    invoke-static {v0, v1, v6, v7}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_d4

    .line 211
    .line 212
    goto :goto_105

    .line 213
    :cond_d4
    invoke-virtual {v3}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionUp-EK5gGoQ()J

    .line 214
    .line 215
    .line 216
    move-result-wide v6

    .line 217
    invoke-static {v0, v1, v6, v7}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-nez v2, :cond_101

    .line 222
    .line 223
    invoke-virtual {v3}, Landroidx/compose/ui/input/key/Key$Companion;->getNumPadDirectionUp-EK5gGoQ()J

    .line 224
    .line 225
    .line 226
    move-result-wide v6

    .line 227
    invoke-static {v0, v1, v6, v7}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_e9

    .line 232
    .line 233
    goto :goto_101

    .line 234
    :cond_e9
    invoke-virtual {v3}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionDown-EK5gGoQ()J

    .line 235
    .line 236
    .line 237
    move-result-wide v6

    .line 238
    invoke-static {v0, v1, v6, v7}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-nez v2, :cond_fd

    .line 243
    .line 244
    invoke-virtual {v3}, Landroidx/compose/ui/input/key/Key$Companion;->getNumPadDirectionDown-EK5gGoQ()J

    .line 245
    .line 246
    .line 247
    move-result-wide v2

    .line 248
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_1fc

    .line 253
    .line 254
    :cond_fd
    sget-object v5, Landroidx/compose/foundation/text/KeyCommand;->SELECT_NEXT_PARAGRAPH:Landroidx/compose/foundation/text/KeyCommand;

    .line 255
    .line 256
    goto/16 :goto_1fc

    .line 257
    .line 258
    :cond_101
    :goto_101
    sget-object v5, Landroidx/compose/foundation/text/KeyCommand;->SELECT_PREV_PARAGRAPH:Landroidx/compose/foundation/text/KeyCommand;

    .line 259
    .line 260
    goto/16 :goto_1fc

    .line 261
    .line 262
    :cond_105
    :goto_105
    sget-object v5, Landroidx/compose/foundation/text/KeyCommand;->SELECT_RIGHT_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 263
    .line 264
    goto/16 :goto_1fc

    .line 265
    .line 266
    :cond_109
    :goto_109
    sget-object v5, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LEFT_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 267
    .line 268
    goto/16 :goto_1fc

    .line 269
    .line 270
    :cond_10d
    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyModifiers$Companion;->getCtrl-AuQ4EfA()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-static {v0, v2}, Landroidx/compose/foundation/text/KeyModifiers;->equals-impl0(II)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_1a5

    .line 279
    .line 280
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v0

    .line 284
    invoke-virtual {v3}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionLeft-EK5gGoQ()J

    .line 285
    .line 286
    .line 287
    move-result-wide v6

    .line 288
    invoke-static {v0, v1, v6, v7}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-nez v2, :cond_1a2

    .line 293
    .line 294
    invoke-virtual {v3}, Landroidx/compose/ui/input/key/Key$Companion;->getNumPadDirectionLeft-EK5gGoQ()J

    .line 295
    .line 296
    .line 297
    move-result-wide v6

    .line 298
    invoke-static {v0, v1, v6, v7}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_131

    .line 303
    .line 304
    goto/16 :goto_1a2

    .line 305
    .line 306
    :cond_131
    invoke-virtual {v3}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionRight-EK5gGoQ()J

    .line 307
    .line 308
    .line 309
    move-result-wide v6

    .line 310
    invoke-static {v0, v1, v6, v7}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-nez v2, :cond_19f

    .line 315
    .line 316
    invoke-virtual {v3}, Landroidx/compose/ui/input/key/Key$Companion;->getNumPadDirectionRight-EK5gGoQ()J

    .line 317
    .line 318
    .line 319
    move-result-wide v6

    .line 320
    invoke-static {v0, v1, v6, v7}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_146

    .line 325
    .line 326
    goto :goto_19f

    .line 327
    :cond_146
    invoke-virtual {v3}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionUp-EK5gGoQ()J

    .line 328
    .line 329
    .line 330
    move-result-wide v6

    .line 331
    invoke-static {v0, v1, v6, v7}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-nez v2, :cond_19c

    .line 336
    .line 337
    invoke-virtual {v3}, Landroidx/compose/ui/input/key/Key$Companion;->getNumPadDirectionUp-EK5gGoQ()J

    .line 338
    .line 339
    .line 340
    move-result-wide v6

    .line 341
    invoke-static {v0, v1, v6, v7}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_15b

    .line 346
    .line 347
    goto :goto_19c

    .line 348
    :cond_15b
    invoke-virtual {v3}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionDown-EK5gGoQ()J

    .line 349
    .line 350
    .line 351
    move-result-wide v6

    .line 352
    invoke-static {v0, v1, v6, v7}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-nez v2, :cond_199

    .line 357
    .line 358
    invoke-virtual {v3}, Landroidx/compose/ui/input/key/Key$Companion;->getNumPadDirectionDown-EK5gGoQ()J

    .line 359
    .line 360
    .line 361
    move-result-wide v6

    .line 362
    invoke-static {v0, v1, v6, v7}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_170

    .line 367
    .line 368
    goto :goto_199

    .line 369
    :cond_170
    invoke-virtual {v3}, Landroidx/compose/ui/input/key/Key$Companion;->getH-EK5gGoQ()J

    .line 370
    .line 371
    .line 372
    move-result-wide v6

    .line 373
    invoke-static {v0, v1, v6, v7}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_17e

    .line 378
    .line 379
    sget-object v5, Landroidx/compose/foundation/text/KeyCommand;->DELETE_PREV_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 380
    .line 381
    goto/16 :goto_1fc

    .line 382
    .line 383
    :cond_17e
    invoke-virtual {v3}, Landroidx/compose/ui/input/key/Key$Companion;->getDelete-EK5gGoQ()J

    .line 384
    .line 385
    .line 386
    move-result-wide v6

    .line 387
    invoke-static {v0, v1, v6, v7}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-eqz v2, :cond_18c

    .line 392
    .line 393
    sget-object v5, Landroidx/compose/foundation/text/KeyCommand;->DELETE_NEXT_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 394
    .line 395
    goto/16 :goto_1fc

    .line 396
    .line 397
    :cond_18c
    invoke-virtual {v3}, Landroidx/compose/ui/input/key/Key$Companion;->getBackslash-EK5gGoQ()J

    .line 398
    .line 399
    .line 400
    move-result-wide v2

    .line 401
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_1fc

    .line 406
    .line 407
    sget-object v5, Landroidx/compose/foundation/text/KeyCommand;->DESELECT:Landroidx/compose/foundation/text/KeyCommand;

    .line 408
    .line 409
    goto :goto_1fc

    .line 410
    :cond_199
    :goto_199
    sget-object v5, Landroidx/compose/foundation/text/KeyCommand;->NEXT_PARAGRAPH:Landroidx/compose/foundation/text/KeyCommand;

    .line 411
    .line 412
    goto :goto_1fc

    .line 413
    :cond_19c
    :goto_19c
    sget-object v5, Landroidx/compose/foundation/text/KeyCommand;->PREV_PARAGRAPH:Landroidx/compose/foundation/text/KeyCommand;

    .line 414
    .line 415
    goto :goto_1fc

    .line 416
    :cond_19f
    :goto_19f
    sget-object v5, Landroidx/compose/foundation/text/KeyCommand;->RIGHT_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 417
    .line 418
    goto :goto_1fc

    .line 419
    :cond_1a2
    :goto_1a2
    sget-object v5, Landroidx/compose/foundation/text/KeyCommand;->LEFT_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 420
    .line 421
    goto :goto_1fc

    .line 422
    :cond_1a5
    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyModifiers$Companion;->getShift-AuQ4EfA()I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    invoke-static {v0, v2}, Landroidx/compose/foundation/text/KeyModifiers;->equals-impl0(II)Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-eqz v2, :cond_1e2

    .line 431
    .line 432
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 433
    .line 434
    .line 435
    move-result-wide v0

    .line 436
    invoke-virtual {v3}, Landroidx/compose/ui/input/key/Key$Companion;->getMoveHome-EK5gGoQ()J

    .line 437
    .line 438
    .line 439
    move-result-wide v6

    .line 440
    invoke-static {v0, v1, v6, v7}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-nez v2, :cond_1df

    .line 445
    .line 446
    invoke-virtual {v3}, Landroidx/compose/ui/input/key/Key$Companion;->getNumPadMoveHome-EK5gGoQ()J

    .line 447
    .line 448
    .line 449
    move-result-wide v6

    .line 450
    invoke-static {v0, v1, v6, v7}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-eqz v2, :cond_1c8

    .line 455
    .line 456
    goto :goto_1df

    .line 457
    :cond_1c8
    invoke-virtual {v3}, Landroidx/compose/ui/input/key/Key$Companion;->getMoveEnd-EK5gGoQ()J

    .line 458
    .line 459
    .line 460
    move-result-wide v6

    .line 461
    invoke-static {v0, v1, v6, v7}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-nez v2, :cond_1dc

    .line 466
    .line 467
    invoke-virtual {v3}, Landroidx/compose/ui/input/key/Key$Companion;->getNumPadMoveEnd-EK5gGoQ()J

    .line 468
    .line 469
    .line 470
    move-result-wide v2

    .line 471
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_1fc

    .line 476
    .line 477
    :cond_1dc
    sget-object v5, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_END:Landroidx/compose/foundation/text/KeyCommand;

    .line 478
    .line 479
    goto :goto_1fc

    .line 480
    :cond_1df
    :goto_1df
    sget-object v5, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_START:Landroidx/compose/foundation/text/KeyCommand;

    .line 481
    .line 482
    goto :goto_1fc

    .line 483
    :cond_1e2
    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyModifiers$Companion;->getAlt-AuQ4EfA()I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/KeyModifiers;->equals-impl0(II)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_1fc

    .line 492
    .line 493
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 494
    .line 495
    .line 496
    move-result-wide v0

    .line 497
    invoke-virtual {v3}, Landroidx/compose/ui/input/key/Key$Companion;->getDelete-EK5gGoQ()J

    .line 498
    .line 499
    .line 500
    move-result-wide v2

    .line 501
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_1fc

    .line 506
    .line 507
    sget-object v5, Landroidx/compose/foundation/text/KeyCommand;->DELETE_TO_LINE_END:Landroidx/compose/foundation/text/KeyCommand;

    .line 508
    .line 509
    :cond_1fc
    :goto_1fc
    if-nez v5, :cond_205

    .line 510
    .line 511
    iget-object p0, p0, Landroidx/compose/foundation/text/KeyMappingKt$defaultKeyMapping$1$1;->$common:Landroidx/compose/foundation/text/KeyMapping;

    .line 512
    .line 513
    invoke-interface {p0, p1}, Landroidx/compose/foundation/text/KeyMapping;->map-ZmokQxo(Landroid/view/KeyEvent;)Landroidx/compose/foundation/text/KeyCommand;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    return-object p0

    .line 518
    :cond_205
    return-object v5
.end method
