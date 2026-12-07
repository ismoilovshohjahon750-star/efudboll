###### Class defpackage.m13 (m13)
.class public final Lm13;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lu13;


# direct methods
.method public synthetic constructor <init>(Lu13;Lw20;I)V
    .registers 4

    .line 1
    iput p3, p0, Lm13;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lm13;->p:Lu13;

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
    .registers 4

    .line 1
    iget p1, p0, Lm13;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lm13;->p:Lu13;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_32

    .line 6
    .line 7
    .line 8
    new-instance p1, Lm13;

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lm13;-><init>(Lu13;Lw20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    new-instance p1, Lm13;

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lm13;-><init>(Lu13;Lw20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_15
    new-instance p1, Lm13;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lm13;-><init>(Lu13;Lw20;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_1c
    new-instance p1, Lm13;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lm13;-><init>(Lu13;Lw20;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_23
    new-instance p1, Lm13;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lm13;-><init>(Lu13;Lw20;I)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_2a
    new-instance p1, Lm13;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p1, p0, p2, v0}, Lm13;-><init>(Lu13;Lw20;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_23
        :pswitch_1c
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Lm13;->a:I

    .line 2
    .line 3
    sget-object v1, La70;->a:La70;

    .line 4
    .line 5
    sget-object v2, Ls73;->a:Ls73;

    .line 6
    .line 7
    check-cast p1, Lu60;

    .line 8
    .line 9
    check-cast p2, Lw20;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_4a

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lm13;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lm13;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lm13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lm13;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lm13;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lm13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_21
    invoke-virtual {p0, p1, p2}, Lm13;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lm13;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lm13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_2b
    invoke-virtual {p0, p1, p2}, Lm13;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lm13;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lm13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_35
    invoke-virtual {p0, p1, p2}, Lm13;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lm13;

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Lm13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_3f
    invoke-virtual {p0, p1, p2}, Lm13;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lm13;

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Lm13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    nop

    .line 75
    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_35
        :pswitch_2b
        :pswitch_21
        :pswitch_17
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, Lm13;->a:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, La70;->a:La70;

    .line 6
    .line 7
    iget-object v3, p0, Lm13;->p:Lu13;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_110

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lm13;->b:I

    .line 15
    .line 16
    if-eqz v0, :cond_1d

    .line 17
    .line 18
    if-eq v0, v4, :cond_18

    .line 19
    .line 20
    invoke-static {v1}, Lqj3;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v2, v5

    .line 24
    goto :goto_31

    .line 25
    :cond_18
    invoke-static {p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    throw p0

    .line 30
    :cond_1d
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Lu13;->f()La23;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p1, p1, La23;->b:Lgu2;

    .line 38
    .line 39
    new-instance v0, Ll13;

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-direct {v0, v3, v1}, Ll13;-><init>(Lu13;I)V

    .line 43
    .line 44
    .line 45
    iput v4, p0, Lm13;->b:I

    .line 46
    .line 47
    invoke-virtual {p1, v0, p0}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :goto_31
    return-object v2

    .line 51
    :pswitch_32
    iget v0, p0, Lm13;->b:I

    .line 52
    .line 53
    if-eqz v0, :cond_42

    .line 54
    .line 55
    if-eq v0, v4, :cond_3d

    .line 56
    .line 57
    invoke-static {v1}, Lqj3;->d(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v2, v5

    .line 61
    goto :goto_56

    .line 62
    :cond_3d
    invoke-static {p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    throw p0

    .line 67
    :cond_42
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Lu13;->f()La23;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p1, p1, La23;->d:Lgu2;

    .line 75
    .line 76
    new-instance v0, Ll13;

    .line 77
    .line 78
    const/4 v1, 0x4

    .line 79
    invoke-direct {v0, v3, v1}, Ll13;-><init>(Lu13;I)V

    .line 80
    .line 81
    .line 82
    iput v4, p0, Lm13;->b:I

    .line 83
    .line 84
    invoke-virtual {p1, v0, p0}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :goto_56
    return-object v2

    .line 88
    :pswitch_57
    iget v0, p0, Lm13;->b:I

    .line 89
    .line 90
    if-eqz v0, :cond_67

    .line 91
    .line 92
    if-eq v0, v4, :cond_62

    .line 93
    .line 94
    invoke-static {v1}, Lqj3;->d(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v2, v5

    .line 98
    goto :goto_81

    .line 99
    :cond_62
    invoke-static {p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    throw p0

    .line 104
    :cond_67
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, v3, Lu13;->p:Lvg1;

    .line 108
    .line 109
    invoke-interface {p1}, Lvg1;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lej0;

    .line 114
    .line 115
    iget-object p1, p1, Lej0;->d:Lma2;

    .line 116
    .line 117
    new-instance v0, Ll13;

    .line 118
    .line 119
    const/4 v1, 0x3

    .line 120
    invoke-direct {v0, v3, v1}, Ll13;-><init>(Lu13;I)V

    .line 121
    .line 122
    .line 123
    iput v4, p0, Lm13;->b:I

    .line 124
    .line 125
    iget-object p1, p1, Lma2;->a:Lwp2;

    .line 126
    .line 127
    invoke-virtual {p1, v0, p0}, Lwp2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :goto_81
    return-object v2

    .line 131
    :pswitch_82
    iget v0, p0, Lm13;->b:I

    .line 132
    .line 133
    if-eqz v0, :cond_91

    .line 134
    .line 135
    if-eq v0, v4, :cond_8d

    .line 136
    .line 137
    invoke-static {v1}, Lqj3;->d(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_8b
    move-object v2, v5

    .line 141
    goto :goto_b3

    .line 142
    :cond_8d
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_af

    .line 146
    :cond_91
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, v3, Lu13;->p:Lvg1;

    .line 150
    .line 151
    invoke-interface {p1}, Lvg1;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lej0;

    .line 156
    .line 157
    iget-object p1, p1, Lej0;->c:Lna2;

    .line 158
    .line 159
    new-instance v0, Ll13;

    .line 160
    .line 161
    const/4 v1, 0x2

    .line 162
    invoke-direct {v0, v3, v1}, Ll13;-><init>(Lu13;I)V

    .line 163
    .line 164
    .line 165
    iput v4, p0, Lm13;->b:I

    .line 166
    .line 167
    iget-object p1, p1, Lna2;->a:Leu2;

    .line 168
    .line 169
    invoke-interface {p1, v0, p0}, Lst0;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-ne p0, v2, :cond_af

    .line 174
    .line 175
    goto :goto_b3

    .line 176
    :cond_af
    :goto_af
    invoke-static {}, Lw10;->k()V

    .line 177
    .line 178
    .line 179
    goto :goto_8b

    .line 180
    :goto_b3
    return-object v2

    .line 181
    :pswitch_b4
    iget v0, p0, Lm13;->b:I

    .line 182
    .line 183
    if-eqz v0, :cond_c4

    .line 184
    .line 185
    if-eq v0, v4, :cond_bf

    .line 186
    .line 187
    invoke-static {v1}, Lqj3;->d(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move-object v2, v5

    .line 191
    goto :goto_dd

    .line 192
    :cond_bf
    invoke-static {p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    throw p0

    .line 197
    :cond_c4
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, v3, Lu13;->p:Lvg1;

    .line 201
    .line 202
    invoke-interface {p1}, Lvg1;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Lej0;

    .line 207
    .line 208
    iget-object p1, p1, Lej0;->b:Lma2;

    .line 209
    .line 210
    new-instance v0, Ll13;

    .line 211
    .line 212
    invoke-direct {v0, v3, v4}, Ll13;-><init>(Lu13;I)V

    .line 213
    .line 214
    .line 215
    iput v4, p0, Lm13;->b:I

    .line 216
    .line 217
    iget-object p1, p1, Lma2;->a:Lwp2;

    .line 218
    .line 219
    invoke-virtual {p1, v0, p0}, Lwp2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    :goto_dd
    return-object v2

    .line 223
    :pswitch_de
    iget v0, p0, Lm13;->b:I

    .line 224
    .line 225
    if-eqz v0, :cond_ed

    .line 226
    .line 227
    if-eq v0, v4, :cond_e9

    .line 228
    .line 229
    invoke-static {v1}, Lqj3;->d(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :goto_e7
    move-object v2, v5

    .line 233
    goto :goto_10f

    .line 234
    :cond_e9
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_10b

    .line 238
    :cond_ed
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object p1, v3, Lu13;->p:Lvg1;

    .line 242
    .line 243
    invoke-interface {p1}, Lvg1;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Lej0;

    .line 248
    .line 249
    iget-object p1, p1, Lej0;->a:Lna2;

    .line 250
    .line 251
    new-instance v0, Ll13;

    .line 252
    .line 253
    const/4 v1, 0x0

    .line 254
    invoke-direct {v0, v3, v1}, Ll13;-><init>(Lu13;I)V

    .line 255
    .line 256
    .line 257
    iput v4, p0, Lm13;->b:I

    .line 258
    .line 259
    iget-object p1, p1, Lna2;->a:Leu2;

    .line 260
    .line 261
    invoke-interface {p1, v0, p0}, Lst0;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    if-ne p0, v2, :cond_10b

    .line 266
    .line 267
    goto :goto_10f

    .line 268
    :cond_10b
    :goto_10b
    invoke-static {}, Lw10;->k()V

    .line 269
    .line 270
    .line 271
    goto :goto_e7

    .line 272
    :goto_10f
    return-object v2

    .line 273
    :pswitch_data_110
    .packed-switch 0x0
        :pswitch_de
        :pswitch_b4
        :pswitch_82
        :pswitch_57
        :pswitch_32
    .end packed-switch
.end method
