###### Class androidx.compose.foundation.text.input.internal.EditorInfo_androidKt (androidx.compose.foundation.text.input.internal.EditorInfo_androidKt)
.class public final Landroidx/compose/foundation/text/input/internal/EditorInfo_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method private static final shouldEnableStylusHandwriting(Landroid/view/inputmethod/EditorInfo;Landroidx/compose/ui/text/input/ImeOptions;)Z
    .registers 4

    .line 1
    invoke-static {}, Landroidx/compose/foundation/text/handwriting/StylusHandwriting_androidKt;->isStylusHandwritingSupported()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_5e

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/ImeOptions;->getKeyboardType-PjHm6EE()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sget-object v0, Landroidx/compose/ui/text/input/KeyboardType;->Companion:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getPassword-PjHm6EE()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {p0, v1}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_5e

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/ImeOptions;->getKeyboardType-PjHm6EE()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getPasswordVisible-PjHm6EE()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {p0, v1}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_5e

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/ImeOptions;->getKeyboardType-PjHm6EE()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getNumberPassword-PjHm6EE()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {p0, v1}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_5e

    .line 50
    .line 51
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/ImeOptions;->getKeyboardType-PjHm6EE()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getDecimalPassword-PjHm6EE()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {p0, v1}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_5e

    .line 64
    .line 65
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/ImeOptions;->getKeyboardType-PjHm6EE()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getNumberPasswordSigned-PjHm6EE()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {p0, v1}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_5e

    .line 78
    .line 79
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/ImeOptions;->getKeyboardType-PjHm6EE()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getDecimalPasswordSigned-PjHm6EE()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {p0, p1}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_5e

    .line 92
    .line 93
    const/4 p0, 0x1

    .line 94
    return p0

    .line 95
    :cond_5e
    const/4 p0, 0x0

    .line 96
    return p0
.end method

