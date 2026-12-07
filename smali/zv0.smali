###### Class defpackage.zv0 (zv0)
.class public final Lzv0;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Law0;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Law0;Landroid/content/Context;Ljava/lang/String;Lw20;I)V
    .registers 6

    .line 1
    iput p5, p0, Lzv0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lzv0;->b:Law0;

    .line 4
    .line 5
    iput-object p2, p0, Lzv0;->p:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lzv0;->q:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lfw2;-><init>(ILw20;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 10

    .line 1
    iget p1, p0, Lzv0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_22

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzv0;

    .line 7
    .line 8
    iget-object v3, p0, Lzv0;->q:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lzv0;->b:Law0;

    .line 12
    .line 13
    iget-object v2, p0, Lzv0;->p:Landroid/content/Context;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lzv0;-><init>(Law0;Landroid/content/Context;Ljava/lang/String;Lw20;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_13
    move-object v4, p2

    .line 21
    new-instance v1, Lzv0;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lzv0;->q:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lzv0;->b:Law0;

    .line 28
    .line 29
    iget-object v3, p0, Lzv0;->p:Landroid/content/Context;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lzv0;-><init>(Law0;Landroid/content/Context;Ljava/lang/String;Lw20;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lzv0;->a:I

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
    packed-switch v0, :pswitch_data_20

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lzv0;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzv0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lzv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lzv0;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lzv0;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lzv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 1
    iget v0, p0, Lzv0;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    const-string v2, "data"

    .line 6
    .line 7
    const-string v3, "GET"

    .line 8
    .line 9
    const-string v4, "https://www.uptodown.app:443/eapi/user/"

    .line 10
    .line 11
    const-string v5, "page[offset]"

    .line 12
    .line 13
    const-string v6, "page[limit]"

    .line 14
    .line 15
    iget-object v7, p0, Lzv0;->q:Ljava/lang/String;

    .line 16
    .line 17
    const/16 v8, 0x28

    .line 18
    .line 19
    iget-object v9, p0, Lzv0;->p:Landroid/content/Context;

    .line 20
    .line 21
    const/4 v10, 0x1

    .line 22
    iget-object p0, p0, Lzv0;->b:Law0;

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    packed-switch v0, :pswitch_data_f0

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-boolean v10, p0, Law0;->h:Z

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lfh3;

    .line 40
    .line 41
    invoke-direct {v0, v9, v12, v12}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 42
    .line 43
    .line 44
    iget v9, p0, Law0;->f:I

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v10, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v10, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v10, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-string v5, "/followings"

    .line 69
    .line 70
    invoke-static {v4, v7, v5}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v0, v4, v10, v3, v12}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string v4, "/eapi/user/userID/followings"

    .line 79
    .line 80
    invoke-virtual {v0, v3, v4}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, v3, Llf2;->d:Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-virtual {v3}, Llf2;->b()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_76

    .line 91
    .line 92
    iget-object v0, v3, Llf2;->d:Lorg/json/JSONObject;

    .line 93
    .line 94
    if-eqz v0, :cond_76

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_78

    .line 101
    .line 102
    invoke-static {v0}, Llb3;->f(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 107
    .line 108
    .line 109
    iget v0, p0, Law0;->f:I

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    add-int/2addr v2, v0

    .line 116
    iput v2, p0, Law0;->f:I

    .line 117
    .line 118
    goto :goto_78

    .line 119
    :cond_76
    iput-boolean v12, p0, Law0;->g:Z

    .line 120
    .line 121
    :cond_78
    :goto_78
    iget-object p0, p0, Law0;->a:Lgu2;

    .line 122
    .line 123
    new-instance v0, Luf2;

    .line 124
    .line 125
    invoke-direct {v0, p1}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v11, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :pswitch_86
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iput-boolean v10, p0, Law0;->h:Z

    .line 139
    .line 140
    new-instance p1, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    new-instance v0, Lfh3;

    .line 146
    .line 147
    invoke-direct {v0, v9, v12, v12}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 148
    .line 149
    .line 150
    iget v9, p0, Law0;->f:I

    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    new-instance v10, Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v10, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v10, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    const-string v5, "/followers"

    .line 175
    .line 176
    invoke-static {v4, v7, v5}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v0, v4, v10, v3, v12}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const-string v4, "/eapi/user/userID/followers"

    .line 185
    .line 186
    invoke-virtual {v0, v3, v4}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object v0, v3, Llf2;->d:Lorg/json/JSONObject;

    .line 191
    .line 192
    invoke-virtual {v3}, Llf2;->b()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_e0

    .line 197
    .line 198
    iget-object v0, v3, Llf2;->d:Lorg/json/JSONObject;

    .line 199
    .line 200
    if-eqz v0, :cond_e0

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_e2

    .line 207
    .line 208
    invoke-static {v0}, Llb3;->f(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 213
    .line 214
    .line 215
    iget v0, p0, Law0;->f:I

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    add-int/2addr v2, v0

    .line 222
    iput v2, p0, Law0;->f:I

    .line 223
    .line 224
    goto :goto_e2

    .line 225
    :cond_e0
    iput-boolean v12, p0, Law0;->g:Z

    .line 226
    .line 227
    :cond_e2
    :goto_e2
    iget-object p0, p0, Law0;->a:Lgu2;

    .line 228
    .line 229
    new-instance v0, Luf2;

    .line 230
    .line 231
    invoke-direct {v0, p1}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v11, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    return-object v1

    .line 241
    :pswitch_data_f0
    .packed-switch 0x0
        :pswitch_86
    .end packed-switch
.end method
