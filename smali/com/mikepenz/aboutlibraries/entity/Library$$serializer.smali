###### Class com.mikepenz.aboutlibraries.entity.Library$$serializer (com.mikepenz.aboutlibraries.entity.Library$$serializer)
.class public final synthetic Lcom/mikepenz/aboutlibraries/entity/Library$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lgy0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mikepenz/aboutlibraries/entity/Library;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy0;"
    }
.end annotation

.annotation runtime Lpf0;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/mikepenz/aboutlibraries/entity/Library$$serializer;

.field private static final descriptor:Lmn2;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lcom/mikepenz/aboutlibraries/entity/Library$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mikepenz/aboutlibraries/entity/Library$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mikepenz/aboutlibraries/entity/Library$$serializer;->INSTANCE:Lcom/mikepenz/aboutlibraries/entity/Library$$serializer;

    .line 7
    .line 8
    new-instance v1, Lk42;

    .line 9
    .line 10
    const-string v2, "com.mikepenz.aboutlibraries.entity.Library"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lk42;-><init>(Ljava/lang/String;Lgy0;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "uniqueId"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lk42;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "artifactVersion"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lk42;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "name"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lk42;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "description"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lk42;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "website"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lk42;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "developers"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lk42;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "organization"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lk42;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "scm"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lk42;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "licenses"

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-virtual {v1, v0, v2}, Lk42;->j(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "funding"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lk42;->j(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "tag"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lk42;->j(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    sput-object v1, Lcom/mikepenz/aboutlibraries/entity/Library$$serializer;->descriptor:Lmn2;

    .line 75
    .line 76
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lcg1;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lcg1;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/mikepenz/aboutlibraries/entity/Library;->access$get$childSerializers$cp()[Lvg1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0xb

    .line 6
    .line 7
    new-array v0, v0, [Lcg1;

    .line 8
    .line 9
    sget-object v1, Lcv2;->a:Lcv2;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v1}, Lwb1;->P(Lcg1;)Lcg1;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    aput-object v3, v0, v2

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-static {v1}, Lwb1;->P(Lcg1;)Lcg1;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    aput-object v3, v0, v2

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-static {v1}, Lwb1;->P(Lcg1;)Lcg1;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    aput-object v3, v0, v2

    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    aget-object v3, p0, v2

    .line 40
    .line 41
    invoke-interface {v3}, Lvg1;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    aput-object v3, v0, v2

    .line 46
    .line 47
    sget-object v2, Lcom/mikepenz/aboutlibraries/entity/Organization$$serializer;->INSTANCE:Lcom/mikepenz/aboutlibraries/entity/Organization$$serializer;

    .line 48
    .line 49
    invoke-static {v2}, Lwb1;->P(Lcg1;)Lcg1;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x6

    .line 54
    aput-object v2, v0, v3

    .line 55
    .line 56
    sget-object v2, Lcom/mikepenz/aboutlibraries/entity/Scm$$serializer;->INSTANCE:Lcom/mikepenz/aboutlibraries/entity/Scm$$serializer;

    .line 57
    .line 58
    invoke-static {v2}, Lwb1;->P(Lcg1;)Lcg1;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v3, 0x7

    .line 63
    aput-object v2, v0, v3

    .line 64
    .line 65
    const/16 v2, 0x8

    .line 66
    .line 67
    aget-object v3, p0, v2

    .line 68
    .line 69
    invoke-interface {v3}, Lvg1;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    aput-object v3, v0, v2

    .line 74
    .line 75
    const/16 v2, 0x9

    .line 76
    .line 77
    aget-object p0, p0, v2

    .line 78
    .line 79
    invoke-interface {p0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    aput-object p0, v0, v2

    .line 84
    .line 85
    const/16 p0, 0xa

    .line 86
    .line 87
    invoke-static {v1}, Lwb1;->P(Lcg1;)Lcg1;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    aput-object v1, v0, p0

    .line 92
    .line 93
    return-object v0
.end method

.method public final deserialize(Lqd0;)Lcom/mikepenz/aboutlibraries/entity/Library;
    .registers 37

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/mikepenz/aboutlibraries/entity/Library$$serializer;->descriptor:Lmn2;

    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lqd0;->beginStructure(Lmn2;)Lu00;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Lcom/mikepenz/aboutlibraries/entity/Library;->access$get$childSerializers$cp()[Lvg1;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v1}, Lu00;->decodeSequentially()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v5, 0x7

    .line 21
    const/4 v6, 0x6

    .line 22
    const/4 v7, 0x3

    .line 23
    const/4 v8, 0x4

    .line 24
    const/4 v9, 0x2

    .line 25
    const/16 v10, 0x9

    .line 26
    .line 27
    const/4 v11, 0x5

    .line 28
    const/16 v12, 0x8

    .line 29
    .line 30
    const/4 v13, 0x1

    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x0

    .line 33
    if-eqz v3, :cond_9e

    .line 34
    .line 35
    invoke-interface {v1, v0, v14}, Lu00;->decodeStringElement(Lmn2;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget-object v14, Lcv2;->a:Lcv2;

    .line 40
    .line 41
    invoke-interface {v1, v0, v13, v14, v15}, Lu00;->decodeNullableSerializableElement(Lmn2;ILvf0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    check-cast v13, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v1, v0, v9}, Lu00;->decodeStringElement(Lmn2;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-interface {v1, v0, v7, v14, v15}, Lu00;->decodeNullableSerializableElement(Lmn2;ILvf0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v1, v0, v8, v14, v15}, Lu00;->decodeNullableSerializableElement(Lmn2;ILvf0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    check-cast v8, Ljava/lang/String;

    .line 62
    .line 63
    aget-object v16, v2, v11

    .line 64
    .line 65
    invoke-interface/range {v16 .. v16}, Lvg1;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v16

    .line 69
    move-object/from16 v4, v16

    .line 70
    .line 71
    check-cast v4, Lvf0;

    .line 72
    .line 73
    invoke-interface {v1, v0, v11, v4, v15}, Lu00;->decodeSerializableElement(Lmn2;ILvf0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lb71;

    .line 78
    .line 79
    sget-object v11, Lcom/mikepenz/aboutlibraries/entity/Organization$$serializer;->INSTANCE:Lcom/mikepenz/aboutlibraries/entity/Organization$$serializer;

    .line 80
    .line 81
    invoke-interface {v1, v0, v6, v11, v15}, Lu00;->decodeNullableSerializableElement(Lmn2;ILvf0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lcom/mikepenz/aboutlibraries/entity/Organization;

    .line 86
    .line 87
    sget-object v11, Lcom/mikepenz/aboutlibraries/entity/Scm$$serializer;->INSTANCE:Lcom/mikepenz/aboutlibraries/entity/Scm$$serializer;

    .line 88
    .line 89
    invoke-interface {v1, v0, v5, v11, v15}, Lu00;->decodeNullableSerializableElement(Lmn2;ILvf0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lcom/mikepenz/aboutlibraries/entity/Scm;

    .line 94
    .line 95
    aget-object v11, v2, v12

    .line 96
    .line 97
    invoke-interface {v11}, Lvg1;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    check-cast v11, Lvf0;

    .line 102
    .line 103
    invoke-interface {v1, v0, v12, v11, v15}, Lu00;->decodeSerializableElement(Lmn2;ILvf0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    check-cast v11, Lg71;

    .line 108
    .line 109
    aget-object v2, v2, v10

    .line 110
    .line 111
    invoke-interface {v2}, Lvg1;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lvf0;

    .line 116
    .line 117
    invoke-interface {v1, v0, v10, v2, v15}, Lu00;->decodeSerializableElement(Lmn2;ILvf0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lg71;

    .line 122
    .line 123
    const/16 v10, 0xa

    .line 124
    .line 125
    invoke-interface {v1, v0, v10, v14, v15}, Lu00;->decodeNullableSerializableElement(Lmn2;ILvf0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    check-cast v10, Ljava/lang/String;

    .line 130
    .line 131
    const/16 v12, 0x7ff

    .line 132
    .line 133
    move-object/from16 v32, v2

    .line 134
    .line 135
    move-object/from16 v23, v3

    .line 136
    .line 137
    move-object/from16 v28, v4

    .line 138
    .line 139
    move-object/from16 v30, v5

    .line 140
    .line 141
    move-object/from16 v29, v6

    .line 142
    .line 143
    move-object/from16 v26, v7

    .line 144
    .line 145
    move-object/from16 v27, v8

    .line 146
    .line 147
    move-object/from16 v25, v9

    .line 148
    .line 149
    move-object/from16 v33, v10

    .line 150
    .line 151
    move/from16 v22, v12

    .line 152
    .line 153
    move-object/from16 v24, v13

    .line 154
    .line 155
    :goto_9a
    move-object/from16 v31, v11

    .line 156
    .line 157
    goto/16 :goto_193

    .line 158
    .line 159
    :cond_9e
    move/from16 v17, v11

    .line 160
    .line 161
    move/from16 v18, v13

    .line 162
    .line 163
    move v3, v14

    .line 164
    move-object v4, v15

    .line 165
    move-object v5, v4

    .line 166
    move-object v6, v5

    .line 167
    move-object v7, v6

    .line 168
    move-object v8, v7

    .line 169
    move-object v9, v8

    .line 170
    move-object v11, v9

    .line 171
    move-object v13, v11

    .line 172
    move-object v14, v13

    .line 173
    move-object/from16 v16, v14

    .line 174
    .line 175
    :goto_ae
    if-eqz v18, :cond_17b

    .line 176
    .line 177
    move/from16 v19, v12

    .line 178
    .line 179
    invoke-interface {v1, v0}, Lu00;->decodeElementIndex(Lmn2;)I

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    packed-switch v12, :pswitch_data_19e

    .line 184
    .line 185
    .line 186
    new-instance v0, Lfe1;

    .line 187
    .line 188
    invoke-direct {v0, v12}, Lfe1;-><init>(I)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :pswitch_bf
    sget-object v12, Lcv2;->a:Lcv2;

    .line 193
    .line 194
    move/from16 v20, v10

    .line 195
    .line 196
    const/16 v10, 0xa

    .line 197
    .line 198
    invoke-interface {v1, v0, v10, v12, v5}, Lu00;->decodeNullableSerializableElement(Lmn2;ILvf0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Ljava/lang/String;

    .line 203
    .line 204
    or-int/lit16 v3, v3, 0x400

    .line 205
    .line 206
    move/from16 v12, v19

    .line 207
    .line 208
    move/from16 v10, v20

    .line 209
    .line 210
    goto :goto_ae

    .line 211
    :pswitch_d2
    move/from16 v20, v10

    .line 212
    .line 213
    const/16 v10, 0xa

    .line 214
    .line 215
    aget-object v12, v2, v20

    .line 216
    .line 217
    invoke-interface {v12}, Lvg1;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    check-cast v12, Lvf0;

    .line 222
    .line 223
    move/from16 v10, v20

    .line 224
    .line 225
    invoke-interface {v1, v0, v10, v12, v6}, Lu00;->decodeSerializableElement(Lmn2;ILvf0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Lg71;

    .line 230
    .line 231
    or-int/lit16 v3, v3, 0x200

    .line 232
    .line 233
    move/from16 v12, v19

    .line 234
    .line 235
    goto :goto_ae

    .line 236
    :pswitch_eb
    aget-object v12, v2, v19

    .line 237
    .line 238
    invoke-interface {v12}, Lvg1;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    check-cast v12, Lvf0;

    .line 243
    .line 244
    move/from16 v10, v19

    .line 245
    .line 246
    invoke-interface {v1, v0, v10, v12, v11}, Lu00;->decodeSerializableElement(Lmn2;ILvf0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    check-cast v11, Lg71;

    .line 251
    .line 252
    or-int/lit16 v3, v3, 0x100

    .line 253
    .line 254
    move v12, v10

    .line 255
    const/16 v10, 0x9

    .line 256
    .line 257
    goto :goto_ae

    .line 258
    :pswitch_101
    move/from16 v10, v19

    .line 259
    .line 260
    sget-object v12, Lcom/mikepenz/aboutlibraries/entity/Scm$$serializer;->INSTANCE:Lcom/mikepenz/aboutlibraries/entity/Scm$$serializer;

    .line 261
    .line 262
    const/4 v10, 0x7

    .line 263
    invoke-interface {v1, v0, v10, v12, v8}, Lu00;->decodeNullableSerializableElement(Lmn2;ILvf0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    check-cast v8, Lcom/mikepenz/aboutlibraries/entity/Scm;

    .line 268
    .line 269
    or-int/lit16 v3, v3, 0x80

    .line 270
    .line 271
    :goto_10e
    const/16 v10, 0x9

    .line 272
    .line 273
    const/16 v12, 0x8

    .line 274
    .line 275
    goto :goto_ae

    .line 276
    :pswitch_113
    const/4 v10, 0x7

    .line 277
    sget-object v12, Lcom/mikepenz/aboutlibraries/entity/Organization$$serializer;->INSTANCE:Lcom/mikepenz/aboutlibraries/entity/Organization$$serializer;

    .line 278
    .line 279
    const/4 v10, 0x6

    .line 280
    invoke-interface {v1, v0, v10, v12, v7}, Lu00;->decodeNullableSerializableElement(Lmn2;ILvf0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    check-cast v7, Lcom/mikepenz/aboutlibraries/entity/Organization;

    .line 285
    .line 286
    or-int/lit8 v3, v3, 0x40

    .line 287
    .line 288
    goto :goto_10e

    .line 289
    :pswitch_120
    const/4 v10, 0x6

    .line 290
    aget-object v12, v2, v17

    .line 291
    .line 292
    invoke-interface {v12}, Lvg1;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    check-cast v12, Lvf0;

    .line 297
    .line 298
    move/from16 v10, v17

    .line 299
    .line 300
    invoke-interface {v1, v0, v10, v12, v9}, Lu00;->decodeSerializableElement(Lmn2;ILvf0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    check-cast v9, Lb71;

    .line 305
    .line 306
    or-int/lit8 v3, v3, 0x20

    .line 307
    .line 308
    goto :goto_10e

    .line 309
    :pswitch_134
    move/from16 v10, v17

    .line 310
    .line 311
    sget-object v12, Lcv2;->a:Lcv2;

    .line 312
    .line 313
    const/4 v10, 0x4

    .line 314
    invoke-interface {v1, v0, v10, v12, v13}, Lu00;->decodeNullableSerializableElement(Lmn2;ILvf0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    move-object v13, v12

    .line 319
    check-cast v13, Ljava/lang/String;

    .line 320
    .line 321
    or-int/lit8 v3, v3, 0x10

    .line 322
    .line 323
    :goto_142
    const/16 v10, 0x9

    .line 324
    .line 325
    const/16 v12, 0x8

    .line 326
    .line 327
    const/16 v17, 0x5

    .line 328
    .line 329
    goto/16 :goto_ae

    .line 330
    .line 331
    :pswitch_14a
    const/4 v10, 0x4

    .line 332
    sget-object v12, Lcv2;->a:Lcv2;

    .line 333
    .line 334
    const/4 v10, 0x3

    .line 335
    invoke-interface {v1, v0, v10, v12, v14}, Lu00;->decodeNullableSerializableElement(Lmn2;ILvf0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    move-object v14, v12

    .line 340
    check-cast v14, Ljava/lang/String;

    .line 341
    .line 342
    or-int/lit8 v3, v3, 0x8

    .line 343
    .line 344
    goto :goto_142

    .line 345
    :pswitch_158
    const/4 v10, 0x3

    .line 346
    const/4 v12, 0x2

    .line 347
    invoke-interface {v1, v0, v12}, Lu00;->decodeStringElement(Lmn2;I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v16

    .line 351
    or-int/lit8 v3, v3, 0x4

    .line 352
    .line 353
    goto :goto_142

    .line 354
    :pswitch_161
    const/4 v12, 0x2

    .line 355
    sget-object v10, Lcv2;->a:Lcv2;

    .line 356
    .line 357
    const/4 v12, 0x1

    .line 358
    invoke-interface {v1, v0, v12, v10, v4}, Lu00;->decodeNullableSerializableElement(Lmn2;ILvf0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    check-cast v4, Ljava/lang/String;

    .line 363
    .line 364
    or-int/lit8 v3, v3, 0x2

    .line 365
    .line 366
    goto :goto_142

    .line 367
    :pswitch_16e
    const/4 v10, 0x0

    .line 368
    const/4 v12, 0x1

    .line 369
    invoke-interface {v1, v0, v10}, Lu00;->decodeStringElement(Lmn2;I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v15

    .line 373
    or-int/lit8 v3, v3, 0x1

    .line 374
    .line 375
    goto :goto_142

    .line 376
    :pswitch_177
    const/4 v10, 0x0

    .line 377
    move/from16 v18, v10

    .line 378
    .line 379
    goto :goto_142

    .line 380
    :cond_17b
    move/from16 v22, v3

    .line 381
    .line 382
    move-object/from16 v24, v4

    .line 383
    .line 384
    move-object/from16 v33, v5

    .line 385
    .line 386
    move-object/from16 v32, v6

    .line 387
    .line 388
    move-object/from16 v29, v7

    .line 389
    .line 390
    move-object/from16 v30, v8

    .line 391
    .line 392
    move-object/from16 v28, v9

    .line 393
    .line 394
    move-object/from16 v27, v13

    .line 395
    .line 396
    move-object/from16 v26, v14

    .line 397
    .line 398
    move-object/from16 v23, v15

    .line 399
    .line 400
    move-object/from16 v25, v16

    .line 401
    .line 402
    goto/16 :goto_9a

    .line 403
    .line 404
    :goto_193
    invoke-interface {v1, v0}, Lu00;->endStructure(Lmn2;)V

    .line 405
    .line 406
    .line 407
    new-instance v21, Lcom/mikepenz/aboutlibraries/entity/Library;

    .line 408
    .line 409
    const/16 v34, 0x0

    .line 410
    .line 411
    invoke-direct/range {v21 .. v34}, Lcom/mikepenz/aboutlibraries/entity/Library;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb71;Lcom/mikepenz/aboutlibraries/entity/Organization;Lcom/mikepenz/aboutlibraries/entity/Scm;Lg71;Lg71;Ljava/lang/String;Ltn2;)V

    .line 412
    .line 413
    .line 414
    return-object v21

    .line 415
    :pswitch_data_19e
    .packed-switch -0x1
        :pswitch_177
        :pswitch_16e
        :pswitch_161
        :pswitch_158
        :pswitch_14a
        :pswitch_134
        :pswitch_120
        :pswitch_113
        :pswitch_101
        :pswitch_eb
        :pswitch_d2
        :pswitch_bf
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Lqd0;)Ljava/lang/Object;
    .registers 2

    .line 415
    invoke-virtual {p0, p1}, Lcom/mikepenz/aboutlibraries/entity/Library$$serializer;->deserialize(Lqd0;)Lcom/mikepenz/aboutlibraries/entity/Library;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lmn2;
    .registers 1

    .line 1
    sget-object p0, Lcom/mikepenz/aboutlibraries/entity/Library$$serializer;->descriptor:Lmn2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lzl0;Lcom/mikepenz/aboutlibraries/entity/Library;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcom/mikepenz/aboutlibraries/entity/Library$$serializer;->descriptor:Lmn2;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lzl0;->beginStructure(Lmn2;)Lv00;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p1, p0}, Lcom/mikepenz/aboutlibraries/entity/Library;->write$Self$aboutlibraries_core_release(Lcom/mikepenz/aboutlibraries/entity/Library;Lv00;Lmn2;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, p0}, Lv00;->endStructure(Lmn2;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public bridge synthetic serialize(Lzl0;Ljava/lang/Object;)V
    .registers 3

    .line 20
    check-cast p2, Lcom/mikepenz/aboutlibraries/entity/Library;

    invoke-virtual {p0, p1, p2}, Lcom/mikepenz/aboutlibraries/entity/Library$$serializer;->serialize(Lzl0;Lcom/mikepenz/aboutlibraries/entity/Library;)V

    return-void
.end method

.method public typeParametersSerializers()[Lcg1;
    .registers 1

    .line 1
    sget-object p0, Lpw3;->b:[Lcg1;

    .line 2
    .line 3
    return-object p0
.end method
