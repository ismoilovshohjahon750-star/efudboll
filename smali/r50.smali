###### Class defpackage.r50 (r50)
.class public final Lr50;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll70;

.field public final synthetic p:Lfh3;


# direct methods
.method public constructor <init>(Lfh3;Ll70;Lw20;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Lr50;->a:I

    .line 13
    iput-object p1, p0, Lr50;->p:Lfh3;

    iput-object p2, p0, Lr50;->b:Ll70;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public constructor <init>(Ll70;Lfh3;Lw20;)V
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lr50;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lr50;->b:Ll70;

    .line 5
    .line 6
    iput-object p2, p0, Lr50;->p:Lfh3;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 4

    .line 1
    iget p1, p0, Lr50;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lr50;->p:Lfh3;

    .line 4
    .line 5
    iget-object p0, p0, Lr50;->b:Ll70;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_16

    .line 8
    .line 9
    .line 10
    new-instance p1, Lr50;

    .line 11
    .line 12
    invoke-direct {p1, p0, v0, p2}, Lr50;-><init>(Ll70;Lfh3;Lw20;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_f
    new-instance p1, Lr50;

    .line 17
    .line 18
    invoke-direct {p1, v0, p0, p2}, Lr50;-><init>(Lfh3;Ll70;Lw20;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lr50;->a:I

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
    packed-switch v0, :pswitch_data_22

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lr50;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lr50;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lr50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lr50;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lr50;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lr50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 1
    iget v0, p0, Lr50;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0xc

    .line 6
    .line 7
    iget-object v4, p0, Lr50;->b:Ll70;

    .line 8
    .line 9
    const/16 v5, 0xa

    .line 10
    .line 11
    iget-object p0, p0, Lr50;->p:Lfh3;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x4

    .line 15
    packed-switch v0, :pswitch_data_ea

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, v4, Ll70;->q:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Ltu;

    .line 24
    .line 25
    iget v0, p1, Ltu;->a:I

    .line 26
    .line 27
    const/16 v8, 0x20b

    .line 28
    .line 29
    if-ne v0, v8, :cond_20

    .line 30
    .line 31
    const/16 v5, 0x8

    .line 32
    .line 33
    :cond_20
    invoke-virtual {p0, v0, v5, v6}, Lfh3;->j(IILjava/lang/String;)Llf2;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Llf2;->b()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_61

    .line 42
    .line 43
    iget-object v0, p0, Llf2;->d:Lorg/json/JSONObject;

    .line 44
    .line 45
    if-eqz v0, :cond_61

    .line 46
    .line 47
    invoke-static {p0}, Lfh3;->I(Llf2;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :try_start_32
    iget-object v0, v4, Ll70;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Landroid/content/Context;

    .line 54
    .line 55
    const v1, 0x7f1404bd

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_40} :catch_41

    .line 63
    .line 64
    .line 65
    goto :goto_47

    .line 66
    :catch_41
    move-exception v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    const-string v0, "Top Downloads"

    .line 71
    .line 72
    :goto_47
    new-instance v1, Ltu;

    .line 73
    .line 74
    const/4 v4, -0x1

    .line 75
    invoke-direct {v1, v4, v0, v7}, Ltu;-><init>(ILjava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    iget v0, p1, Ltu;->a:I

    .line 79
    .line 80
    iput v0, v1, Ltu;->s:I

    .line 81
    .line 82
    new-instance v6, Lz03;

    .line 83
    .line 84
    invoke-direct {v6, v1, p0, v3}, Lz03;-><init>(Ltu;Ljava/util/ArrayList;I)V

    .line 85
    .line 86
    .line 87
    iget p0, p1, Ltu;->a:I

    .line 88
    .line 89
    if-ne p0, v8, :cond_5d

    .line 90
    .line 91
    iput v7, v6, Lz03;->c:I

    .line 92
    .line 93
    goto :goto_60

    .line 94
    :cond_5d
    const/4 p0, 0x5

    .line 95
    iput p0, v6, Lz03;->c:I

    .line 96
    .line 97
    :goto_60
    move v1, v2

    .line 98
    :cond_61
    new-instance p0, Lm50;

    .line 99
    .line 100
    invoke-direct {p0, v6, v1}, Lm50;-><init>(Lz03;Z)V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_67
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, v4, Ll70;->q:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Ltu;

    .line 110
    .line 111
    iget v0, p1, Ltu;->a:I

    .line 112
    .line 113
    new-instance v8, Ljava/util/HashMap;

    .line 114
    .line 115
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v9, "page[limit]"

    .line 119
    .line 120
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v8, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    const-string v5, "page[offset]"

    .line 128
    .line 129
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v8, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lfh3;->k()Ljava/util/HashMap;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 141
    .line 142
    .line 143
    const-string v5, "/eapi/categories/"

    .line 144
    .line 145
    const-string v9, "/apps/news"

    .line 146
    .line 147
    invoke-static {v0, v5, v9}, Lgq3;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string v5, "https://www.uptodown.app:443"

    .line 152
    .line 153
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    const-string v9, "GET"

    .line 158
    .line 159
    invoke-virtual {p0, v5, v8, v9, v1}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {p0, v5, v0}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    iput-object p0, v5, Llf2;->d:Lorg/json/JSONObject;

    .line 168
    .line 169
    invoke-virtual {v5}, Llf2;->b()Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_e4

    .line 174
    .line 175
    iget-object p0, v5, Llf2;->a:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz p0, :cond_e4

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-nez p0, :cond_b9

    .line 184
    .line 185
    goto :goto_e4

    .line 186
    :cond_b9
    invoke-static {v5}, Lfh3;->I(Llf2;)Ljava/util/ArrayList;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    :try_start_bd
    iget-object v0, v4, Ll70;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Landroid/content/Context;

    .line 193
    .line 194
    const v1, 0x7f1404a7

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_cb
    .catch Ljava/lang/Exception; {:try_start_bd .. :try_end_cb} :catch_cc

    .line 202
    .line 203
    .line 204
    goto :goto_d2

    .line 205
    :catch_cc
    move-exception v0

    .line 206
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 207
    .line 208
    .line 209
    const-string v0, "The latest"

    .line 210
    .line 211
    :goto_d2
    new-instance v1, Ltu;

    .line 212
    .line 213
    const/4 v4, -0x2

    .line 214
    invoke-direct {v1, v4, v0, v7}, Ltu;-><init>(ILjava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    iget p1, p1, Ltu;->a:I

    .line 218
    .line 219
    iput p1, v1, Ltu;->s:I

    .line 220
    .line 221
    new-instance v6, Lz03;

    .line 222
    .line 223
    invoke-direct {v6, v1, p0, v3}, Lz03;-><init>(Ltu;Ljava/util/ArrayList;I)V

    .line 224
    .line 225
    .line 226
    iput v2, v6, Lz03;->c:I

    .line 227
    .line 228
    move v1, v2

    .line 229
    :cond_e4
    :goto_e4
    new-instance p0, Lm50;

    .line 230
    .line 231
    invoke-direct {p0, v6, v1}, Lm50;-><init>(Lz03;Z)V

    .line 232
    .line 233
    .line 234
    return-object p0

    .line 235
    :pswitch_data_ea
    .packed-switch 0x0
        :pswitch_67
    .end packed-switch
.end method
