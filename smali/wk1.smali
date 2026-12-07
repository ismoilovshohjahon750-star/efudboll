###### Class defpackage.wk1 (wk1)
.class public final Lwk1;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public a:Lte0;

.field public b:Lse0;

.field public p:Lse0;

.field public q:Lqs1;

.field public r:Ld70;

.field public s:Lh60;

.field public t:Luk1;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lxk1;

.field public final synthetic x:Lcom/uptodown/activities/ListsActivity;


# direct methods
.method public constructor <init>(Lxk1;Lcom/uptodown/activities/ListsActivity;Lw20;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lwk1;->w:Lxk1;

    .line 2
    .line 3
    iput-object p2, p0, Lwk1;->x:Lcom/uptodown/activities/ListsActivity;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 5

    .line 1
    new-instance v0, Lwk1;

    .line 2
    .line 3
    iget-object v1, p0, Lwk1;->w:Lxk1;

    .line 4
    .line 5
    iget-object p0, p0, Lwk1;->x:Lcom/uptodown/activities/ListsActivity;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lwk1;-><init>(Lxk1;Lcom/uptodown/activities/ListsActivity;Lw20;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lwk1;->v:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lwk1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwk1;

    .line 10
    .line 11
    sget-object p1, Ls73;->a:Ls73;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwk1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    .line 1
    iget-object v0, p0, Lwk1;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu60;

    .line 4
    .line 5
    iget v1, p0, Lwk1;->u:I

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
    if-eqz v1, :cond_56

    .line 15
    .line 16
    if-eq v1, v5, :cond_47

    .line 17
    .line 18
    if-eq v1, v4, :cond_3a

    .line 19
    .line 20
    if-eq v1, v3, :cond_2a

    .line 21
    .line 22
    if-ne v1, v2, :cond_24

    .line 23
    .line 24
    iget-object v0, p0, Lwk1;->t:Luk1;

    .line 25
    .line 26
    iget-object v1, p0, Lwk1;->s:Lh60;

    .line 27
    .line 28
    iget-object v2, p0, Lwk1;->r:Ld70;

    .line 29
    .line 30
    iget-object p0, p0, Lwk1;->q:Lqs1;

    .line 31
    .line 32
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_f5

    .line 36
    .line 37
    :cond_24
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v6

    .line 43
    :cond_2a
    iget-object v0, p0, Lwk1;->s:Lh60;

    .line 44
    .line 45
    iget-object v1, p0, Lwk1;->r:Ld70;

    .line 46
    .line 47
    iget-object v3, p0, Lwk1;->q:Lqs1;

    .line 48
    .line 49
    iget-object v4, p0, Lwk1;->p:Lse0;

    .line 50
    .line 51
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v13, v3

    .line 55
    move-object v3, v1

    .line 56
    move-object v1, v13

    .line 57
    goto/16 :goto_d4

    .line 58
    .line 59
    :cond_3a
    iget-object v0, p0, Lwk1;->r:Ld70;

    .line 60
    .line 61
    iget-object v1, p0, Lwk1;->q:Lqs1;

    .line 62
    .line 63
    iget-object v4, p0, Lwk1;->p:Lse0;

    .line 64
    .line 65
    iget-object v5, p0, Lwk1;->b:Lse0;

    .line 66
    .line 67
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_b7

    .line 71
    .line 72
    :cond_47
    iget-object v0, p0, Lwk1;->q:Lqs1;

    .line 73
    .line 74
    iget-object v1, p0, Lwk1;->p:Lse0;

    .line 75
    .line 76
    iget-object v5, p0, Lwk1;->b:Lse0;

    .line 77
    .line 78
    iget-object v8, p0, Lwk1;->a:Lte0;

    .line 79
    .line 80
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v13, v1

    .line 84
    move-object v1, v0

    .line 85
    move-object v0, v13

    .line 86
    goto :goto_9c

    .line 87
    :cond_56
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lvk1;

    .line 91
    .line 92
    iget-object v1, p0, Lwk1;->x:Lcom/uptodown/activities/ListsActivity;

    .line 93
    .line 94
    iget-object v8, p0, Lwk1;->w:Lxk1;

    .line 95
    .line 96
    invoke-direct {p1, v1, v8, v6, v3}, Lvk1;-><init>(Lcom/uptodown/activities/ListsActivity;Lxk1;Lw20;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v6, v6, p1, v3}, Lck3;->g(Lu60;Lf40;Lc70;Lex0;I)Lte0;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v9, Lvk1;

    .line 104
    .line 105
    invoke-direct {v9, v1, v8, v6, v4}, Lvk1;-><init>(Lcom/uptodown/activities/ListsActivity;Lxk1;Lw20;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v6, v6, v9, v3}, Lck3;->g(Lu60;Lf40;Lc70;Lex0;I)Lte0;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    new-instance v10, Lvk1;

    .line 113
    .line 114
    invoke-direct {v10, v8, v1, v6, v5}, Lvk1;-><init>(Lxk1;Lcom/uptodown/activities/ListsActivity;Lw20;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v6, v6, v10, v3}, Lck3;->g(Lu60;Lf40;Lc70;Lex0;I)Lte0;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    new-instance v11, Lvk1;

    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    invoke-direct {v11, v8, v1, v6, v12}, Lvk1;-><init>(Lxk1;Lcom/uptodown/activities/ListsActivity;Lw20;I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v6, v6, v11, v3}, Lck3;->g(Lu60;Lf40;Lc70;Lex0;I)Lte0;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v0, v8, Lxk1;->a:Lgu2;

    .line 132
    .line 133
    iput-object v6, p0, Lwk1;->v:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v9, p0, Lwk1;->a:Lte0;

    .line 136
    .line 137
    iput-object v10, p0, Lwk1;->b:Lse0;

    .line 138
    .line 139
    iput-object v1, p0, Lwk1;->p:Lse0;

    .line 140
    .line 141
    iput-object v0, p0, Lwk1;->q:Lqs1;

    .line 142
    .line 143
    iput v5, p0, Lwk1;->u:I

    .line 144
    .line 145
    invoke-virtual {p1, p0}, Lhd1;->u(Lw20;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v7, :cond_97

    .line 150
    .line 151
    goto :goto_ee

    .line 152
    :cond_97
    move-object v5, v1

    .line 153
    move-object v1, v0

    .line 154
    move-object v0, v5

    .line 155
    move-object v8, v9

    .line 156
    move-object v5, v10

    .line 157
    :goto_9c
    check-cast p1, Ld70;

    .line 158
    .line 159
    iput-object v6, p0, Lwk1;->v:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v6, p0, Lwk1;->a:Lte0;

    .line 162
    .line 163
    iput-object v5, p0, Lwk1;->b:Lse0;

    .line 164
    .line 165
    iput-object v0, p0, Lwk1;->p:Lse0;

    .line 166
    .line 167
    iput-object v1, p0, Lwk1;->q:Lqs1;

    .line 168
    .line 169
    iput-object p1, p0, Lwk1;->r:Ld70;

    .line 170
    .line 171
    iput v4, p0, Lwk1;->u:I

    .line 172
    .line 173
    invoke-interface {v8, p0}, Lse0;->q(Lw20;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    if-ne v4, v7, :cond_b3

    .line 178
    .line 179
    goto :goto_ee

    .line 180
    :cond_b3
    move-object v13, v0

    .line 181
    move-object v0, p1

    .line 182
    move-object p1, v4

    .line 183
    move-object v4, v13

    .line 184
    :goto_b7
    check-cast p1, Lh60;

    .line 185
    .line 186
    iput-object v6, p0, Lwk1;->v:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v6, p0, Lwk1;->a:Lte0;

    .line 189
    .line 190
    iput-object v6, p0, Lwk1;->b:Lse0;

    .line 191
    .line 192
    iput-object v4, p0, Lwk1;->p:Lse0;

    .line 193
    .line 194
    iput-object v1, p0, Lwk1;->q:Lqs1;

    .line 195
    .line 196
    iput-object v0, p0, Lwk1;->r:Ld70;

    .line 197
    .line 198
    iput-object p1, p0, Lwk1;->s:Lh60;

    .line 199
    .line 200
    iput v3, p0, Lwk1;->u:I

    .line 201
    .line 202
    invoke-interface {v5, p0}, Lse0;->q(Lw20;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    if-ne v3, v7, :cond_d0

    .line 207
    .line 208
    goto :goto_ee

    .line 209
    :cond_d0
    move-object v13, v0

    .line 210
    move-object v0, p1

    .line 211
    move-object p1, v3

    .line 212
    move-object v3, v13

    .line 213
    :goto_d4
    check-cast p1, Luk1;

    .line 214
    .line 215
    iput-object v6, p0, Lwk1;->v:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v6, p0, Lwk1;->a:Lte0;

    .line 218
    .line 219
    iput-object v6, p0, Lwk1;->b:Lse0;

    .line 220
    .line 221
    iput-object v6, p0, Lwk1;->p:Lse0;

    .line 222
    .line 223
    iput-object v1, p0, Lwk1;->q:Lqs1;

    .line 224
    .line 225
    iput-object v3, p0, Lwk1;->r:Ld70;

    .line 226
    .line 227
    iput-object v0, p0, Lwk1;->s:Lh60;

    .line 228
    .line 229
    iput-object p1, p0, Lwk1;->t:Luk1;

    .line 230
    .line 231
    iput v2, p0, Lwk1;->u:I

    .line 232
    .line 233
    invoke-interface {v4, p0}, Lse0;->q(Lw20;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    if-ne p0, v7, :cond_ef

    .line 238
    .line 239
    :goto_ee
    return-object v7

    .line 240
    :cond_ef
    move-object v2, p1

    .line 241
    move-object p1, p0

    .line 242
    move-object p0, v1

    .line 243
    move-object v1, v0

    .line 244
    move-object v0, v2

    .line 245
    move-object v2, v3

    .line 246
    :goto_f5
    check-cast p1, Ljava/util/ArrayList;

    .line 247
    .line 248
    new-instance v3, Ltk1;

    .line 249
    .line 250
    invoke-direct {v3, v2, v1, v0, p1}, Ltk1;-><init>(Ld70;Lh60;Luk1;Ljava/util/ArrayList;)V

    .line 251
    .line 252
    .line 253
    new-instance p1, Luf2;

    .line 254
    .line 255
    invoke-direct {p1, v3}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    check-cast p0, Lgu2;

    .line 259
    .line 260
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v6, p1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    sget-object p0, Ls73;->a:Ls73;

    .line 267
    .line 268
    return-object p0
.end method
