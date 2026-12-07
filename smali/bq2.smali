###### Class defpackage.bq2 (bq2)
.class public final Lbq2;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ldq2;


# direct methods
.method public synthetic constructor <init>(Ldq2;Lw20;I)V
    .registers 4

    .line 1
    iput p3, p0, Lbq2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbq2;->p:Ldq2;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 5

    .line 1
    iget v0, p0, Lbq2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lbq2;->p:Ldq2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_1a

    .line 6
    .line 7
    .line 8
    new-instance v0, Lbq2;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lbq2;-><init>(Ldq2;Lw20;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lbq2;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_10
    new-instance v0, Lbq2;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lbq2;-><init>(Ldq2;Lw20;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lbq2;->b:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lbq2;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    check-cast p1, Ljo2;

    .line 6
    .line 7
    check-cast p2, Lw20;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_22

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lbq2;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbq2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lbq2;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbq2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lbq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 16

    .line 1
    iget v0, p0, Lbq2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lbq2;->p:Ldq2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_10c

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lbq2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljo2;

    .line 15
    .line 16
    iget-object p1, v1, Ldq2;->f:Lc62;

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ldq2;->d(Ljo2;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v3, p0, Ljo2;->c:Ljava/util/Map;

    .line 23
    .line 24
    const-string v4, "FirebaseSessions"

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-eqz v3, :cond_a6

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-boolean v6, p1, Lc62;->f:Z

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    if-eqz v6, :cond_26

    .line 36
    .line 37
    goto/16 :goto_9e

    .line 38
    .line 39
    :cond_26
    iget-object v6, p1, Lc62;->a:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {v6}, Lkz0;->d(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    new-instance v8, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    move v10, v7

    .line 55
    :cond_36
    :goto_36
    if-ge v10, v9, :cond_57

    .line 56
    .line 57
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    add-int/lit8 v10, v10, 0x1

    .line 62
    .line 63
    check-cast v11, Ld62;

    .line 64
    .line 65
    iget-object v12, v11, Ld62;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    check-cast v12, La62;

    .line 72
    .line 73
    if-eqz v12, :cond_50

    .line 74
    .line 75
    new-instance v13, Lt12;

    .line 76
    .line 77
    invoke-direct {v13, v11, v12}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_51

    .line 81
    :cond_50
    move-object v13, v2

    .line 82
    :goto_51
    if-eqz v13, :cond_36

    .line 83
    .line 84
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_36

    .line 88
    :cond_57
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_5f

    .line 93
    .line 94
    :cond_5d
    move v7, v5

    .line 95
    goto :goto_9e

    .line 96
    :cond_5f
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    move v9, v7

    .line 101
    :cond_64
    :goto_64
    if-ge v9, v6, :cond_5d

    .line 102
    .line 103
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    add-int/lit8 v9, v9, 0x1

    .line 108
    .line 109
    check-cast v10, Lt12;

    .line 110
    .line 111
    iget-object v11, v10, Lt12;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v11, Ld62;

    .line 114
    .line 115
    iget-object v10, v10, Lt12;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v10, La62;

    .line 118
    .line 119
    invoke-virtual {p1}, Lc62;->a()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    iget-object v13, v11, Ld62;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v12, v13}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    iget v11, v11, Ld62;->b:I

    .line 130
    .line 131
    if-eqz v12, :cond_99

    .line 132
    .line 133
    iget v12, v10, La62;->a:I

    .line 134
    .line 135
    if-ne v11, v12, :cond_64

    .line 136
    .line 137
    iget-object v11, p1, Lc62;->d:Low2;

    .line 138
    .line 139
    invoke-virtual {v11}, Low2;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    check-cast v11, Ljava/lang/String;

    .line 144
    .line 145
    iget-object v10, v10, La62;->b:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v11, v10}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-nez v10, :cond_9e

    .line 152
    .line 153
    goto :goto_64

    .line 154
    :cond_99
    iget v10, v10, La62;->a:I

    .line 155
    .line 156
    if-eq v11, v10, :cond_9e

    .line 157
    .line 158
    goto :goto_64

    .line 159
    :cond_9e
    :goto_9e
    if-eqz v7, :cond_ac

    .line 160
    .line 161
    const-string v6, "Cold app start detected"

    .line 162
    .line 163
    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    goto :goto_ac

    .line 167
    :cond_a6
    const-string v6, "No process data map"

    .line 168
    .line 169
    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move v7, v5

    .line 173
    :cond_ac
    :goto_ac
    invoke-virtual {v1, p0}, Ldq2;->c(Ljo2;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v7, :cond_b9

    .line 178
    .line 179
    sget-object v3, Lql0;->a:Lql0;

    .line 180
    .line 181
    invoke-virtual {p1, v3}, Lc62;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    goto :goto_bf

    .line 186
    :cond_b9
    if-eqz v4, :cond_bf

    .line 187
    .line 188
    invoke-virtual {p1, v3}, Lc62;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    :cond_bf
    :goto_bf
    if-eqz v7, :cond_c3

    .line 193
    .line 194
    move-object v6, v2

    .line 195
    goto :goto_c5

    .line 196
    :cond_c3
    iget-object v6, p0, Ljo2;->a:Lno2;

    .line 197
    .line 198
    :goto_c5
    const/4 v8, 0x3

    .line 199
    if-nez v0, :cond_d6

    .line 200
    .line 201
    if-eqz v7, :cond_cb

    .line 202
    .line 203
    goto :goto_d6

    .line 204
    :cond_cb
    if-eqz v4, :cond_f4

    .line 205
    .line 206
    invoke-virtual {p1, v3}, Lc62;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {p0, v2, v2, p1, v8}, Ljo2;->a(Ljo2;Lno2;Llz2;Ljava/util/Map;I)Ljo2;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    goto :goto_f4

    .line 215
    :cond_d6
    :goto_d6
    iget-object p0, v1, Ldq2;->b:Lto2;

    .line 216
    .line 217
    invoke-virtual {p0, v6}, Lto2;->a(Lno2;)Lno2;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    iget-object v0, v1, Ldq2;->c:Lso2;

    .line 222
    .line 223
    iget-object v1, v0, Lso2;->e:Lf40;

    .line 224
    .line 225
    invoke-static {v1}, Ljr;->a(Lf40;)Ln20;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    new-instance v4, Lqo2;

    .line 230
    .line 231
    invoke-direct {v4, v0, p0, v2}, Lqo2;-><init>(Lso2;Lno2;Lw20;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v1, v2, v2, v4, v8}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 235
    .line 236
    .line 237
    iput-boolean v5, p1, Lc62;->f:Z

    .line 238
    .line 239
    new-instance p1, Ljo2;

    .line 240
    .line 241
    invoke-direct {p1, p0, v2, v3}, Ljo2;-><init>(Lno2;Llz2;Ljava/util/Map;)V

    .line 242
    .line 243
    .line 244
    move-object p0, p1

    .line 245
    :cond_f4
    :goto_f4
    return-object p0

    .line 246
    :pswitch_f5
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget-object p0, p0, Lbq2;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Ljo2;

    .line 252
    .line 253
    iget-object p1, v1, Ldq2;->d:La03;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {}, La03;->a()Llz2;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    const/4 v0, 0x5

    .line 263
    invoke-static {p0, v2, p1, v2, v0}, Ljo2;->a(Ljo2;Lno2;Llz2;Ljava/util/Map;I)Ljo2;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    nop

    .line 269
    :pswitch_data_10c
    .packed-switch 0x0
        :pswitch_f5
    .end packed-switch
.end method
