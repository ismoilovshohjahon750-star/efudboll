###### Class defpackage.q50 (q50)
.class public final Lq50;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:Ljava/util/ArrayList;

.field public a:Lte0;

.field public b:Lse0;

.field public p:Lse0;

.field public q:Ll50;

.field public r:Lk50;

.field public s:Lm50;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Llc2;

.field public final synthetic w:Ljc2;

.field public final synthetic x:Llc2;

.field public final synthetic y:Ll70;

.field public final synthetic z:Lfh3;


# direct methods
.method public constructor <init>(Llc2;Ljc2;Llc2;Ll70;Lfh3;Ljava/util/ArrayList;Lw20;)V
    .registers 8

    .line 1
    iput-object p1, p0, Lq50;->v:Llc2;

    .line 2
    .line 3
    iput-object p2, p0, Lq50;->w:Ljc2;

    .line 4
    .line 5
    iput-object p3, p0, Lq50;->x:Llc2;

    .line 6
    .line 7
    iput-object p4, p0, Lq50;->y:Ll70;

    .line 8
    .line 9
    iput-object p5, p0, Lq50;->z:Lfh3;

    .line 10
    .line 11
    iput-object p6, p0, Lq50;->A:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lfw2;-><init>(ILw20;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 11

    .line 1
    new-instance v0, Lq50;

    .line 2
    .line 3
    iget-object v5, p0, Lq50;->z:Lfh3;

    .line 4
    .line 5
    iget-object v6, p0, Lq50;->A:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v1, p0, Lq50;->v:Llc2;

    .line 8
    .line 9
    iget-object v2, p0, Lq50;->w:Ljc2;

    .line 10
    .line 11
    iget-object v3, p0, Lq50;->x:Llc2;

    .line 12
    .line 13
    iget-object v4, p0, Lq50;->y:Ll70;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lq50;-><init>(Llc2;Ljc2;Llc2;Ll70;Lfh3;Ljava/util/ArrayList;Lw20;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lq50;->u:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lu60;

    .line 2
    .line 3
    check-cast p2, Lw20;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lq50;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lq50;

    .line 10
    .line 11
    sget-object p1, Ls73;->a:Ls73;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lq50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 1
    iget-object v0, p0, Lq50;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu60;

    .line 4
    .line 5
    iget v1, p0, Lq50;->t:I

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, La70;->a:La70;

    .line 13
    .line 14
    if-eqz v1, :cond_4a

    .line 15
    .line 16
    if-eq v1, v5, :cond_40

    .line 17
    .line 18
    if-eq v1, v4, :cond_36

    .line 19
    .line 20
    if-eq v1, v3, :cond_28

    .line 21
    .line 22
    if-ne v1, v2, :cond_22

    .line 23
    .line 24
    iget-object v0, p0, Lq50;->s:Lm50;

    .line 25
    .line 26
    iget-object v1, p0, Lq50;->r:Lk50;

    .line 27
    .line 28
    iget-object v2, p0, Lq50;->q:Ll50;

    .line 29
    .line 30
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_db

    .line 34
    .line 35
    :cond_22
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v6

    .line 41
    :cond_28
    iget-object v0, p0, Lq50;->r:Lk50;

    .line 42
    .line 43
    iget-object v1, p0, Lq50;->q:Ll50;

    .line 44
    .line 45
    iget-object v3, p0, Lq50;->p:Lse0;

    .line 46
    .line 47
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v12, v1

    .line 51
    move-object v1, v0

    .line 52
    move-object v0, v12

    .line 53
    goto/16 :goto_be

    .line 54
    .line 55
    :cond_36
    iget-object v0, p0, Lq50;->q:Ll50;

    .line 56
    .line 57
    iget-object v1, p0, Lq50;->p:Lse0;

    .line 58
    .line 59
    iget-object v4, p0, Lq50;->b:Lse0;

    .line 60
    .line 61
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_a3

    .line 65
    :cond_40
    iget-object v0, p0, Lq50;->p:Lse0;

    .line 66
    .line 67
    iget-object v1, p0, Lq50;->b:Lse0;

    .line 68
    .line 69
    iget-object v8, p0, Lq50;->a:Lte0;

    .line 70
    .line 71
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_89

    .line 75
    :cond_4a
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lp50;

    .line 79
    .line 80
    iget-object v1, p0, Lq50;->y:Ll70;

    .line 81
    .line 82
    iget-object v8, p0, Lq50;->z:Lfh3;

    .line 83
    .line 84
    invoke-direct {p1, v5, v6, v1, v8}, Lp50;-><init>(ILw20;Ll70;Lfh3;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v6, v6, p1, v3}, Lck3;->g(Lu60;Lf40;Lc70;Lex0;I)Lte0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v9, Lp50;

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    invoke-direct {v9, v10, v6, v1, v8}, Lp50;-><init>(ILw20;Ll70;Lfh3;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v6, v6, v9, v3}, Lck3;->g(Lu60;Lf40;Lc70;Lex0;I)Lte0;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    new-instance v10, Lp50;

    .line 102
    .line 103
    invoke-direct {v10, v4, v6, v1, v8}, Lp50;-><init>(ILw20;Ll70;Lfh3;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v6, v6, v10, v3}, Lck3;->g(Lu60;Lf40;Lc70;Lex0;I)Lte0;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    new-instance v11, Lp50;

    .line 111
    .line 112
    invoke-direct {v11, v3, v6, v1, v8}, Lp50;-><init>(ILw20;Ll70;Lfh3;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v6, v6, v11, v3}, Lck3;->g(Lu60;Lf40;Lc70;Lex0;I)Lte0;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v6, p0, Lq50;->u:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v9, p0, Lq50;->a:Lte0;

    .line 122
    .line 123
    iput-object v10, p0, Lq50;->b:Lse0;

    .line 124
    .line 125
    iput-object v0, p0, Lq50;->p:Lse0;

    .line 126
    .line 127
    iput v5, p0, Lq50;->t:I

    .line 128
    .line 129
    invoke-virtual {p1, p0}, Lhd1;->u(Lw20;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v7, :cond_87

    .line 134
    .line 135
    goto :goto_d6

    .line 136
    :cond_87
    move-object v8, v9

    .line 137
    move-object v1, v10

    .line 138
    :goto_89
    check-cast p1, Ll50;

    .line 139
    .line 140
    iput-object v6, p0, Lq50;->u:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v6, p0, Lq50;->a:Lte0;

    .line 143
    .line 144
    iput-object v1, p0, Lq50;->b:Lse0;

    .line 145
    .line 146
    iput-object v0, p0, Lq50;->p:Lse0;

    .line 147
    .line 148
    iput-object p1, p0, Lq50;->q:Ll50;

    .line 149
    .line 150
    iput v4, p0, Lq50;->t:I

    .line 151
    .line 152
    invoke-interface {v8, p0}, Lse0;->q(Lw20;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    if-ne v4, v7, :cond_9e

    .line 157
    .line 158
    goto :goto_d6

    .line 159
    :cond_9e
    move-object v12, v0

    .line 160
    move-object v0, p1

    .line 161
    move-object p1, v4

    .line 162
    move-object v4, v1

    .line 163
    move-object v1, v12

    .line 164
    :goto_a3
    check-cast p1, Lk50;

    .line 165
    .line 166
    iput-object v6, p0, Lq50;->u:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v6, p0, Lq50;->a:Lte0;

    .line 169
    .line 170
    iput-object v6, p0, Lq50;->b:Lse0;

    .line 171
    .line 172
    iput-object v1, p0, Lq50;->p:Lse0;

    .line 173
    .line 174
    iput-object v0, p0, Lq50;->q:Ll50;

    .line 175
    .line 176
    iput-object p1, p0, Lq50;->r:Lk50;

    .line 177
    .line 178
    iput v3, p0, Lq50;->t:I

    .line 179
    .line 180
    invoke-interface {v4, p0}, Lse0;->q(Lw20;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-ne v3, v7, :cond_ba

    .line 185
    .line 186
    goto :goto_d6

    .line 187
    :cond_ba
    move-object v12, v1

    .line 188
    move-object v1, p1

    .line 189
    move-object p1, v3

    .line 190
    move-object v3, v12

    .line 191
    :goto_be
    check-cast p1, Lm50;

    .line 192
    .line 193
    iput-object v6, p0, Lq50;->u:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v6, p0, Lq50;->a:Lte0;

    .line 196
    .line 197
    iput-object v6, p0, Lq50;->b:Lse0;

    .line 198
    .line 199
    iput-object v6, p0, Lq50;->p:Lse0;

    .line 200
    .line 201
    iput-object v0, p0, Lq50;->q:Ll50;

    .line 202
    .line 203
    iput-object v1, p0, Lq50;->r:Lk50;

    .line 204
    .line 205
    iput-object p1, p0, Lq50;->s:Lm50;

    .line 206
    .line 207
    iput v2, p0, Lq50;->t:I

    .line 208
    .line 209
    invoke-interface {v3, p0}, Lse0;->q(Lw20;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    if-ne v2, v7, :cond_d7

    .line 214
    .line 215
    :goto_d6
    return-object v7

    .line 216
    :cond_d7
    move-object v12, v0

    .line 217
    move-object v0, p1

    .line 218
    move-object p1, v2

    .line 219
    move-object v2, v12

    .line 220
    :goto_db
    check-cast p1, Lm50;

    .line 221
    .line 222
    iget-object v3, p0, Lq50;->v:Llc2;

    .line 223
    .line 224
    iget-object v4, v2, Ll50;->a:Ljava/util/ArrayList;

    .line 225
    .line 226
    iput-object v4, v3, Llc2;->a:Ljava/lang/Object;

    .line 227
    .line 228
    iget-boolean v2, v2, Ll50;->b:Z

    .line 229
    .line 230
    iget-object v3, p0, Lq50;->w:Ljc2;

    .line 231
    .line 232
    if-nez v2, :cond_ee

    .line 233
    .line 234
    iget v2, v3, Ljc2;->a:I

    .line 235
    .line 236
    add-int/2addr v2, v5

    .line 237
    iput v2, v3, Ljc2;->a:I

    .line 238
    .line 239
    :cond_ee
    iget-object v2, p0, Lq50;->x:Llc2;

    .line 240
    .line 241
    iget-object v4, v1, Lk50;->a:Ljava/util/ArrayList;

    .line 242
    .line 243
    iput-object v4, v2, Llc2;->a:Ljava/lang/Object;

    .line 244
    .line 245
    iget-boolean v1, v1, Lk50;->b:Z

    .line 246
    .line 247
    if-nez v1, :cond_fd

    .line 248
    .line 249
    iget v1, v3, Ljc2;->a:I

    .line 250
    .line 251
    add-int/2addr v1, v5

    .line 252
    iput v1, v3, Ljc2;->a:I

    .line 253
    .line 254
    :cond_fd
    iget-object v1, v0, Lm50;->a:Lz03;

    .line 255
    .line 256
    iget-object p0, p0, Lq50;->A:Ljava/util/ArrayList;

    .line 257
    .line 258
    if-eqz v1, :cond_106

    .line 259
    .line 260
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    :cond_106
    iget-boolean v0, v0, Lm50;->b:Z

    .line 264
    .line 265
    if-nez v0, :cond_10f

    .line 266
    .line 267
    iget v0, v3, Ljc2;->a:I

    .line 268
    .line 269
    add-int/2addr v0, v5

    .line 270
    iput v0, v3, Ljc2;->a:I

    .line 271
    .line 272
    :cond_10f
    iget-object v0, p1, Lm50;->a:Lz03;

    .line 273
    .line 274
    if-eqz v0, :cond_116

    .line 275
    .line 276
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    :cond_116
    iget-boolean p0, p1, Lm50;->b:Z

    .line 280
    .line 281
    if-nez p0, :cond_11f

    .line 282
    .line 283
    iget p0, v3, Ljc2;->a:I

    .line 284
    .line 285
    add-int/2addr p0, v5

    .line 286
    iput p0, v3, Ljc2;->a:I

    .line 287
    .line 288
    :cond_11f
    sget-object p0, Ls73;->a:Ls73;

    .line 289
    .line 290
    return-object p0
.end method
