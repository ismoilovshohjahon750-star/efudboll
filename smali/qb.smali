###### Class defpackage.qb (qb)
.class public final Lqb;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lw20;)V
    .registers 5

    const/16 v0, 0x1b

    iput v0, p0, Lqb;->a:I

    .line 16
    iput-object p1, p0, Lqb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqb;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public constructor <init>(Lgc3;Landroid/content/Context;Lpk;Lw20;)V
    .registers 6

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    iput v0, p0, Lqb;->a:I

    .line 4
    .line 5
    iput-object p1, p0, Lqb;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lqb;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lqb;->q:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p4}, Lfw2;-><init>(ILw20;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Lcom/uptodown/activities/AppInstalledDetailsActivity;Loc;Lw20;)V
    .registers 6

    const/4 v0, 0x3

    iput v0, p0, Lqb;->a:I

    .line 17
    iput-object p1, p0, Lqb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqb;->q:Ljava/lang/Object;

    iput-object p3, p0, Lqb;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V
    .registers 6

    .line 18
    iput p5, p0, Lqb;->a:I

    iput-object p1, p0, Lqb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqb;->p:Ljava/lang/Object;

    iput-object p3, p0, Lqb;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 1
    iget-object v0, p0, Lqb;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmd3;

    .line 4
    .line 5
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lfh3;

    .line 9
    .line 10
    iget-object v1, p0, Lqb;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/uptodown/activities/UserDeviceDetailsActivity;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {p1, v1, v2, v2}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lqb;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Luc3;

    .line 21
    .line 22
    iget-wide v3, p0, Luc3;->a:J

    .line 23
    .line 24
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v3, "https://www.uptodown.app:443/eapi/user-data/device/"

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {}, Lfh3;->k()Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, "GET"

    .line 42
    .line 43
    invoke-virtual {p1, v1, v3, v4, v2}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v3, "/eapi/user-data/device"

    .line 48
    .line 49
    invoke-virtual {p1, v1, v3}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, v1, Llf2;->d:Lorg/json/JSONObject;

    .line 54
    .line 55
    invoke-virtual {v1}, Llf2;->b()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_e2

    .line 60
    .line 61
    iget-object p1, v1, Llf2;->d:Lorg/json/JSONObject;

    .line 62
    .line 63
    if-eqz p1, :cond_e2

    .line 64
    .line 65
    const-string v1, "data"

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v3, "success"

    .line 72
    .line 73
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/4 v3, 0x1

    .line 78
    if-ne p1, v3, :cond_e2

    .line 79
    .line 80
    if-eqz v1, :cond_e2

    .line 81
    .line 82
    iget-object p1, p0, Luc3;->x:Ljava/util/ArrayList;

    .line 83
    .line 84
    iget-object v4, p0, Luc3;->w:Ljava/util/ArrayList;

    .line 85
    .line 86
    const-string v5, "brand"

    .line 87
    .line 88
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-nez v6, :cond_63

    .line 93
    .line 94
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iput-object v5, p0, Luc3;->q:Ljava/lang/String;

    .line 99
    .line 100
    :cond_63
    const-string v5, "model"

    .line 101
    .line 102
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-nez v6, :cond_71

    .line 107
    .line 108
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iput-object v5, p0, Luc3;->r:Ljava/lang/String;

    .line 113
    .line 114
    :cond_71
    const-string v5, "securityPositivesCount"

    .line 115
    .line 116
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_7f

    .line 121
    .line 122
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    iput v5, p0, Luc3;->v:I

    .line 127
    .line 128
    :cond_7f
    const-string v5, "installedApps"

    .line 129
    .line 130
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    if-eqz v5, :cond_af

    .line 135
    .line 136
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    move v7, v2

    .line 141
    :goto_8c
    if-ge v7, v6, :cond_9f

    .line 142
    .line 143
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v8}, Ldp1;->M(Lorg/json/JSONObject;)Ltc3;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    add-int/lit8 v7, v7, 0x1

    .line 158
    .line 159
    goto :goto_8c

    .line 160
    :cond_9f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-le v5, v3, :cond_af

    .line 165
    .line 166
    new-instance v5, Llj1;

    .line 167
    .line 168
    const/16 v6, 0x8

    .line 169
    .line 170
    invoke-direct {v5, v6}, Llj1;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-static {v4, v5}, Lwx;->Z(Ljava/util/List;Ljava/util/Comparator;)V

    .line 174
    .line 175
    .line 176
    :cond_af
    const-string v4, "nonInstalledApps"

    .line 177
    .line 178
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_e2

    .line 187
    .line 188
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    :goto_bf
    if-ge v2, v1, :cond_d2

    .line 193
    .line 194
    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v4}, Ldp1;->M(Lorg/json/JSONObject;)Ltc3;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    add-int/lit8 v2, v2, 0x1

    .line 209
    .line 210
    goto :goto_bf

    .line 211
    :cond_d2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-le v1, v3, :cond_e2

    .line 216
    .line 217
    new-instance v1, Llj1;

    .line 218
    .line 219
    const/16 v2, 0x9

    .line 220
    .line 221
    invoke-direct {v1, v2}, Llj1;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-static {p1, v1}, Lwx;->Z(Ljava/util/List;Ljava/util/Comparator;)V

    .line 225
    .line 226
    .line 227
    :cond_e2
    iget-object p1, v0, Lmd3;->a:Lgu2;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    const/4 v1, 0x0

    .line 233
    invoke-virtual {p1, v1, p0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    iget-object p1, v0, Lmd3;->b:Lgu2;

    .line 237
    .line 238
    new-instance v0, Luf2;

    .line 239
    .line 240
    new-instance v2, Lid3;

    .line 241
    .line 242
    invoke-direct {v2, p0}, Lid3;-><init>(Luc3;)V

    .line 243
    .line 244
    .line 245
    invoke-direct {v0, v2}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v1, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    sget-object p0, Ls73;->a:Ls73;

    .line 255
    .line 256
    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lqb;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lhc2;

    .line 7
    .line 8
    iget-boolean p1, p1, Lhc2;->a:Z

    .line 9
    .line 10
    if-nez p1, :cond_22

    .line 11
    .line 12
    iget-object p1, p0, Lqb;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lhc2;

    .line 15
    .line 16
    iget-boolean p1, p1, Lhc2;->a:Z

    .line 17
    .line 18
    iget-object p0, p0, Lqb;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lyi3;

    .line 21
    .line 22
    if-nez p1, :cond_1d

    .line 23
    .line 24
    if-eqz p0, :cond_22

    .line 25
    .line 26
    invoke-interface {p0}, Lyi3;->r()V

    .line 27
    .line 28
    .line 29
    goto :goto_22

    .line 30
    :cond_1d
    if-eqz p0, :cond_22

    .line 31
    .line 32
    invoke-interface {p0}, Lyi3;->z()V

    .line 33
    .line 34
    .line 35
    :cond_22
    :goto_22
    sget-object p0, Ls73;->a:Ls73;

    .line 36
    .line 37
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lqb;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lbj3;

    .line 7
    .line 8
    iget-boolean p1, p1, Lbj3;->a:Z

    .line 9
    .line 10
    if-nez p1, :cond_1c

    .line 11
    .line 12
    iget-object p1, p0, Lqb;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lyi3;

    .line 15
    .line 16
    if-eqz p1, :cond_1c

    .line 17
    .line 18
    iget-object p0, p0, Lqb;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Llc2;

    .line 21
    .line 22
    iget-object p0, p0, Llc2;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/io/File;

    .line 25
    .line 26
    invoke-interface {p1, p0}, Lyi3;->f(Ljava/io/File;)V

    .line 27
    .line 28
    .line 29
    :cond_1c
    sget-object p0, Ls73;->a:Ls73;

    .line 30
    .line 31
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 13

    .line 1
    iget v0, p0, Lqb;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lqb;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lqb;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_220

    .line 8
    .line 9
    .line 10
    new-instance p0, Lqb;

    .line 11
    .line 12
    check-cast v2, Landroid/content/Context;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p0, v2, v1, p2}, Lqb;-><init>(Landroid/content/Context;Ljava/lang/String;Lw20;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lqb;->p:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_15
    new-instance v3, Lqb;

    .line 23
    .line 24
    move-object v4, v2

    .line 25
    check-cast v4, Lbj3;

    .line 26
    .line 27
    iget-object p0, p0, Lqb;->p:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v5, p0

    .line 30
    check-cast v5, Lyi3;

    .line 31
    .line 32
    move-object v6, v1

    .line 33
    check-cast v6, Llc2;

    .line 34
    .line 35
    const/16 v8, 0x1a

    .line 36
    .line 37
    move-object v7, p2

    .line 38
    invoke-direct/range {v3 .. v8}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :pswitch_29
    move-object v8, p2

    .line 43
    new-instance v4, Lqb;

    .line 44
    .line 45
    move-object v5, v2

    .line 46
    check-cast v5, Lhc2;

    .line 47
    .line 48
    iget-object p0, p0, Lqb;->p:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v6, p0

    .line 51
    check-cast v6, Lhc2;

    .line 52
    .line 53
    move-object v7, v1

    .line 54
    check-cast v7, Lyi3;

    .line 55
    .line 56
    const/16 v9, 0x19

    .line 57
    .line 58
    invoke-direct/range {v4 .. v9}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :pswitch_3d
    move-object v8, p2

    .line 63
    new-instance v4, Lqb;

    .line 64
    .line 65
    move-object v5, v2

    .line 66
    check-cast v5, Lcom/uptodown/activities/UsernameEditActivity;

    .line 67
    .line 68
    iget-object p0, p0, Lqb;->p:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v6, p0

    .line 71
    check-cast v6, Ljava/util/ArrayList;

    .line 72
    .line 73
    move-object v7, v1

    .line 74
    check-cast v7, Lxe3;

    .line 75
    .line 76
    const/16 v9, 0x18

    .line 77
    .line 78
    invoke-direct/range {v4 .. v9}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 79
    .line 80
    .line 81
    return-object v4

    .line 82
    :pswitch_51
    move-object v8, p2

    .line 83
    new-instance v4, Lqb;

    .line 84
    .line 85
    move-object v5, v2

    .line 86
    check-cast v5, Lcom/uptodown/activities/UserDeviceDetailsActivity;

    .line 87
    .line 88
    iget-object p0, p0, Lqb;->p:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v6, p0

    .line 91
    check-cast v6, Luc3;

    .line 92
    .line 93
    move-object v7, v1

    .line 94
    check-cast v7, Lmd3;

    .line 95
    .line 96
    const/16 v9, 0x17

    .line 97
    .line 98
    invoke-direct/range {v4 .. v9}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 99
    .line 100
    .line 101
    return-object v4

    .line 102
    :pswitch_65
    move-object v8, p2

    .line 103
    new-instance p1, Lqb;

    .line 104
    .line 105
    iget-object p0, p0, Lqb;->p:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lgc3;

    .line 108
    .line 109
    check-cast v2, Landroid/content/Context;

    .line 110
    .line 111
    check-cast v1, Lpk;

    .line 112
    .line 113
    invoke-direct {p1, p0, v2, v1, v8}, Lqb;-><init>(Lgc3;Landroid/content/Context;Lpk;Lw20;)V

    .line 114
    .line 115
    .line 116
    return-object p1

    .line 117
    :pswitch_74
    move-object v8, p2

    .line 118
    new-instance v4, Lqb;

    .line 119
    .line 120
    move-object v5, v2

    .line 121
    check-cast v5, Lcom/uptodown/tv/ui/fragment/TvSearchFragment;

    .line 122
    .line 123
    iget-object p0, p0, Lqb;->p:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v6, p0

    .line 126
    check-cast v6, Ljava/lang/String;

    .line 127
    .line 128
    move-object v7, v1

    .line 129
    check-cast v7, Ljava/util/ArrayList;

    .line 130
    .line 131
    const/16 v9, 0x15

    .line 132
    .line 133
    invoke-direct/range {v4 .. v9}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 134
    .line 135
    .line 136
    return-object v4

    .line 137
    :pswitch_88
    move-object v8, p2

    .line 138
    new-instance v4, Lqb;

    .line 139
    .line 140
    move-object v5, v2

    .line 141
    check-cast v5, Lcom/uptodown/activities/ReviewsActivity;

    .line 142
    .line 143
    iget-object p0, p0, Lqb;->p:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v6, p0

    .line 146
    check-cast v6, Ljava/lang/String;

    .line 147
    .line 148
    move-object v7, v1

    .line 149
    check-cast v7, Lzg2;

    .line 150
    .line 151
    const/16 v9, 0x14

    .line 152
    .line 153
    invoke-direct/range {v4 .. v9}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 154
    .line 155
    .line 156
    return-object v4

    .line 157
    :pswitch_9c
    move-object v8, p2

    .line 158
    new-instance v4, Lqb;

    .line 159
    .line 160
    move-object v5, v2

    .line 161
    check-cast v5, Lnz1;

    .line 162
    .line 163
    iget-object p0, p0, Lqb;->p:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v6, p0

    .line 166
    check-cast v6, Ljava/lang/String;

    .line 167
    .line 168
    move-object v7, v1

    .line 169
    check-cast v7, Lcom/uptodown/activities/OldVersionsActivity;

    .line 170
    .line 171
    const/16 v9, 0x13

    .line 172
    .line 173
    invoke-direct/range {v4 .. v9}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 174
    .line 175
    .line 176
    return-object v4

    .line 177
    :pswitch_b0
    move-object v8, p2

    .line 178
    new-instance v4, Lqb;

    .line 179
    .line 180
    move-object v5, v2

    .line 181
    check-cast v5, Landroid/content/Context;

    .line 182
    .line 183
    iget-object p0, p0, Lqb;->p:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v6, p0

    .line 186
    check-cast v6, Lox1;

    .line 187
    .line 188
    move-object v7, v1

    .line 189
    check-cast v7, Ljava/lang/String;

    .line 190
    .line 191
    const/16 v9, 0x12

    .line 192
    .line 193
    invoke-direct/range {v4 .. v9}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 194
    .line 195
    .line 196
    return-object v4

    .line 197
    :pswitch_c4
    move-object v8, p2

    .line 198
    new-instance v4, Lqb;

    .line 199
    .line 200
    move-object v5, v2

    .line 201
    check-cast v5, Ldi0;

    .line 202
    .line 203
    iget-object p0, p0, Lqb;->p:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v6, p0

    .line 206
    check-cast v6, Ljava/io/File;

    .line 207
    .line 208
    move-object v7, v1

    .line 209
    check-cast v7, Lcom/uptodown/activities/NotificationsRegistryActivity;

    .line 210
    .line 211
    const/16 v9, 0x11

    .line 212
    .line 213
    invoke-direct/range {v4 .. v9}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 214
    .line 215
    .line 216
    return-object v4

    .line 217
    :pswitch_d8
    move-object v8, p2

    .line 218
    new-instance v4, Lqb;

    .line 219
    .line 220
    move-object v5, v2

    .line 221
    check-cast v5, Lom;

    .line 222
    .line 223
    iget-object p0, p0, Lqb;->p:Ljava/lang/Object;

    .line 224
    .line 225
    move-object v6, p0

    .line 226
    check-cast v6, Ljava/lang/String;

    .line 227
    .line 228
    move-object v7, v1

    .line 229
    check-cast v7, Ljava/lang/String;

    .line 230
    .line 231
    const/16 v9, 0x10

    .line 232
    .line 233
    invoke-direct/range {v4 .. v9}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 234
    .line 235
    .line 236
    return-object v4

    .line 237
    :pswitch_ec
    move-object v8, p2

    .line 238
    new-instance v4, Lqb;

    .line 239
    .line 240
    move-object v5, v2

    .line 241
    check-cast v5, Lpu1;

    .line 242
    .line 243
    iget-object p0, p0, Lqb;->p:Ljava/lang/Object;

    .line 244
    .line 245
    move-object v6, p0

    .line 246
    check-cast v6, Ljava/lang/String;

    .line 247
    .line 248
    move-object v7, v1

    .line 249
    check-cast v7, Lou1;

    .line 250
    .line 251
    const/16 v9, 0xf

    .line 252
    .line 253
    invoke-direct/range {v4 .. v9}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 254
    .line 255
    .line 256
    return-object v4

    .line 257
    :pswitch_100
    move-object v8, p2

    .line 258
    new-instance v4, Lqb;

    .line 259
    .line 260
    move-object v5, v2

    .line 261
    check-cast v5, Ldi0;

    .line 262
    .line 263
    iget-object p0, p0, Lqb;->p:Ljava/lang/Object;

    .line 264
    .line 265
    move-object v6, p0

    .line 266
    check-cast v6, Lcom/uptodown/activities/MyDownloads;

    .line 267
    .line 268
    move-object v7, v1

    .line 269
    check-cast v7, Ljava/io/File;

    .line 270
    .line 271
    const/16 v9, 0xe

    .line 272
    .line 273
    invoke-direct/range {v4 .. v9}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 274
    .line 275
    .line 276
    return-object v4

    .line 277
    :pswitch_114
    move-object v8, p2

    .line 278
    new-instance v4, Lqb;

    .line 279
    .line 280
    move-object v5, v2

    .line 281
    check-cast v5, Lcom/uptodown/activities/MainActivity;

    .line 282
    .line 283
    iget-object p0, p0, Lqb;->p:Ljava/lang/Object;

    .line 284
    .line 285
    move-object v6, p0

    .line 286
    check-cast v6, Le83;

    .line 287
    .line 288
    move-object v7, v1

    .line 289
    check-cast v7, Landroid/widget/TextView;

    .line 290
    .line 291
    const/16 v9, 0xd

    .line 292
    .line 293
    invoke-direct/range {v4 .. v9}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 294
    .line 295
    .line 296
    return-object v4

    .line 297
    :pswitch_128
    move-object v8, p2

    .line 298
    new-instance v4, Lqb;

    .line 299
    .line 300
    move-object v5, v2

    .line 301
    check-cast v5, Lcom/uptodown/activities/MainActivity;

    .line 302
    .line 303
    iget-object p0, p0, Lqb;->p:Ljava/lang/Object;

    .line 304
    .line 305
    move-object v6, p0

    .line 306
    check-cast v6, Ljava/util/ArrayList;

    .line 307
    .line 308
    move-object v7, v1

    .line 309
    check-cast v7, Ljava/util/ArrayList;

    .line 310
    .line 311
    const/16 v9, 0xc

    .line 312
    .line 313
    invoke-direct/range {v4 .. v9}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 314
    .line 315
    .line 316
    return-object v4

    .line 317
    :pswitch_13c
    move-object v8, p2

    .line 318
    new-instance v4, Lqb;

    .line 319
    .line 320
    move-object v5, v2

    .line 321
    check-cast v5, Llc2;

    .line 322
    .line 323
    iget-object p0, p0, Lqb;->p:Ljava/lang/Object;

    .line 324
    .line 325
    move-object v6, p0

    .line 326
    check-cast v6, Lcom/uptodown/activities/MainActivity;

    .line 327
    .line 328
    move-object v7, v1

    .line 329
    check-cast v7, Ljava/io/File;

    .line 330
    .line 331
    const/16 v9, 0xb

    .line 332
    .line 333
    invoke-direct/range {v4 .. v9}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 334
    .line 335
    .line 336
    return-object v4

    .line 337
    :pswitch_150
    move-object v8, p2

    .line 338
    new-instance v4, Lqb;

    .line 339
    .line 340
    move-object v5, v2

    .line 341
    check-cast v5, Landroid/content/Context;

    .line 342
    .line 343
    iget-object p0, p0, Lqb;->p:Ljava/lang/Object;

    .line 344
    .line 345
    move-object v6, p0

    .line 346
    check-cast v6, Ljava/lang/String;

    .line 347
    .line 348
    move-object v7, v1

    .line 349
    check-cast v7, Lzw0;

    .line 350
    .line 351
    const/16 v9, 0xa

    .line 352
    .line 353
    invoke-direct/range {v4 .. v9}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 354
    .line 355
    .line 356
    return-object v4

    .line 357
    :pswitch_164
    move-object v8, p2

    .line 358
    new-instance v4, Lqb;

    .line 359
    .line 360
    move-object v5, v2

    .line 361
    check-cast v5, Ljava/util/ArrayList;

    .line 362
    .line 363
    iget-object p0, p0, Lqb;->p:Ljava/lang/Object;

    .line 364
    .line 365
    move-object v6, p0

    .line 366
    check-cast v6, Lfh3;

    .line 367
    .line 368
    move-object v7, v1

    .line 369
    check-cast v7, Ll70;

    .line 370
    .line 371
    const/16 v9, 0x9

    .line 372
    .line 373
    invoke-direct/range {v4 .. v9}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 374
    .line 375
    .line 376
    return-object v4

    .line 377
    :pswitch_178
    move-object v8, p2

    .line 378
    new-instance v4, Lqb;

    .line 379
    .line 380
    move-object v5, v2

    .line 381
    check-cast v5, Li50;

    .line 382
    .line 383
    iget-object p0, p0, Lqb;->p:Ljava/lang/Object;

    .line 384
    .line 385
    move-object v6, p0

    .line 386
    check-cast v6, Llc2;

    .line 387
    .line 388
    move-object v7, v1

    .line 389
    check-cast v7, Lfh3;

    .line 390
    .line 391
    const/16 v9, 0x8

    .line 392
    .line 393
    invoke-direct/range {v4 .. v9}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 394
    .line 395
    .line 396
    return-object v4

    .line 397
    :pswitch_18c
    move-object v8, p2

    .line 398
    new-instance v4, Lqb;

    .line 399
    .line 400
    move-object v5, v2

    .line 401
    check-cast v5, Lom;

    .line 402
    .line 403
    iget-object p0, p0, Lqb;->p:Ljava/lang/Object;

    .line 404
    .line 405
    move-object v6, p0

    .line 406
    check-cast v6, Llc2;

    .line 407
    .line 408
    move-object v7, v1

    .line 409
    check-cast v7, Ldi0;

    .line 410
    .line 411
    const/4 v9, 0x7

    .line 412
    invoke-direct/range {v4 .. v9}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 413
    .line 414
    .line 415
    return-object v4

    .line 416
    :pswitch_19f
    move-object v8, p2

    .line 417
    new-instance v4, Lqb;

    .line 418
    .line 419
    move-object v5, v2

    .line 420
    check-cast v5, Lom;

    .line 421
    .line 422
    iget-object p0, p0, Lqb;->p:Ljava/lang/Object;

    .line 423
    .line 424
    move-object v6, p0

    .line 425
    check-cast v6, Loc;

    .line 426
    .line 427
    move-object v7, v1

    .line 428
    check-cast v7, Lja0;

    .line 429
    .line 430
    const/4 v9, 0x6

    .line 431
    invoke-direct/range {v4 .. v9}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 432
    .line 433
    .line 434
    return-object v4

    .line 435
    :pswitch_1b2
    move-object v8, p2

    .line 436
    new-instance v4, Lqb;

    .line 437
    .line 438
    move-object v5, v2

    .line 439
    check-cast v5, Lom;

    .line 440
    .line 441
    iget-object p0, p0, Lqb;->p:Ljava/lang/Object;

    .line 442
    .line 443
    move-object v6, p0

    .line 444
    check-cast v6, Ljava/lang/String;

    .line 445
    .line 446
    move-object v7, v1

    .line 447
    check-cast v7, Lzw0;

    .line 448
    .line 449
    const/4 v9, 0x5

    .line 450
    invoke-direct/range {v4 .. v9}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 451
    .line 452
    .line 453
    return-object v4

    .line 454
    :pswitch_1c5
    move-object v8, p2

    .line 455
    new-instance v4, Lqb;

    .line 456
    .line 457
    move-object v5, v2

    .line 458
    check-cast v5, Le8;

    .line 459
    .line 460
    iget-object p0, p0, Lqb;->p:Ljava/lang/Object;

    .line 461
    .line 462
    move-object v6, p0

    .line 463
    check-cast v6, Landroid/content/pm/PackageManager;

    .line 464
    .line 465
    move-object v7, v1

    .line 466
    check-cast v7, Lwb0;

    .line 467
    .line 468
    const/4 v9, 0x4

    .line 469
    invoke-direct/range {v4 .. v9}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 470
    .line 471
    .line 472
    return-object v4

    .line 473
    :pswitch_1d8
    move-object v8, p2

    .line 474
    new-instance p1, Lqb;

    .line 475
    .line 476
    check-cast v2, Ljava/lang/CharSequence;

    .line 477
    .line 478
    check-cast v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;

    .line 479
    .line 480
    iget-object p0, p0, Lqb;->p:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast p0, Loc;

    .line 483
    .line 484
    invoke-direct {p1, v2, v1, p0, v8}, Lqb;-><init>(Ljava/lang/CharSequence;Lcom/uptodown/activities/AppInstalledDetailsActivity;Loc;Lw20;)V

    .line 485
    .line 486
    .line 487
    return-object p1

    .line 488
    :pswitch_1e7
    move-object v8, p2

    .line 489
    new-instance v4, Lqb;

    .line 490
    .line 491
    move-object v5, v2

    .line 492
    check-cast v5, Lcom/uptodown/activities/AppInstalledDetailsActivity;

    .line 493
    .line 494
    iget-object p0, p0, Lqb;->p:Ljava/lang/Object;

    .line 495
    .line 496
    move-object v6, p0

    .line 497
    check-cast v6, Ljava/lang/String;

    .line 498
    .line 499
    move-object v7, v1

    .line 500
    check-cast v7, Le8;

    .line 501
    .line 502
    const/4 v9, 0x2

    .line 503
    invoke-direct/range {v4 .. v9}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 504
    .line 505
    .line 506
    return-object v4

    .line 507
    :pswitch_1fa
    move-object v8, p2

    .line 508
    new-instance v4, Lqb;

    .line 509
    .line 510
    move-object v5, v2

    .line 511
    check-cast v5, Lcom/uptodown/activities/AppInstalledDetailsActivity;

    .line 512
    .line 513
    iget-object p0, p0, Lqb;->p:Ljava/lang/Object;

    .line 514
    .line 515
    move-object v6, p0

    .line 516
    check-cast v6, Le83;

    .line 517
    .line 518
    move-object v7, v1

    .line 519
    check-cast v7, Ldi0;

    .line 520
    .line 521
    const/4 v9, 0x1

    .line 522
    invoke-direct/range {v4 .. v9}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 523
    .line 524
    .line 525
    return-object v4

    .line 526
    :pswitch_20d
    move-object v8, p2

    .line 527
    new-instance v4, Lqb;

    .line 528
    .line 529
    move-object v5, v2

    .line 530
    check-cast v5, Landroid/content/Context;

    .line 531
    .line 532
    iget-object p0, p0, Lqb;->p:Ljava/lang/Object;

    .line 533
    .line 534
    move-object v6, p0

    .line 535
    check-cast v6, Loc;

    .line 536
    .line 537
    move-object v7, v1

    .line 538
    check-cast v7, Lbc;

    .line 539
    .line 540
    const/4 v9, 0x0

    .line 541
    invoke-direct/range {v4 .. v9}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 542
    .line 543
    .line 544
    return-object v4

    .line 545
    :pswitch_data_220
    .packed-switch 0x0
        :pswitch_20d
        :pswitch_1fa
        :pswitch_1e7
        :pswitch_1d8
        :pswitch_1c5
        :pswitch_1b2
        :pswitch_19f
        :pswitch_18c
        :pswitch_178
        :pswitch_164
        :pswitch_150
        :pswitch_13c
        :pswitch_128
        :pswitch_114
        :pswitch_100
        :pswitch_ec
        :pswitch_d8
        :pswitch_c4
        :pswitch_b0
        :pswitch_9c
        :pswitch_88
        :pswitch_74
        :pswitch_65
        :pswitch_51
        :pswitch_3d
        :pswitch_29
        :pswitch_15
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lqb;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    check-cast p1, Lu60;

    .line 6
    .line 7
    check-cast p2, Lw20;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_126

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lqb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lqb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqb;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_20
    invoke-virtual {p0, p1, p2}, Lqb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lqb;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_2a
    invoke-virtual {p0, p1, p2}, Lqb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lqb;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_34
    invoke-virtual {p0, p1, p2}, Lqb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lqb;

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_3e
    invoke-virtual {p0, p1, p2}, Lqb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lqb;

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_48
    invoke-virtual {p0, p1, p2}, Lqb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lqb;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_52
    invoke-virtual {p0, p1, p2}, Lqb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lqb;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_5c
    invoke-virtual {p0, p1, p2}, Lqb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lqb;

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Lqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :pswitch_66
    invoke-virtual {p0, p1, p2}, Lqb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lqb;

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Lqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :pswitch_70
    invoke-virtual {p0, p1, p2}, Lqb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lqb;

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :pswitch_7a
    invoke-virtual {p0, p1, p2}, Lqb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lqb;

    .line 128
    .line 129
    invoke-virtual {p0, v1}, Lqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :pswitch_84
    invoke-virtual {p0, p1, p2}, Lqb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lqb;

    .line 138
    .line 139
    invoke-virtual {p0, v1}, Lqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :pswitch_8e
    invoke-virtual {p0, p1, p2}, Lqb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Lqb;

    .line 148
    .line 149
    invoke-virtual {p0, v1}, Lqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :pswitch_98
    invoke-virtual {p0, p1, p2}, Lqb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lqb;

    .line 158
    .line 159
    invoke-virtual {p0, v1}, Lqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    return-object v1

    .line 163
    :pswitch_a2
    invoke-virtual {p0, p1, p2}, Lqb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lqb;

    .line 168
    .line 169
    invoke-virtual {p0, v1}, Lqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    return-object v1

    .line 173
    :pswitch_ac
    invoke-virtual {p0, p1, p2}, Lqb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Lqb;

    .line 178
    .line 179
    invoke-virtual {p0, v1}, Lqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    return-object v1

    .line 183
    :pswitch_b6
    invoke-virtual {p0, p1, p2}, Lqb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Lqb;

    .line 188
    .line 189
    invoke-virtual {p0, v1}, Lqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    return-object v1

    .line 193
    :pswitch_c0
    invoke-virtual {p0, p1, p2}, Lqb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Lqb;

    .line 198
    .line 199
    invoke-virtual {p0, v1}, Lqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_cb
    invoke-virtual {p0, p1, p2}, Lqb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Lqb;

    .line 209
    .line 210
    invoke-virtual {p0, v1}, Lqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_d6
    invoke-virtual {p0, p1, p2}, Lqb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    check-cast p0, Lqb;

    .line 220
    .line 221
    invoke-virtual {p0, v1}, Lqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    return-object v1

    .line 225
    :pswitch_e0
    invoke-virtual {p0, p1, p2}, Lqb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Lqb;

    .line 230
    .line 231
    invoke-virtual {p0, v1}, Lqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    return-object v1

    .line 235
    :pswitch_ea
    invoke-virtual {p0, p1, p2}, Lqb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Lqb;

    .line 240
    .line 241
    invoke-virtual {p0, v1}, Lqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    return-object v1

    .line 245
    :pswitch_f4
    invoke-virtual {p0, p1, p2}, Lqb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    check-cast p0, Lqb;

    .line 250
    .line 251
    invoke-virtual {p0, v1}, Lqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    return-object v1

    .line 255
    :pswitch_fe
    invoke-virtual {p0, p1, p2}, Lqb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Lqb;

    .line 260
    .line 261
    invoke-virtual {p0, v1}, Lqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    return-object v1

    .line 265
    :pswitch_108
    invoke-virtual {p0, p1, p2}, Lqb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lqb;

    .line 270
    .line 271
    invoke-virtual {p0, v1}, Lqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    return-object v1

    .line 275
    :pswitch_112
    invoke-virtual {p0, p1, p2}, Lqb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    check-cast p0, Lqb;

    .line 280
    .line 281
    invoke-virtual {p0, v1}, Lqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    return-object v1

    .line 285
    :pswitch_11c
    invoke-virtual {p0, p1, p2}, Lqb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    check-cast p0, Lqb;

    .line 290
    .line 291
    invoke-virtual {p0, v1}, Lqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    return-object v1

    .line 295
    :pswitch_data_126
    .packed-switch 0x0
        :pswitch_11c
        :pswitch_112
        :pswitch_108
        :pswitch_fe
        :pswitch_f4
        :pswitch_ea
        :pswitch_e0
        :pswitch_d6
        :pswitch_cb
        :pswitch_c0
        :pswitch_b6
        :pswitch_ac
        :pswitch_a2
        :pswitch_98
        :pswitch_8e
        :pswitch_84
        :pswitch_7a
        :pswitch_70
        :pswitch_66
        :pswitch_5c
        :pswitch_52
        :pswitch_48
        :pswitch_3e
        :pswitch_34
        :pswitch_2a
        :pswitch_20
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqb;->a:I

    .line 4
    .line 5
    const/16 v4, 0xf

    .line 6
    .line 7
    const-string v5, "Missing required view with ID: "

    .line 8
    .line 9
    const/16 v9, 0xd

    .line 10
    .line 11
    const-string v10, "success"

    .line 12
    .line 13
    const-string v11, "https://www.uptodown.app:443"

    .line 14
    .line 15
    const/4 v13, 0x0

    .line 16
    const/4 v14, 0x1

    .line 17
    sget-object v15, Ls73;->a:Ls73;

    .line 18
    .line 19
    iget-object v2, v0, Lqb;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v3, v0, Lqb;->q:Ljava/lang/Object;

    .line 22
    .line 23
    const/16 v18, 0x6

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    packed-switch v1, :pswitch_data_c30

    .line 27
    .line 28
    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lqb;->p:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lu60;

    .line 37
    .line 38
    check-cast v2, Landroid/content/Context;

    .line 39
    .line 40
    new-instance v1, Ljava/io/File;

    .line 41
    .line 42
    new-instance v0, Ljava/io/File;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-string v5, "im_cmp_image_cache"

    .line 49
    .line 50
    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 54
    .line 55
    .line 56
    const-string v4, ".bin"

    .line 57
    .line 58
    const-string v6, "inmobi_branding_logo"

    .line 59
    .line 60
    invoke-static {v4, v6}, Lcc1;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-direct {v1, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Ljava/io/File;

    .line 68
    .line 69
    new-instance v0, Ljava/io/File;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v0, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 79
    .line 80
    .line 81
    const-string v2, ".meta"

    .line 82
    .line 83
    invoke-static {v2, v6}, Lcc1;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-direct {v4, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_97

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_97

    .line 101
    .line 102
    :try_start_65
    new-instance v0, Lorg/json/JSONObject;

    .line 103
    .line 104
    sget-object v2, Lyv;->a:Ljava/nio/charset/Charset;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v5, Ljava/io/InputStreamReader;

    .line 110
    .line 111
    new-instance v6, Ljava/io/FileInputStream;

    .line 112
    .line 113
    invoke-direct {v6, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v5, v6, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_76
    .catchall {:try_start_65 .. :try_end_76} :catchall_97

    .line 117
    .line 118
    .line 119
    :try_start_76
    invoke-static {v5}, Lcc1;->K(Ljava/io/Reader;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2
    :try_end_7a
    .catchall {:try_start_76 .. :try_end_7a} :catchall_8f

    .line 123
    :try_start_7a
    invoke-virtual {v5}, Ljava/io/InputStreamReader;->close()V

    .line 124
    .line 125
    .line 126
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v2, "url"

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0
    :try_end_8a
    .catchall {:try_start_7a .. :try_end_8a} :catchall_97

    .line 139
    if-eqz v0, :cond_97

    .line 140
    .line 141
    :goto_8c
    move-object v13, v1

    .line 142
    goto/16 :goto_1d6

    .line 143
    .line 144
    :catchall_8f
    move-exception v0

    .line 145
    move-object v2, v0

    .line 146
    :try_start_91
    throw v2
    :try_end_92
    .catchall {:try_start_91 .. :try_end_92} :catchall_92

    .line 147
    :catchall_92
    move-exception v0

    .line 148
    :try_start_93
    invoke-static {v5, v2}, Lum4;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    throw v0
    :try_end_97
    .catchall {:try_start_93 .. :try_end_97} :catchall_97

    .line 152
    :catchall_97
    :cond_97
    new-instance v0, Ljava/io/File;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    const-string v6, ".downloading"

    .line 163
    .line 164
    invoke-static {v6, v5}, Lcc1;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-direct {v0, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v2, Ljava/net/URL;

    .line 172
    .line 173
    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-eqz v2, :cond_1d1

    .line 181
    .line 182
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 183
    .line 184
    const/16 v5, 0x2710

    .line 185
    .line 186
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 187
    .line 188
    .line 189
    const/16 v5, 0x3a98

    .line 190
    .line 191
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v14}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v14}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    :try_start_cb
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 205
    .line 206
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 207
    .line 208
    .line 209
    const/16 v8, 0x4000

    .line 210
    .line 211
    new-array v8, v8, [B

    .line 212
    .line 213
    :goto_d4
    invoke-virtual {v5, v8}, Ljava/io/InputStream;->read([B)I

    .line 214
    .line 215
    .line 216
    move-result v9
    :try_end_d8
    .catchall {:try_start_cb .. :try_end_d8} :catchall_ef

    .line 217
    if-gtz v9, :cond_1c6

    .line 218
    .line 219
    :try_start_da
    const-string v8, "Content-Length"

    .line 220
    .line 221
    invoke-virtual {v2, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-nez v2, :cond_e3

    .line 226
    .line 227
    goto :goto_f3

    .line 228
    :cond_e3
    invoke-static {v2}, Llv2;->o0(Ljava/lang/String;)Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    if-nez v2, :cond_ea

    .line 233
    .line 234
    goto :goto_f3

    .line 235
    :cond_ea
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 236
    .line 237
    .line 238
    move-result-wide v8
    :try_end_ee
    .catch Ljava/lang/Exception; {:try_start_da .. :try_end_ee} :catch_f3
    .catchall {:try_start_da .. :try_end_ee} :catchall_ef

    .line 239
    goto :goto_f5

    .line 240
    :catchall_ef
    move-exception v0

    .line 241
    move-object v1, v0

    .line 242
    goto/16 :goto_1cb

    .line 243
    .line 244
    :catch_f3
    :goto_f3
    const-wide/16 v8, -0x1

    .line 245
    .line 246
    :goto_f5
    :try_start_f5
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 247
    .line 248
    .line 249
    move-result-object v2
    :try_end_f9
    .catchall {:try_start_f5 .. :try_end_f9} :catchall_ef

    .line 250
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    .line 251
    .line 252
    .line 253
    new-instance v5, Ljava/io/FileOutputStream;

    .line 254
    .line 255
    invoke-direct {v5, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 256
    .line 257
    .line 258
    :try_start_101
    invoke-virtual {v5, v2}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_104
    .catchall {:try_start_101 .. :try_end_104} :catchall_1be

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    .line 262
    .line 263
    .line 264
    const-wide/16 v5, 0x0

    .line 265
    .line 266
    cmp-long v5, v8, v5

    .line 267
    .line 268
    if-lez v5, :cond_11b

    .line 269
    .line 270
    array-length v5, v2

    .line 271
    int-to-long v5, v5

    .line 272
    cmp-long v5, v5, v8

    .line 273
    .line 274
    if-eqz v5, :cond_11b

    .line 275
    .line 276
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 277
    .line 278
    new-instance v6, Lt12;

    .line 279
    .line 280
    invoke-direct {v6, v5, v2}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto :goto_139

    .line 284
    :cond_11b
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 285
    .line 286
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 287
    .line 288
    .line 289
    iput-boolean v14, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 290
    .line 291
    array-length v6, v2

    .line 292
    invoke-static {v2, v7, v6, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 293
    .line 294
    .line 295
    iget v6, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 296
    .line 297
    if-lez v6, :cond_12f

    .line 298
    .line 299
    iget v5, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 300
    .line 301
    if-lez v5, :cond_12f

    .line 302
    .line 303
    goto :goto_130

    .line 304
    :cond_12f
    move v14, v7

    .line 305
    :goto_130
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    new-instance v6, Lt12;

    .line 310
    .line 311
    invoke-direct {v6, v5, v2}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :goto_139
    iget-object v2, v6, Lt12;->a:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v2, Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    iget-object v5, v6, Lt12;->b:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v5, [B

    .line 325
    .line 326
    if-nez v2, :cond_14c

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 329
    .line 330
    .line 331
    goto/16 :goto_8c

    .line 332
    .line 333
    :cond_14c
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-nez v2, :cond_169

    .line 338
    .line 339
    new-instance v2, Ljava/io/FileOutputStream;

    .line 340
    .line 341
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 342
    .line 343
    .line 344
    :try_start_157
    invoke-virtual {v2, v5}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_15a
    .catchall {:try_start_157 .. :try_end_15a} :catchall_161

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 351
    .line 352
    .line 353
    goto :goto_169

    .line 354
    :catchall_161
    move-exception v0

    .line 355
    move-object v1, v0

    .line 356
    :try_start_163
    throw v1
    :try_end_164
    .catchall {:try_start_163 .. :try_end_164} :catchall_164

    .line 357
    :catchall_164
    move-exception v0

    .line 358
    invoke-static {v2, v1}, Lum4;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 359
    .line 360
    .line 361
    throw v0

    .line 362
    :cond_169
    :goto_169
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    add-int/lit8 v0, v0, 0x10

    .line 367
    .line 368
    new-instance v2, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 371
    .line 372
    .line 373
    :goto_174
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-ge v7, v0, :cond_198

    .line 378
    .line 379
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    add-int/lit8 v7, v7, 0x1

    .line 384
    .line 385
    const/16 v5, 0x5c

    .line 386
    .line 387
    if-ne v0, v5, :cond_18a

    .line 388
    .line 389
    const-string v0, "\\\\"

    .line 390
    .line 391
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    goto :goto_174

    .line 395
    :cond_18a
    const/16 v5, 0x22

    .line 396
    .line 397
    if-ne v0, v5, :cond_194

    .line 398
    .line 399
    const-string v0, "\\\""

    .line 400
    .line 401
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    goto :goto_174

    .line 405
    :cond_194
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    goto :goto_174

    .line 409
    :cond_198
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    const-string v2, "{\"url\":\""

    .line 414
    .line 415
    const-string v3, "\"}"

    .line 416
    .line 417
    invoke-static {v2, v0, v3}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    sget-object v2, Lyv;->a:Ljava/nio/charset/Charset;

    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    new-instance v3, Ljava/io/FileOutputStream;

    .line 427
    .line 428
    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 429
    .line 430
    .line 431
    :try_start_1ae
    invoke-static {v3, v0, v2}, Lxr0;->J(Ljava/io/FileOutputStream;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_1b1
    .catchall {:try_start_1ae .. :try_end_1b1} :catchall_1b6

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_8c

    .line 438
    .line 439
    :catchall_1b6
    move-exception v0

    .line 440
    move-object v1, v0

    .line 441
    :try_start_1b8
    throw v1
    :try_end_1b9
    .catchall {:try_start_1b8 .. :try_end_1b9} :catchall_1b9

    .line 442
    :catchall_1b9
    move-exception v0

    .line 443
    invoke-static {v3, v1}, Lum4;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 444
    .line 445
    .line 446
    throw v0

    .line 447
    :catchall_1be
    move-exception v0

    .line 448
    move-object v1, v0

    .line 449
    :try_start_1c0
    throw v1
    :try_end_1c1
    .catchall {:try_start_1c0 .. :try_end_1c1} :catchall_1c1

    .line 450
    :catchall_1c1
    move-exception v0

    .line 451
    invoke-static {v5, v1}, Lum4;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 452
    .line 453
    .line 454
    throw v0

    .line 455
    :cond_1c6
    :try_start_1c6
    invoke-virtual {v6, v8, v7, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_1c9
    .catchall {:try_start_1c6 .. :try_end_1c9} :catchall_ef

    .line 456
    .line 457
    .line 458
    goto/16 :goto_d4

    .line 459
    .line 460
    :goto_1cb
    :try_start_1cb
    throw v1
    :try_end_1cc
    .catchall {:try_start_1cb .. :try_end_1cc} :catchall_1cc

    .line 461
    :catchall_1cc
    move-exception v0

    .line 462
    invoke-static {v5, v1}, Lum4;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 463
    .line 464
    .line 465
    throw v0

    .line 466
    :cond_1d1
    const-string v0, "null cannot be cast to non-null type java.net.HttpURLConnection"

    .line 467
    .line 468
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    :goto_1d6
    return-object v13

    .line 472
    :pswitch_1d7
    invoke-direct/range {p0 .. p1}, Lqb;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    return-object v0

    .line 477
    :pswitch_1dc
    invoke-direct/range {p0 .. p1}, Lqb;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    return-object v0

    .line 482
    :pswitch_1e1
    iget-object v0, v0, Lqb;->p:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    new-instance v1, Lfh3;

    .line 490
    .line 491
    check-cast v2, Lcom/uptodown/activities/UsernameEditActivity;

    .line 492
    .line 493
    invoke-direct {v1, v2, v7, v7}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 494
    .line 495
    .line 496
    const-string v2, "/eapi/user/username-formats"

    .line 497
    .line 498
    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    const-string v5, "GET"

    .line 503
    .line 504
    invoke-virtual {v1, v4, v13, v5, v7}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    invoke-virtual {v1, v4, v2}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    iput-object v1, v4, Llf2;->d:Lorg/json/JSONObject;

    .line 513
    .line 514
    invoke-virtual {v4}, Llf2;->b()Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-nez v1, :cond_266

    .line 519
    .line 520
    iget-object v1, v4, Llf2;->d:Lorg/json/JSONObject;

    .line 521
    .line 522
    if-eqz v1, :cond_266

    .line 523
    .line 524
    const-string v2, "data"

    .line 525
    .line 526
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    if-eqz v1, :cond_266

    .line 531
    .line 532
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    :goto_217
    if-ge v7, v2, :cond_266

    .line 537
    .line 538
    new-instance v4, Lye3;

    .line 539
    .line 540
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 541
    .line 542
    .line 543
    const/4 v5, -0x1

    .line 544
    iput v5, v4, Lye3;->a:I

    .line 545
    .line 546
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    const-string v6, "id"

    .line 554
    .line 555
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 556
    .line 557
    .line 558
    move-result v8

    .line 559
    if-nez v8, :cond_236

    .line 560
    .line 561
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    iput v6, v4, Lye3;->a:I

    .line 566
    .line 567
    :cond_236
    const-string v6, "name"

    .line 568
    .line 569
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 570
    .line 571
    .line 572
    move-result v8

    .line 573
    if-nez v8, :cond_244

    .line 574
    .line 575
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    iput-object v6, v4, Lye3;->b:Ljava/lang/String;

    .line 580
    .line 581
    :cond_244
    const-string v6, "isChecked"

    .line 582
    .line 583
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 584
    .line 585
    .line 586
    move-result v8

    .line 587
    if-nez v8, :cond_252

    .line 588
    .line 589
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 590
    .line 591
    .line 592
    move-result v6

    .line 593
    iput-boolean v6, v4, Lye3;->c:Z

    .line 594
    .line 595
    :cond_252
    const-string v6, "isTurbo"

    .line 596
    .line 597
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 598
    .line 599
    .line 600
    move-result v8

    .line 601
    if-nez v8, :cond_260

    .line 602
    .line 603
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    iput v5, v4, Lye3;->d:I

    .line 608
    .line 609
    :cond_260
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    add-int/lit8 v7, v7, 0x1

    .line 613
    .line 614
    goto :goto_217

    .line 615
    :cond_266
    check-cast v3, Lxe3;

    .line 616
    .line 617
    iget-object v1, v3, Lxe3;->c:Lgu2;

    .line 618
    .line 619
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1, v13, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    return-object v15

    .line 626
    :pswitch_271
    invoke-direct/range {p0 .. p1}, Lqb;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    return-object v0

    .line 631
    :pswitch_276
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    iget-object v0, v0, Lqb;->p:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, Lgc3;

    .line 637
    .line 638
    iget-object v1, v0, Lgc3;->e:Lgu2;

    .line 639
    .line 640
    iget-object v0, v0, Lgc3;->c:Lgu2;

    .line 641
    .line 642
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v13, v4}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    new-instance v5, Lfh3;

    .line 651
    .line 652
    check-cast v2, Landroid/content/Context;

    .line 653
    .line 654
    invoke-direct {v5, v2, v7, v7}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 655
    .line 656
    .line 657
    check-cast v3, Lpk;

    .line 658
    .line 659
    iget-wide v8, v3, Lpk;->a:J

    .line 660
    .line 661
    new-instance v6, Ljava/util/HashMap;

    .line 662
    .line 663
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 664
    .line 665
    .line 666
    const-string v12, "avatarID"

    .line 667
    .line 668
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    invoke-virtual {v6, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    const-string v8, "/eapi/user/avatar"

    .line 676
    .line 677
    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v9

    .line 681
    const-string v11, "POST"

    .line 682
    .line 683
    invoke-virtual {v5, v9, v6, v11, v7}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    invoke-virtual {v5, v6, v8}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    iput-object v5, v6, Llf2;->d:Lorg/json/JSONObject;

    .line 692
    .line 693
    invoke-virtual {v6}, Llf2;->b()Z

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    if-nez v5, :cond_2ea

    .line 698
    .line 699
    iget-object v5, v6, Llf2;->d:Lorg/json/JSONObject;

    .line 700
    .line 701
    if-eqz v5, :cond_2ea

    .line 702
    .line 703
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 704
    .line 705
    .line 706
    move-result v5

    .line 707
    if-ne v5, v14, :cond_2e4

    .line 708
    .line 709
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    check-cast v4, Lnb3;

    .line 714
    .line 715
    if-eqz v4, :cond_2d0

    .line 716
    .line 717
    iget-object v3, v3, Lpk;->c:Ljava/lang/String;

    .line 718
    .line 719
    iput-object v3, v4, Lnb3;->b:Ljava/lang/String;

    .line 720
    .line 721
    :cond_2d0
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    check-cast v1, Lnb3;

    .line 726
    .line 727
    if-eqz v1, :cond_2db

    .line 728
    .line 729
    invoke-virtual {v1, v2}, Lnb3;->d(Landroid/content/Context;)V

    .line 730
    .line 731
    .line 732
    :cond_2db
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0, v13, v1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    goto :goto_2ea

    .line 741
    :cond_2e4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0, v13, v4}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    :cond_2ea
    :goto_2ea
    return-object v15

    .line 748
    :pswitch_2eb
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    check-cast v2, Lcom/uptodown/tv/ui/fragment/TvSearchFragment;

    .line 752
    .line 753
    iget-object v0, v0, Lqb;->p:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v0, Ljava/lang/String;

    .line 756
    .line 757
    check-cast v3, Ljava/util/ArrayList;

    .line 758
    .line 759
    sget v1, Lcom/uptodown/tv/ui/fragment/TvSearchFragment;->q:I

    .line 760
    .line 761
    iget-object v1, v2, Lcom/uptodown/tv/ui/fragment/TvSearchFragment;->a:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 762
    .line 763
    new-instance v2, Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 764
    .line 765
    new-instance v4, Lm43;

    .line 766
    .line 767
    invoke-direct {v4}, Lm43;-><init>()V

    .line 768
    .line 769
    .line 770
    invoke-direct {v2, v4}, Landroidx/leanback/widget/ArrayObjectAdapter;-><init>(Landroidx/leanback/widget/Presenter;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 774
    .line 775
    .line 776
    move-result v4

    .line 777
    move v5, v7

    .line 778
    :goto_309
    if-ge v5, v4, :cond_317

    .line 779
    .line 780
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v6

    .line 784
    add-int/lit8 v5, v5, 0x1

    .line 785
    .line 786
    check-cast v6, Loc;

    .line 787
    .line 788
    invoke-virtual {v2, v6}, Landroidx/leanback/widget/ArrayObjectAdapter;->add(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    goto :goto_309

    .line 792
    :cond_317
    new-instance v3, Landroidx/leanback/widget/HeaderItem;

    .line 793
    .line 794
    invoke-direct {v3, v0}, Landroidx/leanback/widget/HeaderItem;-><init>(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    new-instance v0, Landroidx/leanback/widget/ListRow;

    .line 798
    .line 799
    invoke-direct {v0, v3, v2}, Landroidx/leanback/widget/ListRow;-><init>(Landroidx/leanback/widget/HeaderItem;Landroidx/leanback/widget/ObjectAdapter;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v1, v0}, Landroidx/leanback/widget/ArrayObjectAdapter;->add(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v1}, Landroidx/leanback/widget/ArrayObjectAdapter;->size()I

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    invoke-virtual {v1, v7, v0}, Landroidx/leanback/widget/ObjectAdapter;->notifyItemRangeChanged(II)V

    .line 810
    .line 811
    .line 812
    return-object v15

    .line 813
    :pswitch_32c
    check-cast v3, Lzg2;

    .line 814
    .line 815
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    check-cast v2, Lcom/uptodown/activities/ReviewsActivity;

    .line 819
    .line 820
    iget-object v0, v0, Lqb;->p:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v0, Ljava/lang/String;

    .line 823
    .line 824
    invoke-static {v2, v0}, Lye1;->w(Landroid/content/Context;Ljava/lang/String;)Z

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    if-nez v1, :cond_384

    .line 829
    .line 830
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 831
    .line 832
    .line 833
    move-result-wide v4

    .line 834
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    invoke-static {v2, v0, v1}, Lye1;->D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    new-instance v1, Lfh3;

    .line 842
    .line 843
    invoke-direct {v1, v2, v7, v7}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 844
    .line 845
    .line 846
    new-instance v2, Lgg2;

    .line 847
    .line 848
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 849
    .line 850
    .line 851
    iput-object v0, v2, Lgg2;->s:Ljava/lang/String;

    .line 852
    .line 853
    iget-object v0, v3, Lzg2;->l:Lgu2;

    .line 854
    .line 855
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    check-cast v0, Ljava/lang/Number;

    .line 860
    .line 861
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    iput v0, v2, Lgg2;->t:I

    .line 866
    .line 867
    iget-object v0, v3, Lzg2;->i:Lgu2;

    .line 868
    .line 869
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    check-cast v0, Loc;

    .line 877
    .line 878
    iget-wide v4, v0, Loc;->a:J

    .line 879
    .line 880
    invoke-virtual {v1, v4, v5, v2}, Lfh3;->J(JLgg2;)Llf2;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    iget v1, v0, Llf2;->b:I

    .line 885
    .line 886
    invoke-virtual {v0}, Llf2;->b()Z

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    if-nez v2, :cond_385

    .line 891
    .line 892
    iget-object v0, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 893
    .line 894
    if-eqz v0, :cond_385

    .line 895
    .line 896
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 897
    .line 898
    .line 899
    move-result v7

    .line 900
    goto :goto_385

    .line 901
    :cond_384
    move v1, v7

    .line 902
    :cond_385
    :goto_385
    iget-object v0, v3, Lzg2;->c:Lgu2;

    .line 903
    .line 904
    new-instance v2, Luf2;

    .line 905
    .line 906
    new-instance v3, Lxg2;

    .line 907
    .line 908
    invoke-direct {v3, v7, v1}, Lxg2;-><init>(II)V

    .line 909
    .line 910
    .line 911
    invoke-direct {v2, v3}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    invoke-virtual {v0, v13, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    return-object v15

    .line 921
    :pswitch_398
    check-cast v3, Lcom/uptodown/activities/OldVersionsActivity;

    .line 922
    .line 923
    iget-object v0, v0, Lqb;->p:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v0, Ljava/lang/String;

    .line 926
    .line 927
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    check-cast v2, Lnz1;

    .line 931
    .line 932
    iget-object v1, v2, Lnz1;->d:Lgu2;

    .line 933
    .line 934
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    check-cast v2, Loc;

    .line 942
    .line 943
    iget-object v2, v2, Loc;->I:Ljava/lang/String;

    .line 944
    .line 945
    if-eqz v2, :cond_402

    .line 946
    .line 947
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 948
    .line 949
    .line 950
    move-result v2

    .line 951
    if-nez v2, :cond_3b9

    .line 952
    .line 953
    goto :goto_402

    .line 954
    :cond_3b9
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    check-cast v2, Loc;

    .line 962
    .line 963
    iget-object v2, v2, Loc;->I:Ljava/lang/String;

    .line 964
    .line 965
    invoke-static {v2, v0, v14}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 966
    .line 967
    .line 968
    move-result v2

    .line 969
    if-eqz v2, :cond_402

    .line 970
    .line 971
    sget-object v2, Lwb0;->H:Ld7;

    .line 972
    .line 973
    invoke-virtual {v2, v3}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    invoke-virtual {v2}, Lwb0;->a()V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    check-cast v1, Loc;

    .line 988
    .line 989
    iget-object v1, v1, Loc;->I:Ljava/lang/String;

    .line 990
    .line 991
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v2, v1}, Lwb0;->K(Ljava/lang/String;)Ldi0;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    invoke-virtual {v2}, Lwb0;->d()V

    .line 999
    .line 1000
    .line 1001
    if-eqz v1, :cond_402

    .line 1002
    .line 1003
    iget-object v2, v1, Ldi0;->b:Ljava/lang/String;

    .line 1004
    .line 1005
    invoke-static {v2, v0, v14}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v2

    .line 1009
    if-eqz v2, :cond_402

    .line 1010
    .line 1011
    invoke-virtual {v1}, Ldi0;->f()Ljava/io/File;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    if-eqz v1, :cond_402

    .line 1016
    .line 1017
    const-string v2, "OldVersionsActivity"

    .line 1018
    .line 1019
    invoke-static {v0, v2}, Le81;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 1023
    .line 1024
    invoke-static {v3, v13, v1}, Lea3;->p(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V

    .line 1025
    .line 1026
    .line 1027
    :cond_402
    :goto_402
    return-object v15

    .line 1028
    :pswitch_403
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    sget-object v1, Lwb0;->H:Ld7;

    .line 1032
    .line 1033
    check-cast v2, Landroid/content/Context;

    .line 1034
    .line 1035
    invoke-virtual {v1, v2}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    invoke-virtual {v1}, Lwb0;->a()V

    .line 1040
    .line 1041
    .line 1042
    iget-object v0, v0, Lqb;->p:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v0, Lox1;

    .line 1045
    .line 1046
    check-cast v3, Ljava/lang/String;

    .line 1047
    .line 1048
    new-array v4, v14, [Ljava/lang/Object;

    .line 1049
    .line 1050
    aput-object v3, v4, v7

    .line 1051
    .line 1052
    const v3, 0x7f1401be

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    new-instance v3, Landroid/content/ContentValues;

    .line 1063
    .line 1064
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 1065
    .line 1066
    .line 1067
    const-string v4, "actions"

    .line 1068
    .line 1069
    const-string v5, "no_action"

    .line 1070
    .line 1071
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    const-string v4, "msg"

    .line 1075
    .line 1076
    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    iget v0, v0, Lox1;->a:I

    .line 1080
    .line 1081
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    iget-object v1, v1, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 1090
    .line 1091
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1092
    .line 1093
    .line 1094
    const-string v2, "notifications"

    .line 1095
    .line 1096
    const-string v4, "id=?"

    .line 1097
    .line 1098
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1099
    .line 1100
    .line 1101
    return-object v15

    .line 1102
    :pswitch_44d
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    check-cast v2, Ldi0;

    .line 1106
    .line 1107
    if-eqz v2, :cond_45d

    .line 1108
    .line 1109
    iget-object v1, v2, Ldi0;->b:Ljava/lang/String;

    .line 1110
    .line 1111
    if-eqz v1, :cond_45d

    .line 1112
    .line 1113
    const-string v2, "NotificationsRegistryActivity"

    .line 1114
    .line 1115
    invoke-static {v1, v2}, Le81;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    :cond_45d
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 1119
    .line 1120
    iget-object v0, v0, Lqb;->p:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v0, Ljava/io/File;

    .line 1123
    .line 1124
    check-cast v3, Lcom/uptodown/activities/NotificationsRegistryActivity;

    .line 1125
    .line 1126
    invoke-static {v0, v3}, Lea3;->q(Ljava/io/File;Landroid/content/Context;)V

    .line 1127
    .line 1128
    .line 1129
    return-object v15

    .line 1130
    :pswitch_469
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    check-cast v2, Lom;

    .line 1134
    .line 1135
    iget-object v0, v0, Lqb;->p:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v0, Ljava/lang/String;

    .line 1138
    .line 1139
    check-cast v3, Ljava/lang/String;

    .line 1140
    .line 1141
    const-string v1, "\n"

    .line 1142
    .line 1143
    invoke-static {v0, v1, v3}, Laj2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    new-instance v1, Lj2;

    .line 1148
    .line 1149
    invoke-direct {v1, v2, v9}, Lj2;-><init>(Ljava/lang/Object;I)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v2, v0, v1}, Lom;->J(Ljava/lang/String;Lzw0;)V

    .line 1153
    .line 1154
    .line 1155
    return-object v15

    .line 1156
    :pswitch_483
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    check-cast v2, Lpu1;

    .line 1160
    .line 1161
    iget-object v1, v2, Lpu1;->c:Lgu2;

    .line 1162
    .line 1163
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    check-cast v1, Ljava/util/ArrayList;

    .line 1168
    .line 1169
    iget-object v0, v0, Lqb;->p:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v0, Ljava/lang/String;

    .line 1172
    .line 1173
    invoke-static {v0, v1}, Lpu1;->a(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    check-cast v3, Lou1;

    .line 1178
    .line 1179
    invoke-static {v1, v3}, Lpu1;->b(Ljava/util/ArrayList;Lou1;)V

    .line 1180
    .line 1181
    .line 1182
    iget-object v3, v2, Lpu1;->d:Lgu2;

    .line 1183
    .line 1184
    invoke-virtual {v3}, Lgu2;->getValue()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v3

    .line 1188
    check-cast v3, Ljava/util/ArrayList;

    .line 1189
    .line 1190
    invoke-static {v0, v3}, Lpu1;->a(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    iget-object v2, v2, Lpu1;->a:Lgu2;

    .line 1195
    .line 1196
    new-instance v3, Luf2;

    .line 1197
    .line 1198
    new-instance v4, Lnu1;

    .line 1199
    .line 1200
    invoke-direct {v4, v1, v0}, Lnu1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1201
    .line 1202
    .line 1203
    invoke-direct {v3, v4}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v2, v13, v3}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    return-object v15

    .line 1213
    :pswitch_4bc
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1214
    .line 1215
    .line 1216
    check-cast v2, Ldi0;

    .line 1217
    .line 1218
    if-eqz v2, :cond_4cc

    .line 1219
    .line 1220
    iget-object v1, v2, Ldi0;->b:Ljava/lang/String;

    .line 1221
    .line 1222
    if-eqz v1, :cond_4cc

    .line 1223
    .line 1224
    const-string v2, "RemoteInstallNotification"

    .line 1225
    .line 1226
    invoke-static {v1, v2}, Le81;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    :cond_4cc
    iget-object v0, v0, Lqb;->p:Ljava/lang/Object;

    .line 1230
    .line 1231
    check-cast v0, Lcom/uptodown/activities/MyDownloads;

    .line 1232
    .line 1233
    check-cast v3, Ljava/io/File;

    .line 1234
    .line 1235
    sget v1, Lom;->W:I

    .line 1236
    .line 1237
    invoke-virtual {v0, v3, v13}, Lom;->Y(Ljava/io/File;Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    return-object v15

    .line 1241
    :pswitch_4d8
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    check-cast v2, Lcom/uptodown/activities/MainActivity;

    .line 1245
    .line 1246
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v1

    .line 1250
    const v4, 0x7f14006d

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    iget-object v0, v0, Lqb;->p:Ljava/lang/Object;

    .line 1258
    .line 1259
    check-cast v0, Le83;

    .line 1260
    .line 1261
    iget-object v0, v0, Le83;->q:Ljava/lang/String;

    .line 1262
    .line 1263
    const-string v4, " v."

    .line 1264
    .line 1265
    invoke-static {v1, v4, v0}, Laj2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    check-cast v3, Landroid/widget/TextView;

    .line 1270
    .line 1271
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v1

    .line 1275
    new-array v2, v14, [Ljava/lang/Object;

    .line 1276
    .line 1277
    aput-object v0, v2, v7

    .line 1278
    .line 1279
    const v0, 0x7f140314

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1287
    .line 1288
    .line 1289
    return-object v15

    .line 1290
    :pswitch_509
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1291
    .line 1292
    .line 1293
    check-cast v2, Lcom/uptodown/activities/MainActivity;

    .line 1294
    .line 1295
    iget-object v0, v0, Lqb;->p:Ljava/lang/Object;

    .line 1296
    .line 1297
    check-cast v0, Ljava/util/ArrayList;

    .line 1298
    .line 1299
    check-cast v3, Ljava/util/ArrayList;

    .line 1300
    .line 1301
    sget v1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 1302
    .line 1303
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v1

    .line 1307
    if-nez v1, :cond_783

    .line 1308
    .line 1309
    iget-object v1, v2, Lom;->I:Landroid/app/AlertDialog;

    .line 1310
    .line 1311
    if-eqz v1, :cond_528

    .line 1312
    .line 1313
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 1314
    .line 1315
    .line 1316
    move-result v1

    .line 1317
    if-ne v1, v14, :cond_528

    .line 1318
    .line 1319
    goto/16 :goto_783

    .line 1320
    .line 1321
    :cond_528
    invoke-virtual {v2}, Lom;->R()V

    .line 1322
    .line 1323
    .line 1324
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 1325
    .line 1326
    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v4

    .line 1333
    const v10, 0x7f0e0087

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v4, v10, v13, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v4

    .line 1340
    const v10, 0x7f0b024e

    .line 1341
    .line 1342
    .line 1343
    invoke-static {v4, v10}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v11

    .line 1347
    check-cast v11, Landroid/widget/ImageView;

    .line 1348
    .line 1349
    if-eqz v11, :cond_772

    .line 1350
    .line 1351
    const v10, 0x7f0b037e

    .line 1352
    .line 1353
    .line 1354
    invoke-static {v4, v10}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v16

    .line 1358
    move-object/from16 v10, v16

    .line 1359
    .line 1360
    check-cast v10, Landroid/widget/LinearLayout;

    .line 1361
    .line 1362
    if-eqz v10, :cond_76f

    .line 1363
    .line 1364
    const v13, 0x7f0b0380

    .line 1365
    .line 1366
    .line 1367
    invoke-static {v4, v13}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v16

    .line 1371
    move-object/from16 v13, v16

    .line 1372
    .line 1373
    check-cast v13, Landroid/widget/LinearLayout;

    .line 1374
    .line 1375
    if-eqz v13, :cond_76b

    .line 1376
    .line 1377
    move/from16 v20, v14

    .line 1378
    .line 1379
    const v14, 0x7f0b03eb

    .line 1380
    .line 1381
    .line 1382
    invoke-static {v4, v14}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v16

    .line 1386
    move-object/from16 v14, v16

    .line 1387
    .line 1388
    check-cast v14, Landroid/widget/LinearLayout;

    .line 1389
    .line 1390
    if-eqz v14, :cond_767

    .line 1391
    .line 1392
    const v9, 0x7f0b03ed

    .line 1393
    .line 1394
    .line 1395
    invoke-static {v4, v9}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v16

    .line 1399
    move-object/from16 v9, v16

    .line 1400
    .line 1401
    check-cast v9, Landroid/widget/LinearLayout;

    .line 1402
    .line 1403
    if-eqz v9, :cond_763

    .line 1404
    .line 1405
    const v6, 0x7f0b0851

    .line 1406
    .line 1407
    .line 1408
    invoke-static {v4, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v16

    .line 1412
    check-cast v16, Lcom/uptodown/core/view/UptodownTextView;

    .line 1413
    .line 1414
    if-eqz v16, :cond_761

    .line 1415
    .line 1416
    const v6, 0x7f0b0884

    .line 1417
    .line 1418
    .line 1419
    invoke-static {v4, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v16

    .line 1423
    move-object/from16 v6, v16

    .line 1424
    .line 1425
    check-cast v6, Lcom/uptodown/core/view/UptodownTextView;

    .line 1426
    .line 1427
    if-eqz v6, :cond_75d

    .line 1428
    .line 1429
    const v8, 0x7f0b0885

    .line 1430
    .line 1431
    .line 1432
    invoke-static {v4, v8}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v16

    .line 1436
    move-object/from16 v8, v16

    .line 1437
    .line 1438
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 1439
    .line 1440
    if-eqz v8, :cond_759

    .line 1441
    .line 1442
    const v12, 0x7f0b0a69

    .line 1443
    .line 1444
    .line 1445
    invoke-static {v4, v12}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v16

    .line 1449
    check-cast v16, Lcom/uptodown/core/view/UptodownTextView;

    .line 1450
    .line 1451
    if-eqz v16, :cond_757

    .line 1452
    .line 1453
    const v12, 0x7f0b0af7

    .line 1454
    .line 1455
    .line 1456
    invoke-static {v4, v12}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v16

    .line 1460
    move-object/from16 v12, v16

    .line 1461
    .line 1462
    check-cast v12, Lcom/uptodown/core/view/UptodownTextView;

    .line 1463
    .line 1464
    if-eqz v12, :cond_753

    .line 1465
    .line 1466
    const v7, 0x7f0b0afd

    .line 1467
    .line 1468
    .line 1469
    invoke-static {v4, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v16

    .line 1473
    check-cast v16, Lcom/uptodown/core/view/UptodownTextView;

    .line 1474
    .line 1475
    if-eqz v16, :cond_751

    .line 1476
    .line 1477
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 1478
    .line 1479
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1480
    .line 1481
    .line 1482
    move-result v5

    .line 1483
    if-nez v5, :cond_67c

    .line 1484
    .line 1485
    const/4 v5, 0x0

    .line 1486
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1490
    .line 1491
    .line 1492
    move-result v5

    .line 1493
    const/16 v9, 0x63

    .line 1494
    .line 1495
    if-le v5, v9, :cond_5e3

    .line 1496
    .line 1497
    const v5, 0x7f140301

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v5

    .line 1504
    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1505
    .line 1506
    .line 1507
    goto :goto_5ee

    .line 1508
    :cond_5e3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1509
    .line 1510
    .line 1511
    move-result v5

    .line 1512
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v5

    .line 1516
    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1517
    .line 1518
    .line 1519
    :goto_5ee
    const/4 v5, 0x4

    .line 1520
    invoke-static {v0, v5}, Lrx;->H0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    const/4 v5, 0x0

    .line 1529
    :goto_5f8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1530
    .line 1531
    .line 1532
    move-result v9

    .line 1533
    if-eqz v9, :cond_66d

    .line 1534
    .line 1535
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v9

    .line 1539
    check-cast v9, Le83;

    .line 1540
    .line 1541
    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v12

    .line 1545
    invoke-static {v12}, Ldo2;->z(Landroid/view/LayoutInflater;)Ldo2;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v12

    .line 1549
    sget-object v7, Lwb0;->H:Ld7;

    .line 1550
    .line 1551
    invoke-virtual {v7, v2}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v7

    .line 1555
    invoke-virtual {v7}, Lwb0;->a()V

    .line 1556
    .line 1557
    .line 1558
    move-object/from16 p1, v0

    .line 1559
    .line 1560
    iget-object v0, v9, Le83;->b:Ljava/lang/String;

    .line 1561
    .line 1562
    move/from16 v16, v5

    .line 1563
    .line 1564
    invoke-virtual {v7, v0}, Lwb0;->C(Ljava/lang/String;)Le8;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v5

    .line 1568
    invoke-virtual {v7}, Lwb0;->d()V

    .line 1569
    .line 1570
    .line 1571
    iget-object v7, v12, Ldo2;->q:Ljava/lang/Object;

    .line 1572
    .line 1573
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 1574
    .line 1575
    if-eqz v5, :cond_62d

    .line 1576
    .line 1577
    iget-object v5, v5, Le8;->b:Ljava/lang/String;

    .line 1578
    .line 1579
    if-eqz v5, :cond_62d

    .line 1580
    .line 1581
    goto :goto_62e

    .line 1582
    :cond_62d
    move-object v5, v0

    .line 1583
    :goto_62e
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1584
    .line 1585
    .line 1586
    iget-object v5, v12, Ldo2;->r:Ljava/lang/Object;

    .line 1587
    .line 1588
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 1589
    .line 1590
    iget-object v7, v9, Le83;->q:Ljava/lang/String;

    .line 1591
    .line 1592
    move-object/from16 v17, v6

    .line 1593
    .line 1594
    move-object/from16 v19, v7

    .line 1595
    .line 1596
    iget-wide v6, v9, Le83;->p:J

    .line 1597
    .line 1598
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v6

    .line 1602
    const/4 v7, 0x2

    .line 1603
    new-array v9, v7, [Ljava/lang/Object;

    .line 1604
    .line 1605
    const/16 v21, 0x0

    .line 1606
    .line 1607
    aput-object v19, v9, v21

    .line 1608
    .line 1609
    aput-object v6, v9, v20

    .line 1610
    .line 1611
    const v6, 0x7f140536

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v2, v6, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v7

    .line 1618
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1619
    .line 1620
    .line 1621
    invoke-static {v2, v0}, Lmc;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    iget-object v5, v12, Ldo2;->p:Ljava/lang/Object;

    .line 1626
    .line 1627
    check-cast v5, Landroid/widget/ImageView;

    .line 1628
    .line 1629
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1630
    .line 1631
    .line 1632
    iget-object v0, v12, Ldo2;->b:Ljava/lang/Object;

    .line 1633
    .line 1634
    check-cast v0, Landroid/widget/LinearLayout;

    .line 1635
    .line 1636
    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1637
    .line 1638
    .line 1639
    add-int/lit8 v5, v16, 0x1

    .line 1640
    .line 1641
    move-object/from16 v0, p1

    .line 1642
    .line 1643
    move-object/from16 v6, v17

    .line 1644
    .line 1645
    goto :goto_5f8

    .line 1646
    :cond_66d
    move/from16 v16, v5

    .line 1647
    .line 1648
    move-object/from16 v17, v6

    .line 1649
    .line 1650
    new-instance v0, Lwm1;

    .line 1651
    .line 1652
    const/16 v5, 0xb

    .line 1653
    .line 1654
    invoke-direct {v0, v5, v2}, Lwm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1658
    .line 1659
    .line 1660
    goto :goto_680

    .line 1661
    :cond_67c
    move-object/from16 v17, v6

    .line 1662
    .line 1663
    const/16 v16, 0x0

    .line 1664
    .line 1665
    :goto_680
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1666
    .line 1667
    .line 1668
    move-result v0

    .line 1669
    if-nez v0, :cond_703

    .line 1670
    .line 1671
    const/4 v5, 0x0

    .line 1672
    invoke-virtual {v13, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1673
    .line 1674
    .line 1675
    rsub-int/lit8 v7, v16, 0x6

    .line 1676
    .line 1677
    invoke-static {v3, v7}, Lrx;->H0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    :goto_694
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1686
    .line 1687
    .line 1688
    move-result v3

    .line 1689
    if-eqz v3, :cond_6f7

    .line 1690
    .line 1691
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v3

    .line 1695
    check-cast v3, Ldi0;

    .line 1696
    .line 1697
    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v5

    .line 1701
    invoke-static {v5}, Ldo2;->z(Landroid/view/LayoutInflater;)Ldo2;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v5

    .line 1705
    iget-object v6, v5, Ldo2;->q:Ljava/lang/Object;

    .line 1706
    .line 1707
    check-cast v6, Lcom/uptodown/core/view/UptodownTextView;

    .line 1708
    .line 1709
    iget-object v7, v3, Ldi0;->A:Ljava/lang/String;

    .line 1710
    .line 1711
    if-eqz v7, :cond_6b1

    .line 1712
    .line 1713
    goto :goto_6b3

    .line 1714
    :cond_6b1
    iget-object v7, v3, Ldi0;->b:Ljava/lang/String;

    .line 1715
    .line 1716
    :goto_6b3
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1717
    .line 1718
    .line 1719
    iget-object v6, v5, Ldo2;->r:Ljava/lang/Object;

    .line 1720
    .line 1721
    check-cast v6, Lcom/uptodown/core/view/UptodownTextView;

    .line 1722
    .line 1723
    iget-object v7, v3, Ldi0;->s:Ljava/lang/String;

    .line 1724
    .line 1725
    iget-wide v8, v3, Ldi0;->r:J

    .line 1726
    .line 1727
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v8

    .line 1731
    const/4 v9, 0x2

    .line 1732
    new-array v12, v9, [Ljava/lang/Object;

    .line 1733
    .line 1734
    const/16 v21, 0x0

    .line 1735
    .line 1736
    aput-object v7, v12, v21

    .line 1737
    .line 1738
    aput-object v8, v12, v20

    .line 1739
    .line 1740
    const v7, 0x7f140536

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v2, v7, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v8

    .line 1747
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1748
    .line 1749
    .line 1750
    iget-object v6, v5, Ldo2;->p:Ljava/lang/Object;

    .line 1751
    .line 1752
    move-object/from16 v22, v6

    .line 1753
    .line 1754
    check-cast v22, Landroid/widget/ImageView;

    .line 1755
    .line 1756
    iget-object v3, v3, Ldi0;->z:Ljava/lang/String;

    .line 1757
    .line 1758
    const v6, 0x7f080144

    .line 1759
    .line 1760
    .line 1761
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v24

    .line 1765
    const/16 v26, 0x0

    .line 1766
    .line 1767
    const/16 v27, 0x76

    .line 1768
    .line 1769
    const/16 v25, 0x0

    .line 1770
    .line 1771
    move-object/from16 v23, v3

    .line 1772
    .line 1773
    invoke-static/range {v22 .. v27}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 1774
    .line 1775
    .line 1776
    iget-object v3, v5, Ldo2;->b:Ljava/lang/Object;

    .line 1777
    .line 1778
    check-cast v3, Landroid/widget/LinearLayout;

    .line 1779
    .line 1780
    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1781
    .line 1782
    .line 1783
    goto :goto_694

    .line 1784
    :cond_6f7
    new-instance v0, Lwm1;

    .line 1785
    .line 1786
    const/16 v5, 0xc

    .line 1787
    .line 1788
    invoke-direct {v0, v5, v2}, Lwm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 1789
    .line 1790
    .line 1791
    move-object/from16 v3, v17

    .line 1792
    .line 1793
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1794
    .line 1795
    .line 1796
    :cond_703
    new-instance v0, Lwm1;

    .line 1797
    .line 1798
    const/16 v3, 0xd

    .line 1799
    .line 1800
    invoke-direct {v0, v3, v2}, Lwm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v1, v4}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 1807
    .line 1808
    .line 1809
    move/from16 v3, v20

    .line 1810
    .line 1811
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v0

    .line 1818
    iput-object v0, v2, Lom;->I:Landroid/app/AlertDialog;

    .line 1819
    .line 1820
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 1821
    .line 1822
    .line 1823
    move-result v0

    .line 1824
    if-nez v0, :cond_783

    .line 1825
    .line 1826
    iget-object v0, v2, Lom;->I:Landroid/app/AlertDialog;

    .line 1827
    .line 1828
    if-eqz v0, :cond_783

    .line 1829
    .line 1830
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v0

    .line 1834
    const/4 v5, 0x0

    .line 1835
    if-eqz v0, :cond_72f

    .line 1836
    .line 1837
    invoke-static {v0, v5}, Lgq3;->B(Landroid/view/Window;I)V

    .line 1838
    .line 1839
    .line 1840
    :cond_72f
    iget-object v0, v2, Lom;->I:Landroid/app/AlertDialog;

    .line 1841
    .line 1842
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 1846
    .line 1847
    .line 1848
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1849
    .line 1850
    .line 1851
    move-result-wide v0

    .line 1852
    const-string v3, "SettingsPreferences"

    .line 1853
    .line 1854
    invoke-virtual {v2, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v2

    .line 1858
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1859
    .line 1860
    .line 1861
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v2

    .line 1865
    const-string v3, "getLastTimePendingDialogShown"

    .line 1866
    .line 1867
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1868
    .line 1869
    .line 1870
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1871
    .line 1872
    .line 1873
    goto :goto_783

    .line 1874
    :cond_751
    move v10, v7

    .line 1875
    goto :goto_772

    .line 1876
    :cond_753
    const v10, 0x7f0b0af7

    .line 1877
    .line 1878
    .line 1879
    goto :goto_772

    .line 1880
    :cond_757
    move v10, v12

    .line 1881
    goto :goto_772

    .line 1882
    :cond_759
    const v10, 0x7f0b0885

    .line 1883
    .line 1884
    .line 1885
    goto :goto_772

    .line 1886
    :cond_75d
    const v10, 0x7f0b0884

    .line 1887
    .line 1888
    .line 1889
    goto :goto_772

    .line 1890
    :cond_761
    move v10, v6

    .line 1891
    goto :goto_772

    .line 1892
    :cond_763
    const v10, 0x7f0b03ed

    .line 1893
    .line 1894
    .line 1895
    goto :goto_772

    .line 1896
    :cond_767
    const v10, 0x7f0b03eb

    .line 1897
    .line 1898
    .line 1899
    goto :goto_772

    .line 1900
    :cond_76b
    const v10, 0x7f0b0380

    .line 1901
    .line 1902
    .line 1903
    goto :goto_772

    .line 1904
    :cond_76f
    const v10, 0x7f0b037e

    .line 1905
    .line 1906
    .line 1907
    :cond_772
    :goto_772
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v0

    .line 1911
    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v0

    .line 1915
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v0

    .line 1919
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 1920
    .line 1921
    .line 1922
    const/4 v13, 0x0

    .line 1923
    goto :goto_784

    .line 1924
    :cond_783
    :goto_783
    move-object v13, v15

    .line 1925
    :goto_784
    return-object v13

    .line 1926
    :pswitch_785
    check-cast v3, Ljava/io/File;

    .line 1927
    .line 1928
    iget-object v0, v0, Lqb;->p:Ljava/lang/Object;

    .line 1929
    .line 1930
    check-cast v0, Lcom/uptodown/activities/MainActivity;

    .line 1931
    .line 1932
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1933
    .line 1934
    .line 1935
    check-cast v2, Llc2;

    .line 1936
    .line 1937
    iget-object v1, v2, Llc2;->a:Ljava/lang/Object;

    .line 1938
    .line 1939
    if-eqz v1, :cond_7cb

    .line 1940
    .line 1941
    check-cast v1, Ljava/lang/String;

    .line 1942
    .line 1943
    :try_start_796
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v4

    .line 1947
    if-eqz v4, :cond_7a2

    .line 1948
    .line 1949
    const/4 v5, 0x0

    .line 1950
    invoke-static {v4, v1, v5}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v13
    :try_end_7a1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_796 .. :try_end_7a1} :catch_7a2

    .line 1954
    goto :goto_7a3

    .line 1955
    :catch_7a2
    :cond_7a2
    const/4 v13, 0x0

    .line 1956
    :goto_7a3
    if-eqz v13, :cond_7a6

    .line 1957
    .line 1958
    goto :goto_7cb

    .line 1959
    :cond_7a6
    new-instance v1, Lud0;

    .line 1960
    .line 1961
    invoke-direct {v1}, Lud0;-><init>()V

    .line 1962
    .line 1963
    .line 1964
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1965
    .line 1966
    .line 1967
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v4

    .line 1971
    iput-object v4, v1, Lud0;->a:Ljava/lang/String;

    .line 1972
    .line 1973
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 1974
    .line 1975
    .line 1976
    move-result-wide v3

    .line 1977
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v3

    .line 1981
    iput-object v3, v1, Lud0;->b:Ljava/lang/String;

    .line 1982
    .line 1983
    iget-object v2, v2, Llc2;->a:Ljava/lang/Object;

    .line 1984
    .line 1985
    check-cast v2, Ljava/lang/String;

    .line 1986
    .line 1987
    iput-object v2, v1, Lud0;->c:Ljava/lang/String;

    .line 1988
    .line 1989
    sget v3, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 1990
    .line 1991
    invoke-virtual {v0, v2, v1}, Lcom/uptodown/activities/MainActivity;->q1(Ljava/lang/String;Lud0;)V

    .line 1992
    .line 1993
    .line 1994
    :goto_7c9
    const/4 v3, 0x1

    .line 1995
    goto :goto_7d1

    .line 1996
    :cond_7cb
    :goto_7cb
    sget v1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 1997
    .line 1998
    invoke-virtual {v0}, Lcom/uptodown/activities/MainActivity;->p1()V

    .line 1999
    .line 2000
    .line 2001
    goto :goto_7c9

    .line 2002
    :goto_7d1
    iput-boolean v3, v0, Lcom/uptodown/activities/MainActivity;->l0:Z

    .line 2003
    .line 2004
    return-object v15

    .line 2005
    :pswitch_7d4
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2006
    .line 2007
    .line 2008
    check-cast v2, Landroid/content/Context;

    .line 2009
    .line 2010
    instance-of v1, v2, Li30;

    .line 2011
    .line 2012
    if-eqz v1, :cond_7e6

    .line 2013
    .line 2014
    check-cast v2, Li30;

    .line 2015
    .line 2016
    iget-object v0, v0, Lqb;->p:Ljava/lang/Object;

    .line 2017
    .line 2018
    check-cast v0, Ljava/lang/String;

    .line 2019
    .line 2020
    invoke-virtual {v2, v0}, Li30;->C(Ljava/lang/String;)V

    .line 2021
    .line 2022
    .line 2023
    :cond_7e6
    check-cast v3, Lzw0;

    .line 2024
    .line 2025
    invoke-interface {v3}, Lzw0;->invoke()Ljava/lang/Object;

    .line 2026
    .line 2027
    .line 2028
    return-object v15

    .line 2029
    :pswitch_7ec
    const/16 v5, 0xc

    .line 2030
    .line 2031
    iget-object v0, v0, Lqb;->p:Ljava/lang/Object;

    .line 2032
    .line 2033
    check-cast v0, Lfh3;

    .line 2034
    .line 2035
    invoke-static/range {p1 .. p1}, Lru;->E(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v1

    .line 2039
    check-cast v2, Ljava/util/ArrayList;

    .line 2040
    .line 2041
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v2

    .line 2045
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2046
    .line 2047
    .line 2048
    const/4 v7, 0x0

    .line 2049
    :goto_800
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2050
    .line 2051
    .line 2052
    move-result v6

    .line 2053
    if-eqz v6, :cond_888

    .line 2054
    .line 2055
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v6

    .line 2059
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2060
    .line 2061
    .line 2062
    check-cast v6, Ltu;

    .line 2063
    .line 2064
    iget v8, v6, Ltu;->a:I

    .line 2065
    .line 2066
    const/16 v9, 0x288

    .line 2067
    .line 2068
    if-eq v8, v9, :cond_822

    .line 2069
    .line 2070
    const/16 v9, 0x237

    .line 2071
    .line 2072
    if-eq v8, v9, :cond_822

    .line 2073
    .line 2074
    const/16 v9, 0x233

    .line 2075
    .line 2076
    if-ne v8, v9, :cond_81e

    .line 2077
    .line 2078
    goto :goto_822

    .line 2079
    :cond_81e
    const/16 v9, 0xa

    .line 2080
    .line 2081
    :goto_820
    const/4 v10, 0x0

    .line 2082
    goto :goto_824

    .line 2083
    :cond_822
    :goto_822
    move v9, v5

    .line 2084
    goto :goto_820

    .line 2085
    :goto_824
    invoke-virtual {v0, v8, v9, v10}, Lfh3;->i(IILjava/lang/String;)Llf2;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v8

    .line 2089
    invoke-virtual {v8}, Llf2;->b()Z

    .line 2090
    .line 2091
    .line 2092
    move-result v9

    .line 2093
    if-nez v9, :cond_87c

    .line 2094
    .line 2095
    iget-object v9, v8, Llf2;->d:Lorg/json/JSONObject;

    .line 2096
    .line 2097
    if-eqz v9, :cond_87c

    .line 2098
    .line 2099
    new-instance v9, Lz03;

    .line 2100
    .line 2101
    invoke-direct {v9, v10, v10, v4}, Lz03;-><init>(Ltu;Ljava/util/ArrayList;I)V

    .line 2102
    .line 2103
    .line 2104
    iput-object v6, v9, Lz03;->a:Ltu;

    .line 2105
    .line 2106
    invoke-static {v8}, Lfh3;->I(Llf2;)Ljava/util/ArrayList;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v8

    .line 2110
    iput-object v8, v9, Lz03;->b:Ljava/util/ArrayList;

    .line 2111
    .line 2112
    move-object v8, v3

    .line 2113
    check-cast v8, Ll70;

    .line 2114
    .line 2115
    iget-object v8, v8, Ll70;->q:Ljava/lang/Object;

    .line 2116
    .line 2117
    check-cast v8, Ltu;

    .line 2118
    .line 2119
    iget v8, v8, Ltu;->a:I

    .line 2120
    .line 2121
    const/16 v10, 0x20b

    .line 2122
    .line 2123
    if-ne v8, v10, :cond_873

    .line 2124
    .line 2125
    iget v6, v6, Ltu;->a:I

    .line 2126
    .line 2127
    const/16 v8, 0x238

    .line 2128
    .line 2129
    if-eq v6, v8, :cond_869

    .line 2130
    .line 2131
    const/16 v8, 0x251

    .line 2132
    .line 2133
    if-eq v6, v8, :cond_869

    .line 2134
    .line 2135
    const/16 v8, 0x285

    .line 2136
    .line 2137
    if-eq v6, v8, :cond_869

    .line 2138
    .line 2139
    packed-switch v6, :pswitch_data_c6a

    .line 2140
    .line 2141
    .line 2142
    packed-switch v6, :pswitch_data_c78

    .line 2143
    .line 2144
    .line 2145
    move/from16 v6, v18

    .line 2146
    .line 2147
    iput v6, v9, Lz03;->c:I

    .line 2148
    .line 2149
    goto :goto_878

    .line 2150
    :pswitch_865
    move/from16 v6, v18

    .line 2151
    .line 2152
    const/4 v8, 0x5

    .line 2153
    goto :goto_86d

    .line 2154
    :cond_869
    :pswitch_869
    move/from16 v6, v18

    .line 2155
    .line 2156
    const/4 v8, 0x1

    .line 2157
    goto :goto_870

    .line 2158
    :goto_86d
    iput v8, v9, Lz03;->c:I

    .line 2159
    .line 2160
    goto :goto_878

    .line 2161
    :goto_870
    iput v8, v9, Lz03;->c:I

    .line 2162
    .line 2163
    goto :goto_878

    .line 2164
    :cond_873
    move/from16 v6, v18

    .line 2165
    .line 2166
    const/4 v8, 0x1

    .line 2167
    iput v8, v9, Lz03;->c:I

    .line 2168
    .line 2169
    :goto_878
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2170
    .line 2171
    .line 2172
    goto :goto_884

    .line 2173
    :cond_87c
    move/from16 v6, v18

    .line 2174
    .line 2175
    add-int/lit8 v8, v7, 0x1

    .line 2176
    .line 2177
    invoke-static {v7}, Lcc1;->k(I)Ljava/lang/Integer;

    .line 2178
    .line 2179
    .line 2180
    move v7, v8

    .line 2181
    :goto_884
    move/from16 v18, v6

    .line 2182
    .line 2183
    goto/16 :goto_800

    .line 2184
    .line 2185
    :cond_888
    new-instance v0, Lj50;

    .line 2186
    .line 2187
    invoke-direct {v0, v1, v7}, Lj50;-><init>(Ljava/util/ArrayList;I)V

    .line 2188
    .line 2189
    .line 2190
    return-object v0

    .line 2191
    :pswitch_88e
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2192
    .line 2193
    .line 2194
    move-object v9, v2

    .line 2195
    check-cast v9, Li50;

    .line 2196
    .line 2197
    iget-object v1, v9, Li50;->d:Ljava/lang/Object;

    .line 2198
    .line 2199
    check-cast v1, Lx43;

    .line 2200
    .line 2201
    iget-object v0, v0, Lqb;->p:Ljava/lang/Object;

    .line 2202
    .line 2203
    move-object v11, v0

    .line 2204
    check-cast v11, Llc2;

    .line 2205
    .line 2206
    iget-object v0, v11, Llc2;->a:Ljava/lang/Object;

    .line 2207
    .line 2208
    check-cast v0, Ljava/util/ArrayList;

    .line 2209
    .line 2210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2211
    .line 2212
    .line 2213
    iget-object v1, v1, Lx43;->a:Lz43;

    .line 2214
    .line 2215
    iput-object v0, v1, Lz43;->b:Ljava/util/ArrayList;

    .line 2216
    .line 2217
    new-instance v2, Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 2218
    .line 2219
    new-instance v4, Lo43;

    .line 2220
    .line 2221
    invoke-direct {v4}, Landroidx/leanback/widget/Presenter;-><init>()V

    .line 2222
    .line 2223
    .line 2224
    invoke-direct {v2, v4}, Landroidx/leanback/widget/ArrayObjectAdapter;-><init>(Landroidx/leanback/widget/Presenter;)V

    .line 2225
    .line 2226
    .line 2227
    const/4 v5, 0x0

    .line 2228
    invoke-virtual {v2, v5, v0}, Landroidx/leanback/widget/ArrayObjectAdapter;->addAll(ILjava/util/Collection;)V

    .line 2229
    .line 2230
    .line 2231
    new-instance v0, Landroidx/leanback/widget/ListRow;

    .line 2232
    .line 2233
    invoke-direct {v0, v2}, Landroidx/leanback/widget/ListRow;-><init>(Landroidx/leanback/widget/ObjectAdapter;)V

    .line 2234
    .line 2235
    .line 2236
    iget-object v1, v1, Lz43;->r:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 2237
    .line 2238
    invoke-virtual {v1, v0}, Landroidx/leanback/widget/ArrayObjectAdapter;->add(Ljava/lang/Object;)V

    .line 2239
    .line 2240
    .line 2241
    iget-object v0, v9, Li50;->e:Ljava/lang/Object;

    .line 2242
    .line 2243
    check-cast v0, Lu60;

    .line 2244
    .line 2245
    new-instance v8, Lb50;

    .line 2246
    .line 2247
    move-object v10, v3

    .line 2248
    check-cast v10, Lfh3;

    .line 2249
    .line 2250
    const/4 v13, 0x0

    .line 2251
    const/4 v12, 0x0

    .line 2252
    invoke-direct/range {v8 .. v13}, Lb50;-><init>(Li50;Lfh3;Llc2;Lw20;I)V

    .line 2253
    .line 2254
    .line 2255
    const/4 v1, 0x3

    .line 2256
    invoke-static {v0, v12, v12, v8, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v0

    .line 2260
    return-object v0

    .line 2261
    :pswitch_8d4
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2262
    .line 2263
    .line 2264
    sget-object v1, Lwb0;->H:Ld7;

    .line 2265
    .line 2266
    check-cast v2, Lom;

    .line 2267
    .line 2268
    invoke-virtual {v1, v2}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v1

    .line 2272
    invoke-virtual {v1}, Lwb0;->a()V

    .line 2273
    .line 2274
    .line 2275
    iget-object v0, v0, Lqb;->p:Ljava/lang/Object;

    .line 2276
    .line 2277
    check-cast v0, Llc2;

    .line 2278
    .line 2279
    check-cast v3, Ldi0;

    .line 2280
    .line 2281
    iget-object v2, v3, Ldi0;->b:Ljava/lang/String;

    .line 2282
    .line 2283
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2284
    .line 2285
    .line 2286
    invoke-virtual {v1, v2}, Lwb0;->Z(Ljava/lang/String;)Le83;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v2

    .line 2290
    iput-object v2, v0, Llc2;->a:Ljava/lang/Object;

    .line 2291
    .line 2292
    invoke-virtual {v1}, Lwb0;->d()V

    .line 2293
    .line 2294
    .line 2295
    return-object v15

    .line 2296
    :pswitch_8f7
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2297
    .line 2298
    .line 2299
    check-cast v2, Lom;

    .line 2300
    .line 2301
    invoke-virtual {v2}, Lom;->R()V

    .line 2302
    .line 2303
    .line 2304
    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v1

    .line 2308
    const v6, 0x7f0e0079

    .line 2309
    .line 2310
    .line 2311
    const/4 v7, 0x0

    .line 2312
    const/4 v10, 0x0

    .line 2313
    invoke-virtual {v1, v6, v10, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v1

    .line 2317
    const v6, 0x7f0b024c

    .line 2318
    .line 2319
    .line 2320
    invoke-static {v1, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v7

    .line 2324
    check-cast v7, Landroid/widget/ImageView;

    .line 2325
    .line 2326
    if-eqz v7, :cond_973

    .line 2327
    .line 2328
    const v6, 0x7f0b0755

    .line 2329
    .line 2330
    .line 2331
    invoke-static {v1, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v8

    .line 2335
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 2336
    .line 2337
    if-eqz v8, :cond_973

    .line 2338
    .line 2339
    const v6, 0x7f0b080e

    .line 2340
    .line 2341
    .line 2342
    invoke-static {v1, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v9

    .line 2346
    check-cast v9, Lcom/uptodown/core/view/UptodownTextView;

    .line 2347
    .line 2348
    if-eqz v9, :cond_973

    .line 2349
    .line 2350
    const v6, 0x7f0b0a80

    .line 2351
    .line 2352
    .line 2353
    invoke-static {v1, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v10

    .line 2357
    check-cast v10, Lcom/uptodown/core/view/UptodownTextView;

    .line 2358
    .line 2359
    if-eqz v10, :cond_973

    .line 2360
    .line 2361
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 2362
    .line 2363
    iget-object v0, v0, Lqb;->p:Ljava/lang/Object;

    .line 2364
    .line 2365
    check-cast v0, Loc;

    .line 2366
    .line 2367
    check-cast v3, Lja0;

    .line 2368
    .line 2369
    iget-object v0, v0, Loc;->m0:Ljava/lang/String;

    .line 2370
    .line 2371
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2372
    .line 2373
    .line 2374
    new-instance v0, Lpl;

    .line 2375
    .line 2376
    const/4 v5, 0x5

    .line 2377
    invoke-direct {v0, v2, v5}, Lpl;-><init>(Lom;I)V

    .line 2378
    .line 2379
    .line 2380
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2381
    .line 2382
    .line 2383
    new-instance v0, Ls9;

    .line 2384
    .line 2385
    invoke-direct {v0, v4, v2, v3}, Ls9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2386
    .line 2387
    .line 2388
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2389
    .line 2390
    .line 2391
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2392
    .line 2393
    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2394
    .line 2395
    .line 2396
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 2397
    .line 2398
    .line 2399
    const/4 v3, 0x1

    .line 2400
    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 2401
    .line 2402
    .line 2403
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v0

    .line 2407
    iput-object v0, v2, Lom;->I:Landroid/app/AlertDialog;

    .line 2408
    .line 2409
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 2410
    .line 2411
    .line 2412
    move-result v0

    .line 2413
    if-nez v0, :cond_971

    .line 2414
    .line 2415
    invoke-virtual {v2}, Lom;->z0()V

    .line 2416
    .line 2417
    .line 2418
    :cond_971
    move-object v13, v15

    .line 2419
    goto :goto_983

    .line 2420
    :cond_973
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v0

    .line 2424
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v0

    .line 2428
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v0

    .line 2432
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 2433
    .line 2434
    .line 2435
    const/4 v13, 0x0

    .line 2436
    :goto_983
    return-object v13

    .line 2437
    :pswitch_984
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2438
    .line 2439
    .line 2440
    check-cast v2, Lom;

    .line 2441
    .line 2442
    invoke-virtual {v2}, Lom;->R()V

    .line 2443
    .line 2444
    .line 2445
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 2446
    .line 2447
    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2448
    .line 2449
    .line 2450
    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v4

    .line 2454
    invoke-static {v4}, Lsz;->h(Landroid/view/LayoutInflater;)Lsz;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v4

    .line 2458
    iget-object v0, v0, Lqb;->p:Ljava/lang/Object;

    .line 2459
    .line 2460
    check-cast v0, Ljava/lang/String;

    .line 2461
    .line 2462
    check-cast v3, Lzw0;

    .line 2463
    .line 2464
    iget-object v5, v4, Lsz;->r:Ljava/lang/Object;

    .line 2465
    .line 2466
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 2467
    .line 2468
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2469
    .line 2470
    .line 2471
    iget-object v0, v4, Lsz;->s:Ljava/lang/Object;

    .line 2472
    .line 2473
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 2474
    .line 2475
    new-instance v5, Lol;

    .line 2476
    .line 2477
    const/4 v7, 0x0

    .line 2478
    invoke-direct {v5, v3, v2, v7}, Lol;-><init>(Lzw0;Lom;I)V

    .line 2479
    .line 2480
    .line 2481
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2482
    .line 2483
    .line 2484
    iget-object v0, v4, Lsz;->q:Ljava/lang/Object;

    .line 2485
    .line 2486
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 2487
    .line 2488
    new-instance v3, Lpl;

    .line 2489
    .line 2490
    invoke-direct {v3, v2, v7}, Lpl;-><init>(Lom;I)V

    .line 2491
    .line 2492
    .line 2493
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2494
    .line 2495
    .line 2496
    iget-object v0, v4, Lsz;->b:Ljava/lang/Object;

    .line 2497
    .line 2498
    check-cast v0, Landroid/widget/LinearLayout;

    .line 2499
    .line 2500
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 2501
    .line 2502
    .line 2503
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v0

    .line 2507
    iput-object v0, v2, Lom;->I:Landroid/app/AlertDialog;

    .line 2508
    .line 2509
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 2510
    .line 2511
    .line 2512
    move-result v0

    .line 2513
    if-nez v0, :cond_9d9

    .line 2514
    .line 2515
    iget-object v0, v2, Lom;->I:Landroid/app/AlertDialog;

    .line 2516
    .line 2517
    if-eqz v0, :cond_9d9

    .line 2518
    .line 2519
    invoke-virtual {v2}, Lom;->z0()V

    .line 2520
    .line 2521
    .line 2522
    :cond_9d9
    return-object v15

    .line 2523
    :pswitch_9da
    check-cast v3, Lwb0;

    .line 2524
    .line 2525
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2526
    .line 2527
    .line 2528
    check-cast v2, Le8;

    .line 2529
    .line 2530
    iget v1, v2, Le8;->C:I

    .line 2531
    .line 2532
    const-string v4, "sha256"

    .line 2533
    .line 2534
    if-nez v1, :cond_a34

    .line 2535
    .line 2536
    :try_start_9e7
    iget-object v0, v0, Lqb;->p:Ljava/lang/Object;

    .line 2537
    .line 2538
    check-cast v0, Landroid/content/pm/PackageManager;

    .line 2539
    .line 2540
    iget-object v1, v2, Le8;->p:Ljava/lang/String;

    .line 2541
    .line 2542
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2543
    .line 2544
    .line 2545
    const/16 v5, 0x80

    .line 2546
    .line 2547
    invoke-static {v0, v1, v5}, Lkz0;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v13
    :try_end_9f6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9e7 .. :try_end_9f6} :catch_9f7

    .line 2551
    goto :goto_9f8

    .line 2552
    :catch_9f7
    const/4 v13, 0x0

    .line 2553
    :goto_9f8
    iget-object v0, v2, Le8;->F:Ljava/lang/String;

    .line 2554
    .line 2555
    if-nez v0, :cond_a34

    .line 2556
    .line 2557
    iget v1, v2, Le8;->C:I

    .line 2558
    .line 2559
    if-nez v1, :cond_a34

    .line 2560
    .line 2561
    if-eqz v13, :cond_a0a

    .line 2562
    .line 2563
    iget-object v0, v13, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 2564
    .line 2565
    invoke-static {v0}, Lbc0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v0

    .line 2569
    iput-object v0, v2, Le8;->F:Ljava/lang/String;

    .line 2570
    .line 2571
    :cond_a0a
    if-eqz v0, :cond_a2e

    .line 2572
    .line 2573
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2574
    .line 2575
    .line 2576
    new-instance v0, Landroid/content/ContentValues;

    .line 2577
    .line 2578
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 2579
    .line 2580
    .line 2581
    iget-object v1, v2, Le8;->F:Ljava/lang/String;

    .line 2582
    .line 2583
    if-eqz v1, :cond_a1b

    .line 2584
    .line 2585
    invoke-virtual {v0, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2586
    .line 2587
    .line 2588
    :cond_a1b
    iget-object v1, v2, Le8;->p:Ljava/lang/String;

    .line 2589
    .line 2590
    filled-new-array {v1}, [Ljava/lang/String;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v1

    .line 2594
    iget-object v5, v3, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 2595
    .line 2596
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2597
    .line 2598
    .line 2599
    const-string v6, "apps"

    .line 2600
    .line 2601
    const-string v7, "packagename=?"

    .line 2602
    .line 2603
    invoke-virtual {v5, v6, v0, v7, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 2604
    .line 2605
    .line 2606
    goto :goto_a34

    .line 2607
    :cond_a2e
    const/4 v8, 0x1

    .line 2608
    iput v8, v2, Le8;->C:I

    .line 2609
    .line 2610
    invoke-virtual {v3, v2}, Lwb0;->q0(Le8;)V

    .line 2611
    .line 2612
    .line 2613
    :cond_a34
    :goto_a34
    iget v0, v2, Le8;->C:I

    .line 2614
    .line 2615
    if-nez v0, :cond_a7f

    .line 2616
    .line 2617
    invoke-virtual {v3, v2}, Lwb0;->E(Le8;)Ljava/util/ArrayList;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v0

    .line 2621
    if-eqz v0, :cond_a7f

    .line 2622
    .line 2623
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v0

    .line 2627
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2628
    .line 2629
    .line 2630
    :cond_a45
    :goto_a45
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2631
    .line 2632
    .line 2633
    move-result v1

    .line 2634
    if-eqz v1, :cond_a7f

    .line 2635
    .line 2636
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v1

    .line 2640
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2641
    .line 2642
    .line 2643
    check-cast v1, Lnr0;

    .line 2644
    .line 2645
    iget-object v2, v1, Lnr0;->c:Ljava/lang/String;

    .line 2646
    .line 2647
    if-eqz v2, :cond_a45

    .line 2648
    .line 2649
    iget-object v5, v1, Lnr0;->a:Ljava/lang/String;

    .line 2650
    .line 2651
    if-nez v5, :cond_a45

    .line 2652
    .line 2653
    invoke-static {v2}, Lbc0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v2

    .line 2657
    iput-object v2, v1, Lnr0;->a:Ljava/lang/String;

    .line 2658
    .line 2659
    new-instance v2, Landroid/content/ContentValues;

    .line 2660
    .line 2661
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 2662
    .line 2663
    .line 2664
    iget-object v5, v1, Lnr0;->a:Ljava/lang/String;

    .line 2665
    .line 2666
    invoke-virtual {v2, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2667
    .line 2668
    .line 2669
    iget-object v1, v1, Lnr0;->c:Ljava/lang/String;

    .line 2670
    .line 2671
    filled-new-array {v1}, [Ljava/lang/String;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v1

    .line 2675
    iget-object v5, v3, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 2676
    .line 2677
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2678
    .line 2679
    .line 2680
    const-string v6, "app_files"

    .line 2681
    .line 2682
    const-string v7, "path=?"

    .line 2683
    .line 2684
    invoke-virtual {v5, v6, v2, v7, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 2685
    .line 2686
    .line 2687
    goto :goto_a45

    .line 2688
    :cond_a7f
    return-object v15

    .line 2689
    :pswitch_a80
    check-cast v3, Lcom/uptodown/activities/AppInstalledDetailsActivity;

    .line 2690
    .line 2691
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2692
    .line 2693
    .line 2694
    sget v1, Lpb0;->q:I

    .line 2695
    .line 2696
    check-cast v2, Ljava/lang/CharSequence;

    .line 2697
    .line 2698
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2699
    .line 2700
    .line 2701
    move-result-object v1

    .line 2702
    invoke-static {v1}, Lsf4;->a(Ljava/lang/String;)Landroid/text/SpannableString;

    .line 2703
    .line 2704
    .line 2705
    move-result-object v1

    .line 2706
    if-eqz v2, :cond_ab9

    .line 2707
    .line 2708
    new-instance v4, Lpb0;

    .line 2709
    .line 2710
    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v5

    .line 2714
    const v6, 0x7f0705ab

    .line 2715
    .line 2716
    .line 2717
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 2718
    .line 2719
    .line 2720
    move-result v5

    .line 2721
    sget-object v6, Lja3;->A:Landroid/graphics/Typeface;

    .line 2722
    .line 2723
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2724
    .line 2725
    .line 2726
    const v7, 0x7f060019

    .line 2727
    .line 2728
    .line 2729
    invoke-static {v3, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 2730
    .line 2731
    .line 2732
    move-result v7

    .line 2733
    invoke-direct {v4, v5, v6, v7}, Lpb0;-><init>(FLandroid/graphics/Typeface;I)V

    .line 2734
    .line 2735
    .line 2736
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 2737
    .line 2738
    .line 2739
    move-result v2

    .line 2740
    const/16 v5, 0x21

    .line 2741
    .line 2742
    const/4 v7, 0x0

    .line 2743
    invoke-virtual {v1, v4, v7, v2, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 2744
    .line 2745
    .line 2746
    :cond_ab9
    sget v2, Lcom/uptodown/activities/AppInstalledDetailsActivity;->m0:I

    .line 2747
    .line 2748
    invoke-virtual {v3}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 2749
    .line 2750
    .line 2751
    move-result-object v2

    .line 2752
    iget-object v2, v2, Led;->f0:Lcom/uptodown/core/view/UptodownTextView;

    .line 2753
    .line 2754
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2755
    .line 2756
    .line 2757
    invoke-virtual {v3}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v1

    .line 2761
    iget-object v1, v1, Led;->f0:Lcom/uptodown/core/view/UptodownTextView;

    .line 2762
    .line 2763
    iget-object v0, v0, Lqb;->p:Ljava/lang/Object;

    .line 2764
    .line 2765
    check-cast v0, Loc;

    .line 2766
    .line 2767
    new-instance v2, Ls9;

    .line 2768
    .line 2769
    const/16 v4, 0xe

    .line 2770
    .line 2771
    invoke-direct {v2, v4, v3, v0}, Ls9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2772
    .line 2773
    .line 2774
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2775
    .line 2776
    .line 2777
    return-object v15

    .line 2778
    :pswitch_ad9
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2779
    .line 2780
    .line 2781
    move-object v6, v2

    .line 2782
    check-cast v6, Lcom/uptodown/activities/AppInstalledDetailsActivity;

    .line 2783
    .line 2784
    iget-object v0, v0, Lqb;->p:Ljava/lang/Object;

    .line 2785
    .line 2786
    check-cast v0, Ljava/lang/String;

    .line 2787
    .line 2788
    sget v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->m0:I

    .line 2789
    .line 2790
    invoke-virtual {v6, v0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->b1(Ljava/lang/String;)V

    .line 2791
    .line 2792
    .line 2793
    invoke-virtual {v6}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v0

    .line 2797
    iget-object v0, v0, Led;->U:Lcom/uptodown/core/view/UptodownTextView;

    .line 2798
    .line 2799
    const v1, 0x7f140575

    .line 2800
    .line 2801
    .line 2802
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2803
    .line 2804
    .line 2805
    move-result-object v1

    .line 2806
    const v2, 0x7f1403e3

    .line 2807
    .line 2808
    .line 2809
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v2

    .line 2813
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2814
    .line 2815
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2816
    .line 2817
    .line 2818
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2819
    .line 2820
    .line 2821
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2822
    .line 2823
    .line 2824
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2825
    .line 2826
    .line 2827
    move-result-object v1

    .line 2828
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2829
    .line 2830
    .line 2831
    invoke-virtual {v6}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 2832
    .line 2833
    .line 2834
    move-result-object v0

    .line 2835
    iget-object v0, v0, Led;->w:Landroid/widget/ProgressBar;

    .line 2836
    .line 2837
    const/4 v5, 0x0

    .line 2838
    invoke-virtual {v0, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 2839
    .line 2840
    .line 2841
    check-cast v3, Le8;

    .line 2842
    .line 2843
    new-instance v0, Lyc;

    .line 2844
    .line 2845
    const/4 v8, 0x1

    .line 2846
    invoke-direct {v0, v6, v8}, Lyc;-><init>(Lcom/uptodown/activities/AppInstalledDetailsActivity;I)V

    .line 2847
    .line 2848
    .line 2849
    iget-object v1, v3, Le8;->p:Ljava/lang/String;

    .line 2850
    .line 2851
    if-nez v1, :cond_b25

    .line 2852
    .line 2853
    goto :goto_b47

    .line 2854
    :cond_b25
    new-instance v9, Lf4;

    .line 2855
    .line 2856
    const/16 v5, 0xb

    .line 2857
    .line 2858
    invoke-direct {v9, v5, v3, v6}, Lf4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2859
    .line 2860
    .line 2861
    new-instance v8, Lq2;

    .line 2862
    .line 2863
    const/4 v2, 0x3

    .line 2864
    invoke-direct {v8, v6, v1, v0, v2}, Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2865
    .line 2866
    .line 2867
    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2868
    .line 2869
    .line 2870
    move-result-object v0

    .line 2871
    sget-object v1, Lgh0;->a:Lge0;

    .line 2872
    .line 2873
    sget-object v1, Lwn1;->a:Le01;

    .line 2874
    .line 2875
    new-instance v5, Lqa;

    .line 2876
    .line 2877
    const/4 v10, 0x0

    .line 2878
    const/4 v11, 0x3

    .line 2879
    const/4 v7, 0x0

    .line 2880
    invoke-direct/range {v5 .. v11}, Lqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 2881
    .line 2882
    .line 2883
    const/4 v7, 0x2

    .line 2884
    const/4 v10, 0x0

    .line 2885
    invoke-static {v0, v1, v10, v5, v7}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 2886
    .line 2887
    .line 2888
    :goto_b47
    return-object v15

    .line 2889
    :pswitch_b48
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2890
    .line 2891
    .line 2892
    check-cast v2, Lcom/uptodown/activities/AppInstalledDetailsActivity;

    .line 2893
    .line 2894
    iget-object v0, v0, Lqb;->p:Ljava/lang/Object;

    .line 2895
    .line 2896
    check-cast v0, Le83;

    .line 2897
    .line 2898
    iget-object v1, v0, Le83;->b:Ljava/lang/String;

    .line 2899
    .line 2900
    sget v4, Lcom/uptodown/activities/AppInstalledDetailsActivity;->m0:I

    .line 2901
    .line 2902
    invoke-virtual {v2, v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->b1(Ljava/lang/String;)V

    .line 2903
    .line 2904
    .line 2905
    check-cast v3, Ldi0;

    .line 2906
    .line 2907
    if-eqz v3, :cond_b66

    .line 2908
    .line 2909
    invoke-virtual {v3}, Ldi0;->m()Z

    .line 2910
    .line 2911
    .line 2912
    move-result v1

    .line 2913
    if-eqz v1, :cond_b66

    .line 2914
    .line 2915
    invoke-virtual {v2}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->c1()V

    .line 2916
    .line 2917
    .line 2918
    goto :goto_b8c

    .line 2919
    :cond_b66
    invoke-virtual {v2}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v1

    .line 2923
    iget-object v1, v1, Led;->e0:Lcom/uptodown/core/view/UptodownTextView;

    .line 2924
    .line 2925
    invoke-static {v1}, Lnd0;->w(Landroid/widget/TextView;)V

    .line 2926
    .line 2927
    .line 2928
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 2929
    .line 2930
    iget-object v0, v0, Le83;->b:Ljava/lang/String;

    .line 2931
    .line 2932
    invoke-static {v0}, Lea3;->l(Ljava/lang/String;)Z

    .line 2933
    .line 2934
    .line 2935
    move-result v0

    .line 2936
    if-eqz v0, :cond_b8c

    .line 2937
    .line 2938
    invoke-virtual {v2}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->d1()V

    .line 2939
    .line 2940
    .line 2941
    invoke-virtual {v2}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 2942
    .line 2943
    .line 2944
    move-result-object v0

    .line 2945
    iget-object v0, v0, Led;->U:Lcom/uptodown/core/view/UptodownTextView;

    .line 2946
    .line 2947
    const v1, 0x7f140495

    .line 2948
    .line 2949
    .line 2950
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2951
    .line 2952
    .line 2953
    move-result-object v1

    .line 2954
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2955
    .line 2956
    .line 2957
    :cond_b8c
    :goto_b8c
    return-object v15

    .line 2958
    :pswitch_b8d
    move-object v6, v3

    .line 2959
    check-cast v6, Lbc;

    .line 2960
    .line 2961
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2962
    .line 2963
    .line 2964
    new-instance v3, Lfh3;

    .line 2965
    .line 2966
    move-object v1, v2

    .line 2967
    check-cast v1, Landroid/content/Context;

    .line 2968
    .line 2969
    const/4 v5, 0x0

    .line 2970
    invoke-direct {v3, v1, v5, v5}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 2971
    .line 2972
    .line 2973
    iget-object v0, v0, Lqb;->p:Ljava/lang/Object;

    .line 2974
    .line 2975
    check-cast v0, Loc;

    .line 2976
    .line 2977
    move/from16 v21, v5

    .line 2978
    .line 2979
    iget-wide v4, v0, Loc;->a:J

    .line 2980
    .line 2981
    iget v2, v0, Loc;->B0:I

    .line 2982
    .line 2983
    const/4 v8, 0x1

    .line 2984
    if-ne v2, v8, :cond_bab

    .line 2985
    .line 2986
    move v14, v8

    .line 2987
    goto :goto_bad

    .line 2988
    :cond_bab
    move/from16 v14, v21

    .line 2989
    .line 2990
    :goto_bad
    iget v2, v0, Loc;->D0:I

    .line 2991
    .line 2992
    new-instance v7, Ljava/lang/Integer;

    .line 2993
    .line 2994
    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 2995
    .line 2996
    .line 2997
    invoke-static {v7}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 2998
    .line 2999
    .line 3000
    move-result-object v2

    .line 3001
    iput-object v2, v6, Lbc;->E:Lgu2;

    .line 3002
    .line 3003
    iget v2, v0, Loc;->E0:I

    .line 3004
    .line 3005
    new-instance v7, Ljava/lang/Integer;

    .line 3006
    .line 3007
    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 3008
    .line 3009
    .line 3010
    invoke-static {v7}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 3011
    .line 3012
    .line 3013
    move-result-object v2

    .line 3014
    iput-object v2, v6, Lbc;->F:Lgu2;

    .line 3015
    .line 3016
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 3017
    .line 3018
    .line 3019
    move-result-object v9

    .line 3020
    sget-object v2, Lgh0;->a:Lge0;

    .line 3021
    .line 3022
    sget-object v10, Lee0;->a:Lee0;

    .line 3023
    .line 3024
    new-instance v2, Lsb;

    .line 3025
    .line 3026
    const/4 v7, 0x0

    .line 3027
    const/4 v8, 0x1

    .line 3028
    invoke-direct/range {v2 .. v8}, Lsb;-><init>(Lfh3;JLbc;Lw20;I)V

    .line 3029
    .line 3030
    .line 3031
    move-wide v11, v4

    .line 3032
    const/4 v4, 0x0

    .line 3033
    const/4 v13, 0x2

    .line 3034
    invoke-static {v9, v10, v4, v2, v13}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 3035
    .line 3036
    .line 3037
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 3038
    .line 3039
    .line 3040
    move-result-object v9

    .line 3041
    new-instance v2, Lvb;

    .line 3042
    .line 3043
    const/4 v8, 0x0

    .line 3044
    move-object v5, v3

    .line 3045
    move v3, v14

    .line 3046
    move-object v14, v4

    .line 3047
    move-object v4, v0

    .line 3048
    invoke-direct/range {v2 .. v8}, Lvb;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 3049
    .line 3050
    .line 3051
    move-object v3, v5

    .line 3052
    invoke-static {v9, v10, v14, v2, v13}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 3053
    .line 3054
    .line 3055
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 3056
    .line 3057
    .line 3058
    move-result-object v9

    .line 3059
    new-instance v2, Lsb;

    .line 3060
    .line 3061
    move-wide v4, v11

    .line 3062
    invoke-direct/range {v2 .. v8}, Lsb;-><init>(Lfh3;JLbc;Lw20;I)V

    .line 3063
    .line 3064
    .line 3065
    invoke-static {v9, v10, v14, v2, v13}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 3066
    .line 3067
    .line 3068
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 3069
    .line 3070
    .line 3071
    move-result-object v11

    .line 3072
    new-instance v2, Lub;

    .line 3073
    .line 3074
    const/4 v8, 0x0

    .line 3075
    const/4 v9, 0x0

    .line 3076
    move-object v7, v6

    .line 3077
    move-wide v5, v4

    .line 3078
    move-object v4, v3

    .line 3079
    move-object v3, v1

    .line 3080
    invoke-direct/range {v2 .. v9}, Lub;-><init>(Landroid/content/Context;Ljava/lang/Object;JLandroidx/lifecycle/ViewModel;Lw20;I)V

    .line 3081
    .line 3082
    .line 3083
    move-wide/from16 v28, v5

    .line 3084
    .line 3085
    move-object v5, v2

    .line 3086
    move-wide/from16 v1, v28

    .line 3087
    .line 3088
    move-object/from16 v28, v4

    .line 3089
    .line 3090
    move-object v4, v3

    .line 3091
    move-object/from16 v3, v28

    .line 3092
    .line 3093
    move-object v6, v7

    .line 3094
    invoke-static {v11, v10, v14, v5, v13}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 3095
    .line 3096
    .line 3097
    invoke-virtual {v0}, Loc;->j()Z

    .line 3098
    .line 3099
    .line 3100
    move-result v0

    .line 3101
    if-eqz v0, :cond_c2f

    .line 3102
    .line 3103
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 3104
    .line 3105
    .line 3106
    move-result-object v0

    .line 3107
    move-wide v11, v1

    .line 3108
    new-instance v2, Lub;

    .line 3109
    .line 3110
    const/4 v8, 0x0

    .line 3111
    move-object v5, v3

    .line 3112
    move-object v3, v6

    .line 3113
    move-wide v6, v11

    .line 3114
    invoke-direct/range {v2 .. v8}, Lub;-><init>(Lbc;Landroid/content/Context;Lfh3;JLw20;)V

    .line 3115
    .line 3116
    .line 3117
    invoke-static {v0, v10, v14, v2, v13}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 3118
    .line 3119
    .line 3120
    :cond_c2f
    return-object v15

    .line 3121
    :pswitch_data_c30
    .packed-switch 0x0
        :pswitch_b8d
        :pswitch_b48
        :pswitch_ad9
        :pswitch_a80
        :pswitch_9da
        :pswitch_984
        :pswitch_8f7
        :pswitch_8d4
        :pswitch_88e
        :pswitch_7ec
        :pswitch_7d4
        :pswitch_785
        :pswitch_509
        :pswitch_4d8
        :pswitch_4bc
        :pswitch_483
        :pswitch_469
        :pswitch_44d
        :pswitch_403
        :pswitch_398
        :pswitch_32c
        :pswitch_2eb
        :pswitch_276
        :pswitch_271
        :pswitch_1e1
        :pswitch_1dc
        :pswitch_1d7
    .end packed-switch

    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    :pswitch_data_c6a
    .packed-switch 0x22e
        :pswitch_865
        :pswitch_865
        :pswitch_865
        :pswitch_869
        :pswitch_865
    .end packed-switch

    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    :pswitch_data_c78
    .packed-switch 0x234
        :pswitch_865
        :pswitch_865
        :pswitch_865
    .end packed-switch
.end method
