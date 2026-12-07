###### Class defpackage.xt0 (xt0)
.class public final Lxt0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lst0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lxt0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lxt0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final collect(Ltt0;Lw20;)Ljava/lang/Object;
    .registers 14

    .line 1
    iget v0, p0, Lxt0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/high16 v3, -0x80000000

    .line 7
    .line 8
    sget-object v4, Ls73;->a:Ls73;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, p0, Lxt0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v7, La70;->a:La70;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_11a

    .line 16
    .line 17
    .line 18
    instance-of v0, p2, Lau2;

    .line 19
    .line 20
    if-eqz v0, :cond_22

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Lau2;

    .line 24
    .line 25
    iget v4, v0, Lau2;->b:I

    .line 26
    .line 27
    and-int v8, v4, v3

    .line 28
    .line 29
    if-eqz v8, :cond_22

    .line 30
    .line 31
    sub-int/2addr v4, v3

    .line 32
    iput v4, v0, Lau2;->b:I

    .line 33
    .line 34
    goto :goto_27

    .line 35
    :cond_22
    new-instance v0, Lau2;

    .line 36
    .line 37
    invoke-direct {v0, p0, p2}, Lau2;-><init>(Lxt0;Lw20;)V

    .line 38
    .line 39
    .line 40
    :goto_27
    iget-object p0, v0, Lau2;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget p2, v0, Lau2;->b:I

    .line 43
    .line 44
    if-eqz p2, :cond_38

    .line 45
    .line 46
    if-eq p2, v5, :cond_33

    .line 47
    .line 48
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_4e

    .line 52
    :cond_33
    invoke-static {p0}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    throw p0

    .line 57
    :cond_38
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Lhc2;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    check-cast v6, Lsv2;

    .line 66
    .line 67
    new-instance p2, Lhu0;

    .line 68
    .line 69
    const/4 v1, 0x4

    .line 70
    invoke-direct {p2, v1, p0, p1}, Lhu0;-><init>(ILjava/io/Serializable;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput v5, v0, Lau2;->b:I

    .line 74
    .line 75
    invoke-virtual {v6, p2, v0}, Lwp2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-object v1, v7

    .line 79
    :goto_4e
    return-object v1

    .line 80
    :pswitch_4f
    instance-of v0, p2, Lx;

    .line 81
    .line 82
    if-eqz v0, :cond_60

    .line 83
    .line 84
    move-object v0, p2

    .line 85
    check-cast v0, Lx;

    .line 86
    .line 87
    iget v8, v0, Lx;->q:I

    .line 88
    .line 89
    and-int v9, v8, v3

    .line 90
    .line 91
    if-eqz v9, :cond_60

    .line 92
    .line 93
    sub-int/2addr v8, v3

    .line 94
    iput v8, v0, Lx;->q:I

    .line 95
    .line 96
    goto :goto_65

    .line 97
    :cond_60
    new-instance v0, Lx;

    .line 98
    .line 99
    invoke-direct {v0, p0, p2}, Lx;-><init>(Lxt0;Lw20;)V

    .line 100
    .line 101
    .line 102
    :goto_65
    iget-object p0, v0, Lx;->b:Ljava/lang/Object;

    .line 103
    .line 104
    iget p2, v0, Lx;->q:I

    .line 105
    .line 106
    if-eqz p2, :cond_79

    .line 107
    .line 108
    if-ne p2, v5, :cond_75

    .line 109
    .line 110
    iget-object p1, v0, Lx;->a:Loi2;

    .line 111
    .line 112
    :try_start_6f
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_72
    .catchall {:try_start_6f .. :try_end_72} :catchall_73

    .line 113
    .line 114
    .line 115
    goto :goto_98

    .line 116
    :catchall_73
    move-exception p0

    .line 117
    goto :goto_a3

    .line 118
    :cond_75
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_9c

    .line 122
    :cond_79
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance p0, Loi2;

    .line 126
    .line 127
    invoke-interface {v0}, Lw20;->getContext()Lf40;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-direct {p0, p1, p2}, Loi2;-><init>(Ltt0;Lf40;)V

    .line 132
    .line 133
    .line 134
    :try_start_85
    iput-object p0, v0, Lx;->a:Loi2;

    .line 135
    .line 136
    iput v5, v0, Lx;->q:I

    .line 137
    .line 138
    check-cast v6, Lex0;

    .line 139
    .line 140
    invoke-interface {v6, p0, v0}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1
    :try_end_8f
    .catchall {:try_start_85 .. :try_end_8f} :catchall_a1

    .line 144
    if-ne p1, v7, :cond_92

    .line 145
    .line 146
    goto :goto_93

    .line 147
    :cond_92
    move-object p1, v4

    .line 148
    :goto_93
    if-ne p1, v7, :cond_97

    .line 149
    .line 150
    move-object v1, v7

    .line 151
    goto :goto_9c

    .line 152
    :cond_97
    move-object p1, p0

    .line 153
    :goto_98
    invoke-virtual {p1}, Ly20;->releaseIntercepted()V

    .line 154
    .line 155
    .line 156
    move-object v1, v4

    .line 157
    :goto_9c
    return-object v1

    .line 158
    :goto_9d
    move-object v10, p1

    .line 159
    move-object p1, p0

    .line 160
    move-object p0, v10

    .line 161
    goto :goto_a3

    .line 162
    :catchall_a1
    move-exception p1

    .line 163
    goto :goto_9d

    .line 164
    :goto_a3
    invoke-virtual {p1}, Ly20;->releaseIntercepted()V

    .line 165
    .line 166
    .line 167
    throw p0

    .line 168
    :pswitch_a7
    instance-of v0, p2, Lmu0;

    .line 169
    .line 170
    if-eqz v0, :cond_b8

    .line 171
    .line 172
    move-object v0, p2

    .line 173
    check-cast v0, Lmu0;

    .line 174
    .line 175
    iget v8, v0, Lmu0;->b:I

    .line 176
    .line 177
    and-int v9, v8, v3

    .line 178
    .line 179
    if-eqz v9, :cond_b8

    .line 180
    .line 181
    sub-int/2addr v8, v3

    .line 182
    iput v8, v0, Lmu0;->b:I

    .line 183
    .line 184
    goto :goto_bd

    .line 185
    :cond_b8
    new-instance v0, Lmu0;

    .line 186
    .line 187
    invoke-direct {v0, p0, p2}, Lmu0;-><init>(Lxt0;Lw20;)V

    .line 188
    .line 189
    .line 190
    :goto_bd
    iget-object p0, v0, Lmu0;->a:Ljava/lang/Object;

    .line 191
    .line 192
    iget p2, v0, Lmu0;->b:I

    .line 193
    .line 194
    if-eqz p2, :cond_d1

    .line 195
    .line 196
    if-ne p2, v5, :cond_cd

    .line 197
    .line 198
    iget-object p1, v0, Lmu0;->q:Ljava/lang/Object;

    .line 199
    .line 200
    :try_start_c7
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_ca
    .catch Ld; {:try_start_c7 .. :try_end_ca} :catch_cb

    .line 201
    .line 202
    .line 203
    goto :goto_fa

    .line 204
    :catch_cb
    move-exception p0

    .line 205
    goto :goto_f6

    .line 206
    :cond_cd
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_fb

    .line 210
    :cond_d1
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    new-instance p0, Ljava/lang/Object;

    .line 214
    .line 215
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    new-instance p2, Ljc2;

    .line 219
    .line 220
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    :try_start_de
    check-cast v6, Lxt0;

    .line 224
    .line 225
    new-instance v1, Lcm;

    .line 226
    .line 227
    const/4 v2, 0x3

    .line 228
    invoke-direct {v1, p2, p1, p0, v2}, Lcm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    iput-object p0, v0, Lmu0;->q:Ljava/lang/Object;

    .line 232
    .line 233
    iput v5, v0, Lmu0;->b:I

    .line 234
    .line 235
    invoke-virtual {v6, v1, v0}, Lxt0;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0
    :try_end_ee
    .catch Ld; {:try_start_de .. :try_end_ee} :catch_f2

    .line 239
    if-ne p0, v7, :cond_fa

    .line 240
    .line 241
    move-object v1, v7

    .line 242
    goto :goto_fb

    .line 243
    :catch_f2
    move-exception p1

    .line 244
    move-object v10, p1

    .line 245
    move-object p1, p0

    .line 246
    move-object p0, v10

    .line 247
    :goto_f6
    iget-object p2, p0, Ld;->a:Ljava/lang/Object;

    .line 248
    .line 249
    if-ne p2, p1, :cond_fc

    .line 250
    .line 251
    :cond_fa
    :goto_fa
    move-object v1, v4

    .line 252
    :goto_fb
    return-object v1

    .line 253
    :cond_fc
    throw p0

    .line 254
    :pswitch_fd
    new-instance p0, Ljc2;

    .line 255
    .line 256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 257
    .line 258
    .line 259
    check-cast v6, Lst0;

    .line 260
    .line 261
    new-instance v0, Lhu0;

    .line 262
    .line 263
    invoke-direct {v0, v5, p0, p1}, Lhu0;-><init>(ILjava/io/Serializable;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v6, v0, p2}, Lst0;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    if-ne p0, v7, :cond_110

    .line 271
    .line 272
    move-object v4, p0

    .line 273
    :cond_110
    return-object v4

    .line 274
    :pswitch_111
    invoke-interface {p1, v6, p2}, Ltt0;->emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    if-ne p0, v7, :cond_118

    .line 279
    .line 280
    move-object v4, p0

    .line 281
    :cond_118
    return-object v4

    .line 282
    nop

    .line 283
    :pswitch_data_11a
    .packed-switch 0x0
        :pswitch_111
        :pswitch_fd
        :pswitch_a7
        :pswitch_4f
    .end packed-switch
.end method
