###### Class defpackage.ye4 (ye4)
.class public final Lye4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic p:Luf4;


# direct methods
.method public constructor <init>(Luf4;JI)V
    .registers 5

    .line 1
    iput p4, p0, Lye4;->a:I

    .line 2
    .line 3
    packed-switch p4, :pswitch_data_18

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p2, p0, Lye4;->b:J

    .line 10
    .line 11
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lye4;->p:Luf4;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-wide p2, p0, Lye4;->b:J

    .line 21
    .line 22
    iput-object p1, p0, Lye4;->p:Luf4;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_10
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .registers 10

    .line 1
    iget v0, p0, Lye4;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, Lye4;->b:J

    .line 4
    .line 5
    iget-object p0, p0, Lye4;->p:Luf4;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_f8

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lf84;->r()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Le94;->t()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lbd4;

    .line 19
    .line 20
    iget-object v3, v0, Lbd4;->s:Loa4;

    .line 21
    .line 22
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, v3, Loa4;->z:Lla4;

    .line 26
    .line 27
    const-string v4, "Resetting analytics data (FE)"

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Lla4;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Lbd4;->u:Lli4;

    .line 33
    .line 34
    invoke-static {v3}, Lbd4;->l(Le94;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lf84;->r()V

    .line 38
    .line 39
    .line 40
    iget-object v4, v3, Lli4;->s:Llb2;

    .line 41
    .line 42
    iget-object v5, v4, Llb2;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Lfi4;

    .line 45
    .line 46
    invoke-virtual {v5}, Lz34;->c()V

    .line 47
    .line 48
    .line 49
    iget-object v5, v4, Llb2;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Lli4;

    .line 52
    .line 53
    iget-object v5, v5, Low3;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Lbd4;

    .line 56
    .line 57
    iget-object v5, v5, Lbd4;->x:Ly01;

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    iput-wide v5, v4, Llb2;->a:J

    .line 67
    .line 68
    iput-wide v5, v4, Llb2;->b:J

    .line 69
    .line 70
    invoke-virtual {v0}, Lbd4;->q()Lu94;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Lu94;->x()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lbd4;->f()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    xor-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    iget-object v5, v0, Lbd4;->r:Lob4;

    .line 84
    .line 85
    invoke-static {v5}, Lbd4;->k(Low3;)V

    .line 86
    .line 87
    .line 88
    iget-object v6, v5, Lob4;->s:Ljb4;

    .line 89
    .line 90
    invoke-virtual {v6, v1, v2}, Ljb4;->b(J)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v5, Low3;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lbd4;

    .line 96
    .line 97
    iget-object v2, v1, Lbd4;->r:Lob4;

    .line 98
    .line 99
    invoke-static {v2}, Lbd4;->k(Low3;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v2, Lob4;->I:Lel;

    .line 103
    .line 104
    invoke-virtual {v2}, Lel;->v()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    const/4 v6, 0x0

    .line 113
    if-nez v2, :cond_77

    .line 114
    .line 115
    iget-object v2, v5, Lob4;->I:Lel;

    .line 116
    .line 117
    invoke-virtual {v2, v6}, Lel;->w(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_77
    iget-object v2, v5, Lob4;->C:Ljb4;

    .line 121
    .line 122
    const-wide/16 v7, 0x0

    .line 123
    .line 124
    invoke-virtual {v2, v7, v8}, Ljb4;->b(J)V

    .line 125
    .line 126
    .line 127
    iget-object v2, v5, Lob4;->D:Ljb4;

    .line 128
    .line 129
    invoke-virtual {v2, v7, v8}, Ljb4;->b(J)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v1, Lbd4;->q:Lh34;

    .line 133
    .line 134
    invoke-virtual {v1}, Lh34;->G()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_8e

    .line 139
    .line 140
    invoke-virtual {v5, v4}, Lob4;->A(Z)V

    .line 141
    .line 142
    .line 143
    :cond_8e
    iget-object v1, v5, Lob4;->J:Lel;

    .line 144
    .line 145
    invoke-virtual {v1, v6}, Lel;->w(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, v5, Lob4;->K:Ljb4;

    .line 149
    .line 150
    invoke-virtual {v1, v7, v8}, Ljb4;->b(J)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v5, Lob4;->L:Ldo2;

    .line 154
    .line 155
    invoke-virtual {v1, v6}, Ldo2;->K(Landroid/os/Bundle;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lbd4;->o()Lth4;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Lf84;->r()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Le94;->t()V

    .line 166
    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    invoke-virtual {v1, v2}, Lth4;->I(Z)Luk4;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v1}, Lth4;->E()V

    .line 174
    .line 175
    .line 176
    iget-object v6, v1, Low3;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v6, Lbd4;

    .line 179
    .line 180
    invoke-virtual {v6}, Lbd4;->n()Lba4;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v6}, Lba4;->w()V

    .line 185
    .line 186
    .line 187
    new-instance v6, Lug4;

    .line 188
    .line 189
    invoke-direct {v6, v1, v5, v2}, Lug4;-><init>(Lth4;Luk4;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v6}, Lth4;->G(Ljava/lang/Runnable;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v3}, Lbd4;->l(Le94;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, v3, Lli4;->r:Lfv3;

    .line 199
    .line 200
    invoke-virtual {v1}, Lfv3;->a()V

    .line 201
    .line 202
    .line 203
    iput-boolean v4, p0, Luf4;->E:Z

    .line 204
    .line 205
    invoke-virtual {v0}, Lbd4;->o()Lth4;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v0}, Lth4;->w(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_d9
    iget-object p0, p0, Low3;->a:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Lbd4;

    .line 221
    .line 222
    iget-object v0, p0, Lbd4;->r:Lob4;

    .line 223
    .line 224
    invoke-static {v0}, Lbd4;->k(Low3;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, v0, Lob4;->x:Ljb4;

    .line 228
    .line 229
    invoke-virtual {v0, v1, v2}, Ljb4;->b(J)V

    .line 230
    .line 231
    .line 232
    iget-object p0, p0, Lbd4;->s:Loa4;

    .line 233
    .line 234
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 235
    .line 236
    .line 237
    iget-object p0, p0, Loa4;->z:Lla4;

    .line 238
    .line 239
    const-string v0, "Session timeout duration set"

    .line 240
    .line 241
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {p0, v1, v0}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_data_f8
    .packed-switch 0x0
        :pswitch_d9
    .end packed-switch
.end method
