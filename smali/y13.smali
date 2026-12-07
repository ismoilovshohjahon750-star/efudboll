###### Class defpackage.y13 (y13)
.class public final Ly13;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic p:La23;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ILa23;Lw20;I)V
    .registers 6

    .line 15
    iput p5, p0, Ly13;->a:I

    iput-object p1, p0, Ly13;->b:Landroid/content/Context;

    iput p2, p0, Ly13;->q:I

    iput-object p3, p0, Ly13;->p:La23;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;La23;ILw20;)V
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ly13;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Ly13;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ly13;->p:La23;

    .line 7
    .line 8
    iput p3, p0, Ly13;->q:I

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lfw2;-><init>(ILw20;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 10

    .line 1
    iget p1, p0, Ly13;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_30

    .line 4
    .line 5
    .line 6
    new-instance v0, Ly13;

    .line 7
    .line 8
    iget-object v3, p0, Ly13;->p:La23;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v1, p0, Ly13;->b:Landroid/content/Context;

    .line 12
    .line 13
    iget v2, p0, Ly13;->q:I

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Ly13;-><init>(Landroid/content/Context;ILa23;Lw20;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_13
    move-object v4, p2

    .line 21
    new-instance p1, Ly13;

    .line 22
    .line 23
    iget-object p2, p0, Ly13;->p:La23;

    .line 24
    .line 25
    iget v0, p0, Ly13;->q:I

    .line 26
    .line 27
    iget-object p0, p0, Ly13;->b:Landroid/content/Context;

    .line 28
    .line 29
    invoke-direct {p1, p0, p2, v0, v4}, Ly13;-><init>(Landroid/content/Context;La23;ILw20;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_20
    move-object v4, p2

    .line 34
    new-instance v1, Ly13;

    .line 35
    .line 36
    move-object v5, v4

    .line 37
    iget-object v4, p0, Ly13;->p:La23;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v2, p0, Ly13;->b:Landroid/content/Context;

    .line 41
    .line 42
    iget v3, p0, Ly13;->q:I

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Ly13;-><init>(Landroid/content/Context;ILa23;Lw20;I)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_20
        :pswitch_13
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Ly13;->a:I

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
    packed-switch v0, :pswitch_data_2a

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ly13;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ly13;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ly13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Ly13;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ly13;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ly13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1f
    invoke-virtual {p0, p1, p2}, Ly13;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ly13;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ly13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_15
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 1
    iget v0, p0, Ly13;->a:I

    .line 2
    .line 3
    const-string v1, "POST"

    .line 4
    .line 5
    const-string v2, "floatingCategoryID"

    .line 6
    .line 7
    sget-object v3, Ls73;->a:Ls73;

    .line 8
    .line 9
    iget-object v4, p0, Ly13;->p:La23;

    .line 10
    .line 11
    const-string v5, "https://www.uptodown.app:443"

    .line 12
    .line 13
    iget v6, p0, Ly13;->q:I

    .line 14
    .line 15
    iget-object p0, p0, Ly13;->b:Landroid/content/Context;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    packed-switch v0, :pswitch_data_d4

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lfh3;

    .line 25
    .line 26
    invoke-direct {p1, p0, v7, v7}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string v2, "/eapi/user/categories/delete"

    .line 42
    .line 43
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {p1, v5, v0, v1, v7}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0, v2}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-virtual {v0}, Llf2;->b()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_45

    .line 62
    .line 63
    iget-object p1, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 64
    .line 65
    if-eqz p1, :cond_45

    .line 66
    .line 67
    invoke-virtual {v4, p0, v6}, La23;->c(Landroid/content/Context;I)V

    .line 68
    .line 69
    .line 70
    :cond_45
    return-object v3

    .line 71
    :pswitch_46
    iget-object v0, v4, La23;->c:Lgu2;

    .line 72
    .line 73
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Llb3;->g(Landroid/content/Context;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_a0

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    sget-object v1, Lsf2;->a:Lsf2;

    .line 87
    .line 88
    invoke-virtual {v0, p1, v1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    new-instance v1, Lfh3;

    .line 92
    .line 93
    invoke-direct {v1, p0, v7, v7}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 94
    .line 95
    .line 96
    const-string p0, "/eapi/user/categories/isFavorite/"

    .line 97
    .line 98
    invoke-static {v6, p0}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-string v4, "GET"

    .line 107
    .line 108
    invoke-virtual {v1, v2, p1, v4, v7}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1, v2, p0}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iput-object p0, v2, Llf2;->d:Lorg/json/JSONObject;

    .line 117
    .line 118
    invoke-virtual {v2}, Llf2;->b()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-nez p0, :cond_a0

    .line 123
    .line 124
    iget-object p0, v2, Llf2;->d:Lorg/json/JSONObject;

    .line 125
    .line 126
    if-eqz p0, :cond_a0

    .line 127
    .line 128
    const-string v1, "data"

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-eqz p0, :cond_a0

    .line 135
    .line 136
    new-instance v1, Luf2;

    .line 137
    .line 138
    const-string v2, "isCategoryFavorite"

    .line 139
    .line 140
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    const/4 v2, 0x1

    .line 145
    if-ne p0, v2, :cond_93

    .line 146
    .line 147
    move v7, v2

    .line 148
    :cond_93
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-direct {v1, p0}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p1, v1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :cond_a0
    return-object v3

    .line 162
    :pswitch_a1
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    new-instance p1, Lfh3;

    .line 166
    .line 167
    invoke-direct {p1, p0, v7, v7}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Ljava/util/HashMap;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    const-string v2, "/eapi/user/categories/add"

    .line 183
    .line 184
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {p1, v5, v0, v1, v7}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {p1, v0, v2}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iput-object p1, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 197
    .line 198
    invoke-virtual {v0}, Llf2;->b()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-nez p1, :cond_d2

    .line 203
    .line 204
    iget-object p1, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 205
    .line 206
    if-eqz p1, :cond_d2

    .line 207
    .line 208
    invoke-virtual {v4, p0, v6}, La23;->c(Landroid/content/Context;I)V

    .line 209
    .line 210
    .line 211
    :cond_d2
    return-object v3

    .line 212
    nop

    .line 213
    :pswitch_data_d4
    .packed-switch 0x0
        :pswitch_a1
        :pswitch_46
    .end packed-switch
.end method
