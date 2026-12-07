###### Class com.inmobi.cmp.model.ChoiceError (com.inmobi.cmp.model.ChoiceError)
.class public final enum Lcom/inmobi/cmp/model/ChoiceError;
.super Ljava/lang/Enum;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/inmobi/cmp/model/ChoiceError;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AUTO_POPUP_DISABLED:Lcom/inmobi/cmp/model/ChoiceError;

.field public static final enum AUTO_POP_NOT_APPLICABLE:Lcom/inmobi/cmp/model/ChoiceError;

.field public static final enum ENCODE_INVALID_BIT_LENGTH:Lcom/inmobi/cmp/model/ChoiceError;

.field public static final enum ENCODE_NUM_BIT_ERROR:Lcom/inmobi/cmp/model/ChoiceError;

.field public static final enum ERROR_WHILE_SAVING_CONSENT:Lcom/inmobi/cmp/model/ChoiceError;

.field public static final enum FAILED_LOGO_DOWNLOAD:Lcom/inmobi/cmp/model/ChoiceError;

.field public static final enum GBC_NOT_APPLICABLE:Lcom/inmobi/cmp/model/ChoiceError;

.field public static final enum GDPR_NA:Lcom/inmobi/cmp/model/ChoiceError;

.field public static final enum INVALID_JSON_FORMAT:Lcom/inmobi/cmp/model/ChoiceError;

.field public static final enum INVALID_LOCATION:Lcom/inmobi/cmp/model/ChoiceError;

.field public static final enum INVALID_PCODE:Lcom/inmobi/cmp/model/ChoiceError;

.field public static final enum INVALID_URL:Lcom/inmobi/cmp/model/ChoiceError;

.field public static final enum MISSING_INITIALIZATION:Lcom/inmobi/cmp/model/ChoiceError;

.field public static final enum MISSING_INIT_SCREEN_TEXTS:Lcom/inmobi/cmp/model/ChoiceError;

.field public static final enum NETWORK_CALL_FAILED:Lcom/inmobi/cmp/model/ChoiceError;

.field public static final enum NETWORK_FILE_NOT_FOUND_ERROR:Lcom/inmobi/cmp/model/ChoiceError;

.field public static final enum NETWORK_UNEXPECTED_ERROR:Lcom/inmobi/cmp/model/ChoiceError;

.field public static final enum NO_CONNECTION:Lcom/inmobi/cmp/model/ChoiceError;

.field public static final enum TC_MODEL_PROPERTY_ERROR:Lcom/inmobi/cmp/model/ChoiceError;

.field public static final enum UNEXPECTED_ERROR_OCCURRED:Lcom/inmobi/cmp/model/ChoiceError;

.field public static final enum UNKNOWN_CONFIG:Lcom/inmobi/cmp/model/ChoiceError;

.field public static final enum US_PRIVACY_NOT_APPLICABLE:Lcom/inmobi/cmp/model/ChoiceError;

.field public static final enum US_REGULATION_NO_RE_TRIGGER:Lcom/inmobi/cmp/model/ChoiceError;