.method public static final update-pLxbY9I(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;JLandroidx/compose/ui/text/input/ImeOptions;[Ljava/lang/String;)V
    .registers 16

    .line 1
    invoke-virtual {p4}, Landroidx/compose/ui/text/input/ImeOptions;->getImeAction-eUduSuo()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Landroidx/compose/ui/text/input/ImeAction;->Companion:Landroidx/compose/ui/text/input/ImeAction$Companion;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getDefault-eUduSuo()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v0, v2}, Landroidx/compose/ui/text/input/ImeAction;->equals-impl0(II)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x4

    .line 16
    const/4 v4, 0x3

    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x6

    .line 20
    const/4 v8, 0x1

    .line 21
    if-eqz v2, :cond_1f

    .line 22
    .line 23
    invoke-virtual {p4}, Landroidx/compose/ui/text/input/ImeOptions;->getSingleLine()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1d

    .line 28
    .line 29
    goto :goto_71

    .line 30
    :cond_1d
    move v7, v6

    .line 31
    goto :goto_71

    .line 32
    :cond_1f
    invoke-virtual {v1}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getNone-eUduSuo()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v0, v2}, Landroidx/compose/ui/text/input/ImeAction;->equals-impl0(II)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2b

    .line 41
    .line 42
    move v7, v8

    .line 43
    goto :goto_71

    .line 44
    :cond_2b
    invoke-virtual {v1}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getGo-eUduSuo()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v0, v2}, Landroidx/compose/ui/text/input/ImeAction;->equals-impl0(II)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_37

    .line 53
    .line 54
    move v7, v5

    .line 55
    goto :goto_71

    .line 56
    :cond_37
    invoke-virtual {v1}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getNext-eUduSuo()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v0, v2}, Landroidx/compose/ui/text/input/ImeAction;->equals-impl0(II)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_43

    .line 65
    .line 66
    const/4 v7, 0x5

    .line 67
    goto :goto_71

    .line 68
    :cond_43
    invoke-virtual {v1}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getPrevious-eUduSuo()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {v0, v2}, Landroidx/compose/ui/text/input/ImeAction;->equals-impl0(II)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4f

    .line 77
    .line 78
    const/4 v7, 0x7

    .line 79
    goto :goto_71

    .line 80
    :cond_4f
    invoke-virtual {v1}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getSearch-eUduSuo()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-static {v0, v2}, Landroidx/compose/ui/text/input/ImeAction;->equals-impl0(II)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_5b

    .line 89
    .line 90
    move v7, v4

    .line 91
    goto :goto_71

    .line 92
    :cond_5b
    invoke-virtual {v1}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getSend-eUduSuo()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {v0, v2}, Landroidx/compose/ui/text/input/ImeAction;->equals-impl0(II)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_67

    .line 101
    .line 102
    move v7, v3

    .line 103
    goto :goto_71

    .line 104
    :cond_67
    invoke-virtual {v1}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getDone-eUduSuo()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-static {v0, v2}, Landroidx/compose/ui/text/input/ImeAction;->equals-impl0(II)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_29a

    .line 113
    .line 114
    :goto_71
    iput v7, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 115
    .line 116
    invoke-virtual {p4}, Landroidx/compose/ui/text/input/ImeOptions;->getPlatformImeOptions()Landroidx/compose/ui/text/input/PlatformImeOptions;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_81

    .line 121
    .line 122
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/PlatformImeOptions;->getPrivateImeOptions()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_81

    .line 127
    .line 128
    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->privateImeOptions:Ljava/lang/String;

    .line 129
    .line 130
    :cond_81
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 131
    .line 132
    const/16 v2, 0x18

    .line 133
    .line 134
    if-lt v0, v2, :cond_90

    .line 135
    .line 136
    sget-object v2, Landroidx/compose/foundation/text/input/internal/LocaleListHelper;->INSTANCE:Landroidx/compose/foundation/text/input/internal/LocaleListHelper;

    .line 137
    .line 138
    invoke-virtual {p4}, Landroidx/compose/ui/text/input/ImeOptions;->getHintLocales()Landroidx/compose/ui/text/intl/LocaleList;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v2, p0, v7}, Landroidx/compose/foundation/text/input/internal/LocaleListHelper;->setHintLocales(Landroid/view/inputmethod/EditorInfo;Landroidx/compose/ui/text/intl/LocaleList;)V

    .line 143
    .line 144
    .line 145
    :cond_90
    invoke-virtual {p4}, Landroidx/compose/ui/text/input/ImeOptions;->getKeyboardType-PjHm6EE()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    sget-object v7, Landroidx/compose/ui/text/input/KeyboardType;->Companion:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    .line 150
    .line 151
    invoke-virtual {v7}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getText-PjHm6EE()I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    invoke-static {v2, v9}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_a3

    .line 160
    .line 161
    :goto_a0
    move v3, v8

    .line 162
    goto/16 :goto_1e9

    .line 163
    .line 164
    :cond_a3
    invoke-virtual {v7}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getAscii-PjHm6EE()I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    invoke-static {v2, v9}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-eqz v9, :cond_b5

    .line 173
    .line 174
    iget v2, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 175
    .line 176
    const/high16 v3, -0x80000000

    .line 177
    .line 178
    or-int/2addr v2, v3

    .line 179
    iput v2, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 180
    .line 181
    goto :goto_a0

    .line 182
    :cond_b5
    invoke-virtual {v7}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getNumber-PjHm6EE()I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    invoke-static {v2, v9}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-eqz v9, :cond_c2

    .line 191
    .line 192
    move v3, v5

    .line 193
    goto/16 :goto_1e9

    .line 194
    .line 195
    :cond_c2
    invoke-virtual {v7}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getPhone-PjHm6EE()I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-static {v2, v5}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_cf

    .line 204
    .line 205
    move v3, v4

    .line 206
    goto/16 :goto_1e9

    .line 207
    .line 208
    :cond_cf
    invoke-virtual {v7}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getUri-PjHm6EE()I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    invoke-static {v2, v4}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_dd

    .line 217
    .line 218
    const/16 v3, 0x11

    .line 219
    .line 220
    goto/16 :goto_1e9

    .line 221
    .line 222
    :cond_dd
    invoke-virtual {v7}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getEmail-PjHm6EE()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    invoke-static {v2, v4}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_eb

    .line 231
    .line 232
    const/16 v3, 0x21

    .line 233
    .line 234
    goto/16 :goto_1e9

    .line 235
    .line 236
    :cond_eb
    invoke-virtual {v7}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getPassword-PjHm6EE()I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    invoke-static {v2, v4}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-eqz v4, :cond_f9

    .line 245
    .line 246
    const/16 v3, 0x81

    .line 247
    .line 248
    goto/16 :goto_1e9

    .line 249
    .line 250
    :cond_f9
    invoke-virtual {v7}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getNumberPassword-PjHm6EE()I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    invoke-static {v2, v4}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_107

    .line 259
    .line 260
    const/16 v3, 0x12

    .line 261
    .line 262
    goto/16 :goto_1e9

    .line 263
    .line 264
    :cond_107
    invoke-virtual {v7}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getDecimal-PjHm6EE()I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    invoke-static {v2, v4}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_115

    .line 273
    .line 274
    const/16 v3, 0x2002

    .line 275
    .line 276
    goto/16 :goto_1e9

    .line 277
    .line 278
    :cond_115
    invoke-virtual {v7}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getPasswordVisible-PjHm6EE()I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    invoke-static {v2, v4}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_123

    .line 287
    .line 288
    const/16 v3, 0x91

    .line 289
    .line 290
    goto/16 :goto_1e9

    .line 291
    .line 292
    :cond_123
    invoke-virtual {v7}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getPostalAddress-PjHm6EE()I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    invoke-static {v2, v4}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_131

    .line 301
    .line 302
    const/16 v3, 0x71

    .line 303
    .line 304
    goto/16 :goto_1e9

    .line 305
    .line 306
    :cond_131
    invoke-virtual {v7}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getPersonName-PjHm6EE()I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    invoke-static {v2, v4}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-eqz v4, :cond_13f

    .line 315
    .line 316
    const/16 v3, 0x61

    .line 317
    .line 318
    goto/16 :goto_1e9

    .line 319
    .line 320
    :cond_13f
    invoke-virtual {v7}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getEmailSubject-PjHm6EE()I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    invoke-static {v2, v4}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-eqz v4, :cond_14d

    .line 329
    .line 330
    const/16 v3, 0x31

    .line 331
    .line 332
    goto/16 :goto_1e9

    .line 333
    .line 334
    :cond_14d
    invoke-virtual {v7}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getShortMessage-PjHm6EE()I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    invoke-static {v2, v4}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-eqz v4, :cond_15b

    .line 343
    .line 344
    const/16 v3, 0x41

    .line 345
    .line 346
    goto/16 :goto_1e9

    .line 347
    .line 348
    :cond_15b
    invoke-virtual {v7}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getLongMessage-PjHm6EE()I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    invoke-static {v2, v4}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-eqz v4, :cond_169

    .line 357
    .line 358
    const/16 v3, 0x51

    .line 359
    .line 360
    goto/16 :goto_1e9

    .line 361
    .line 362
    :cond_169
    invoke-virtual {v7}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getFilter-PjHm6EE()I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    invoke-static {v2, v4}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-eqz v4, :cond_177

    .line 371
    .line 372
    const/16 v3, 0xb1

    .line 373
    .line 374
    goto/16 :goto_1e9

    .line 375
    .line 376
    :cond_177
    invoke-virtual {v7}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getPhonetic-PjHm6EE()I

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    invoke-static {v2, v4}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    if-eqz v4, :cond_184

    .line 385
    .line 386
    const/16 v3, 0xc1

    .line 387
    .line 388
    goto :goto_1e9

    .line 389
    :cond_184
    invoke-virtual {v7}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getDateTime-PjHm6EE()I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    invoke-static {v2, v4}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-eqz v4, :cond_18f

    .line 398
    .line 399
    goto :goto_1e9

    .line 400
    :cond_18f
    invoke-virtual {v7}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getDate-PjHm6EE()I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    invoke-static {v2, v3}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-eqz v3, :cond_19c

    .line 409
    .line 410
    const/16 v3, 0x14

    .line 411
    .line 412
    goto :goto_1e9

    .line 413
    :cond_19c
    invoke-virtual {v7}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getTime-PjHm6EE()I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    invoke-static {v2, v3}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-eqz v3, :cond_1a9

    .line 422
    .line 423
    const/16 v3, 0x24

    .line 424
    .line 425
    goto :goto_1e9

    .line 426
    :cond_1a9
    invoke-virtual {v7}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getNumberSigned-PjHm6EE()I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    invoke-static {v2, v3}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-eqz v3, :cond_1b6

    .line 435
    .line 436
    const/16 v3, 0x1002

    .line 437
    .line 438
    goto :goto_1e9

    .line 439
    :cond_1b6
    invoke-virtual {v7}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getDecimalSigned-PjHm6EE()I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    invoke-static {v2, v3}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    if-eqz v3, :cond_1c3

    .line 448
    .line 449
    const/16 v3, 0x3002

    .line 450
    .line 451
    goto :goto_1e9

    .line 452
    :cond_1c3
    invoke-virtual {v7}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getDecimalPassword-PjHm6EE()I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    invoke-static {v2, v3}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-eqz v3, :cond_1d0

    .line 461
    .line 462
    const/16 v3, 0x2012

    .line 463
    .line 464
    goto :goto_1e9

    .line 465
    :cond_1d0
    invoke-virtual {v7}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getNumberPasswordSigned-PjHm6EE()I

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    invoke-static {v2, v3}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-eqz v3, :cond_1dd

    .line 474
    .line 475
    const/16 v3, 0x1012

    .line 476
    .line 477
    goto :goto_1e9

    .line 478
    :cond_1dd
    invoke-virtual {v7}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getDecimalPasswordSigned-PjHm6EE()I

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    invoke-static {v2, v3}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-eqz v2, :cond_294

    .line 487
    .line 488
    const/16 v3, 0x3012

    .line 489
    .line 490
    :goto_1e9
    iput v3, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 491
    .line 492
    invoke-virtual {p4}, Landroidx/compose/ui/text/input/ImeOptions;->getSingleLine()Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-nez v2, :cond_211

    .line 497
    .line 498
    iget v2, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 499
    .line 500
    and-int/lit8 v3, v2, 0xf

    .line 501
    .line 502
    if-ne v3, v8, :cond_211

    .line 503
    .line 504
    const/high16 v3, 0x20000

    .line 505
    .line 506
    or-int/2addr v2, v3

    .line 507
    iput v2, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 508
    .line 509
    invoke-virtual {p4}, Landroidx/compose/ui/text/input/ImeOptions;->getImeAction-eUduSuo()I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    invoke-virtual {v1}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getDefault-eUduSuo()I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    invoke-static {v2, v1}, Landroidx/compose/ui/text/input/ImeAction;->equals-impl0(II)Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-eqz v1, :cond_211

    .line 522
    .line 523
    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 524
    .line 525
    const/high16 v2, 0x40000000    # 2.0f

    .line 526
    .line 527
    or-int/2addr v1, v2

    .line 528
    iput v1, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 529
    .line 530
    :cond_211
    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 531
    .line 532
    and-int/lit8 v1, v1, 0xf

    .line 533
    .line 534
    if-ne v1, v8, :cond_266

    .line 535
    .line 536
    invoke-virtual {p4}, Landroidx/compose/ui/text/input/ImeOptions;->getCapitalization-IUNYP9k()I

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    sget-object v2, Landroidx/compose/ui/text/input/KeyboardCapitalization;->Companion:Landroidx/compose/ui/text/input/KeyboardCapitalization$Companion;

    .line 541
    .line 542
    invoke-virtual {v2}, Landroidx/compose/ui/text/input/KeyboardCapitalization$Companion;->getCharacters-IUNYP9k()I

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    invoke-static {v1, v3}, Landroidx/compose/ui/text/input/KeyboardCapitalization;->equals-impl0(II)Z

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    if-eqz v3, :cond_22e

    .line 551
    .line 552
    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 553
    .line 554
    or-int/lit16 v1, v1, 0x1000

    .line 555
    .line 556
    iput v1, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 557
    .line 558
    goto :goto_24f

    .line 559
    :cond_22e
    invoke-virtual {v2}, Landroidx/compose/ui/text/input/KeyboardCapitalization$Companion;->getWords-IUNYP9k()I

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    invoke-static {v1, v3}, Landroidx/compose/ui/text/input/KeyboardCapitalization;->equals-impl0(II)Z

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    if-eqz v3, :cond_23f

    .line 568
    .line 569
    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 570
    .line 571
    or-int/lit16 v1, v1, 0x2000

    .line 572
    .line 573
    iput v1, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 574
    .line 575
    goto :goto_24f

    .line 576
    :cond_23f
    invoke-virtual {v2}, Landroidx/compose/ui/text/input/KeyboardCapitalization$Companion;->getSentences-IUNYP9k()I

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    invoke-static {v1, v2}, Landroidx/compose/ui/text/input/KeyboardCapitalization;->equals-impl0(II)Z

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    if-eqz v1, :cond_24f

    .line 585
    .line 586
    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 587
    .line 588
    or-int/lit16 v1, v1, 0x4000

    .line 589
    .line 590
    iput v1, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 591
    .line 592
    :cond_24f
    :goto_24f
    invoke-virtual {p4}, Landroidx/compose/ui/text/input/ImeOptions;->getAutoCorrect()Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_25d

    .line 597
    .line 598
    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 599
    .line 600
    const v2, 0x8000

    .line 601
    .line 602
    .line 603
    or-int/2addr v1, v2

    .line 604
    iput v1, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 605
    .line 606
    :cond_25d
    const/16 v1, 0x25

    .line 607
    .line 608
    if-lt v0, v1, :cond_266

    .line 609
    .line 610
    sget-object v0, Landroidx/compose/foundation/text/input/internal/EditorInfoApi37;->INSTANCE:Landroidx/compose/foundation/text/input/internal/EditorInfoApi37;

    .line 611
    .line 612
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/input/internal/EditorInfoApi37;->setEnableTextSuggestionSelectedInputType(Landroid/view/inputmethod/EditorInfo;)V

    .line 613
    .line 614
    .line 615
    :cond_266
    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    iput v0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 620
    .line 621
    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 622
    .line 623
    .line 624
    move-result p2

    .line 625
    iput p2, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 626
    .line 627
    invoke-static {p0, p1}, Landroidx/core/view/inputmethod/EditorInfoCompat;->setInitialSurroundingText(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 628
    .line 629
    .line 630
    if-eqz p5, :cond_27a

    .line 631
    .line 632
    invoke-static {p0, p5}, Landroidx/core/view/inputmethod/EditorInfoCompat;->setContentMimeTypes(Landroid/view/inputmethod/EditorInfo;[Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    :cond_27a
    iget p1, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 636
    .line 637
    const/high16 p2, 0x2000000

    .line 638
    .line 639
    or-int/2addr p1, p2

    .line 640
    iput p1, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 641
    .line 642
    invoke-static {p0, p4}, Landroidx/compose/foundation/text/input/internal/EditorInfo_androidKt;->shouldEnableStylusHandwriting(Landroid/view/inputmethod/EditorInfo;Landroidx/compose/ui/text/input/ImeOptions;)Z

    .line 643
    .line 644
    .line 645
    move-result p1

    .line 646
    if-eqz p1, :cond_290

    .line 647
    .line 648
    invoke-static {p0, v8}, Landroidx/core/view/inputmethod/EditorInfoCompat;->setStylusHandwritingEnabled(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 649
    .line 650
    .line 651
    sget-object p1, Landroidx/compose/foundation/text/input/internal/EditorInfoApi34;->INSTANCE:Landroidx/compose/foundation/text/input/internal/EditorInfoApi34;

    .line 652
    .line 653
    invoke-virtual {p1, p0}, Landroidx/compose/foundation/text/input/internal/EditorInfoApi34;->setHandwritingGestures(Landroid/view/inputmethod/EditorInfo;)V

    .line 654
    .line 655
    .line 656
    return-void

    .line 657
    :cond_290
    invoke-static {p0, v6}, Landroidx/core/view/inputmethod/EditorInfoCompat;->setStylusHandwritingEnabled(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 658
    .line 659
    .line 660
    return-void

    .line 661
    :cond_294
    const-string p0, "Invalid Keyboard Type"

    .line 662
    .line 663
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    return-void

    .line 667
    :cond_29a
    const-string p0, "invalid ImeAction"

    .line 668
    .line 669
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    return-void
.end method

.method public static synthetic update-pLxbY9I$default(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;JLandroidx/compose/ui/text/input/ImeOptions;[Ljava/lang/String;ILjava/lang/Object;)V
    .registers 14

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_5

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_5
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-wide v2, p2

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/EditorInfo_androidKt;->update-pLxbY9I(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;JLandroidx/compose/ui/text/input/ImeOptions;[Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
