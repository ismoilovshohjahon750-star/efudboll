###### Class com.mikepenz.aboutlibraries.util.AndroidParserKt (com.mikepenz.aboutlibraries.util.AndroidParserKt)
.class public final Lcom/mikepenz/aboutlibraries/util/AndroidParserKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static synthetic a(Lorg/json/JSONObject;)Lcom/mikepenz/aboutlibraries/entity/Funding;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/mikepenz/aboutlibraries/util/AndroidParserKt;->parseData$lambda$8$lambda$7(Lorg/json/JSONObject;)Lcom/mikepenz/aboutlibraries/entity/Funding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ljava/util/Map;Ljava/lang/String;)Lcom/mikepenz/aboutlibraries/entity/License;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/mikepenz/aboutlibraries/util/AndroidParserKt;->parseData$lambda$8$lambda$2(Ljava/util/Map;Ljava/lang/String;)Lcom/mikepenz/aboutlibraries/entity/License;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Ljava/util/LinkedHashMap;Lorg/json/JSONObject;)Lcom/mikepenz/aboutlibraries/entity/Library;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/mikepenz/aboutlibraries/util/AndroidParserKt;->parseData$lambda$8(Ljava/util/Map;Lorg/json/JSONObject;)Lcom/mikepenz/aboutlibraries/entity/Library;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/mikepenz/aboutlibraries/entity/License;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/mikepenz/aboutlibraries/util/AndroidParserKt;->parseData$lambda$0(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/mikepenz/aboutlibraries/entity/License;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lorg/json/JSONObject;)Lcom/mikepenz/aboutlibraries/entity/Developer;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/mikepenz/aboutlibraries/util/AndroidParserKt;->parseData$lambda$8$lambda$4(Lorg/json/JSONObject;)Lcom/mikepenz/aboutlibraries/entity/Developer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final parseData(Ljava/lang/String;)Lcom/mikepenz/aboutlibraries/util/Result;
    .registers 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p0, "licenses"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v1, Lw4;

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-direct {v1, v2}, Lw4;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v1}, Lcom/mikepenz/aboutlibraries/util/AndroidExtensionsKt;->forEachObject(Lorg/json/JSONObject;Lex0;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    move-object v1, p0

    .line 26
    check-cast v1, Ljava/lang/Iterable;

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    invoke-static {v1, v2}, Lsx;->o(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2}, Lfo1;->V(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/16 v3, 0x10

    .line 39
    .line 40
    if-ge v2, v3, :cond_2a

    .line 41
    .line 42
    move v2, v3

    .line 43
    :cond_2a
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_48

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    move-object v4, v2

    .line 63
    check-cast v4, Lcom/mikepenz/aboutlibraries/entity/License;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/mikepenz/aboutlibraries/entity/License;->getHash()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_33

    .line 73
    :cond_48
    const-string v1, "libraries"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Ln;

    .line 80
    .line 81
    const/16 v2, 0x9

    .line 82
    .line 83
    invoke-direct {v1, v3, v2}, Ln;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lcom/mikepenz/aboutlibraries/util/AndroidExtensionsKt;->forEachObject(Lorg/json/JSONArray;Lax0;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Lcom/mikepenz/aboutlibraries/util/Result;

    .line 91
    .line 92
    invoke-direct {v1, v0, p0}, Lcom/mikepenz/aboutlibraries/util/Result;-><init>(Ljava/util/List;Ljava/util/List;)V
    :try_end_5e
    .catchall {:try_start_3 .. :try_end_5e} :catchall_5f

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :catchall_5f
    move-exception p0

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v1, "Failed to parse the meta data *.json file: "

    .line 100
    .line 101
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-string v0, "AboutLibraries"

    .line 112
    .line 113
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    new-instance p0, Lcom/mikepenz/aboutlibraries/util/Result;

    .line 117
    .line 118
    sget-object v0, Lpl0;->a:Lpl0;

    .line 119
    .line 120
    invoke-direct {p0, v0, v0}, Lcom/mikepenz/aboutlibraries/util/Result;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    return-object p0
.end method

.method private static final parseData$lambda$0(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/mikepenz/aboutlibraries/entity/License;
    .registers 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/mikepenz/aboutlibraries/entity/License;

    .line 8
    .line 9
    const-string v1, "name"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "url"

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "year"

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v4, "spdxId"

    .line 31
    .line 32
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string v5, "content"

    .line 37
    .line 38
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    move-object v6, p1

    .line 43
    invoke-direct/range {v0 .. v6}, Lcom/mikepenz/aboutlibraries/entity/License;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method private static final parseData$lambda$8(Ljava/util/Map;Lorg/json/JSONObject;)Lcom/mikepenz/aboutlibraries/entity/Library;
    .registers 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "licenses"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ln;

    .line 13
    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    move-object/from16 v4, p0

    .line 17
    .line 18
    invoke-direct {v2, v4, v3}, Ln;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/mikepenz/aboutlibraries/util/AndroidExtensionsKt;->forEachString(Lorg/json/JSONArray;Lax0;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_23
    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_35

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/mikepenz/aboutlibraries/entity/License;

    .line 47
    .line 48
    if-eqz v3, :cond_23

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_23

    .line 54
    :cond_35
    new-instance v1, Ljava/util/HashSet;

    .line 55
    .line 56
    const/16 v3, 0xc

    .line 57
    .line 58
    invoke-static {v2, v3}, Lsx;->o(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-static {v3}, Lfo1;->V(I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v1}, Lrx;->I0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 70
    .line 71
    .line 72
    const-string v2, "developers"

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_5c

    .line 79
    .line 80
    new-instance v3, Ld1;

    .line 81
    .line 82
    const/16 v4, 0x19

    .line 83
    .line 84
    invoke-direct {v3, v4}, Ld1;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v3}, Lcom/mikepenz/aboutlibraries/util/AndroidExtensionsKt;->forEachObject(Lorg/json/JSONArray;Lax0;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-nez v2, :cond_5e

    .line 92
    .line 93
    :cond_5c
    sget-object v2, Lpl0;->a:Lpl0;

    .line 94
    .line 95
    :cond_5e
    const-string v3, "organization"

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const/4 v4, 0x0

    .line 102
    const-string v5, "url"

    .line 103
    .line 104
    const-string v6, "name"

    .line 105
    .line 106
    if-eqz v3, :cond_7f

    .line 107
    .line 108
    new-instance v7, Lcom/mikepenz/aboutlibraries/entity/Organization;

    .line 109
    .line 110
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    if-nez v8, :cond_75

    .line 115
    .line 116
    const-string v8, ""

    .line 117
    .line 118
    :cond_75
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-direct {v7, v8, v3}, Lcom/mikepenz/aboutlibraries/entity/Organization;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object/from16 v16, v7

    .line 126
    .line 127
    goto :goto_81

    .line 128
    :cond_7f
    move-object/from16 v16, v4

    .line 129
    .line 130
    :goto_81
    const-string v3, "scm"

    .line 131
    .line 132
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-eqz v3, :cond_9e

    .line 137
    .line 138
    new-instance v4, Lcom/mikepenz/aboutlibraries/entity/Scm;

    .line 139
    .line 140
    const-string v7, "connection"

    .line 141
    .line 142
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    const-string v8, "developerConnection"

    .line 147
    .line 148
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-direct {v4, v7, v8, v3}, Lcom/mikepenz/aboutlibraries/entity/Scm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_9e
    move-object/from16 v17, v4

    .line 160
    .line 161
    const-string v3, "funding"

    .line 162
    .line 163
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    new-instance v4, Ld1;

    .line 168
    .line 169
    const/16 v5, 0x1a

    .line 170
    .line 171
    invoke-direct {v4, v5}, Ld1;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v4}, Lcom/mikepenz/aboutlibraries/util/AndroidExtensionsKt;->forEachObject(Lorg/json/JSONArray;Lax0;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Ljava/lang/Iterable;

    .line 179
    .line 180
    invoke-static {v3}, Lrx;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const-string v4, "uniqueId"

    .line 185
    .line 186
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    new-instance v9, Lcom/mikepenz/aboutlibraries/entity/Library;

    .line 191
    .line 192
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    const-string v4, "artifactVersion"

    .line 196
    .line 197
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-virtual {v0, v6, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    const-string v4, "description"

    .line 209
    .line 210
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    const-string v4, "website"

    .line 215
    .line 216
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    check-cast v2, Ljava/lang/Iterable;

    .line 221
    .line 222
    invoke-static {v2}, Lcc1;->T(Ljava/lang/Iterable;)Lb71;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    invoke-static {v1}, Lcc1;->U(Ljava/lang/Iterable;)Lg71;

    .line 227
    .line 228
    .line 229
    move-result-object v18

    .line 230
    check-cast v3, Ljava/lang/Iterable;

    .line 231
    .line 232
    invoke-static {v3}, Lcc1;->U(Ljava/lang/Iterable;)Lg71;

    .line 233
    .line 234
    .line 235
    move-result-object v19

    .line 236
    const-string v1, "tag"

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v20

    .line 242
    invoke-direct/range {v9 .. v20}, Lcom/mikepenz/aboutlibraries/entity/Library;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb71;Lcom/mikepenz/aboutlibraries/entity/Organization;Lcom/mikepenz/aboutlibraries/entity/Scm;Lg71;Lg71;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-object v9
.end method

.method private static final parseData$lambda$8$lambda$2(Ljava/util/Map;Ljava/lang/String;)Lcom/mikepenz/aboutlibraries/entity/License;
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/mikepenz/aboutlibraries/entity/License;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final parseData$lambda$8$lambda$4(Lorg/json/JSONObject;)Lcom/mikepenz/aboutlibraries/entity/Developer;
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/mikepenz/aboutlibraries/entity/Developer;

    .line 5
    .line 6
    const-string v1, "name"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "organisationUrl"

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, v1, p0}, Lcom/mikepenz/aboutlibraries/entity/Developer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method private static final parseData$lambda$8$lambda$7(Lorg/json/JSONObject;)Lcom/mikepenz/aboutlibraries/entity/Funding;
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/mikepenz/aboutlibraries/entity/Funding;

    .line 5
    .line 6
    const-string v1, "platform"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v2, "url"

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, p0}, Lcom/mikepenz/aboutlibraries/entity/Funding;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
