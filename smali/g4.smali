###### Class defpackage.g4 (g4)
.class public final Lg4;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V
    .registers 5

    .line 1
    iput p4, p0, Lg4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg4;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lg4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;IZ)V
    .registers 6

    .line 13
    iput p4, p0, Lg4;->a:I

    iput-object p1, p0, Lg4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lg4;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw20;I)V
    .registers 4

    .line 12
    iput p3, p0, Lg4;->a:I

    iput-object p1, p0, Lg4;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    invoke-static {p1}, Lru;->E(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lfh3;

    .line 6
    .line 7
    iget-object v1, p0, Lg4;->p:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/uptodown/activities/ListsActivity;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v1, v2, v2}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lg4;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lxk1;

    .line 18
    .line 19
    iget p0, p0, Lxk1;->c:I

    .line 20
    .line 21
    new-instance v1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v3, "page[limit]"

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v1, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lfh3;->k()Ljava/util/HashMap;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    const-string p0, "https://www.uptodown.app:443"

    .line 43
    .line 44
    const-string v3, "/eapi/v2/pre-register-apps-by-user"

    .line 45
    .line 46
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v4, "GET"

    .line 51
    .line 52
    invoke-virtual {v0, p0, v1, v4, v2}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v0, p0, v3}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Llf2;->d:Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-virtual {p0}, Llf2;->b()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_ad

    .line 67
    .line 68
    iget-object p0, p0, Llf2;->d:Lorg/json/JSONObject;

    .line 69
    .line 70
    if-eqz p0, :cond_ad

    .line 71
    .line 72
    const-string v0, "data"

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_ad

    .line 79
    .line 80
    const-string v0, "apps"

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_a7

    .line 87
    .line 88
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    :goto_5b
    if-ge v2, v1, :cond_a7

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance v4, Ls42;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v5, "appID"

    .line 107
    .line 108
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-nez v6, :cond_77

    .line 113
    .line 114
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    iput-wide v5, v4, Ls42;->a:J

    .line 119
    .line 120
    :cond_77
    const-string v5, "name"

    .line 121
    .line 122
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-nez v6, :cond_85

    .line 127
    .line 128
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iput-object v5, v4, Ls42;->b:Ljava/lang/String;

    .line 133
    .line 134
    :cond_85
    const-string v5, "iconURL"

    .line 135
    .line 136
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-nez v6, :cond_93

    .line 141
    .line 142
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    iput-object v5, v4, Ls42;->c:Ljava/lang/String;

    .line 147
    .line 148
    :cond_93
    const-string v5, "authorName"

    .line 149
    .line 150
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-nez v6, :cond_a1

    .line 155
    .line 156
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iput-object v3, v4, Ls42;->d:Ljava/lang/String;

    .line 161
    .line 162
    :cond_a1
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    add-int/lit8 v2, v2, 0x1

    .line 166
    .line 167
    goto :goto_5b

    .line 168
    :cond_a7
    const-string v0, "countApps"

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    :cond_ad
    new-instance p0, Luk1;

    .line 175
    .line 176
    invoke-direct {p0, p1, v2}, Luk1;-><init>(Ljava/util/ArrayList;I)V

    .line 177
    .line 178
    .line 179
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 12

    .line 1
    iget v0, p0, Lg4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lg4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_1c0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lg4;

    .line 9
    .line 10
    iget-object p0, p0, Lg4;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 13
    .line 14
    check-cast v1, Lw40;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_15
    new-instance p1, Lg4;

    .line 23
    .line 24
    iget-object p0, p0, Lg4;->p:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lcom/uptodown/activities/ListsActivity;

    .line 27
    .line 28
    check-cast v1, Lxk1;

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    invoke-direct {p1, p0, v1, p2, v0}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_23
    new-instance p0, Lg4;

    .line 37
    .line 38
    check-cast v1, Lax0;

    .line 39
    .line 40
    const/16 v0, 0x1b

    .line 41
    .line 42
    invoke-direct {p0, v1, p2, v0}, Lg4;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lg4;->p:Ljava/lang/Object;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_2f
    new-instance p0, Lg4;

    .line 49
    .line 50
    check-cast v1, Lzw0;

    .line 51
    .line 52
    const/16 v0, 0x1a

    .line 53
    .line 54
    invoke-direct {p0, v1, p2, v0}, Lg4;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lg4;->p:Ljava/lang/Object;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_3b
    new-instance p1, Lg4;

    .line 61
    .line 62
    iget-object p0, p0, Lg4;->p:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lhb1;

    .line 65
    .line 66
    check-cast v1, Landroid/net/Uri;

    .line 67
    .line 68
    const/16 v0, 0x19

    .line 69
    .line 70
    invoke-direct {p1, p0, v1, p2, v0}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_49
    new-instance p0, Lg4;

    .line 75
    .line 76
    check-cast v1, Lhb1;

    .line 77
    .line 78
    const/16 v0, 0x18

    .line 79
    .line 80
    invoke-direct {p0, v1, p2, v0}, Lg4;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lg4;->p:Ljava/lang/Object;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_55
    new-instance p1, Lg4;

    .line 87
    .line 88
    iget-object p0, p0, Lg4;->p:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Ljava/io/FileInputStream;

    .line 91
    .line 92
    check-cast v1, Ljava/io/FileOutputStream;

    .line 93
    .line 94
    const/16 v0, 0x17

    .line 95
    .line 96
    invoke-direct {p1, p0, v1, p2, v0}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_63
    new-instance p1, Lg4;

    .line 101
    .line 102
    iget-object p0, p0, Lg4;->p:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Ljava/lang/String;

    .line 105
    .line 106
    check-cast v1, Lp11;

    .line 107
    .line 108
    const/16 v0, 0x16

    .line 109
    .line 110
    invoke-direct {p1, p0, v1, p2, v0}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_71
    new-instance p1, Lg4;

    .line 115
    .line 116
    iget-object p0, p0, Lg4;->p:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Landroid/content/Context;

    .line 119
    .line 120
    check-cast v1, Lyd3;

    .line 121
    .line 122
    const/16 v0, 0x15

    .line 123
    .line 124
    invoke-direct {p1, p0, v1, p2, v0}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_7f
    new-instance p1, Lg4;

    .line 129
    .line 130
    iget-object p0, p0, Lg4;->p:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lcom/uptodown/activities/FreeUpSpaceActivity;

    .line 133
    .line 134
    check-cast v1, Lvf2;

    .line 135
    .line 136
    const/16 v0, 0x14

    .line 137
    .line 138
    invoke-direct {p1, p0, v1, p2, v0}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :pswitch_8d
    new-instance p1, Lg4;

    .line 143
    .line 144
    iget-object p0, p0, Lg4;->p:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 147
    .line 148
    check-cast v1, Landroidx/documentfile/provider/DocumentFile;

    .line 149
    .line 150
    const/16 v0, 0x13

    .line 151
    .line 152
    invoke-direct {p1, p0, v1, p2, v0}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :pswitch_9b
    new-instance p1, Lg4;

    .line 157
    .line 158
    iget-object p0, p0, Lg4;->p:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 161
    .line 162
    check-cast v1, Landroid/widget/EditText;

    .line 163
    .line 164
    const/16 v0, 0x12

    .line 165
    .line 166
    invoke-direct {p1, p0, v1, p2, v0}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 167
    .line 168
    .line 169
    return-object p1

    .line 170
    :pswitch_a9
    new-instance p1, Lg4;

    .line 171
    .line 172
    iget-object p0, p0, Lg4;->p:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 175
    .line 176
    check-cast v1, Ljc2;

    .line 177
    .line 178
    const/16 v0, 0x11

    .line 179
    .line 180
    invoke-direct {p1, p0, v1, p2, v0}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 181
    .line 182
    .line 183
    return-object p1

    .line 184
    :pswitch_b7
    new-instance v2, Lg4;

    .line 185
    .line 186
    move-object v3, v1

    .line 187
    check-cast v3, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 188
    .line 189
    iget-object p0, p0, Lg4;->p:Ljava/lang/Object;

    .line 190
    .line 191
    move-object v4, p0

    .line 192
    check-cast v4, Ljava/lang/String;

    .line 193
    .line 194
    const/16 v6, 0x10

    .line 195
    .line 196
    const/4 v7, 0x0

    .line 197
    move-object v5, p2

    .line 198
    invoke-direct/range {v2 .. v7}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;IZ)V

    .line 199
    .line 200
    .line 201
    return-object v2

    .line 202
    :pswitch_c9
    move-object v6, p2

    .line 203
    new-instance p1, Lg4;

    .line 204
    .line 205
    iget-object p0, p0, Lg4;->p:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p0, Lbq0;

    .line 208
    .line 209
    check-cast v1, Landroid/content/Context;

    .line 210
    .line 211
    const/16 p2, 0xf

    .line 212
    .line 213
    invoke-direct {p1, p0, v1, v6, p2}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 214
    .line 215
    .line 216
    return-object p1

    .line 217
    :pswitch_d8
    move-object v6, p2

    .line 218
    new-instance p1, Lg4;

    .line 219
    .line 220
    iget-object p0, p0, Lg4;->p:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Loc;

    .line 223
    .line 224
    check-cast v1, Lf60;

    .line 225
    .line 226
    const/16 p2, 0xe

    .line 227
    .line 228
    invoke-direct {p1, p0, v1, v6, p2}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 229
    .line 230
    .line 231
    return-object p1

    .line 232
    :pswitch_e7
    move-object v6, p2

    .line 233
    new-instance p1, Lg4;

    .line 234
    .line 235
    iget-object p0, p0, Lg4;->p:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Lf60;

    .line 238
    .line 239
    check-cast v1, Ls42;

    .line 240
    .line 241
    const/16 p2, 0xd

    .line 242
    .line 243
    invoke-direct {p1, p0, v1, v6, p2}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 244
    .line 245
    .line 246
    return-object p1

    .line 247
    :pswitch_f6
    move-object v6, p2

    .line 248
    new-instance v3, Lg4;

    .line 249
    .line 250
    move-object v4, v1

    .line 251
    check-cast v4, Lx50;

    .line 252
    .line 253
    iget-object p0, p0, Lg4;->p:Ljava/lang/Object;

    .line 254
    .line 255
    move-object v5, p0

    .line 256
    check-cast v5, Ljava/lang/String;

    .line 257
    .line 258
    const/16 v7, 0xc

    .line 259
    .line 260
    const/4 v8, 0x0

    .line 261
    invoke-direct/range {v3 .. v8}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;IZ)V

    .line 262
    .line 263
    .line 264
    return-object v3

    .line 265
    :pswitch_108
    move-object v6, p2

    .line 266
    new-instance p1, Lg4;

    .line 267
    .line 268
    iget-object p0, p0, Lg4;->p:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p0, La50;

    .line 271
    .line 272
    check-cast v1, Ljc2;

    .line 273
    .line 274
    const/16 p2, 0xb

    .line 275
    .line 276
    invoke-direct {p1, p0, v1, v6, p2}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 277
    .line 278
    .line 279
    return-object p1

    .line 280
    :pswitch_117
    move-object v6, p2

    .line 281
    new-instance v3, Lg4;

    .line 282
    .line 283
    move-object v4, v1

    .line 284
    check-cast v4, Li30;

    .line 285
    .line 286
    iget-object p0, p0, Lg4;->p:Ljava/lang/Object;

    .line 287
    .line 288
    move-object v5, p0

    .line 289
    check-cast v5, Ljava/lang/String;

    .line 290
    .line 291
    const/16 v7, 0xa

    .line 292
    .line 293
    const/4 v8, 0x0

    .line 294
    invoke-direct/range {v3 .. v8}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;IZ)V

    .line 295
    .line 296
    .line 297
    return-object v3

    .line 298
    :pswitch_129
    move-object v6, p2

    .line 299
    new-instance p1, Lg4;

    .line 300
    .line 301
    iget-object p0, p0, Lg4;->p:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p0, Ljava/lang/String;

    .line 304
    .line 305
    check-cast v1, Lrm;

    .line 306
    .line 307
    const/16 p2, 0x9

    .line 308
    .line 309
    invoke-direct {p1, p0, v1, v6, p2}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 310
    .line 311
    .line 312
    return-object p1

    .line 313
    :pswitch_138
    move-object v6, p2

    .line 314
    new-instance p1, Lg4;

    .line 315
    .line 316
    iget-object p0, p0, Lg4;->p:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p0, Lom;

    .line 319
    .line 320
    check-cast v1, Ldi0;

    .line 321
    .line 322
    const/16 p2, 0x8

    .line 323
    .line 324
    invoke-direct {p1, p0, v1, v6, p2}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 325
    .line 326
    .line 327
    return-object p1

    .line 328
    :pswitch_147
    move-object v6, p2

    .line 329
    new-instance p1, Lg4;

    .line 330
    .line 331
    iget-object p0, p0, Lg4;->p:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p0, Lom;

    .line 334
    .line 335
    check-cast v1, Lzw0;

    .line 336
    .line 337
    const/4 p2, 0x7

    .line 338
    invoke-direct {p1, p0, v1, v6, p2}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 339
    .line 340
    .line 341
    return-object p1

    .line 342
    :pswitch_155
    move-object v6, p2

    .line 343
    new-instance v3, Lg4;

    .line 344
    .line 345
    move-object v4, v1

    .line 346
    check-cast v4, Lel;

    .line 347
    .line 348
    iget-object p0, p0, Lg4;->p:Ljava/lang/Object;

    .line 349
    .line 350
    move-object v5, p0

    .line 351
    check-cast v5, Ljava/lang/String;

    .line 352
    .line 353
    const/4 v7, 0x6

    .line 354
    const/4 v8, 0x0

    .line 355
    invoke-direct/range {v3 .. v8}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;IZ)V

    .line 356
    .line 357
    .line 358
    return-object v3

    .line 359
    :pswitch_166
    move-object v6, p2

    .line 360
    new-instance p1, Lg4;

    .line 361
    .line 362
    iget-object p0, p0, Lg4;->p:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast p0, Lel;

    .line 365
    .line 366
    check-cast v1, Ljava/util/ArrayList;

    .line 367
    .line 368
    const/4 p2, 0x5

    .line 369
    invoke-direct {p1, p0, v1, v6, p2}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 370
    .line 371
    .line 372
    return-object p1

    .line 373
    :pswitch_174
    move-object v6, p2

    .line 374
    new-instance p1, Lg4;

    .line 375
    .line 376
    iget-object p0, p0, Lg4;->p:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast p0, Lcom/uptodown/activities/AppFilesActivity;

    .line 379
    .line 380
    check-cast v1, Ljava/util/ArrayList;

    .line 381
    .line 382
    const/4 p2, 0x4

    .line 383
    invoke-direct {p1, p0, v1, v6, p2}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 384
    .line 385
    .line 386
    return-object p1

    .line 387
    :pswitch_182
    move-object v6, p2

    .line 388
    new-instance p1, Lg4;

    .line 389
    .line 390
    iget-object p0, p0, Lg4;->p:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast p0, Lhb;

    .line 393
    .line 394
    check-cast v1, Llc2;

    .line 395
    .line 396
    const/4 p2, 0x3

    .line 397
    invoke-direct {p1, p0, v1, v6, p2}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 398
    .line 399
    .line 400
    return-object p1

    .line 401
    :pswitch_190
    move-object v6, p2

    .line 402
    new-instance v3, Lg4;

    .line 403
    .line 404
    move-object v4, v1

    .line 405
    check-cast v4, Lcom/uptodown/activities/AppDetailActivity;

    .line 406
    .line 407
    iget-object p0, p0, Lg4;->p:Ljava/lang/Object;

    .line 408
    .line 409
    move-object v5, p0

    .line 410
    check-cast v5, Ljava/lang/String;

    .line 411
    .line 412
    const/4 v7, 0x2

    .line 413
    const/4 v8, 0x0

    .line 414
    invoke-direct/range {v3 .. v8}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;IZ)V

    .line 415
    .line 416
    .line 417
    return-object v3

    .line 418
    :pswitch_1a1
    move-object v6, p2

    .line 419
    new-instance v3, Lg4;

    .line 420
    .line 421
    move-object v4, v1

    .line 422
    check-cast v4, Li4;

    .line 423
    .line 424
    iget-object p0, p0, Lg4;->p:Ljava/lang/Object;

    .line 425
    .line 426
    move-object v5, p0

    .line 427
    check-cast v5, Loc;

    .line 428
    .line 429
    const/4 v7, 0x1

    .line 430
    const/4 v8, 0x0

    .line 431
    invoke-direct/range {v3 .. v8}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;IZ)V

    .line 432
    .line 433
    .line 434
    return-object v3

    .line 435
    :pswitch_1b2
    move-object v6, p2

    .line 436
    new-instance p1, Lg4;

    .line 437
    .line 438
    iget-object p0, p0, Lg4;->p:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast p0, Ljava/lang/String;

    .line 441
    .line 442
    check-cast v1, Li4;

    .line 443
    .line 444
    const/4 p2, 0x0

    .line 445
    invoke-direct {p1, p0, v1, v6, p2}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 446
    .line 447
    .line 448
    return-object p1

    .line 449
    :pswitch_data_1c0
    .packed-switch 0x0
        :pswitch_1b2
        :pswitch_1a1
        :pswitch_190
        :pswitch_182
        :pswitch_174
        :pswitch_166
        :pswitch_155
        :pswitch_147
        :pswitch_138
        :pswitch_129
        :pswitch_117
        :pswitch_108
        :pswitch_f6
        :pswitch_e7
        :pswitch_d8
        :pswitch_c9
        :pswitch_b7
        :pswitch_a9
        :pswitch_9b
        :pswitch_8d
        :pswitch_7f
        :pswitch_71
        :pswitch_63
        :pswitch_55
        :pswitch_49
        :pswitch_3b
        :pswitch_2f
        :pswitch_23
        :pswitch_15
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lg4;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_1b4

    .line 6
    .line 7
    .line 8
    check-cast p1, Lu60;

    .line 9
    .line 10
    check-cast p2, Lw20;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lg4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lg4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    check-cast p1, Lu60;

    .line 23
    .line 24
    check-cast p2, Lw20;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lg4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lg4;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_24
    check-cast p1, Landroidx/datastore/preferences/core/MutablePreferences;

    .line 38
    .line 39
    check-cast p2, Lw20;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lg4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lg4;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_32
    check-cast p1, Lu60;

    .line 52
    .line 53
    check-cast p2, Lw20;

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Lg4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lg4;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_41
    check-cast p1, Lu60;

    .line 67
    .line 68
    check-cast p2, Lw20;

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Lg4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lg4;

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_50
    check-cast p1, Lo91;

    .line 82
    .line 83
    check-cast p2, Lw20;

    .line 84
    .line 85
    invoke-virtual {p0, p1, p2}, Lg4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lg4;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_5f
    check-cast p1, Lu60;

    .line 97
    .line 98
    check-cast p2, Lw20;

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2}, Lg4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lg4;

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :pswitch_6d
    check-cast p1, Lu60;

    .line 111
    .line 112
    check-cast p2, Lw20;

    .line 113
    .line 114
    invoke-virtual {p0, p1, p2}, Lg4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lg4;

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Lg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :pswitch_7b
    check-cast p1, Lu60;

    .line 125
    .line 126
    check-cast p2, Lw20;

    .line 127
    .line 128
    invoke-virtual {p0, p1, p2}, Lg4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lg4;

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :pswitch_89
    check-cast p1, Lu60;

    .line 139
    .line 140
    check-cast p2, Lw20;

    .line 141
    .line 142
    invoke-virtual {p0, p1, p2}, Lg4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Lg4;

    .line 147
    .line 148
    invoke-virtual {p0, v1}, Lg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :pswitch_97
    check-cast p1, Lu60;

    .line 153
    .line 154
    check-cast p2, Lw20;

    .line 155
    .line 156
    invoke-virtual {p0, p1, p2}, Lg4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lg4;

    .line 161
    .line 162
    invoke-virtual {p0, v1}, Lg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_a6
    check-cast p1, Lu60;

    .line 168
    .line 169
    check-cast p2, Lw20;

    .line 170
    .line 171
    invoke-virtual {p0, p1, p2}, Lg4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lg4;

    .line 176
    .line 177
    invoke-virtual {p0, v1}, Lg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    return-object v1

    .line 181
    :pswitch_b4
    check-cast p1, Lu60;

    .line 182
    .line 183
    check-cast p2, Lw20;

    .line 184
    .line 185
    invoke-virtual {p0, p1, p2}, Lg4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Lg4;

    .line 190
    .line 191
    invoke-virtual {p0, v1}, Lg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    return-object v1

    .line 195
    :pswitch_c2
    check-cast p1, Lu60;

    .line 196
    .line 197
    check-cast p2, Lw20;

    .line 198
    .line 199
    invoke-virtual {p0, p1, p2}, Lg4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Lg4;

    .line 204
    .line 205
    invoke-virtual {p0, v1}, Lg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    return-object v1

    .line 209
    :pswitch_d0
    check-cast p1, Lu60;

    .line 210
    .line 211
    check-cast p2, Lw20;

    .line 212
    .line 213
    invoke-virtual {p0, p1, p2}, Lg4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    check-cast p0, Lg4;

    .line 218
    .line 219
    invoke-virtual {p0, v1}, Lg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    return-object v1

    .line 223
    :pswitch_de
    check-cast p1, Lu60;

    .line 224
    .line 225
    check-cast p2, Lw20;

    .line 226
    .line 227
    invoke-virtual {p0, p1, p2}, Lg4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Lg4;

    .line 232
    .line 233
    invoke-virtual {p0, v1}, Lg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :pswitch_ed
    check-cast p1, Lu60;

    .line 239
    .line 240
    check-cast p2, Lw20;

    .line 241
    .line 242
    invoke-virtual {p0, p1, p2}, Lg4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    check-cast p0, Lg4;

    .line 247
    .line 248
    invoke-virtual {p0, v1}, Lg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :pswitch_fc
    check-cast p1, Lu60;

    .line 254
    .line 255
    check-cast p2, Lw20;

    .line 256
    .line 257
    invoke-virtual {p0, p1, p2}, Lg4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Lg4;

    .line 262
    .line 263
    invoke-virtual {p0, v1}, Lg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :pswitch_10b
    check-cast p1, Lu60;

    .line 269
    .line 270
    check-cast p2, Lw20;

    .line 271
    .line 272
    invoke-virtual {p0, p1, p2}, Lg4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    check-cast p0, Lg4;

    .line 277
    .line 278
    invoke-virtual {p0, v1}, Lg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    return-object v1

    .line 282
    :pswitch_119
    check-cast p1, Lu60;

    .line 283
    .line 284
    check-cast p2, Lw20;

    .line 285
    .line 286
    invoke-virtual {p0, p1, p2}, Lg4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    check-cast p0, Lg4;

    .line 291
    .line 292
    invoke-virtual {p0, v1}, Lg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    return-object v1

    .line 296
    :pswitch_127
    check-cast p1, Lu60;

    .line 297
    .line 298
    check-cast p2, Lw20;

    .line 299
    .line 300
    invoke-virtual {p0, p1, p2}, Lg4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    check-cast p0, Lg4;

    .line 305
    .line 306
    invoke-virtual {p0, v1}, Lg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    return-object v1

    .line 310
    :pswitch_135
    check-cast p1, Lu60;

    .line 311
    .line 312
    check-cast p2, Lw20;

    .line 313
    .line 314
    invoke-virtual {p0, p1, p2}, Lg4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    check-cast p0, Lg4;

    .line 319
    .line 320
    invoke-virtual {p0, v1}, Lg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    return-object v1

    .line 324
    :pswitch_143
    check-cast p1, Lu60;

    .line 325
    .line 326
    check-cast p2, Lw20;

    .line 327
    .line 328
    invoke-virtual {p0, p1, p2}, Lg4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    check-cast p0, Lg4;

    .line 333
    .line 334
    invoke-virtual {p0, v1}, Lg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    return-object v1

    .line 338
    :pswitch_151
    check-cast p1, Lu60;

    .line 339
    .line 340
    check-cast p2, Lw20;

    .line 341
    .line 342
    invoke-virtual {p0, p1, p2}, Lg4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Lg4;

    .line 347
    .line 348
    invoke-virtual {p0, v1}, Lg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    return-object v1

    .line 352
    :pswitch_15f
    check-cast p1, Lu60;

    .line 353
    .line 354
    check-cast p2, Lw20;

    .line 355
    .line 356
    invoke-virtual {p0, p1, p2}, Lg4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    check-cast p0, Lg4;

    .line 361
    .line 362
    invoke-virtual {p0, v1}, Lg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    return-object v1

    .line 366
    :pswitch_16d
    check-cast p1, Lu60;

    .line 367
    .line 368
    check-cast p2, Lw20;

    .line 369
    .line 370
    invoke-virtual {p0, p1, p2}, Lg4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    check-cast p0, Lg4;

    .line 375
    .line 376
    invoke-virtual {p0, v1}, Lg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    return-object v1

    .line 380
    :pswitch_17b
    check-cast p1, Lu60;

    .line 381
    .line 382
    check-cast p2, Lw20;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Lg4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Lg4;

    .line 389
    .line 390
    invoke-virtual {p0, v1}, Lg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    return-object v1

    .line 394
    :pswitch_189
    check-cast p1, Lu60;

    .line 395
    .line 396
    check-cast p2, Lw20;

    .line 397
    .line 398
    invoke-virtual {p0, p1, p2}, Lg4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    check-cast p0, Lg4;

    .line 403
    .line 404
    invoke-virtual {p0, v1}, Lg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    return-object v1

    .line 408
    :pswitch_197
    check-cast p1, Lu60;

    .line 409
    .line 410
    check-cast p2, Lw20;

    .line 411
    .line 412
    invoke-virtual {p0, p1, p2}, Lg4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    check-cast p0, Lg4;

    .line 417
    .line 418
    invoke-virtual {p0, v1}, Lg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    return-object p0

    .line 423
    :pswitch_1a6
    check-cast p1, Lu60;

    .line 424
    .line 425
    check-cast p2, Lw20;

    .line 426
    .line 427
    invoke-virtual {p0, p1, p2}, Lg4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    check-cast p0, Lg4;

    .line 432
    .line 433
    invoke-virtual {p0, v1}, Lg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    return-object v1

    .line 437
    :pswitch_data_1b4
    .packed-switch 0x0
        :pswitch_1a6
        :pswitch_197
        :pswitch_189
        :pswitch_17b
        :pswitch_16d
        :pswitch_15f
        :pswitch_151
        :pswitch_143
        :pswitch_135
        :pswitch_127
        :pswitch_119
        :pswitch_10b
        :pswitch_fc
        :pswitch_ed
        :pswitch_de
        :pswitch_d0
        :pswitch_c2
        :pswitch_b4
        :pswitch_a6
        :pswitch_97
        :pswitch_89
        :pswitch_7b
        :pswitch_6d
        :pswitch_5f
        :pswitch_50
        :pswitch_41
        :pswitch_32
        :pswitch_24
        :pswitch_15
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg4;->a:I

    .line 4
    .line 5
    const-string v2, "preregister"

    .line 6
    .line 7
    const-string v4, "type"

    .line 8
    .line 9
    const-string v5, "rlLoading"

    .line 10
    .line 11
    const-string v6, "android_id"

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    const-string v8, "https://www.uptodown.app:443"

    .line 15
    .line 16
    const/4 v9, 0x3

    .line 17
    const-string v13, "success"

    .line 18
    .line 19
    const-string v14, "data"

    .line 20
    .line 21
    const-string v15, "GET"

    .line 22
    .line 23
    const-wide/16 v16, 0x0

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x1

    .line 27
    sget-object v18, Ls73;->a:Ls73;

    .line 28
    .line 29
    iget-object v3, v0, Lg4;->b:Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v12, 0x0

    .line 32
    packed-switch v1, :pswitch_data_aee

    .line 33
    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lg4;->p:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/uptodown/activities/MainActivity;

    .line 41
    .line 42
    check-cast v3, Lw40;

    .line 43
    .line 44
    iget-wide v1, v3, Lw40;->a:J

    .line 45
    .line 46
    iget-wide v4, v3, Lw40;->b:J

    .line 47
    .line 48
    iget-object v6, v3, Lw40;->c:Ljava/lang/String;

    .line 49
    .line 50
    iget-wide v8, v3, Lw40;->d:J

    .line 51
    .line 52
    iget-boolean v3, v3, Lw40;->e:Z

    .line 53
    .line 54
    sget v11, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 55
    .line 56
    invoke-virtual {v0}, Lom;->V()Z

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    if-eqz v11, :cond_74

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/uptodown/activities/MainActivity;->b1()V

    .line 63
    .line 64
    .line 65
    cmp-long v11, v1, v16

    .line 66
    .line 67
    if-lez v11, :cond_6f

    .line 68
    .line 69
    iget-wide v11, v0, Lcom/uptodown/activities/MainActivity;->B0:J

    .line 70
    .line 71
    const-wide/16 v13, -0x1

    .line 72
    .line 73
    cmp-long v11, v11, v13

    .line 74
    .line 75
    if-nez v11, :cond_74

    .line 76
    .line 77
    iput-wide v1, v0, Lcom/uptodown/activities/MainActivity;->B0:J

    .line 78
    .line 79
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    sget-object v12, Lgh0;->a:Lge0;

    .line 84
    .line 85
    sget-object v12, Lwn1;->a:Le01;

    .line 86
    .line 87
    new-instance v19, Lpn1;

    .line 88
    .line 89
    const/16 v29, 0x0

    .line 90
    .line 91
    move-object/from16 v20, v0

    .line 92
    .line 93
    move-wide/from16 v21, v1

    .line 94
    .line 95
    move/from16 v28, v3

    .line 96
    .line 97
    move-wide/from16 v23, v4

    .line 98
    .line 99
    move-object/from16 v27, v6

    .line 100
    .line 101
    move-wide/from16 v25, v8

    .line 102
    .line 103
    invoke-direct/range {v19 .. v29}, Lpn1;-><init>(Lcom/uptodown/activities/MainActivity;JJJLjava/lang/String;ZLw20;)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v0, v19

    .line 107
    .line 108
    invoke-static {v11, v12, v10, v0, v7}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 109
    .line 110
    .line 111
    goto :goto_74

    .line 112
    :cond_6f
    move-object/from16 v20, v0

    .line 113
    .line 114
    invoke-virtual/range {v20 .. v20}, Lom;->p0()V

    .line 115
    .line 116
    .line 117
    :cond_74
    :goto_74
    return-object v18

    .line 118
    :pswitch_75
    invoke-direct/range {p0 .. p1}, Lg4;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_7a
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v0, Lg4;->p:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Landroidx/datastore/preferences/core/MutablePreferences;

    .line 129
    .line 130
    check-cast v3, Lax0;

    .line 131
    .line 132
    invoke-interface {v3, v0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    return-object v18

    .line 136
    :pswitch_87
    iget-object v0, v0, Lg4;->p:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lu60;

    .line 139
    .line 140
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0}, Lu60;->getCoroutineContext()Lf40;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v3, Lzw0;

    .line 148
    .line 149
    :try_start_94
    new-instance v13, Lgz2;

    .line 150
    .line 151
    invoke-direct {v13}, Lgz2;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Lbc1;->z(Lf40;)Lyc1;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0, v11, v13}, Lbc1;->J(Lyc1;ZLcd1;)Lkh0;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, v13, Lgz2;->s:Lkh0;

    .line 163
    .line 164
    :cond_a3
    sget-object v12, Lke;->a:Lsun/misc/Unsafe;

    .line 165
    .line 166
    sget-wide v14, Lgz2;->t:J

    .line 167
    .line 168
    invoke-virtual {v12, v13, v14, v15}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_b6

    .line 173
    .line 174
    if-eq v0, v7, :cond_c0

    .line 175
    .line 176
    if-ne v0, v9, :cond_b2

    .line 177
    .line 178
    goto :goto_c0

    .line 179
    :cond_b2
    invoke-static {v0}, Lgz2;->n(I)V

    .line 180
    .line 181
    .line 182
    throw v10

    .line 183
    :cond_b6
    const/16 v17, 0x0

    .line 184
    .line 185
    move/from16 v16, v0

    .line 186
    .line 187
    invoke-virtual/range {v12 .. v17}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 188
    .line 189
    .line 190
    move-result v0
    :try_end_be
    .catch Ljava/lang/InterruptedException; {:try_start_94 .. :try_end_be} :catch_cd

    .line 191
    if-eqz v0, :cond_a3

    .line 192
    .line 193
    :cond_c0
    :goto_c0
    :try_start_c0
    invoke-interface {v3}, Lzw0;->invoke()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0
    :try_end_c4
    .catchall {:try_start_c0 .. :try_end_c4} :catchall_c8

    .line 197
    :try_start_c4
    invoke-virtual {v13}, Lgz2;->m()V

    .line 198
    .line 199
    .line 200
    return-object v0

    .line 201
    :catchall_c8
    move-exception v0

    .line 202
    invoke-virtual {v13}, Lgz2;->m()V

    .line 203
    .line 204
    .line 205
    throw v0
    :try_end_cd
    .catch Ljava/lang/InterruptedException; {:try_start_c4 .. :try_end_cd} :catch_cd

    .line 206
    :catch_cd
    move-exception v0

    .line 207
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 208
    .line 209
    const-string v2, "Blocking call was interrupted due to parent cancellation"

    .line 210
    .line 211
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    throw v0

    .line 219
    :pswitch_da
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v0, Lg4;->p:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lhb1;

    .line 225
    .line 226
    invoke-virtual {v0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v3, Landroid/net/Uri;

    .line 231
    .line 232
    invoke-static {v0, v3}, Lbc0;->A(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :pswitch_f0
    iget-object v0, v0, Lg4;->p:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lo91;

    .line 244
    .line 245
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Lo91;->a()Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v3, Lhb1;

    .line 253
    .line 254
    iget-wide v2, v3, Lhb1;->C:J

    .line 255
    .line 256
    if-nez v1, :cond_102

    .line 257
    .line 258
    goto :goto_10f

    .line 259
    :cond_102
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 260
    .line 261
    .line 262
    move-result-wide v4

    .line 263
    cmp-long v1, v4, v2

    .line 264
    .line 265
    if-nez v1, :cond_10f

    .line 266
    .line 267
    instance-of v0, v0, Lk91;

    .line 268
    .line 269
    if-nez v0, :cond_10f

    .line 270
    .line 271
    goto :goto_110

    .line 272
    :cond_10f
    :goto_10f
    move v11, v12

    .line 273
    :goto_110
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    return-object v0

    .line 278
    :pswitch_115
    check-cast v3, Ljava/io/FileOutputStream;

    .line 279
    .line 280
    iget-object v0, v0, Lg4;->p:Ljava/lang/Object;

    .line 281
    .line 282
    move-object v1, v0

    .line 283
    check-cast v1, Ljava/io/FileInputStream;

    .line 284
    .line 285
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    const/16 v0, 0x2000

    .line 289
    .line 290
    :try_start_121
    new-array v0, v0, [B

    .line 291
    .line 292
    :goto_123
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-lez v2, :cond_12f

    .line 297
    .line 298
    invoke-virtual {v3, v0, v12, v2}, Ljava/io/OutputStream;->write([BII)V
    :try_end_12c
    .catchall {:try_start_121 .. :try_end_12c} :catchall_12d

    .line 299
    .line 300
    .line 301
    goto :goto_123

    .line 302
    :catchall_12d
    move-exception v0

    .line 303
    goto :goto_136

    .line 304
    :cond_12f
    :try_start_12f
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_132
    .catch Ljava/lang/Exception; {:try_start_12f .. :try_end_132} :catch_132

    .line 305
    .line 306
    .line 307
    :catch_132
    :try_start_132
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_135
    .catch Ljava/lang/Exception; {:try_start_132 .. :try_end_135} :catch_135

    .line 308
    .line 309
    .line 310
    :catch_135
    return-object v18

    .line 311
    :goto_136
    :try_start_136
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_139
    .catch Ljava/lang/Exception; {:try_start_136 .. :try_end_139} :catch_139

    .line 312
    .line 313
    .line 314
    :catch_139
    :try_start_139
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_13c
    .catch Ljava/lang/Exception; {:try_start_139 .. :try_end_13c} :catch_13c

    .line 315
    .line 316
    .line 317
    :catch_13c
    throw v0

    .line 318
    :pswitch_13d
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    iget-object v0, v0, Lg4;->p:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Ljava/lang/String;

    .line 324
    .line 325
    if-eqz v0, :cond_15c

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-nez v1, :cond_14d

    .line 332
    .line 333
    goto :goto_15c

    .line 334
    :cond_14d
    check-cast v3, Lp11;

    .line 335
    .line 336
    iget-object v1, v3, Lp11;->p:Li11;

    .line 337
    .line 338
    if-eqz v1, :cond_15c

    .line 339
    .line 340
    invoke-virtual {v3}, Lp11;->a()Lq11;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    iget-object v2, v2, Lq11;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 345
    .line 346
    invoke-virtual {v1, v0, v2}, Li11;->b(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 347
    .line 348
    .line 349
    :cond_15c
    :goto_15c
    return-object v18

    .line 350
    :pswitch_15d
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    iget-object v0, v0, Lg4;->p:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Landroid/content/Context;

    .line 356
    .line 357
    invoke-static {v0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    if-eqz v1, :cond_1d9

    .line 362
    .line 363
    invoke-static {v0}, Llb3;->g(Landroid/content/Context;)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_1d9

    .line 368
    .line 369
    new-instance v1, Lfh3;

    .line 370
    .line 371
    invoke-direct {v1, v0, v12, v12}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 372
    .line 373
    .line 374
    new-instance v2, Ljava/util/HashMap;

    .line 375
    .line 376
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-static {v4, v6}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    if-eqz v4, :cond_189

    .line 388
    .line 389
    const-string v5, "deviceIdentifier"

    .line 390
    .line 391
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    :cond_189
    const-string v4, "/eapi/user/getUpdatedData"

    .line 395
    .line 396
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-virtual {v1, v4, v2, v15, v12}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v1}, Llf2;->b()Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-nez v2, :cond_1d0

    .line 409
    .line 410
    iget-object v2, v1, Llf2;->a:Ljava/lang/String;

    .line 411
    .line 412
    if-eqz v2, :cond_1d0

    .line 413
    .line 414
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-nez v2, :cond_1a4

    .line 419
    .line 420
    goto :goto_1d0

    .line 421
    :cond_1a4
    new-instance v2, Lorg/json/JSONObject;

    .line 422
    .line 423
    iget-object v4, v1, Llf2;->a:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    if-ne v4, v11, :cond_1d0

    .line 436
    .line 437
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    if-nez v4, :cond_1d0

    .line 442
    .line 443
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    if-eqz v2, :cond_1d0

    .line 448
    .line 449
    invoke-static {v0}, Llb3;->g(Landroid/content/Context;)Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    if-eqz v4, :cond_1d0

    .line 454
    .line 455
    invoke-static {v0, v2}, Llb3;->k(Landroid/content/Context;Lorg/json/JSONObject;)Lnb3;

    .line 456
    .line 457
    .line 458
    check-cast v3, Lyd3;

    .line 459
    .line 460
    if-eqz v3, :cond_1d0

    .line 461
    .line 462
    invoke-interface {v3}, Lyd3;->j()V

    .line 463
    .line 464
    .line 465
    :cond_1d0
    :goto_1d0
    iget v1, v1, Llf2;->b:I

    .line 466
    .line 467
    const/16 v2, 0x191

    .line 468
    .line 469
    if-ne v1, v2, :cond_1d9

    .line 470
    .line 471
    invoke-static {v0}, Llb3;->b(Landroid/content/Context;)V

    .line 472
    .line 473
    .line 474
    :cond_1d9
    return-object v18

    .line 475
    :pswitch_1da
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    iget-object v0, v0, Lg4;->p:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Lcom/uptodown/activities/FreeUpSpaceActivity;

    .line 481
    .line 482
    sget v1, Lcom/uptodown/activities/FreeUpSpaceActivity;->c0:I

    .line 483
    .line 484
    invoke-virtual {v0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->E0()Ltw0;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    iget-object v1, v1, Ltw0;->p:Landroid/view/View;

    .line 489
    .line 490
    const/16 v2, 0x8

    .line 491
    .line 492
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 493
    .line 494
    .line 495
    check-cast v3, Lvf2;

    .line 496
    .line 497
    check-cast v3, Luf2;

    .line 498
    .line 499
    iget-object v1, v3, Luf2;->a:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v1, Lvw0;

    .line 502
    .line 503
    iget-object v1, v1, Lvw0;->a:Ljava/util/ArrayList;

    .line 504
    .line 505
    iget-object v2, v0, Lcom/uptodown/activities/FreeUpSpaceActivity;->Z:Luw0;

    .line 506
    .line 507
    if-nez v2, :cond_211

    .line 508
    .line 509
    new-instance v2, Luw0;

    .line 510
    .line 511
    iget-object v3, v0, Lcom/uptodown/activities/FreeUpSpaceActivity;->b0:La54;

    .line 512
    .line 513
    invoke-direct {v2, v1, v0, v3}, Luw0;-><init>(Ljava/util/ArrayList;Landroid/content/Context;La9;)V

    .line 514
    .line 515
    .line 516
    iput-object v2, v0, Lcom/uptodown/activities/FreeUpSpaceActivity;->Z:Luw0;

    .line 517
    .line 518
    invoke-virtual {v0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->E0()Ltw0;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    iget-object v1, v1, Ltw0;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 523
    .line 524
    iget-object v0, v0, Lcom/uptodown/activities/FreeUpSpaceActivity;->Z:Luw0;

    .line 525
    .line 526
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 527
    .line 528
    .line 529
    goto :goto_216

    .line 530
    :cond_211
    iput-object v1, v2, Luw0;->c:Ljava/util/ArrayList;

    .line 531
    .line 532
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 533
    .line 534
    .line 535
    :goto_216
    return-object v18

    .line 536
    :pswitch_217
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    iget-object v0, v0, Lg4;->p:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 542
    .line 543
    check-cast v3, Landroidx/documentfile/provider/DocumentFile;

    .line 544
    .line 545
    invoke-virtual {v3}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    const-string v2, "/proc/self/fd/"

    .line 553
    .line 554
    invoke-static {v0, v1}, Lbc0;->A(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    if-nez v3, :cond_230

    .line 559
    .line 560
    goto :goto_267

    .line 561
    :cond_230
    :try_start_230
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    const-string v3, "r"

    .line 566
    .line 567
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 568
    .line 569
    .line 570
    move-result-object v1
    :try_end_23a
    .catch Ljava/lang/Exception; {:try_start_230 .. :try_end_23a} :catch_25a

    .line 571
    if-eqz v1, :cond_267

    .line 572
    .line 573
    :try_start_23c
    new-instance v0, Ljava/io/File;

    .line 574
    .line 575
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    new-instance v4, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v0}, Lbc0;->o(Ljava/io/File;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0
    :try_end_255
    .catchall {:try_start_23c .. :try_end_255} :catchall_25c

    .line 598
    :try_start_255
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_258
    .catch Ljava/lang/Exception; {:try_start_255 .. :try_end_258} :catch_25a

    .line 599
    .line 600
    .line 601
    move-object v10, v0

    .line 602
    goto :goto_267

    .line 603
    :catch_25a
    move-exception v0

    .line 604
    goto :goto_264

    .line 605
    :catchall_25c
    move-exception v0

    .line 606
    move-object v2, v0

    .line 607
    :try_start_25e
    throw v2
    :try_end_25f
    .catchall {:try_start_25e .. :try_end_25f} :catchall_25f

    .line 608
    :catchall_25f
    move-exception v0

    .line 609
    :try_start_260
    invoke-static {v1, v2}, Lum4;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 610
    .line 611
    .line 612
    throw v0
    :try_end_264
    .catch Ljava/lang/Exception; {:try_start_260 .. :try_end_264} :catch_25a

    .line 613
    :goto_264
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 614
    .line 615
    .line 616
    :cond_267
    :goto_267
    return-object v10

    .line 617
    :pswitch_268
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    iget-object v0, v0, Lg4;->p:Ljava/lang/Object;

    .line 621
    .line 622
    move-object v11, v0

    .line 623
    check-cast v11, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 624
    .line 625
    check-cast v3, Landroid/widget/EditText;

    .line 626
    .line 627
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v13

    .line 635
    sget v0, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 636
    .line 637
    new-instance v12, Lhc2;

    .line 638
    .line 639
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 640
    .line 641
    .line 642
    sget-object v0, Lgh0;->a:Lge0;

    .line 643
    .line 644
    sget-object v0, Lee0;->a:Lee0;

    .line 645
    .line 646
    invoke-static {v0}, Ljr;->a(Lf40;)Ln20;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    new-instance v10, Lcd;

    .line 651
    .line 652
    const/4 v15, 0x5

    .line 653
    const/4 v14, 0x0

    .line 654
    invoke-direct/range {v10 .. v15}, Lcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 655
    .line 656
    .line 657
    invoke-static {v0, v14, v14, v10, v9}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 658
    .line 659
    .line 660
    return-object v18

    .line 661
    :pswitch_294
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    iget-object v0, v0, Lg4;->p:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v0, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 667
    .line 668
    iget-object v1, v0, Lcom/uptodown/core/activities/FileExplorerActivity;->X:Loq0;

    .line 669
    .line 670
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1, v12}, Loq0;->c(Z)V

    .line 674
    .line 675
    .line 676
    iget-object v1, v0, Lcom/uptodown/core/activities/FileExplorerActivity;->J:Landroid/widget/RelativeLayout;

    .line 677
    .line 678
    if-eqz v1, :cond_2cc

    .line 679
    .line 680
    const/16 v2, 0x8

    .line 681
    .line 682
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 683
    .line 684
    .line 685
    check-cast v3, Ljc2;

    .line 686
    .line 687
    iget v1, v3, Ljc2;->a:I

    .line 688
    .line 689
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    new-array v2, v11, [Ljava/lang/Object;

    .line 694
    .line 695
    aput-object v1, v2, v12

    .line 696
    .line 697
    const v1, 0x7f140115

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0, v1}, Li30;->C(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v0}, Lcom/uptodown/core/activities/FileExplorerActivity;->R()V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0, v10}, Lcom/uptodown/core/activities/FileExplorerActivity;->U(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    return-object v18

    .line 717
    :cond_2cc
    invoke-static {v5}, Lcc1;->P(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    throw v10

    .line 721
    :pswitch_2d0
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    check-cast v3, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 725
    .line 726
    iget-object v1, v3, Lcom/uptodown/core/activities/FileExplorerActivity;->J:Landroid/widget/RelativeLayout;

    .line 727
    .line 728
    if-eqz v1, :cond_37a

    .line 729
    .line 730
    const/16 v2, 0x8

    .line 731
    .line 732
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 733
    .line 734
    .line 735
    iget-object v0, v0, Lg4;->p:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v0, Ljava/lang/String;

    .line 738
    .line 739
    if-eqz v0, :cond_33a

    .line 740
    .line 741
    iget-object v1, v3, Lcom/uptodown/core/activities/FileExplorerActivity;->Z:Ljava/util/ArrayList;

    .line 742
    .line 743
    if-eqz v1, :cond_312

    .line 744
    .line 745
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    :goto_2ef
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    if-eqz v2, :cond_33a

    .line 757
    .line 758
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    check-cast v2, Landroidx/documentfile/provider/DocumentFile;

    .line 766
    .line 767
    invoke-virtual {v2}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    if-eqz v4, :cond_30f

    .line 772
    .line 773
    invoke-virtual {v2}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    invoke-static {v2, v0, v11}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    if-eqz v2, :cond_30f

    .line 782
    .line 783
    goto :goto_33a

    .line 784
    :cond_30f
    add-int/lit8 v12, v12, 0x1

    .line 785
    .line 786
    goto :goto_2ef

    .line 787
    :cond_312
    iget-object v1, v3, Lcom/uptodown/core/activities/FileExplorerActivity;->d0:Ljava/util/ArrayList;

    .line 788
    .line 789
    if-eqz v1, :cond_33a

    .line 790
    .line 791
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    :goto_31d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    if-eqz v2, :cond_33a

    .line 803
    .line 804
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    check-cast v2, Ljava/io/File;

    .line 812
    .line 813
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    invoke-static {v2, v0, v11}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    if-eqz v2, :cond_337

    .line 822
    .line 823
    goto :goto_33a

    .line 824
    :cond_337
    add-int/lit8 v12, v12, 0x1

    .line 825
    .line 826
    goto :goto_31d

    .line 827
    :cond_33a
    :goto_33a
    iget-object v0, v3, Lcom/uptodown/core/activities/FileExplorerActivity;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 828
    .line 829
    if-eqz v0, :cond_374

    .line 830
    .line 831
    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 832
    .line 833
    .line 834
    iget-object v0, v3, Lcom/uptodown/core/activities/FileExplorerActivity;->X:Loq0;

    .line 835
    .line 836
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v0}, Loq0;->getItemCount()I

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    if-nez v0, :cond_364

    .line 844
    .line 845
    iget-object v0, v3, Lcom/uptodown/core/activities/FileExplorerActivity;->a0:Landroidx/documentfile/provider/DocumentFile;

    .line 846
    .line 847
    if-eqz v0, :cond_358

    .line 848
    .line 849
    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->canRead()Z

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    invoke-virtual {v3, v0}, Lcom/uptodown/core/activities/FileExplorerActivity;->b0(Z)V

    .line 854
    .line 855
    .line 856
    goto :goto_36d

    .line 857
    :cond_358
    iget-object v0, v3, Lcom/uptodown/core/activities/FileExplorerActivity;->e0:Ljava/io/File;

    .line 858
    .line 859
    if-eqz v0, :cond_36d

    .line 860
    .line 861
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    invoke-virtual {v3, v0}, Lcom/uptodown/core/activities/FileExplorerActivity;->b0(Z)V

    .line 866
    .line 867
    .line 868
    goto :goto_36d

    .line 869
    :cond_364
    iget-object v0, v3, Lcom/uptodown/core/activities/FileExplorerActivity;->N:Landroid/widget/TextView;

    .line 870
    .line 871
    if-eqz v0, :cond_36e

    .line 872
    .line 873
    const/16 v2, 0x8

    .line 874
    .line 875
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 876
    .line 877
    .line 878
    :cond_36d
    :goto_36d
    return-object v18

    .line 879
    :cond_36e
    const-string v0, "tvEmptyDirectory"

    .line 880
    .line 881
    invoke-static {v0}, Lcc1;->P(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    throw v10

    .line 885
    :cond_374
    const-string v0, "rvFiles"

    .line 886
    .line 887
    invoke-static {v0}, Lcc1;->P(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    throw v10

    .line 891
    :cond_37a
    invoke-static {v5}, Lcc1;->P(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    throw v10

    .line 895
    :pswitch_37e
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    iget-object v0, v0, Lg4;->p:Ljava/lang/Object;

    .line 899
    .line 900
    move-object v1, v0

    .line 901
    check-cast v1, Lbq0;

    .line 902
    .line 903
    iput-boolean v11, v1, Lbq0;->k:Z

    .line 904
    .line 905
    iget-object v2, v1, Lbq0;->a:Lgu2;

    .line 906
    .line 907
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    .line 909
    .line 910
    sget-object v0, Lsf2;->a:Lsf2;

    .line 911
    .line 912
    invoke-virtual {v2, v10, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    new-instance v4, Ljava/util/ArrayList;

    .line 916
    .line 917
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 918
    .line 919
    .line 920
    new-instance v0, Lfh3;

    .line 921
    .line 922
    check-cast v3, Landroid/content/Context;

    .line 923
    .line 924
    invoke-direct {v0, v3, v12, v12}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 925
    .line 926
    .line 927
    iget v3, v1, Lbq0;->i:I

    .line 928
    .line 929
    new-instance v5, Ljava/util/HashMap;

    .line 930
    .line 931
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 932
    .line 933
    .line 934
    const-string v6, "page[limit]"

    .line 935
    .line 936
    const/16 v7, 0x14

    .line 937
    .line 938
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v7

    .line 942
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    const-string v6, "page[offset]"

    .line 946
    .line 947
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    const-string v3, "/eapi/my-feed"

    .line 955
    .line 956
    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v6

    .line 960
    invoke-virtual {v0, v6, v5, v15, v12}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    invoke-virtual {v0, v5, v3}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    iput-object v0, v5, Llf2;->d:Lorg/json/JSONObject;

    .line 969
    .line 970
    invoke-virtual {v5}, Llf2;->b()Z

    .line 971
    .line 972
    .line 973
    move-result v0

    .line 974
    if-nez v0, :cond_406

    .line 975
    .line 976
    iget-object v0, v5, Llf2;->d:Lorg/json/JSONObject;

    .line 977
    .line 978
    if-eqz v0, :cond_406

    .line 979
    .line 980
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    if-eqz v0, :cond_408

    .line 985
    .line 986
    new-instance v3, Ljava/util/ArrayList;

    .line 987
    .line 988
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 989
    .line 990
    .line 991
    :try_start_3de
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 992
    .line 993
    .line 994
    move-result v5

    .line 995
    :goto_3e2
    if-ge v12, v5, :cond_3f9

    .line 996
    .line 997
    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 998
    .line 999
    .line 1000
    move-result-object v6

    .line 1001
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v6}, Lq63;->d(Lorg/json/JSONObject;)Lsp0;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v6

    .line 1008
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3f2
    .catch Ljava/lang/Exception; {:try_start_3de .. :try_end_3f2} :catch_3f5

    .line 1009
    .line 1010
    .line 1011
    add-int/lit8 v12, v12, 0x1

    .line 1012
    .line 1013
    goto :goto_3e2

    .line 1014
    :catch_3f5
    move-exception v0

    .line 1015
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1016
    .line 1017
    .line 1018
    :cond_3f9
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1019
    .line 1020
    .line 1021
    iget v0, v1, Lbq0;->i:I

    .line 1022
    .line 1023
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1024
    .line 1025
    .line 1026
    move-result v3

    .line 1027
    add-int/2addr v3, v0

    .line 1028
    iput v3, v1, Lbq0;->i:I

    .line 1029
    .line 1030
    goto :goto_408

    .line 1031
    :cond_406
    iput-boolean v12, v1, Lbq0;->j:Z

    .line 1032
    .line 1033
    :cond_408
    :goto_408
    new-instance v0, Luf2;

    .line 1034
    .line 1035
    invoke-direct {v0, v4}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v2, v10, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    return-object v18

    .line 1045
    :pswitch_414
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    iget-object v0, v0, Lg4;->p:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v0, Loc;

    .line 1051
    .line 1052
    iget-wide v5, v0, Loc;->a:J

    .line 1053
    .line 1054
    iget-object v1, v0, Loc;->b:Ljava/lang/String;

    .line 1055
    .line 1056
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v0}, Loc;->g()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    new-instance v1, Lfh3;

    .line 1063
    .line 1064
    check-cast v3, Lf60;

    .line 1065
    .line 1066
    iget-object v3, v3, Lf60;->a:Landroid/content/Context;

    .line 1067
    .line 1068
    invoke-direct {v1, v3, v12, v12}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 1069
    .line 1070
    .line 1071
    iget-wide v7, v0, Loc;->a:J

    .line 1072
    .line 1073
    invoke-virtual {v1, v7, v8}, Lfh3;->b(J)Llf2;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    invoke-virtual {v0}, Llf2;->b()Z

    .line 1078
    .line 1079
    .line 1080
    move-result v1

    .line 1081
    if-nez v1, :cond_496

    .line 1082
    .line 1083
    iget-object v0, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 1084
    .line 1085
    if-eqz v0, :cond_496

    .line 1086
    .line 1087
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1088
    .line 1089
    .line 1090
    move-result v0

    .line 1091
    if-ne v0, v11, :cond_48a

    .line 1092
    .line 1093
    const-string v0, "added"

    .line 1094
    .line 1095
    invoke-static {v4, v0}, Lkt0;->o(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    new-instance v1, Lcp0;

    .line 1100
    .line 1101
    const/16 v4, 0x18

    .line 1102
    .line 1103
    invoke-direct {v1, v3, v4}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v1, v0, v2}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    sget-object v0, Lwb0;->H:Ld7;

    .line 1110
    .line 1111
    invoke-virtual {v0, v3}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    invoke-virtual {v0}, Lwb0;->a()V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v0, v5, v6}, Lwb0;->V(J)Ls42;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    if-nez v1, :cond_484

    .line 1123
    .line 1124
    new-instance v1, Landroid/content/ContentValues;

    .line 1125
    .line 1126
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 1127
    .line 1128
    .line 1129
    const-string v2, "appId"

    .line 1130
    .line 1131
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1136
    .line 1137
    .line 1138
    const-string v2, "automaticDownload"

    .line 1139
    .line 1140
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v3

    .line 1144
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1145
    .line 1146
    .line 1147
    iget-object v2, v0, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 1148
    .line 1149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1150
    .line 1151
    .line 1152
    const-string v3, "preregistrations"

    .line 1153
    .line 1154
    invoke-virtual {v2, v3, v10, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 1155
    .line 1156
    .line 1157
    :cond_484
    invoke-virtual {v0}, Lwb0;->d()V

    .line 1158
    .line 1159
    .line 1160
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1161
    .line 1162
    goto :goto_4a1

    .line 1163
    :cond_48a
    new-instance v0, Ljava/lang/Exception;

    .line 1164
    .line 1165
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 1166
    .line 1167
    .line 1168
    new-instance v1, Lrf2;

    .line 1169
    .line 1170
    invoke-direct {v1, v0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 1171
    .line 1172
    .line 1173
    :goto_494
    move-object v0, v1

    .line 1174
    goto :goto_4a1

    .line 1175
    :cond_496
    new-instance v0, Ljava/lang/Exception;

    .line 1176
    .line 1177
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 1178
    .line 1179
    .line 1180
    new-instance v1, Lrf2;

    .line 1181
    .line 1182
    invoke-direct {v1, v0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 1183
    .line 1184
    .line 1185
    goto :goto_494

    .line 1186
    :goto_4a1
    new-instance v1, Lwf2;

    .line 1187
    .line 1188
    invoke-direct {v1, v0}, Lwf2;-><init>(Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    return-object v1

    .line 1192
    :pswitch_4a7
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    new-instance v1, Lfh3;

    .line 1196
    .line 1197
    iget-object v0, v0, Lg4;->p:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v0, Lf60;

    .line 1200
    .line 1201
    iget-object v0, v0, Lf60;->a:Landroid/content/Context;

    .line 1202
    .line 1203
    invoke-direct {v1, v0, v12, v12}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 1204
    .line 1205
    .line 1206
    check-cast v3, Ls42;

    .line 1207
    .line 1208
    iget-wide v5, v3, Ls42;->a:J

    .line 1209
    .line 1210
    invoke-virtual {v1, v5, v6}, Lfh3;->c(J)Llf2;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v1

    .line 1214
    invoke-virtual {v1}, Llf2;->b()Z

    .line 1215
    .line 1216
    .line 1217
    move-result v5

    .line 1218
    if-nez v5, :cond_4ef

    .line 1219
    .line 1220
    iget-object v1, v1, Llf2;->d:Lorg/json/JSONObject;

    .line 1221
    .line 1222
    if-eqz v1, :cond_4ef

    .line 1223
    .line 1224
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1225
    .line 1226
    .line 1227
    move-result v1

    .line 1228
    if-ne v1, v11, :cond_4e3

    .line 1229
    .line 1230
    const-string v1, "removed"

    .line 1231
    .line 1232
    invoke-static {v4, v1}, Lkt0;->o(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    new-instance v4, Lcp0;

    .line 1237
    .line 1238
    const/16 v5, 0x18

    .line 1239
    .line 1240
    invoke-direct {v4, v0, v5}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v4, v1, v2}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v3, v0}, Ls42;->c(Landroid/content/Context;)V

    .line 1247
    .line 1248
    .line 1249
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1250
    .line 1251
    goto :goto_4fa

    .line 1252
    :cond_4e3
    new-instance v0, Ljava/lang/Exception;

    .line 1253
    .line 1254
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 1255
    .line 1256
    .line 1257
    new-instance v1, Lrf2;

    .line 1258
    .line 1259
    invoke-direct {v1, v0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 1260
    .line 1261
    .line 1262
    :goto_4ed
    move-object v0, v1

    .line 1263
    goto :goto_4fa

    .line 1264
    :cond_4ef
    new-instance v0, Ljava/lang/Exception;

    .line 1265
    .line 1266
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 1267
    .line 1268
    .line 1269
    new-instance v1, Lrf2;

    .line 1270
    .line 1271
    invoke-direct {v1, v0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 1272
    .line 1273
    .line 1274
    goto :goto_4ed

    .line 1275
    :goto_4fa
    new-instance v1, Lwf2;

    .line 1276
    .line 1277
    invoke-direct {v1, v0}, Lwf2;-><init>(Ljava/lang/Object;)V

    .line 1278
    .line 1279
    .line 1280
    return-object v1

    .line 1281
    :pswitch_500
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1282
    .line 1283
    .line 1284
    new-instance v1, Lnb3;

    .line 1285
    .line 1286
    invoke-direct {v1}, Lnb3;-><init>()V

    .line 1287
    .line 1288
    .line 1289
    new-instance v2, Lfh3;

    .line 1290
    .line 1291
    check-cast v3, Lx50;

    .line 1292
    .line 1293
    iget-object v3, v3, Lx50;->a:Landroid/content/Context;

    .line 1294
    .line 1295
    invoke-direct {v2, v3, v12, v12}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 1296
    .line 1297
    .line 1298
    iget-object v0, v0, Lg4;->p:Ljava/lang/Object;

    .line 1299
    .line 1300
    check-cast v0, Ljava/lang/String;

    .line 1301
    .line 1302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1303
    .line 1304
    .line 1305
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1306
    .line 1307
    const-string v4, "https://www.uptodown.app:443/eapi/profile/"

    .line 1308
    .line 1309
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1313
    .line 1314
    .line 1315
    const-string v0, "/data"

    .line 1316
    .line 1317
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    invoke-virtual {v2, v0, v10, v15, v12}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    const-string v3, "/eapi/profile/userID/data"

    .line 1329
    .line 1330
    invoke-virtual {v2, v0, v3}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v2

    .line 1334
    iput-object v2, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 1335
    .line 1336
    invoke-virtual {v0}, Llf2;->b()Z

    .line 1337
    .line 1338
    .line 1339
    move-result v2

    .line 1340
    if-nez v2, :cond_55d

    .line 1341
    .line 1342
    iget-object v0, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 1343
    .line 1344
    if-eqz v0, :cond_55d

    .line 1345
    .line 1346
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v2

    .line 1350
    if-nez v2, :cond_552

    .line 1351
    .line 1352
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v1, v0}, Lnb3;->b(Lorg/json/JSONObject;)V

    .line 1360
    .line 1361
    .line 1362
    goto :goto_567

    .line 1363
    :cond_552
    new-instance v0, Ljava/lang/Exception;

    .line 1364
    .line 1365
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 1366
    .line 1367
    .line 1368
    new-instance v1, Lrf2;

    .line 1369
    .line 1370
    invoke-direct {v1, v0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 1371
    .line 1372
    .line 1373
    goto :goto_567

    .line 1374
    :cond_55d
    new-instance v0, Ljava/lang/Exception;

    .line 1375
    .line 1376
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 1377
    .line 1378
    .line 1379
    new-instance v1, Lrf2;

    .line 1380
    .line 1381
    invoke-direct {v1, v0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 1382
    .line 1383
    .line 1384
    :goto_567
    new-instance v0, Lwf2;

    .line 1385
    .line 1386
    invoke-direct {v0, v1}, Lwf2;-><init>(Ljava/lang/Object;)V

    .line 1387
    .line 1388
    .line 1389
    return-object v0

    .line 1390
    :pswitch_56d
    check-cast v3, Ljc2;

    .line 1391
    .line 1392
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    iget-object v0, v0, Lg4;->p:Ljava/lang/Object;

    .line 1396
    .line 1397
    check-cast v0, La50;

    .line 1398
    .line 1399
    iget-object v1, v0, La50;->a:Ljava/util/ArrayList;

    .line 1400
    .line 1401
    iget-object v0, v0, La50;->b:Landroid/content/Context;

    .line 1402
    .line 1403
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1404
    .line 1405
    .line 1406
    const-string v2, "getLastTimeGetTrackedAppsInfoCalled"

    .line 1407
    .line 1408
    const-string v4, "SettingsPreferences"

    .line 1409
    .line 1410
    invoke-virtual {v0, v4, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v5

    .line 1414
    move-wide/from16 v7, v16

    .line 1415
    .line 1416
    :try_start_587
    invoke-interface {v5, v2, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1417
    .line 1418
    .line 1419
    move-result-wide v19
    :try_end_58b
    .catch Ljava/lang/ClassCastException; {:try_start_587 .. :try_end_58b} :catch_58e

    .line 1420
    move-wide/from16 v7, v19

    .line 1421
    .line 1422
    goto :goto_5a8

    .line 1423
    :catch_58e
    const/4 v7, -0x1

    .line 1424
    :try_start_58f
    invoke-interface {v5, v2, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1425
    .line 1426
    .line 1427
    move-result v5

    .line 1428
    int-to-long v7, v5

    .line 1429
    invoke-virtual {v0, v4, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v5

    .line 1433
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1434
    .line 1435
    .line 1436
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v5

    .line 1440
    invoke-interface {v5, v2, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1441
    .line 1442
    .line 1443
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_5a5
    .catch Ljava/lang/ClassCastException; {:try_start_58f .. :try_end_5a5} :catch_5a6

    .line 1444
    .line 1445
    .line 1446
    goto :goto_5a8

    .line 1447
    :catch_5a6
    const-wide/16 v7, 0x0

    .line 1448
    .line 1449
    :goto_5a8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1450
    .line 1451
    .line 1452
    move-result-wide v19

    .line 1453
    sub-long v19, v19, v7

    .line 1454
    .line 1455
    const-wide/32 v7, 0x5265c00

    .line 1456
    .line 1457
    .line 1458
    cmp-long v5, v19, v7

    .line 1459
    .line 1460
    if-lez v5, :cond_5ba

    .line 1461
    .line 1462
    iget v5, v3, Ljc2;->a:I

    .line 1463
    .line 1464
    add-int/2addr v5, v11

    .line 1465
    iput v5, v3, Ljc2;->a:I

    .line 1466
    .line 1467
    :cond_5ba
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v5

    .line 1471
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1472
    .line 1473
    .line 1474
    :cond_5c1
    :goto_5c1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1475
    .line 1476
    .line 1477
    move-result v7

    .line 1478
    if-eqz v7, :cond_5da

    .line 1479
    .line 1480
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v7

    .line 1484
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1485
    .line 1486
    .line 1487
    check-cast v7, Le8;

    .line 1488
    .line 1489
    iget v7, v7, Le8;->L:I

    .line 1490
    .line 1491
    if-nez v7, :cond_5c1

    .line 1492
    .line 1493
    iget v7, v3, Ljc2;->a:I

    .line 1494
    .line 1495
    add-int/2addr v7, v11

    .line 1496
    iput v7, v3, Ljc2;->a:I

    .line 1497
    .line 1498
    goto :goto_5c1

    .line 1499
    :cond_5da
    iget v3, v3, Ljc2;->a:I

    .line 1500
    .line 1501
    if-lez v3, :cond_72f

    .line 1502
    .line 1503
    new-instance v3, Lfh3;

    .line 1504
    .line 1505
    invoke-direct {v3, v0, v12, v12}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 1506
    .line 1507
    .line 1508
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1509
    .line 1510
    .line 1511
    move-result-wide v7

    .line 1512
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v0, v4, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v4

    .line 1519
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1520
    .line 1521
    .line 1522
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v4

    .line 1526
    invoke-interface {v4, v2, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1527
    .line 1528
    .line 1529
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v2

    .line 1536
    invoke-static {v2, v6}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v2

    .line 1540
    const-string v4, "https://t.uptodown.app:443/eapi/androidtracker/device-apps-installed/"

    .line 1541
    .line 1542
    invoke-static {v4, v2}, Laj2;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v2

    .line 1546
    invoke-virtual {v3, v2, v10, v15, v12}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v2

    .line 1550
    const-string v4, "/eapi/androidtracker/device-apps-installed"

    .line 1551
    .line 1552
    invoke-virtual {v3, v2, v4}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v4

    .line 1556
    iput-object v4, v2, Llf2;->d:Lorg/json/JSONObject;

    .line 1557
    .line 1558
    invoke-virtual {v2}, Llf2;->b()Z

    .line 1559
    .line 1560
    .line 1561
    move-result v4

    .line 1562
    if-nez v4, :cond_72f

    .line 1563
    .line 1564
    iget-object v2, v2, Llf2;->d:Lorg/json/JSONObject;

    .line 1565
    .line 1566
    if-eqz v2, :cond_72f

    .line 1567
    .line 1568
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v4

    .line 1572
    if-nez v4, :cond_72f

    .line 1573
    .line 1574
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v4

    .line 1578
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1579
    .line 1580
    .line 1581
    move-result v2

    .line 1582
    if-ne v2, v11, :cond_72f

    .line 1583
    .line 1584
    if-eqz v4, :cond_72f

    .line 1585
    .line 1586
    sget-object v2, Lwb0;->H:Ld7;

    .line 1587
    .line 1588
    invoke-virtual {v2, v0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    invoke-virtual {v0}, Lwb0;->a()V

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 1596
    .line 1597
    .line 1598
    move-result v2

    .line 1599
    move v5, v12

    .line 1600
    :goto_63f
    if-ge v5, v2, :cond_707

    .line 1601
    .line 1602
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v6

    .line 1606
    const-string v7, "packageName"

    .line 1607
    .line 1608
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v8

    .line 1612
    if-nez v8, :cond_6fe

    .line 1613
    .line 1614
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v7

    .line 1618
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v8

    .line 1622
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1623
    .line 1624
    .line 1625
    :cond_658
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1626
    .line 1627
    .line 1628
    move-result v9

    .line 1629
    if-eqz v9, :cond_670

    .line 1630
    .line 1631
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v9

    .line 1635
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1636
    .line 1637
    .line 1638
    check-cast v9, Le8;

    .line 1639
    .line 1640
    iget-object v15, v9, Le8;->p:Ljava/lang/String;

    .line 1641
    .line 1642
    invoke-static {v7, v15, v11}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1643
    .line 1644
    .line 1645
    move-result v15

    .line 1646
    if-eqz v15, :cond_658

    .line 1647
    .line 1648
    goto :goto_671

    .line 1649
    :cond_670
    move-object v9, v10

    .line 1650
    :goto_671
    if-eqz v9, :cond_6fe

    .line 1651
    .line 1652
    const-string v8, "appID"

    .line 1653
    .line 1654
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1655
    .line 1656
    .line 1657
    move-result v15

    .line 1658
    if-nez v15, :cond_682

    .line 1659
    .line 1660
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 1661
    .line 1662
    .line 1663
    move-result-wide v19

    .line 1664
    move-wide/from16 v10, v19

    .line 1665
    .line 1666
    goto :goto_684

    .line 1667
    :cond_682
    const-wide/16 v10, 0x0

    .line 1668
    .line 1669
    :goto_684
    const-string v8, "hasOldVersions"

    .line 1670
    .line 1671
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1672
    .line 1673
    .line 1674
    move-result v15

    .line 1675
    if-nez v15, :cond_691

    .line 1676
    .line 1677
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1678
    .line 1679
    .line 1680
    move-result v6

    .line 1681
    goto :goto_692

    .line 1682
    :cond_691
    move v6, v12

    .line 1683
    :goto_692
    iget v8, v9, Le8;->L:I

    .line 1684
    .line 1685
    move-object/from16 v21, v13

    .line 1686
    .line 1687
    if-eqz v8, :cond_6a2

    .line 1688
    .line 1689
    iget-wide v12, v9, Le8;->J:J

    .line 1690
    .line 1691
    cmp-long v8, v12, v10

    .line 1692
    .line 1693
    if-nez v8, :cond_6a2

    .line 1694
    .line 1695
    iget v8, v9, Le8;->K:I

    .line 1696
    .line 1697
    if-eq v8, v6, :cond_6a8

    .line 1698
    .line 1699
    :cond_6a2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v0, v7, v6, v10, v11}, Lwb0;->v0(Ljava/lang/String;IJ)V

    .line 1703
    .line 1704
    .line 1705
    :cond_6a8
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1706
    .line 1707
    .line 1708
    iget-object v6, v9, Le8;->p:Ljava/lang/String;

    .line 1709
    .line 1710
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v0, v6}, Lwb0;->Z(Ljava/lang/String;)Le83;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v6

    .line 1717
    if-eqz v6, :cond_6fb

    .line 1718
    .line 1719
    invoke-virtual {v3, v10, v11}, Lfh3;->t(J)Llf2;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v7

    .line 1723
    invoke-virtual {v7}, Llf2;->b()Z

    .line 1724
    .line 1725
    .line 1726
    move-result v8

    .line 1727
    if-nez v8, :cond_6fb

    .line 1728
    .line 1729
    iget-object v8, v7, Llf2;->a:Ljava/lang/String;

    .line 1730
    .line 1731
    if-eqz v8, :cond_6fb

    .line 1732
    .line 1733
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1734
    .line 1735
    .line 1736
    move-result v8

    .line 1737
    if-nez v8, :cond_6cb

    .line 1738
    .line 1739
    goto :goto_6fb

    .line 1740
    :cond_6cb
    new-instance v8, Lorg/json/JSONObject;

    .line 1741
    .line 1742
    iget-object v7, v7, Llf2;->a:Ljava/lang/String;

    .line 1743
    .line 1744
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1745
    .line 1746
    .line 1747
    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v7

    .line 1754
    move-object/from16 v9, v21

    .line 1755
    .line 1756
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1757
    .line 1758
    .line 1759
    move-result v8

    .line 1760
    const/4 v10, 0x1

    .line 1761
    if-ne v8, v10, :cond_6ff

    .line 1762
    .line 1763
    if-eqz v7, :cond_6ff

    .line 1764
    .line 1765
    new-instance v8, Loc;

    .line 1766
    .line 1767
    invoke-direct {v8}, Loc;-><init>()V

    .line 1768
    .line 1769
    .line 1770
    const/4 v10, 0x0

    .line 1771
    invoke-virtual {v8, v10, v7}, Loc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 1772
    .line 1773
    .line 1774
    iget-object v7, v8, Loc;->f0:Ljava/lang/String;

    .line 1775
    .line 1776
    if-eqz v7, :cond_6ff

    .line 1777
    .line 1778
    iget-object v8, v8, Loc;->I:Ljava/lang/String;

    .line 1779
    .line 1780
    if-eqz v8, :cond_6ff

    .line 1781
    .line 1782
    iput-object v7, v6, Le83;->u:Ljava/lang/String;

    .line 1783
    .line 1784
    invoke-virtual {v0, v6}, Lwb0;->r0(Le83;)V

    .line 1785
    .line 1786
    .line 1787
    goto :goto_6ff

    .line 1788
    :cond_6fb
    :goto_6fb
    move-object/from16 v9, v21

    .line 1789
    .line 1790
    goto :goto_6ff

    .line 1791
    :cond_6fe
    move-object v9, v13

    .line 1792
    :cond_6ff
    :goto_6ff
    add-int/lit8 v5, v5, 0x1

    .line 1793
    .line 1794
    move-object v13, v9

    .line 1795
    const/4 v10, 0x0

    .line 1796
    const/4 v11, 0x1

    .line 1797
    const/4 v12, 0x0

    .line 1798
    goto/16 :goto_63f

    .line 1799
    .line 1800
    :cond_707
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v1

    .line 1804
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1805
    .line 1806
    .line 1807
    :cond_70e
    :goto_70e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1808
    .line 1809
    .line 1810
    move-result v2

    .line 1811
    if-eqz v2, :cond_72c

    .line 1812
    .line 1813
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v2

    .line 1817
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1818
    .line 1819
    .line 1820
    check-cast v2, Le8;

    .line 1821
    .line 1822
    iget-object v3, v2, Le8;->p:Ljava/lang/String;

    .line 1823
    .line 1824
    if-eqz v3, :cond_70e

    .line 1825
    .line 1826
    iget v4, v2, Le8;->L:I

    .line 1827
    .line 1828
    if-nez v4, :cond_70e

    .line 1829
    .line 1830
    iget-wide v4, v2, Le8;->J:J

    .line 1831
    .line 1832
    const/4 v2, 0x0

    .line 1833
    invoke-virtual {v0, v3, v2, v4, v5}, Lwb0;->v0(Ljava/lang/String;IJ)V

    .line 1834
    .line 1835
    .line 1836
    goto :goto_70e

    .line 1837
    :cond_72c
    invoke-virtual {v0}, Lwb0;->d()V

    .line 1838
    .line 1839
    .line 1840
    :cond_72f
    return-object v18

    .line 1841
    :pswitch_730
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1842
    .line 1843
    .line 1844
    check-cast v3, Li30;

    .line 1845
    .line 1846
    invoke-virtual {v3}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v1

    .line 1850
    const v2, 0x7f0e0057

    .line 1851
    .line 1852
    .line 1853
    const/4 v4, 0x0

    .line 1854
    const/4 v10, 0x0

    .line 1855
    invoke-virtual {v1, v2, v10, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v1

    .line 1859
    const v2, 0x7f0b0a64

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v2

    .line 1866
    iget-object v0, v0, Lg4;->p:Ljava/lang/Object;

    .line 1867
    .line 1868
    check-cast v0, Ljava/lang/String;

    .line 1869
    .line 1870
    check-cast v2, Landroid/widget/TextView;

    .line 1871
    .line 1872
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1873
    .line 1874
    .line 1875
    new-instance v0, Landroid/widget/Toast;

    .line 1876
    .line 1877
    invoke-direct {v0, v3}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 1878
    .line 1879
    .line 1880
    const/4 v10, 0x1

    .line 1881
    invoke-virtual {v0, v10}, Landroid/widget/Toast;->setDuration(I)V

    .line 1882
    .line 1883
    .line 1884
    const/16 v2, 0x51

    .line 1885
    .line 1886
    const/16 v3, 0x64

    .line 1887
    .line 1888
    const/4 v4, 0x0

    .line 1889
    invoke-virtual {v0, v2, v4, v3}, Landroid/widget/Toast;->setGravity(III)V

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual {v0, v1}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 1893
    .line 1894
    .line 1895
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1896
    .line 1897
    .line 1898
    return-object v18

    .line 1899
    :pswitch_76a
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1900
    .line 1901
    .line 1902
    iget-object v0, v0, Lg4;->p:Ljava/lang/Object;

    .line 1903
    .line 1904
    check-cast v0, Ljava/lang/String;

    .line 1905
    .line 1906
    if-eqz v0, :cond_787

    .line 1907
    .line 1908
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1909
    .line 1910
    .line 1911
    move-result v1

    .line 1912
    if-nez v1, :cond_77a

    .line 1913
    .line 1914
    goto :goto_787

    .line 1915
    :cond_77a
    check-cast v3, Lrm;

    .line 1916
    .line 1917
    iget-object v1, v3, Lrm;->b:Li11;

    .line 1918
    .line 1919
    if-eqz v1, :cond_787

    .line 1920
    .line 1921
    invoke-virtual {v3}, Lrm;->h()Landroidx/recyclerview/widget/RecyclerView;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v2

    .line 1925
    invoke-virtual {v1, v0, v2}, Li11;->b(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 1926
    .line 1927
    .line 1928
    :cond_787
    :goto_787
    return-object v18

    .line 1929
    :pswitch_788
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1930
    .line 1931
    .line 1932
    sget-object v1, Lwb0;->H:Ld7;

    .line 1933
    .line 1934
    iget-object v0, v0, Lg4;->p:Ljava/lang/Object;

    .line 1935
    .line 1936
    check-cast v0, Lom;

    .line 1937
    .line 1938
    invoke-virtual {v1, v0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v1

    .line 1942
    invoke-virtual {v1}, Lwb0;->a()V

    .line 1943
    .line 1944
    .line 1945
    check-cast v3, Ldi0;

    .line 1946
    .line 1947
    if-eqz v3, :cond_7af

    .line 1948
    .line 1949
    iget-wide v2, v3, Ldi0;->u:J

    .line 1950
    .line 1951
    const-wide/16 v16, 0x0

    .line 1952
    .line 1953
    cmp-long v4, v2, v16

    .line 1954
    .line 1955
    if-lez v4, :cond_7af

    .line 1956
    .line 1957
    invoke-virtual {v1, v2, v3}, Lwb0;->P(J)Ldj0;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v2

    .line 1961
    if-eqz v2, :cond_7af

    .line 1962
    .line 1963
    const-string v3, "installationStarted"

    .line 1964
    .line 1965
    invoke-virtual {v2, v0, v3}, Ldj0;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 1966
    .line 1967
    .line 1968
    :cond_7af
    invoke-virtual {v1}, Lwb0;->d()V

    .line 1969
    .line 1970
    .line 1971
    return-object v18

    .line 1972
    :pswitch_7b3
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1973
    .line 1974
    .line 1975
    iget-object v0, v0, Lg4;->p:Ljava/lang/Object;

    .line 1976
    .line 1977
    check-cast v0, Lom;

    .line 1978
    .line 1979
    invoke-virtual {v0}, Lom;->R()V

    .line 1980
    .line 1981
    .line 1982
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 1983
    .line 1984
    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1985
    .line 1986
    .line 1987
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v2

    .line 1991
    invoke-static {v2}, Lsz;->h(Landroid/view/LayoutInflater;)Lsz;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v2

    .line 1995
    check-cast v3, Lzw0;

    .line 1996
    .line 1997
    iget-object v4, v2, Lsz;->r:Ljava/lang/Object;

    .line 1998
    .line 1999
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 2000
    .line 2001
    const v5, 0x7f140037

    .line 2002
    .line 2003
    .line 2004
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v5

    .line 2008
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2009
    .line 2010
    .line 2011
    iget-object v4, v2, Lsz;->q:Ljava/lang/Object;

    .line 2012
    .line 2013
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 2014
    .line 2015
    const/16 v5, 0x8

    .line 2016
    .line 2017
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2018
    .line 2019
    .line 2020
    iget-object v4, v2, Lsz;->s:Ljava/lang/Object;

    .line 2021
    .line 2022
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 2023
    .line 2024
    const v5, 0x7f1401dc

    .line 2025
    .line 2026
    .line 2027
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v5

    .line 2031
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2032
    .line 2033
    .line 2034
    new-instance v5, Lol;

    .line 2035
    .line 2036
    invoke-direct {v5, v3, v0, v9}, Lol;-><init>(Lzw0;Lom;I)V

    .line 2037
    .line 2038
    .line 2039
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2040
    .line 2041
    .line 2042
    iget-object v2, v2, Lsz;->b:Ljava/lang/Object;

    .line 2043
    .line 2044
    check-cast v2, Landroid/widget/LinearLayout;

    .line 2045
    .line 2046
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 2047
    .line 2048
    .line 2049
    const/4 v4, 0x0

    .line 2050
    invoke-virtual {v1, v4}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 2051
    .line 2052
    .line 2053
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v1

    .line 2057
    iput-object v1, v0, Lom;->I:Landroid/app/AlertDialog;

    .line 2058
    .line 2059
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 2060
    .line 2061
    .line 2062
    move-result v1

    .line 2063
    if-nez v1, :cond_813

    .line 2064
    .line 2065
    invoke-virtual {v0}, Lom;->z0()V

    .line 2066
    .line 2067
    .line 2068
    :cond_813
    return-object v18

    .line 2069
    :pswitch_814
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2070
    .line 2071
    .line 2072
    check-cast v3, Lel;

    .line 2073
    .line 2074
    iget-object v1, v3, Lel;->c:Ljava/lang/Object;

    .line 2075
    .line 2076
    check-cast v1, Lxy0;

    .line 2077
    .line 2078
    iget-object v0, v0, Lg4;->p:Ljava/lang/Object;

    .line 2079
    .line 2080
    check-cast v0, Ljava/lang/String;

    .line 2081
    .line 2082
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2083
    .line 2084
    .line 2085
    iget-object v1, v1, Lxy0;->b:Ljava/lang/Object;

    .line 2086
    .line 2087
    check-cast v1, Lut1;

    .line 2088
    .line 2089
    iget-object v2, v1, Lut1;->Y:Landroid/widget/TextView;

    .line 2090
    .line 2091
    if-eqz v2, :cond_82f

    .line 2092
    .line 2093
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2094
    .line 2095
    .line 2096
    :cond_82f
    iget-object v0, v1, Lut1;->Z:Landroid/widget/TextView;

    .line 2097
    .line 2098
    if-eqz v0, :cond_84f

    .line 2099
    .line 2100
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v2

    .line 2104
    const/4 v4, 0x0

    .line 2105
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v3

    .line 2109
    const/4 v10, 0x1

    .line 2110
    new-array v5, v10, [Ljava/lang/Object;

    .line 2111
    .line 2112
    aput-object v3, v5, v4

    .line 2113
    .line 2114
    invoke-static {v5, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v3

    .line 2118
    const-string v5, "%d%%"

    .line 2119
    .line 2120
    invoke-static {v2, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v2

    .line 2124
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2125
    .line 2126
    .line 2127
    goto :goto_850

    .line 2128
    :cond_84f
    const/4 v4, 0x0

    .line 2129
    :goto_850
    iget-object v0, v1, Lut1;->X:Landroid/widget/ProgressBar;

    .line 2130
    .line 2131
    if-eqz v0, :cond_857

    .line 2132
    .line 2133
    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 2134
    .line 2135
    .line 2136
    :cond_857
    return-object v18

    .line 2137
    :pswitch_858
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2138
    .line 2139
    .line 2140
    iget-object v0, v0, Lg4;->p:Ljava/lang/Object;

    .line 2141
    .line 2142
    check-cast v0, Lel;

    .line 2143
    .line 2144
    iget-object v0, v0, Lel;->c:Ljava/lang/Object;

    .line 2145
    .line 2146
    check-cast v0, Lxy0;

    .line 2147
    .line 2148
    check-cast v3, Ljava/util/ArrayList;

    .line 2149
    .line 2150
    iget-object v0, v0, Lxy0;->b:Ljava/lang/Object;

    .line 2151
    .line 2152
    move-object v9, v0

    .line 2153
    check-cast v9, Lut1;

    .line 2154
    .line 2155
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2156
    .line 2157
    .line 2158
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2159
    .line 2160
    .line 2161
    move-result v0

    .line 2162
    const/4 v10, 0x1

    .line 2163
    if-ne v0, v10, :cond_932

    .line 2164
    .line 2165
    iget-boolean v0, v9, Lut1;->g0:Z

    .line 2166
    .line 2167
    if-eqz v0, :cond_91d

    .line 2168
    .line 2169
    invoke-virtual {v9}, Lom;->R()V

    .line 2170
    .line 2171
    .line 2172
    const/4 v4, 0x0

    .line 2173
    iput-boolean v4, v9, Lut1;->g0:Z

    .line 2174
    .line 2175
    new-instance v0, Ln30;

    .line 2176
    .line 2177
    invoke-direct {v0, v9}, Ln30;-><init>(Landroid/content/Context;)V

    .line 2178
    .line 2179
    .line 2180
    invoke-virtual {v0}, Ln30;->a()Ljava/lang/Object;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v0

    .line 2184
    instance-of v1, v0, Ljava/io/File;

    .line 2185
    .line 2186
    if-eqz v1, :cond_8db

    .line 2187
    .line 2188
    new-instance v1, Ljava/io/File;

    .line 2189
    .line 2190
    check-cast v0, Ljava/io/File;

    .line 2191
    .line 2192
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v2

    .line 2196
    check-cast v2, Lld;

    .line 2197
    .line 2198
    iget-object v2, v2, Lld;->c:Ljava/lang/String;

    .line 2199
    .line 2200
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2201
    .line 2202
    .line 2203
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2204
    .line 2205
    .line 2206
    iput-object v1, v9, Lut1;->f0:Ljava/io/File;

    .line 2207
    .line 2208
    sget-object v0, Lja3;->B:Lky1;

    .line 2209
    .line 2210
    if-eqz v0, :cond_8a6

    .line 2211
    .line 2212
    iget-object v10, v0, Lky1;->f:Landroid/net/nsd/NsdServiceInfo;

    .line 2213
    .line 2214
    goto :goto_8a7

    .line 2215
    :cond_8a6
    const/4 v10, 0x0

    .line 2216
    :goto_8a7
    if-nez v10, :cond_8ae

    .line 2217
    .line 2218
    invoke-virtual {v9}, Ldy1;->F()V

    .line 2219
    .line 2220
    .line 2221
    goto/16 :goto_95c

    .line 2222
    .line 2223
    :cond_8ae
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 2224
    .line 2225
    .line 2226
    move-result v0

    .line 2227
    const/4 v10, 0x1

    .line 2228
    if-ne v0, v10, :cond_8cf

    .line 2229
    .line 2230
    iget-object v0, v9, Lut1;->f0:Ljava/io/File;

    .line 2231
    .line 2232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2233
    .line 2234
    .line 2235
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 2236
    .line 2237
    .line 2238
    move-result v0

    .line 2239
    if-nez v0, :cond_8cf

    .line 2240
    .line 2241
    new-instance v0, Lcom/uptodown/UptodownApp;

    .line 2242
    .line 2243
    invoke-direct {v0}, Lcom/uptodown/UptodownApp;-><init>()V

    .line 2244
    .line 2245
    .line 2246
    iget-object v0, v9, Lut1;->f0:Ljava/io/File;

    .line 2247
    .line 2248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2249
    .line 2250
    .line 2251
    invoke-static {v0}, Lja3;->e(Ljava/io/File;)V

    .line 2252
    .line 2253
    .line 2254
    goto/16 :goto_95c

    .line 2255
    .line 2256
    :cond_8cf
    const v0, 0x7f14019d

    .line 2257
    .line 2258
    .line 2259
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v0

    .line 2263
    invoke-virtual {v9, v0}, Li30;->l(Ljava/lang/String;)V

    .line 2264
    .line 2265
    .line 2266
    goto/16 :goto_95c

    .line 2267
    .line 2268
    :cond_8db
    instance-of v1, v0, Landroidx/documentfile/provider/DocumentFile;

    .line 2269
    .line 2270
    if-eqz v1, :cond_95c

    .line 2271
    .line 2272
    check-cast v0, Landroidx/documentfile/provider/DocumentFile;

    .line 2273
    .line 2274
    const/4 v4, 0x0

    .line 2275
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v1

    .line 2279
    check-cast v1, Lld;

    .line 2280
    .line 2281
    iget-object v1, v1, Lld;->c:Ljava/lang/String;

    .line 2282
    .line 2283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2284
    .line 2285
    .line 2286
    invoke-virtual {v0, v1}, Landroidx/documentfile/provider/DocumentFile;->findFile(Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v0

    .line 2290
    if-eqz v0, :cond_95c

    .line 2291
    .line 2292
    new-instance v5, Ljava/util/ArrayList;

    .line 2293
    .line 2294
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2295
    .line 2296
    .line 2297
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2298
    .line 2299
    .line 2300
    new-instance v6, Ljava/io/File;

    .line 2301
    .line 2302
    const/4 v10, 0x0

    .line 2303
    invoke-virtual {v9, v10}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v0

    .line 2307
    const-string v1, "tmp"

    .line 2308
    .line 2309
    invoke-direct {v6, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2310
    .line 2311
    .line 2312
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 2313
    .line 2314
    .line 2315
    move-result v0

    .line 2316
    if-nez v0, :cond_910

    .line 2317
    .line 2318
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 2319
    .line 2320
    .line 2321
    :cond_910
    new-instance v7, Lwr1;

    .line 2322
    .line 2323
    const/4 v10, 0x1

    .line 2324
    invoke-direct {v7, v10, v9, v3}, Lwr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2325
    .line 2326
    .line 2327
    new-instance v4, Lp40;

    .line 2328
    .line 2329
    const/4 v8, 0x0

    .line 2330
    invoke-direct/range {v4 .. v9}, Lp40;-><init>(Ljava/util/ArrayList;Ljava/lang/Object;Lb30;ZLandroid/content/Context;)V

    .line 2331
    .line 2332
    .line 2333
    goto :goto_95c

    .line 2334
    :cond_91d
    const/4 v4, 0x0

    .line 2335
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v0

    .line 2339
    check-cast v0, Lld;

    .line 2340
    .line 2341
    iget-object v0, v0, Lld;->b:Ljava/lang/String;

    .line 2342
    .line 2343
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v1

    .line 2347
    check-cast v1, Lld;

    .line 2348
    .line 2349
    iget-object v1, v1, Lld;->c:Ljava/lang/String;

    .line 2350
    .line 2351
    invoke-virtual {v9, v0, v1}, Lut1;->E0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2352
    .line 2353
    .line 2354
    goto :goto_95c

    .line 2355
    :cond_932
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2356
    .line 2357
    .line 2358
    move-result v0

    .line 2359
    if-nez v0, :cond_95c

    .line 2360
    .line 2361
    invoke-virtual {v9}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v0

    .line 2365
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2366
    .line 2367
    .line 2368
    move-result v1

    .line 2369
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2370
    .line 2371
    .line 2372
    move-result v2

    .line 2373
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v2

    .line 2377
    const/4 v10, 0x1

    .line 2378
    new-array v3, v10, [Ljava/lang/Object;

    .line 2379
    .line 2380
    const/16 v22, 0x0

    .line 2381
    .line 2382
    aput-object v2, v3, v22

    .line 2383
    .line 2384
    const/high16 v2, 0x7f120000

    .line 2385
    .line 2386
    invoke-virtual {v0, v2, v1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v0

    .line 2390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2391
    .line 2392
    .line 2393
    const/4 v10, 0x0

    .line 2394
    invoke-virtual {v9, v0, v10}, Lut1;->E0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2395
    .line 2396
    .line 2397
    :cond_95c
    :goto_95c
    return-object v18

    .line 2398
    :pswitch_95d
    check-cast v3, Ljava/util/ArrayList;

    .line 2399
    .line 2400
    iget-object v0, v0, Lg4;->p:Ljava/lang/Object;

    .line 2401
    .line 2402
    check-cast v0, Lcom/uptodown/activities/AppFilesActivity;

    .line 2403
    .line 2404
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2405
    .line 2406
    .line 2407
    :try_start_966
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v1

    .line 2411
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2412
    .line 2413
    .line 2414
    iget-object v2, v0, Lcom/uptodown/activities/AppFilesActivity;->Z:Le8;

    .line 2415
    .line 2416
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2417
    .line 2418
    .line 2419
    iget-object v2, v2, Le8;->p:Ljava/lang/String;

    .line 2420
    .line 2421
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2422
    .line 2423
    .line 2424
    const/4 v4, 0x0

    .line 2425
    invoke-static {v1, v2, v4}, Lkz0;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v10
    :try_end_97c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_966 .. :try_end_97c} :catch_97d

    .line 2429
    goto :goto_97e

    .line 2430
    :catch_97d
    const/4 v10, 0x0

    .line 2431
    :goto_97e
    if-eqz v10, :cond_9e7

    .line 2432
    .line 2433
    new-instance v1, Ljava/io/File;

    .line 2434
    .line 2435
    iget-object v2, v10, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 2436
    .line 2437
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2438
    .line 2439
    .line 2440
    new-instance v2, Lnr0;

    .line 2441
    .line 2442
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2443
    .line 2444
    .line 2445
    iget-object v4, v10, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 2446
    .line 2447
    iput-object v4, v2, Lnr0;->c:Ljava/lang/String;

    .line 2448
    .line 2449
    invoke-static {v4}, Lbc0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v4

    .line 2453
    iput-object v4, v2, Lnr0;->a:Ljava/lang/String;

    .line 2454
    .line 2455
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 2456
    .line 2457
    .line 2458
    move-result-wide v4

    .line 2459
    iput-wide v4, v2, Lnr0;->b:J

    .line 2460
    .line 2461
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2462
    .line 2463
    .line 2464
    sget-object v1, Lwb0;->H:Ld7;

    .line 2465
    .line 2466
    invoke-virtual {v1, v0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v1

    .line 2470
    invoke-virtual {v1}, Lwb0;->a()V

    .line 2471
    .line 2472
    .line 2473
    iget-object v2, v0, Lcom/uptodown/activities/AppFilesActivity;->Z:Le8;

    .line 2474
    .line 2475
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2476
    .line 2477
    .line 2478
    invoke-virtual {v2, v10, v1}, Le8;->f(Landroid/content/pm/ApplicationInfo;Lwb0;)V

    .line 2479
    .line 2480
    .line 2481
    iget-object v2, v0, Lcom/uptodown/activities/AppFilesActivity;->Z:Le8;

    .line 2482
    .line 2483
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2484
    .line 2485
    .line 2486
    iget-object v2, v2, Le8;->M:Ljava/util/ArrayList;

    .line 2487
    .line 2488
    if-eqz v2, :cond_9c6

    .line 2489
    .line 2490
    iget-object v2, v0, Lcom/uptodown/activities/AppFilesActivity;->Z:Le8;

    .line 2491
    .line 2492
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2493
    .line 2494
    .line 2495
    iget-object v2, v2, Le8;->M:Ljava/util/ArrayList;

    .line 2496
    .line 2497
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2498
    .line 2499
    .line 2500
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2501
    .line 2502
    .line 2503
    :cond_9c6
    iget-object v2, v0, Lcom/uptodown/activities/AppFilesActivity;->Z:Le8;

    .line 2504
    .line 2505
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2506
    .line 2507
    .line 2508
    invoke-virtual {v2, v1}, Le8;->e(Lwb0;)V

    .line 2509
    .line 2510
    .line 2511
    iget-object v2, v0, Lcom/uptodown/activities/AppFilesActivity;->Z:Le8;

    .line 2512
    .line 2513
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2514
    .line 2515
    .line 2516
    iget-object v2, v2, Le8;->N:Ljava/util/ArrayList;

    .line 2517
    .line 2518
    if-eqz v2, :cond_9e4

    .line 2519
    .line 2520
    iget-object v0, v0, Lcom/uptodown/activities/AppFilesActivity;->Z:Le8;

    .line 2521
    .line 2522
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2523
    .line 2524
    .line 2525
    iget-object v0, v0, Le8;->N:Ljava/util/ArrayList;

    .line 2526
    .line 2527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2528
    .line 2529
    .line 2530
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2531
    .line 2532
    .line 2533
    :cond_9e4
    invoke-virtual {v1}, Lwb0;->d()V

    .line 2534
    .line 2535
    .line 2536
    :cond_9e7
    return-object v18

    .line 2537
    :pswitch_9e8
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2538
    .line 2539
    .line 2540
    sget-object v1, Lwb0;->H:Ld7;

    .line 2541
    .line 2542
    iget-object v0, v0, Lg4;->p:Ljava/lang/Object;

    .line 2543
    .line 2544
    check-cast v0, Lhb;

    .line 2545
    .line 2546
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v2

    .line 2550
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2551
    .line 2552
    .line 2553
    invoke-virtual {v1, v2}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v1

    .line 2557
    invoke-virtual {v1}, Lwb0;->a()V

    .line 2558
    .line 2559
    .line 2560
    check-cast v3, Llc2;

    .line 2561
    .line 2562
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v0

    .line 2566
    iget-wide v4, v0, Loc;->a:J

    .line 2567
    .line 2568
    invoke-virtual {v1, v4, v5}, Lwb0;->V(J)Ls42;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v0

    .line 2572
    iput-object v0, v3, Llc2;->a:Ljava/lang/Object;

    .line 2573
    .line 2574
    invoke-virtual {v1}, Lwb0;->d()V

    .line 2575
    .line 2576
    .line 2577
    return-object v18

    .line 2578
    :pswitch_a11
    iget-object v0, v0, Lg4;->p:Ljava/lang/Object;

    .line 2579
    .line 2580
    check-cast v0, Ljava/lang/String;

    .line 2581
    .line 2582
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2583
    .line 2584
    .line 2585
    check-cast v3, Lcom/uptodown/activities/AppDetailActivity;

    .line 2586
    .line 2587
    sget v1, Lcom/uptodown/activities/AppDetailActivity;->f0:I

    .line 2588
    .line 2589
    iget-object v1, v3, Lcom/uptodown/activities/AppDetailActivity;->b0:Ljava/util/ArrayList;

    .line 2590
    .line 2591
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2592
    .line 2593
    .line 2594
    move-result v2

    .line 2595
    if-nez v2, :cond_a2c

    .line 2596
    .line 2597
    invoke-static {v1}, Lrx;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v1

    .line 2601
    move-object v10, v1

    .line 2602
    check-cast v10, Lhb;

    .line 2603
    .line 2604
    goto :goto_a2d

    .line 2605
    :cond_a2c
    const/4 v10, 0x0

    .line 2606
    :goto_a2d
    if-eqz v10, :cond_a3b

    .line 2607
    .line 2608
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 2609
    .line 2610
    .line 2611
    move-result v1

    .line 2612
    if-eqz v1, :cond_a3b

    .line 2613
    .line 2614
    invoke-virtual {v10, v0}, Lhb;->A0(Ljava/lang/String;)V

    .line 2615
    .line 2616
    .line 2617
    invoke-virtual {v10, v0}, Lhb;->y0(Ljava/lang/String;)V

    .line 2618
    .line 2619
    .line 2620
    :cond_a3b
    invoke-virtual {v3, v0}, Lcom/uptodown/activities/AppDetailActivity;->G0(Ljava/lang/String;)V

    .line 2621
    .line 2622
    .line 2623
    invoke-virtual {v3, v0}, Lcom/uptodown/activities/AppDetailActivity;->E0(Ljava/lang/String;)V

    .line 2624
    .line 2625
    .line 2626
    return-object v18

    .line 2627
    :pswitch_a42
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2628
    .line 2629
    .line 2630
    new-instance v1, Lfh3;

    .line 2631
    .line 2632
    check-cast v3, Li4;

    .line 2633
    .line 2634
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v2

    .line 2638
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2639
    .line 2640
    .line 2641
    const/4 v4, 0x0

    .line 2642
    invoke-direct {v1, v2, v4, v4}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 2643
    .line 2644
    .line 2645
    iget-object v2, v3, Li4;->b:Lc4;

    .line 2646
    .line 2647
    if-eqz v2, :cond_a9d

    .line 2648
    .line 2649
    iget-object v2, v2, Lc4;->d:Loc;

    .line 2650
    .line 2651
    if-eqz v2, :cond_a64

    .line 2652
    .line 2653
    iget-wide v2, v2, Loc;->a:J

    .line 2654
    .line 2655
    new-instance v10, Ljava/lang/Long;

    .line 2656
    .line 2657
    invoke-direct {v10, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 2658
    .line 2659
    .line 2660
    goto :goto_a65

    .line 2661
    :cond_a64
    const/4 v10, 0x0

    .line 2662
    :goto_a65
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v2

    .line 2666
    iget-object v0, v0, Lg4;->p:Ljava/lang/Object;

    .line 2667
    .line 2668
    check-cast v0, Loc;

    .line 2669
    .line 2670
    iget-wide v3, v0, Loc;->a:J

    .line 2671
    .line 2672
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2673
    .line 2674
    .line 2675
    move-result-object v0

    .line 2676
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2677
    .line 2678
    .line 2679
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2680
    .line 2681
    const-string v4, "/eapi/v2/comparison/"

    .line 2682
    .line 2683
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2684
    .line 2685
    .line 2686
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687
    .line 2688
    .line 2689
    const-string v2, "/insight-data/"

    .line 2690
    .line 2691
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2692
    .line 2693
    .line 2694
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2695
    .line 2696
    .line 2697
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v0

    .line 2701
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2702
    .line 2703
    .line 2704
    move-result-object v2

    .line 2705
    const/4 v4, 0x0

    .line 2706
    const/4 v10, 0x0

    .line 2707
    invoke-virtual {v1, v2, v10, v15, v4}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v2

    .line 2711
    invoke-virtual {v1, v2, v0}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v0

    .line 2715
    iput-object v0, v2, Llf2;->d:Lorg/json/JSONObject;

    .line 2716
    .line 2717
    return-object v2

    .line 2718
    :cond_a9d
    const/4 v10, 0x0

    .line 2719
    const-string v0, "alternatives"

    .line 2720
    .line 2721
    invoke-static {v0}, Lcc1;->P(Ljava/lang/String;)V

    .line 2722
    .line 2723
    .line 2724
    throw v10

    .line 2725
    :pswitch_aa4
    move v4, v12

    .line 2726
    check-cast v3, Li4;

    .line 2727
    .line 2728
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2729
    .line 2730
    .line 2731
    iget-object v0, v0, Lg4;->p:Ljava/lang/Object;

    .line 2732
    .line 2733
    check-cast v0, Ljava/lang/String;

    .line 2734
    .line 2735
    if-eqz v0, :cond_aec

    .line 2736
    .line 2737
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2738
    .line 2739
    .line 2740
    move-result v1

    .line 2741
    if-nez v1, :cond_ab7

    .line 2742
    .line 2743
    goto :goto_aec

    .line 2744
    :cond_ab7
    iget-object v1, v3, Li4;->p:Lc13;

    .line 2745
    .line 2746
    if-eqz v1, :cond_aec

    .line 2747
    .line 2748
    iget-object v1, v1, Lc13;->k:Ljava/util/ArrayList;

    .line 2749
    .line 2750
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2751
    .line 2752
    .line 2753
    move-result-object v1

    .line 2754
    move v12, v4

    .line 2755
    :goto_ac2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2756
    .line 2757
    .line 2758
    move-result v2

    .line 2759
    if-eqz v2, :cond_aec

    .line 2760
    .line 2761
    add-int/lit8 v2, v12, 0x1

    .line 2762
    .line 2763
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v4

    .line 2767
    check-cast v4, La13;

    .line 2768
    .line 2769
    iget-object v4, v4, La13;->a:Ljava/lang/Object;

    .line 2770
    .line 2771
    instance-of v5, v4, Loc;

    .line 2772
    .line 2773
    if-eqz v5, :cond_aea

    .line 2774
    .line 2775
    check-cast v4, Loc;

    .line 2776
    .line 2777
    iget-object v4, v4, Loc;->I:Ljava/lang/String;

    .line 2778
    .line 2779
    if-eqz v4, :cond_aea

    .line 2780
    .line 2781
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2782
    .line 2783
    .line 2784
    move-result v4

    .line 2785
    if-eqz v4, :cond_aea

    .line 2786
    .line 2787
    iget-object v4, v3, Li4;->p:Lc13;

    .line 2788
    .line 2789
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2790
    .line 2791
    .line 2792
    invoke-virtual {v4, v12}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 2793
    .line 2794
    .line 2795
    :cond_aea
    move v12, v2

    .line 2796
    goto :goto_ac2

    .line 2797
    :cond_aec
    :goto_aec
    return-object v18

    .line 2798
    nop

    .line 2799
    :pswitch_data_aee
    .packed-switch 0x0
        :pswitch_aa4
        :pswitch_a42
        :pswitch_a11
        :pswitch_9e8
        :pswitch_95d
        :pswitch_858
        :pswitch_814
        :pswitch_7b3
        :pswitch_788
        :pswitch_76a
        :pswitch_730
        :pswitch_56d
        :pswitch_500
        :pswitch_4a7
        :pswitch_414
        :pswitch_37e
        :pswitch_2d0
        :pswitch_294
        :pswitch_268
        :pswitch_217
        :pswitch_1da
        :pswitch_15d
        :pswitch_13d
        :pswitch_115
        :pswitch_f0
        :pswitch_da
        :pswitch_87
        :pswitch_7a
        :pswitch_75
    .end packed-switch
.end method
