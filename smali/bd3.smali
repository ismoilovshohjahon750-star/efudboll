###### Class defpackage.bd3 (bd3)
.class public final Lbd3;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lko3;Lw20;)V
    .registers 5

    const/4 v0, 0x3

    iput v0, p0, Lbd3;->a:I

    .line 14
    iput-object p2, p0, Lbd3;->q:Ljava/lang/Object;

    iput-object p1, p0, Lbd3;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/io/Serializable;Lw20;I)V
    .registers 6

    .line 1
    iput p5, p0, Lbd3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbd3;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lbd3;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lbd3;->r:Ljava/lang/Object;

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

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V
    .registers 5

    .line 15
    iput p4, p0, Lbd3;->a:I

    iput-object p1, p0, Lbd3;->q:Ljava/lang/Object;

    iput-object p2, p0, Lbd3;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 13

    .line 1
    iget v0, p0, Lbd3;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lbd3;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lbd3;->q:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_56

    .line 8
    .line 9
    .line 10
    new-instance v3, Lbd3;

    .line 11
    .line 12
    iget-object p0, p0, Lbd3;->p:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Ljava/lang/String;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Ljava/lang/String;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Ljava/lang/String;

    .line 22
    .line 23
    const/4 v8, 0x4

    .line 24
    move-object v7, p2

    .line 25
    invoke-direct/range {v3 .. v8}, Lbd3;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/io/Serializable;Lw20;I)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_1c
    move-object v7, p2

    .line 30
    new-instance p0, Lbd3;

    .line 31
    .line 32
    check-cast v2, Lko3;

    .line 33
    .line 34
    check-cast v1, Landroid/app/Application;

    .line 35
    .line 36
    invoke-direct {p0, v1, v2, v7}, Lbd3;-><init>(Landroid/app/Application;Lko3;Lw20;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lbd3;->p:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_29
    move-object v7, p2

    .line 43
    new-instance p0, Lbd3;

    .line 44
    .line 45
    check-cast v2, Lvm3;

    .line 46
    .line 47
    check-cast v1, Ldq3;

    .line 48
    .line 49
    const/4 p1, 0x2

    .line 50
    invoke-direct {p0, v2, v1, v7, p1}, Lbd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_35
    move-object v7, p2

    .line 55
    new-instance v4, Lbd3;

    .line 56
    .line 57
    iget-object p0, p0, Lbd3;->p:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v5, p0

    .line 60
    check-cast v5, Lcom/uptodown/activities/UsernameEditActivity;

    .line 61
    .line 62
    move-object v6, v2

    .line 63
    check-cast v6, Ljc2;

    .line 64
    .line 65
    check-cast v1, Llc2;

    .line 66
    .line 67
    const/4 v9, 0x1

    .line 68
    move-object v8, v7

    .line 69
    move-object v7, v1

    .line 70
    invoke-direct/range {v4 .. v9}, Lbd3;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/io/Serializable;Lw20;I)V

    .line 71
    .line 72
    .line 73
    return-object v4

    .line 74
    :pswitch_49
    move-object v7, p2

    .line 75
    new-instance p0, Lbd3;

    .line 76
    .line 77
    check-cast v2, Lcom/uptodown/activities/UserDeviceDetailsActivity;

    .line 78
    .line 79
    check-cast v1, Ltc3;

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    invoke-direct {p0, v2, v1, v7, p1}, Lbd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_49
        :pswitch_35
        :pswitch_29
        :pswitch_1c
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Lbd3;->a:I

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
    packed-switch v0, :pswitch_data_4c

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lbd3;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbd3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lbd3;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbd3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lbd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_21
    new-instance p1, Lbd3;

    .line 35
    .line 36
    iget-object v0, p0, Lbd3;->q:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lvm3;

    .line 39
    .line 40
    iget-object p0, p0, Lbd3;->r:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ldq3;

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-direct {p1, v0, p0, p2, v2}, Lbd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lbd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_34
    invoke-virtual {p0, p1, p2}, Lbd3;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lbd3;

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lbd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object p0, La70;->a:La70;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_40
    invoke-virtual {p0, p1, p2}, Lbd3;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lbd3;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lbd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_40
        :pswitch_34
        :pswitch_21
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    .line 1
    iget v0, p0, Lbd3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x3

    .line 6
    sget-object v7, Ls73;->a:Ls73;

    .line 7
    .line 8
    iget-object v4, p0, Lbd3;->r:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, p0, Lbd3;->q:Ljava/lang/Object;

    .line 11
    .line 12
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v9, La70;->a:La70;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x1

    .line 18
    packed-switch v0, :pswitch_data_260

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lbd3;->b:I

    .line 22
    .line 23
    if-eqz v0, :cond_23

    .line 24
    .line 25
    if-ne v0, v11, :cond_1e

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_3f

    .line 31
    :cond_1e
    invoke-static {v8}, Lqj3;->d(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v7, v10

    .line 35
    goto :goto_3f

    .line 36
    :cond_23
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lnt3;->b:Ler3;

    .line 40
    .line 41
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    iget-object v2, p0, Lbd3;->p:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    move-object v3, v6

    .line 48
    check-cast v3, Ljava/lang/String;

    .line 49
    .line 50
    check-cast v4, Ljava/lang/String;

    .line 51
    .line 52
    iput v11, p0, Lbd3;->b:I

    .line 53
    .line 54
    const/16 v6, 0x10

    .line 55
    .line 56
    move-object v5, p0

    .line 57
    invoke-static/range {v0 .. v6}, Ler3;->e(Ler3;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfw2;I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-ne v0, v9, :cond_3f

    .line 62
    .line 63
    move-object v7, v9

    .line 64
    :cond_3f
    :goto_3f
    return-object v7

    .line 65
    :pswitch_40
    check-cast v4, Landroid/app/Application;

    .line 66
    .line 67
    check-cast v6, Lko3;

    .line 68
    .line 69
    iget v0, p0, Lbd3;->b:I

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    if-eqz v0, :cond_58

    .line 73
    .line 74
    if-ne v0, v11, :cond_52

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v0, p1

    .line 80
    .line 81
    goto/16 :goto_fd

    .line 82
    .line 83
    :cond_52
    invoke-static {v8}, Lqj3;->d(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v7, v10

    .line 87
    goto/16 :goto_187

    .line 88
    .line 89
    :cond_58
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lbd3;->p:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lu60;

    .line 95
    .line 96
    new-instance v8, Lin3;

    .line 97
    .line 98
    iget-object v12, v6, Lko3;->a:Lyo3;

    .line 99
    .line 100
    if-nez v12, :cond_67

    .line 101
    .line 102
    move-object v13, v10

    .line 103
    goto :goto_73

    .line 104
    :cond_67
    iget-object v12, v12, Lyo3;->c:Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    int-to-float v12, v12

    .line 111
    new-instance v13, Ljava/lang/Float;

    .line 112
    .line 113
    invoke-direct {v13, v12}, Ljava/lang/Float;-><init>(F)V

    .line 114
    .line 115
    .line 116
    :goto_73
    invoke-direct {v8, v13}, Lin3;-><init>(Ljava/lang/Float;)V

    .line 117
    .line 118
    .line 119
    sput-object v8, Ly01;->N:Lin3;

    .line 120
    .line 121
    new-instance v8, Lin3;

    .line 122
    .line 123
    iget-object v12, v6, Lko3;->b:Lyo3;

    .line 124
    .line 125
    if-nez v12, :cond_80

    .line 126
    .line 127
    move-object v13, v10

    .line 128
    goto :goto_8c

    .line 129
    :cond_80
    iget-object v12, v12, Lyo3;->c:Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    int-to-float v12, v12

    .line 136
    new-instance v13, Ljava/lang/Float;

    .line 137
    .line 138
    invoke-direct {v13, v12}, Ljava/lang/Float;-><init>(F)V

    .line 139
    .line 140
    .line 141
    :goto_8c
    invoke-direct {v8, v13}, Lin3;-><init>(Ljava/lang/Float;)V

    .line 142
    .line 143
    .line 144
    sput-object v8, Ly01;->O:Lin3;

    .line 145
    .line 146
    new-instance v8, Lin3;

    .line 147
    .line 148
    iget-object v12, v6, Lko3;->c:Lyo3;

    .line 149
    .line 150
    if-nez v12, :cond_99

    .line 151
    .line 152
    move-object v13, v10

    .line 153
    goto :goto_a5

    .line 154
    :cond_99
    iget-object v12, v12, Lyo3;->c:Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    int-to-float v12, v12

    .line 161
    new-instance v13, Ljava/lang/Float;

    .line 162
    .line 163
    invoke-direct {v13, v12}, Ljava/lang/Float;-><init>(F)V

    .line 164
    .line 165
    .line 166
    :goto_a5
    invoke-direct {v8, v13}, Lin3;-><init>(Ljava/lang/Float;)V

    .line 167
    .line 168
    .line 169
    sput-object v8, Ly01;->P:Lin3;

    .line 170
    .line 171
    new-instance v8, Lin3;

    .line 172
    .line 173
    iget-object v12, v6, Lko3;->d:Lyo3;

    .line 174
    .line 175
    if-nez v12, :cond_b2

    .line 176
    .line 177
    move-object v13, v10

    .line 178
    goto :goto_be

    .line 179
    :cond_b2
    iget-object v12, v12, Lyo3;->c:Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    int-to-float v12, v12

    .line 186
    new-instance v13, Ljava/lang/Float;

    .line 187
    .line 188
    invoke-direct {v13, v12}, Ljava/lang/Float;-><init>(F)V

    .line 189
    .line 190
    .line 191
    :goto_be
    invoke-direct {v8, v13}, Lin3;-><init>(Ljava/lang/Float;)V

    .line 192
    .line 193
    .line 194
    sput-object v8, Ly01;->Q:Lin3;

    .line 195
    .line 196
    new-instance v8, Ltn3;

    .line 197
    .line 198
    invoke-direct {v8, v4, v6, v10, v1}, Ltn3;-><init>(Landroid/app/Application;Lko3;Lw20;I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v10, v10, v8, v3}, Lck3;->g(Lu60;Lf40;Lc70;Lex0;I)Lte0;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    new-instance v12, Ltn3;

    .line 206
    .line 207
    invoke-direct {v12, v4, v6, v10, v11}, Ltn3;-><init>(Landroid/app/Application;Lko3;Lw20;I)V

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v10, v10, v12, v3}, Lck3;->g(Lu60;Lf40;Lc70;Lex0;I)Lte0;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    new-instance v13, Ltn3;

    .line 215
    .line 216
    invoke-direct {v13, v4, v6, v10, v2}, Ltn3;-><init>(Landroid/app/Application;Lko3;Lw20;I)V

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v10, v10, v13, v3}, Lck3;->g(Lu60;Lf40;Lc70;Lex0;I)Lte0;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    new-instance v14, Ltn3;

    .line 224
    .line 225
    invoke-direct {v14, v4, v6, v10, v3}, Ltn3;-><init>(Landroid/app/Application;Lko3;Lw20;I)V

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v10, v10, v14, v3}, Lck3;->g(Lu60;Lf40;Lc70;Lex0;I)Lte0;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const/4 v4, 0x4

    .line 233
    new-array v4, v4, [Lse0;

    .line 234
    .line 235
    aput-object v8, v4, v1

    .line 236
    .line 237
    aput-object v12, v4, v11

    .line 238
    .line 239
    aput-object v13, v4, v2

    .line 240
    .line 241
    aput-object v0, v4, v3

    .line 242
    .line 243
    iput v11, p0, Lbd3;->b:I

    .line 244
    .line 245
    invoke-static {v4, p0}, Lbc0;->e([Lse0;Lfw2;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-ne v0, v9, :cond_fd

    .line 250
    .line 251
    move-object v7, v9

    .line 252
    goto/16 :goto_187

    .line 253
    .line 254
    :cond_fd
    :goto_fd
    check-cast v0, Ljava/util/List;

    .line 255
    .line 256
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Landroid/graphics/Typeface;

    .line 261
    .line 262
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Landroid/graphics/Typeface;

    .line 267
    .line 268
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Landroid/graphics/Typeface;

    .line 273
    .line 274
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Landroid/graphics/Typeface;

    .line 279
    .line 280
    sget-object v3, Lys3;->c:Len3;

    .line 281
    .line 282
    sget-object v5, Ly01;->N:Lin3;

    .line 283
    .line 284
    if-nez v5, :cond_11e

    .line 285
    .line 286
    goto :goto_128

    .line 287
    :cond_11e
    if-nez v1, :cond_126

    .line 288
    .line 289
    if-nez v3, :cond_124

    .line 290
    .line 291
    move-object v1, v10

    .line 292
    goto :goto_126

    .line 293
    :cond_124
    iget-object v1, v3, Len3;->a:Landroid/graphics/Typeface;

    .line 294
    .line 295
    :cond_126
    :goto_126
    iput-object v1, v5, Lin3;->a:Landroid/graphics/Typeface;

    .line 296
    .line 297
    :goto_128
    sget-object v1, Ly01;->O:Lin3;

    .line 298
    .line 299
    if-nez v1, :cond_12d

    .line 300
    .line 301
    goto :goto_137

    .line 302
    :cond_12d
    if-nez v4, :cond_135

    .line 303
    .line 304
    if-nez v3, :cond_133

    .line 305
    .line 306
    move-object v4, v10

    .line 307
    goto :goto_135

    .line 308
    :cond_133
    iget-object v4, v3, Len3;->a:Landroid/graphics/Typeface;

    .line 309
    .line 310
    :cond_135
    :goto_135
    iput-object v4, v1, Lin3;->a:Landroid/graphics/Typeface;

    .line 311
    .line 312
    :goto_137
    sget-object v1, Ly01;->P:Lin3;

    .line 313
    .line 314
    if-nez v1, :cond_13c

    .line 315
    .line 316
    goto :goto_146

    .line 317
    :cond_13c
    if-nez v2, :cond_144

    .line 318
    .line 319
    if-nez v3, :cond_142

    .line 320
    .line 321
    move-object v2, v10

    .line 322
    goto :goto_144

    .line 323
    :cond_142
    iget-object v2, v3, Len3;->b:Landroid/graphics/Typeface;

    .line 324
    .line 325
    :cond_144
    :goto_144
    iput-object v2, v1, Lin3;->a:Landroid/graphics/Typeface;

    .line 326
    .line 327
    :goto_146
    sget-object v1, Ly01;->Q:Lin3;

    .line 328
    .line 329
    if-nez v1, :cond_14b

    .line 330
    .line 331
    goto :goto_156

    .line 332
    :cond_14b
    if-nez v0, :cond_153

    .line 333
    .line 334
    if-nez v3, :cond_150

    .line 335
    .line 336
    goto :goto_154

    .line 337
    :cond_150
    iget-object v10, v3, Len3;->b:Landroid/graphics/Typeface;

    .line 338
    .line 339
    goto :goto_154

    .line 340
    :cond_153
    move-object v10, v0

    .line 341
    :goto_154
    iput-object v10, v1, Lin3;->a:Landroid/graphics/Typeface;

    .line 342
    .line 343
    :goto_156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    const-string v1, "All fonts set: Title="

    .line 346
    .line 347
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    sget-object v1, Ly01;->N:Lin3;

    .line 351
    .line 352
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string v1, ", Subtitle="

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    sget-object v1, Ly01;->O:Lin3;

    .line 361
    .line 362
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string v1, ", Body="

    .line 366
    .line 367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    sget-object v1, Ly01;->P:Lin3;

    .line 371
    .line 372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string v1, ", Button="

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    sget-object v1, Ly01;->Q:Lin3;

    .line 381
    .line 382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v0}, Ldp1;->h(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :goto_187
    return-object v7

    .line 393
    :pswitch_188
    iget v0, p0, Lbd3;->b:I

    .line 394
    .line 395
    if-eqz v0, :cond_19d

    .line 396
    .line 397
    if-ne v0, v11, :cond_198

    .line 398
    .line 399
    iget-object v0, p0, Lbd3;->p:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Lvm3;

    .line 402
    .line 403
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v1, p1

    .line 407
    .line 408
    goto :goto_1b9

    .line 409
    :cond_198
    invoke-static {v8}, Lqj3;->d(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    move-object v7, v10

    .line 413
    goto :goto_1bc

    .line 414
    :cond_19d
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    move-object v0, v6

    .line 418
    check-cast v0, Lvm3;

    .line 419
    .line 420
    check-cast v4, Ldq3;

    .line 421
    .line 422
    iget-object v1, v4, Ldq3;->e:Lpt3;

    .line 423
    .line 424
    iget-object v2, v4, Ldq3;->b:Lwr3;

    .line 425
    .line 426
    iget-object v2, v2, Lwr3;->n:Loq3;

    .line 427
    .line 428
    iget-object v2, v2, Loq3;->c:Ljava/lang/String;

    .line 429
    .line 430
    iput-object v0, p0, Lbd3;->p:Ljava/lang/Object;

    .line 431
    .line 432
    iput v11, p0, Lbd3;->b:I

    .line 433
    .line 434
    invoke-virtual {v1, v2, p0}, Lpt3;->b(Ljava/lang/String;Ly20;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    if-ne v1, v9, :cond_1b9

    .line 439
    .line 440
    move-object v7, v9

    .line 441
    goto :goto_1bc

    .line 442
    :cond_1b9
    :goto_1b9
    invoke-virtual {v0, v1}, Lvm3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    :goto_1bc
    return-object v7

    .line 446
    :pswitch_1bd
    iget-object v0, p0, Lbd3;->p:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Lcom/uptodown/activities/UsernameEditActivity;

    .line 449
    .line 450
    iget v2, p0, Lbd3;->b:I

    .line 451
    .line 452
    if-eqz v2, :cond_1d1

    .line 453
    .line 454
    if-eq v2, v11, :cond_1cc

    .line 455
    .line 456
    invoke-static {v8}, Lqj3;->d(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    move-object v9, v10

    .line 460
    goto :goto_1ee

    .line 461
    :cond_1cc
    invoke-static/range {p1 .. p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    throw v0

    .line 466
    :cond_1d1
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    sget v2, Lcom/uptodown/activities/UsernameEditActivity;->a0:I

    .line 470
    .line 471
    iget-object v2, v0, Lcom/uptodown/activities/UsernameEditActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 472
    .line 473
    invoke-interface {v2}, Lvg1;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    check-cast v2, Lxe3;

    .line 478
    .line 479
    iget-object v2, v2, Lxe3;->d:Lgu2;

    .line 480
    .line 481
    new-instance v3, Lcm;

    .line 482
    .line 483
    check-cast v6, Ljc2;

    .line 484
    .line 485
    check-cast v4, Llc2;

    .line 486
    .line 487
    invoke-direct {v3, v0, v6, v4, v1}, Lcm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 488
    .line 489
    .line 490
    iput v11, p0, Lbd3;->b:I

    .line 491
    .line 492
    invoke-virtual {v2, v3, p0}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    :goto_1ee
    return-object v9

    .line 496
    :pswitch_1ef
    check-cast v6, Lcom/uptodown/activities/UserDeviceDetailsActivity;

    .line 497
    .line 498
    iget v0, p0, Lbd3;->b:I

    .line 499
    .line 500
    if-eqz v0, :cond_214

    .line 501
    .line 502
    if-eq v0, v11, :cond_20a

    .line 503
    .line 504
    if-eq v0, v2, :cond_204

    .line 505
    .line 506
    if-ne v0, v3, :cond_1ff

    .line 507
    .line 508
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    goto :goto_25f

    .line 512
    :cond_1ff
    invoke-static {v8}, Lqj3;->d(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    move-object v7, v10

    .line 516
    goto :goto_25f

    .line 517
    :cond_204
    iget-object v0, p0, Lbd3;->p:Ljava/lang/Object;

    .line 518
    .line 519
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    goto :goto_244

    .line 523
    :cond_20a
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v0, p1

    .line 527
    .line 528
    check-cast v0, Lwf2;

    .line 529
    .line 530
    iget-object v0, v0, Lwf2;->a:Ljava/lang/Object;

    .line 531
    .line 532
    goto :goto_229

    .line 533
    :cond_214
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    new-instance v0, Ly40;

    .line 537
    .line 538
    check-cast v4, Ltc3;

    .line 539
    .line 540
    iget-object v4, v4, Ltc3;->b:Ljava/lang/String;

    .line 541
    .line 542
    invoke-direct {v0, v6, v4}, Ly40;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    iput v11, p0, Lbd3;->b:I

    .line 546
    .line 547
    invoke-virtual {v0, p0}, Ly40;->b(Ly20;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    if-ne v0, v9, :cond_229

    .line 552
    .line 553
    goto :goto_25e

    .line 554
    :cond_229
    :goto_229
    instance-of v4, v0, Lrf2;

    .line 555
    .line 556
    if-nez v4, :cond_244

    .line 557
    .line 558
    move-object v4, v0

    .line 559
    check-cast v4, Loc;

    .line 560
    .line 561
    sget-object v8, Lgh0;->a:Lge0;

    .line 562
    .line 563
    sget-object v8, Lwn1;->a:Le01;

    .line 564
    .line 565
    new-instance v11, Lk63;

    .line 566
    .line 567
    invoke-direct {v11, v6, v4, v10, v1}, Lk63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 568
    .line 569
    .line 570
    iput-object v0, p0, Lbd3;->p:Ljava/lang/Object;

    .line 571
    .line 572
    iput v2, p0, Lbd3;->b:I

    .line 573
    .line 574
    invoke-static {v8, v11, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    if-ne v1, v9, :cond_244

    .line 579
    .line 580
    goto :goto_25e

    .line 581
    :cond_244
    :goto_244
    invoke-static {v0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    if-eqz v1, :cond_25f

    .line 586
    .line 587
    sget-object v2, Lgh0;->a:Lge0;

    .line 588
    .line 589
    sget-object v2, Lwn1;->a:Le01;

    .line 590
    .line 591
    new-instance v4, Lk63;

    .line 592
    .line 593
    const/4 v8, 0x6

    .line 594
    invoke-direct {v4, v1, v6, v10, v8}, Lk63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 595
    .line 596
    .line 597
    iput-object v0, p0, Lbd3;->p:Ljava/lang/Object;

    .line 598
    .line 599
    iput v3, p0, Lbd3;->b:I

    .line 600
    .line 601
    invoke-static {v2, v4, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    if-ne v0, v9, :cond_25f

    .line 606
    .line 607
    :goto_25e
    move-object v7, v9

    .line 608
    :cond_25f
    :goto_25f
    return-object v7

    .line 609
    :pswitch_data_260
    .packed-switch 0x0
        :pswitch_1ef
        :pswitch_1bd
        :pswitch_188
        :pswitch_40
    .end packed-switch
.end method