.field public static final synthetic b:[Lcom/inmobi/cmp/model/ChoiceError;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 48

    .line 1
    new-instance v0, Lcom/inmobi/cmp/model/ChoiceError;

    .line 2
    .line 3
    const-string v1, "No connection found to load CMP"

    .line 4
    .line 5
    const-string v2, "NO_CONNECTION"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/inmobi/cmp/model/ChoiceError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/inmobi/cmp/model/ChoiceError;->NO_CONNECTION:Lcom/inmobi/cmp/model/ChoiceError;

    .line 12
    .line 13
    new-instance v1, Lcom/inmobi/cmp/model/ChoiceError;

    .line 14
    .line 15
    const-string v2, "Given pCode is invalid"

    .line 16
    .line 17
    const-string v4, "INVALID_PCODE"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lcom/inmobi/cmp/model/ChoiceError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/inmobi/cmp/model/ChoiceError;->INVALID_PCODE:Lcom/inmobi/cmp/model/ChoiceError;

    .line 24
    .line 25
    new-instance v2, Lcom/inmobi/cmp/model/ChoiceError;

    .line 26
    .line 27
    const-string v4, "Could not find configuration for this packageId. Have you set it up in Inmobi Choice web portal?"

    .line 28
    .line 29
    const-string v6, "UNKNOWN_CONFIG"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lcom/inmobi/cmp/model/ChoiceError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/inmobi/cmp/model/ChoiceError;->UNKNOWN_CONFIG:Lcom/inmobi/cmp/model/ChoiceError;

    .line 36
    .line 37
    new-instance v4, Lcom/inmobi/cmp/model/ChoiceError;

    .line 38
    .line 39
    const-string v6, "SDK must be initialized first by calling startChoice method"

    .line 40
    .line 41
    const-string v8, "MISSING_INITIALIZATION"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, Lcom/inmobi/cmp/model/ChoiceError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lcom/inmobi/cmp/model/ChoiceError;->MISSING_INITIALIZATION:Lcom/inmobi/cmp/model/ChoiceError;

    .line 48
    .line 49
    new-instance v6, Lcom/inmobi/cmp/model/ChoiceError;

    .line 50
    .line 51
    const-string v8, "An error has occurred when CMP tried to execute a network call"

    .line 52
    .line 53
    const-string v10, "NETWORK_CALL_FAILED"

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    invoke-direct {v6, v10, v11, v8}, Lcom/inmobi/cmp/model/ChoiceError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v6, Lcom/inmobi/cmp/model/ChoiceError;->NETWORK_CALL_FAILED:Lcom/inmobi/cmp/model/ChoiceError;

    .line 60
    .line 61
    new-instance v8, Lcom/inmobi/cmp/model/ChoiceError;

    .line 62
    .line 63
    const-string v10, "An invalid json format has been found when CMP tried to read the data"

    .line 64
    .line 65
    const-string v12, "INVALID_JSON_FORMAT"

    .line 66
    .line 67
    const/4 v13, 0x5

    .line 68
    invoke-direct {v8, v12, v13, v10}, Lcom/inmobi/cmp/model/ChoiceError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v8, Lcom/inmobi/cmp/model/ChoiceError;->INVALID_JSON_FORMAT:Lcom/inmobi/cmp/model/ChoiceError;

    .line 72
    .line 73
    new-instance v10, Lcom/inmobi/cmp/model/ChoiceError;

    .line 74
    .line 75
    const-string v12, "Couldn\'t load publisher logo, url is empty or it doesn\'t return an image"

    .line 76
    .line 77
    const-string v14, "FAILED_LOGO_DOWNLOAD"

    .line 78
    .line 79
    const/4 v15, 0x6

    .line 80
    invoke-direct {v10, v14, v15, v12}, Lcom/inmobi/cmp/model/ChoiceError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v10, Lcom/inmobi/cmp/model/ChoiceError;->FAILED_LOGO_DOWNLOAD:Lcom/inmobi/cmp/model/ChoiceError;

    .line 84
    .line 85
    new-instance v12, Lcom/inmobi/cmp/model/ChoiceError;

    .line 86
    .line 87
    const-string v14, "An error has occurred when a TCModel property was tried to be set"

    .line 88
    .line 89
    move/from16 v16, v3

    .line 90
    .line 91
    const-string v3, "TC_MODEL_PROPERTY_ERROR"

    .line 92
    .line 93
    move/from16 v17, v5

    .line 94
    .line 95
    const/4 v5, 0x7

    .line 96
    invoke-direct {v12, v3, v5, v14}, Lcom/inmobi/cmp/model/ChoiceError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sput-object v12, Lcom/inmobi/cmp/model/ChoiceError;->TC_MODEL_PROPERTY_ERROR:Lcom/inmobi/cmp/model/ChoiceError;

    .line 100
    .line 101
    new-instance v3, Lcom/inmobi/cmp/model/ChoiceError;

    .line 102
    .line 103
    const-string v14, "An unexpected error has occurred when CMP tried to do a network call"

    .line 104
    .line 105
    move/from16 v18, v5

    .line 106
    .line 107
    const-string v5, "NETWORK_UNEXPECTED_ERROR"

    .line 108
    .line 109
    move/from16 v19, v7

    .line 110
    .line 111
    const/16 v7, 0x8

    .line 112
    .line 113
    invoke-direct {v3, v5, v7, v14}, Lcom/inmobi/cmp/model/ChoiceError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sput-object v3, Lcom/inmobi/cmp/model/ChoiceError;->NETWORK_UNEXPECTED_ERROR:Lcom/inmobi/cmp/model/ChoiceError;

    .line 117
    .line 118
    new-instance v5, Lcom/inmobi/cmp/model/ChoiceError;

    .line 119
    .line 120
    const-string v14, "FileNotFoundException has been captured when CMP tried to do a network call"

    .line 121
    .line 122
    move/from16 v20, v7

    .line 123
    .line 124
    const-string v7, "NETWORK_FILE_NOT_FOUND_ERROR"

    .line 125
    .line 126
    move/from16 v21, v9

    .line 127
    .line 128
    const/16 v9, 0x9

    .line 129
    .line 130
    invoke-direct {v5, v7, v9, v14}, Lcom/inmobi/cmp/model/ChoiceError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sput-object v5, Lcom/inmobi/cmp/model/ChoiceError;->NETWORK_FILE_NOT_FOUND_ERROR:Lcom/inmobi/cmp/model/ChoiceError;

    .line 134
    .line 135
    new-instance v7, Lcom/inmobi/cmp/model/ChoiceError;

    .line 136
    .line 137
    const-string v14, "The value is too large to be encode into the number of bits passed"

    .line 138
    .line 139
    move/from16 v22, v9

    .line 140
    .line 141
    const-string v9, "ENCODE_NUM_BIT_ERROR"

    .line 142
    .line 143
    move/from16 v23, v11

    .line 144
    .line 145
    const/16 v11, 0xa

    .line 146
    .line 147
    invoke-direct {v7, v9, v11, v14}, Lcom/inmobi/cmp/model/ChoiceError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sput-object v7, Lcom/inmobi/cmp/model/ChoiceError;->ENCODE_NUM_BIT_ERROR:Lcom/inmobi/cmp/model/ChoiceError;

    .line 151
    .line 152
    new-instance v9, Lcom/inmobi/cmp/model/ChoiceError;

    .line 153
    .line 154
    const-string v14, "Invalid bit length"

    .line 155
    .line 156
    move/from16 v24, v11

    .line 157
    .line 158
    const-string v11, "ENCODE_INVALID_BIT_LENGTH"

    .line 159
    .line 160
    move/from16 v25, v13

    .line 161
    .line 162
    const/16 v13, 0xb

    .line 163
    .line 164
    invoke-direct {v9, v11, v13, v14}, Lcom/inmobi/cmp/model/ChoiceError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sput-object v9, Lcom/inmobi/cmp/model/ChoiceError;->ENCODE_INVALID_BIT_LENGTH:Lcom/inmobi/cmp/model/ChoiceError;

    .line 168
    .line 169
    new-instance v11, Lcom/inmobi/cmp/model/ChoiceError;

    .line 170
    .line 171
    const-string v14, "An invalid URL has been passed"

    .line 172
    .line 173
    move/from16 v26, v13

    .line 174
    .line 175
    const-string v13, "INVALID_URL"

    .line 176
    .line 177
    move/from16 v27, v15

    .line 178
    .line 179
    const/16 v15, 0xc

    .line 180
    .line 181
    invoke-direct {v11, v13, v15, v14}, Lcom/inmobi/cmp/model/ChoiceError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sput-object v11, Lcom/inmobi/cmp/model/ChoiceError;->INVALID_URL:Lcom/inmobi/cmp/model/ChoiceError;

    .line 185
    .line 186
    new-instance v13, Lcom/inmobi/cmp/model/ChoiceError;

    .line 187
    .line 188
    const-string v14, "This consent is not available for the given country"

    .line 189
    .line 190
    move/from16 v28, v15

    .line 191
    .line 192
    const-string v15, "INVALID_LOCATION"

    .line 193
    .line 194
    move-object/from16 v29, v0

    .line 195
    .line 196
    const/16 v0, 0xd

    .line 197
    .line 198
    invoke-direct {v13, v15, v0, v14}, Lcom/inmobi/cmp/model/ChoiceError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sput-object v13, Lcom/inmobi/cmp/model/ChoiceError;->INVALID_LOCATION:Lcom/inmobi/cmp/model/ChoiceError;

    .line 202
    .line 203
    new-instance v14, Lcom/inmobi/cmp/model/ChoiceError;

    .line 204
    .line 205
    const-string v15, "Init screen texts are missing"

    .line 206
    .line 207
    move/from16 v30, v0

    .line 208
    .line 209
    const-string v0, "MISSING_INIT_SCREEN_TEXTS"

    .line 210
    .line 211
    move-object/from16 v31, v1

    .line 212
    .line 213
    const/16 v1, 0xe

    .line 214
    .line 215
    invoke-direct {v14, v0, v1, v15}, Lcom/inmobi/cmp/model/ChoiceError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sput-object v14, Lcom/inmobi/cmp/model/ChoiceError;->MISSING_INIT_SCREEN_TEXTS:Lcom/inmobi/cmp/model/ChoiceError;

    .line 219
    .line 220
    new-instance v0, Lcom/inmobi/cmp/model/ChoiceError;

    .line 221
    .line 222
    const-string v15, "GDPR is not applicable for this scenario"

    .line 223
    .line 224
    move/from16 v32, v1

    .line 225
    .line 226
    const-string v1, "GDPR_NA"

    .line 227
    .line 228
    move-object/from16 v33, v2

    .line 229
    .line 230
    const/16 v2, 0xf

    .line 231
    .line 232
    invoke-direct {v0, v1, v2, v15}, Lcom/inmobi/cmp/model/ChoiceError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    sput-object v0, Lcom/inmobi/cmp/model/ChoiceError;->GDPR_NA:Lcom/inmobi/cmp/model/ChoiceError;

    .line 236
    .line 237
    new-instance v1, Lcom/inmobi/cmp/model/ChoiceError;

    .line 238
    .line 239
    const-string v15, "Either GBC is not applicable or disabled for the current location"

    .line 240
    .line 241
    move/from16 v34, v2

    .line 242
    .line 243
    const-string v2, "GBC_NOT_APPLICABLE"

    .line 244
    .line 245
    move-object/from16 v35, v0

    .line 246
    .line 247
    const/16 v0, 0x10

    .line 248
    .line 249
    invoke-direct {v1, v2, v0, v15}, Lcom/inmobi/cmp/model/ChoiceError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    sput-object v1, Lcom/inmobi/cmp/model/ChoiceError;->GBC_NOT_APPLICABLE:Lcom/inmobi/cmp/model/ChoiceError;

    .line 253
    .line 254
    new-instance v2, Lcom/inmobi/cmp/model/ChoiceError;

    .line 255
    .line 256
    const-string v15, "Either US Privacy is not applicable or disabled for the current location"

    .line 257
    .line 258
    move/from16 v36, v0

    .line 259
    .line 260
    const-string v0, "US_PRIVACY_NOT_APPLICABLE"

    .line 261
    .line 262
    move-object/from16 v37, v1

    .line 263
    .line 264
    const/16 v1, 0x11

    .line 265
    .line 266
    invoke-direct {v2, v0, v1, v15}, Lcom/inmobi/cmp/model/ChoiceError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sput-object v2, Lcom/inmobi/cmp/model/ChoiceError;->US_PRIVACY_NOT_APPLICABLE:Lcom/inmobi/cmp/model/ChoiceError;

    .line 270
    .line 271
    new-instance v0, Lcom/inmobi/cmp/model/ChoiceError;

    .line 272
    .line 273
    const-string v15, "Some unknown error occurred"

    .line 274
    .line 275
    move/from16 v38, v1

    .line 276
    .line 277
    const-string v1, "UNEXPECTED_ERROR_OCCURRED"

    .line 278
    .line 279
    move-object/from16 v39, v2

    .line 280
    .line 281
    const/16 v2, 0x12

    .line 282
    .line 283
    invoke-direct {v0, v1, v2, v15}, Lcom/inmobi/cmp/model/ChoiceError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    sput-object v0, Lcom/inmobi/cmp/model/ChoiceError;->UNEXPECTED_ERROR_OCCURRED:Lcom/inmobi/cmp/model/ChoiceError;

    .line 287
    .line 288
    new-instance v1, Lcom/inmobi/cmp/model/ChoiceError;

    .line 289
    .line 290
    const-string v15, "Some error occurred while saving consent"

    .line 291
    .line 292
    move/from16 v40, v2

    .line 293
    .line 294
    const-string v2, "ERROR_WHILE_SAVING_CONSENT"

    .line 295
    .line 296
    move-object/from16 v41, v0

    .line 297
    .line 298
    const/16 v0, 0x13

    .line 299
    .line 300
    invoke-direct {v1, v2, v0, v15}, Lcom/inmobi/cmp/model/ChoiceError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    sput-object v1, Lcom/inmobi/cmp/model/ChoiceError;->ERROR_WHILE_SAVING_CONSENT:Lcom/inmobi/cmp/model/ChoiceError;

    .line 304
    .line 305
    new-instance v2, Lcom/inmobi/cmp/model/ChoiceError;

    .line 306
    .line 307
    const-string v15, "Auto pop-up is not applicable for this region as CCPA is enabled"

    .line 308
    .line 309
    move/from16 v42, v0

    .line 310
    .line 311
    const-string v0, "AUTO_POP_NOT_APPLICABLE"

    .line 312
    .line 313
    move-object/from16 v43, v1

    .line 314
    .line 315
    const/16 v1, 0x14

    .line 316
    .line 317
    invoke-direct {v2, v0, v1, v15}, Lcom/inmobi/cmp/model/ChoiceError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    sput-object v2, Lcom/inmobi/cmp/model/ChoiceError;->AUTO_POP_NOT_APPLICABLE:Lcom/inmobi/cmp/model/ChoiceError;

    .line 321
    .line 322
    new-instance v0, Lcom/inmobi/cmp/model/ChoiceError;

    .line 323
    .line 324
    const-string v15, "Auto pop-up is disabled so no dialog will be shown"

    .line 325
    .line 326
    move/from16 v44, v1

    .line 327
    .line 328
    const-string v1, "AUTO_POPUP_DISABLED"

    .line 329
    .line 330
    move-object/from16 v45, v2

    .line 331
    .line 332
    const/16 v2, 0x15

    .line 333
    .line 334
    invoke-direct {v0, v1, v2, v15}, Lcom/inmobi/cmp/model/ChoiceError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    sput-object v0, Lcom/inmobi/cmp/model/ChoiceError;->AUTO_POPUP_DISABLED:Lcom/inmobi/cmp/model/ChoiceError;

    .line 338
    .line 339
    new-instance v1, Lcom/inmobi/cmp/model/ChoiceError;

    .line 340
    .line 341
    const/16 v15, 0x16

    .line 342
    .line 343
    move/from16 v46, v2

    .line 344
    .line 345
    const-string v2, "MSPA is applicable but no need to re-trigger the screen"

    .line 346
    .line 347
    move-object/from16 v47, v0

    .line 348
    .line 349
    const-string v0, "US_REGULATION_NO_RE_TRIGGER"

    .line 350
    .line 351
    invoke-direct {v1, v0, v15, v2}, Lcom/inmobi/cmp/model/ChoiceError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    sput-object v1, Lcom/inmobi/cmp/model/ChoiceError;->US_REGULATION_NO_RE_TRIGGER:Lcom/inmobi/cmp/model/ChoiceError;

    .line 355
    .line 356
    const/16 v0, 0x17

    .line 357
    .line 358
    new-array v0, v0, [Lcom/inmobi/cmp/model/ChoiceError;

    .line 359
    .line 360
    aput-object v29, v0, v16

    .line 361
    .line 362
    aput-object v31, v0, v17

    .line 363
    .line 364
    aput-object v33, v0, v19

    .line 365
    .line 366
    aput-object v4, v0, v21

    .line 367
    .line 368
    aput-object v6, v0, v23

    .line 369
    .line 370
    aput-object v8, v0, v25

    .line 371
    .line 372
    aput-object v10, v0, v27

    .line 373
    .line 374
    aput-object v12, v0, v18

    .line 375
    .line 376
    aput-object v3, v0, v20

    .line 377
    .line 378
    aput-object v5, v0, v22

    .line 379
    .line 380
    aput-object v7, v0, v24

    .line 381
    .line 382
    aput-object v9, v0, v26

    .line 383
    .line 384
    aput-object v11, v0, v28

    .line 385
    .line 386
    aput-object v13, v0, v30

    .line 387
    .line 388
    aput-object v14, v0, v32

    .line 389
    .line 390
    aput-object v35, v0, v34

    .line 391
    .line 392
    aput-object v37, v0, v36

    .line 393
    .line 394
    aput-object v39, v0, v38

    .line 395
    .line 396
    aput-object v41, v0, v40

    .line 397
    .line 398
    aput-object v43, v0, v42

    .line 399
    .line 400
    aput-object v45, v0, v44

    .line 401
    .line 402
    aput-object v47, v0, v46

    .line 403
    .line 404
    const/16 v2, 0x16

    .line 405
    .line 406
    aput-object v1, v0, v2

    .line 407
    .line 408
    sput-object v0, Lcom/inmobi/cmp/model/ChoiceError;->b:[Lcom/inmobi/cmp/model/ChoiceError;

    .line 409
    .line 410
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/inmobi/cmp/model/ChoiceError;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/inmobi/cmp/model/ChoiceError;
    .registers 2

    .line 1
    const-class v0, Lcom/inmobi/cmp/model/ChoiceError;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/inmobi/cmp/model/ChoiceError;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/inmobi/cmp/model/ChoiceError;
    .registers 1

    .line 1
    sget-object v0, Lcom/inmobi/cmp/model/ChoiceError;->b:[Lcom/inmobi/cmp/model/ChoiceError;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/inmobi/cmp/model/ChoiceError;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/cmp/model/ChoiceError;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
