###### Class defpackage.mg4 (mg4)
.class public final Lmg4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Luk4;

.field public final synthetic r:Z

.field public final synthetic s:Lth4;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lth4;Ljava/lang/String;Ljava/lang/String;Luk4;ZLj64;)V
    .registers 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmg4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lmg4;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Lmg4;->p:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p4, p0, Lmg4;->q:Luk4;

    .line 12
    .line 13
    iput-boolean p5, p0, Lmg4;->r:Z

    .line 14
    .line 15
    iput-object p6, p0, Lmg4;->t:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, p0, Lmg4;->s:Lth4;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lth4;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Luk4;Z)V
    .registers 8

    const/4 v0, 0x1

    iput v0, p0, Lmg4;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmg4;->t:Ljava/lang/Object;

    iput-object p3, p0, Lmg4;->b:Ljava/lang/String;

    iput-object p4, p0, Lmg4;->p:Ljava/lang/String;

    iput-object p5, p0, Lmg4;->q:Luk4;

    iput-boolean p6, p0, Lmg4;->r:Z

    iput-object p1, p0, Lmg4;->s:Lth4;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    .line 1
    iget v0, p0, Lmg4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_130

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmg4;->t:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_b
    iget-object v2, p0, Lmg4;->s:Lth4;

    .line 13
    .line 14
    iget-object v3, v2, Lth4;->q:Lh94;

    .line 15
    .line 16
    if-nez v3, :cond_35

    .line 17
    .line 18
    iget-object v2, v2, Low3;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lbd4;

    .line 21
    .line 22
    iget-object v2, v2, Lbd4;->s:Loa4;

    .line 23
    .line 24
    invoke-static {v2}, Lbd4;->m(Lbe4;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v2, Loa4;->s:Lla4;

    .line 28
    .line 29
    const-string v3, "(legacy) Failed to get user properties; not connected to service"

    .line 30
    .line 31
    iget-object v4, p0, Lmg4;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, p0, Lmg4;->p:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, v3, v1, v4, v5}, Lla4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_2a
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_2a} :catch_33
    .catchall {:try_start_b .. :try_end_2a} :catchall_31

    .line 41
    .line 42
    .line 43
    :try_start_2a
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 44
    .line 45
    .line 46
    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_2a .. :try_end_2e} :catchall_2f

    .line 47
    goto :goto_86

    .line 48
    :catchall_2f
    move-exception p0

    .line 49
    goto :goto_8f

    .line 50
    :catchall_31
    move-exception v1

    .line 51
    goto :goto_87

    .line 52
    :catch_33
    move-exception v2

    .line 53
    goto :goto_63

    .line 54
    :cond_35
    :try_start_35
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_4b

    .line 59
    .line 60
    iget-object v4, p0, Lmg4;->q:Luk4;

    .line 61
    .line 62
    iget-object v5, p0, Lmg4;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v6, p0, Lmg4;->p:Ljava/lang/String;

    .line 65
    .line 66
    iget-boolean v7, p0, Lmg4;->r:Z

    .line 67
    .line 68
    invoke-interface {v3, v5, v6, v7, v4}, Lh94;->h(Ljava/lang/String;Ljava/lang/String;ZLuk4;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_58

    .line 76
    :cond_4b
    iget-object v4, p0, Lmg4;->b:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v5, p0, Lmg4;->p:Ljava/lang/String;

    .line 79
    .line 80
    iget-boolean v6, p0, Lmg4;->r:Z

    .line 81
    .line 82
    invoke-interface {v3, v1, v4, v5, v6}, Lh94;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :goto_58
    invoke-virtual {v2}, Lth4;->F()V
    :try_end_5b
    .catch Landroid/os/RemoteException; {:try_start_35 .. :try_end_5b} :catch_33
    .catchall {:try_start_35 .. :try_end_5b} :catchall_31

    .line 90
    .line 91
    .line 92
    :try_start_5b
    iget-object p0, p0, Lmg4;->t:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 95
    .line 96
    :goto_5f
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_62
    .catchall {:try_start_5b .. :try_end_62} :catchall_2f

    .line 97
    .line 98
    .line 99
    goto :goto_85

    .line 100
    :goto_63
    :try_start_63
    iget-object v3, p0, Lmg4;->s:Lth4;

    .line 101
    .line 102
    iget-object v3, v3, Low3;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Lbd4;

    .line 105
    .line 106
    iget-object v3, v3, Lbd4;->s:Loa4;

    .line 107
    .line 108
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 109
    .line 110
    .line 111
    iget-object v3, v3, Loa4;->s:Lla4;

    .line 112
    .line 113
    const-string v4, "(legacy) Failed to get user properties; remote exception"

    .line 114
    .line 115
    iget-object v5, p0, Lmg4;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v3, v4, v1, v5, v2}, Lla4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lmg4;->t:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 123
    .line 124
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_80
    .catchall {:try_start_63 .. :try_end_80} :catchall_31

    .line 127
    .line 128
    .line 129
    :try_start_80
    iget-object p0, p0, Lmg4;->t:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 132
    .line 133
    goto :goto_5f

    .line 134
    :goto_85
    monitor-exit v0

    .line 135
    :goto_86
    return-void

    .line 136
    :goto_87
    iget-object p0, p0, Lmg4;->t:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 141
    .line 142
    .line 143
    throw v1

    .line 144
    :goto_8f
    monitor-exit v0
    :try_end_90
    .catchall {:try_start_80 .. :try_end_90} :catchall_2f

    .line 145
    throw p0

    .line 146
    :pswitch_91
    iget-object v0, p0, Lmg4;->p:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v1, p0, Lmg4;->b:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v2, p0, Lmg4;->t:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Lj64;

    .line 153
    .line 154
    iget-object v3, p0, Lmg4;->s:Lth4;

    .line 155
    .line 156
    iget-object v4, v3, Low3;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v4, Lbd4;

    .line 159
    .line 160
    new-instance v5, Landroid/os/Bundle;

    .line 161
    .line 162
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 163
    .line 164
    .line 165
    :try_start_a4
    iget-object v6, v3, Lth4;->q:Lh94;

    .line 166
    .line 167
    if-nez v6, :cond_c3

    .line 168
    .line 169
    iget-object p0, v4, Lbd4;->s:Loa4;

    .line 170
    .line 171
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Loa4;->s:Lla4;

    .line 175
    .line 176
    const-string v3, "Failed to get user properties; not connected to service"

    .line 177
    .line 178
    invoke-virtual {p0, v1, v3, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_b4
    .catch Landroid/os/RemoteException; {:try_start_a4 .. :try_end_b4} :catch_c1
    .catchall {:try_start_a4 .. :try_end_b4} :catchall_be

    .line 179
    .line 180
    .line 181
    iget-object p0, v4, Lbd4;->v:Lxj4;

    .line 182
    .line 183
    :goto_b6
    invoke-static {p0}, Lbd4;->k(Low3;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v2, v5}, Lxj4;->l0(Lj64;Landroid/os/Bundle;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_125

    .line 190
    .line 191
    :catchall_be
    move-exception p0

    .line 192
    goto/16 :goto_126

    .line 193
    .line 194
    :catch_c1
    move-exception p0

    .line 195
    goto :goto_116

    .line 196
    :cond_c3
    :try_start_c3
    iget-object v7, p0, Lmg4;->q:Luk4;

    .line 197
    .line 198
    iget-boolean p0, p0, Lmg4;->r:Z

    .line 199
    .line 200
    invoke-interface {v6, v1, v0, p0, v7}, Lh94;->h(Ljava/lang/String;Ljava/lang/String;ZLuk4;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    new-instance v0, Landroid/os/Bundle;

    .line 205
    .line 206
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 207
    .line 208
    .line 209
    if-nez p0, :cond_d3

    .line 210
    .line 211
    goto :goto_105

    .line 212
    :cond_d3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    :cond_d7
    :goto_d7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-eqz v6, :cond_105

    .line 221
    .line 222
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Ltj4;

    .line 227
    .line 228
    iget-object v7, v6, Ltj4;->r:Ljava/lang/String;
    :try_end_e5
    .catch Landroid/os/RemoteException; {:try_start_c3 .. :try_end_e5} :catch_c1
    .catchall {:try_start_c3 .. :try_end_e5} :catchall_be

    .line 229
    .line 230
    iget-object v8, v6, Ltj4;->b:Ljava/lang/String;

    .line 231
    .line 232
    if-eqz v7, :cond_ed

    .line 233
    .line 234
    :try_start_e9
    invoke-virtual {v0, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_d7

    .line 238
    :cond_ed
    iget-object v7, v6, Ltj4;->q:Ljava/lang/Long;

    .line 239
    .line 240
    if-eqz v7, :cond_f9

    .line 241
    .line 242
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 243
    .line 244
    .line 245
    move-result-wide v6

    .line 246
    invoke-virtual {v0, v8, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 247
    .line 248
    .line 249
    goto :goto_d7

    .line 250
    :cond_f9
    iget-object v6, v6, Ltj4;->t:Ljava/lang/Double;

    .line 251
    .line 252
    if-eqz v6, :cond_d7

    .line 253
    .line 254
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 255
    .line 256
    .line 257
    move-result-wide v6

    .line 258
    invoke-virtual {v0, v8, v6, v7}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V
    :try_end_104
    .catch Landroid/os/RemoteException; {:try_start_e9 .. :try_end_104} :catch_c1
    .catchall {:try_start_e9 .. :try_end_104} :catchall_be

    .line 259
    .line 260
    .line 261
    goto :goto_d7

    .line 262
    :cond_105
    :goto_105
    :try_start_105
    invoke-virtual {v3}, Lth4;->F()V
    :try_end_108
    .catch Landroid/os/RemoteException; {:try_start_105 .. :try_end_108} :catch_114
    .catchall {:try_start_105 .. :try_end_108} :catchall_111

    .line 263
    .line 264
    .line 265
    iget-object p0, v4, Lbd4;->v:Lxj4;

    .line 266
    .line 267
    invoke-static {p0}, Lbd4;->k(Low3;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v2, v0}, Lxj4;->l0(Lj64;Landroid/os/Bundle;)V

    .line 271
    .line 272
    .line 273
    goto :goto_125

    .line 274
    :catchall_111
    move-exception p0

    .line 275
    move-object v5, v0

    .line 276
    goto :goto_126

    .line 277
    :catch_114
    move-exception p0

    .line 278
    move-object v5, v0

    .line 279
    :goto_116
    :try_start_116
    iget-object v0, v4, Lbd4;->s:Loa4;

    .line 280
    .line 281
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 282
    .line 283
    .line 284
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 285
    .line 286
    const-string v3, "Failed to get user properties; remote exception"

    .line 287
    .line 288
    invoke-virtual {v0, v1, v3, p0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_122
    .catchall {:try_start_116 .. :try_end_122} :catchall_be

    .line 289
    .line 290
    .line 291
    iget-object p0, v4, Lbd4;->v:Lxj4;

    .line 292
    .line 293
    goto :goto_b6

    .line 294
    :goto_125
    return-void

    .line 295
    :goto_126
    iget-object v0, v4, Lbd4;->v:Lxj4;

    .line 296
    .line 297
    invoke-static {v0}, Lbd4;->k(Low3;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v2, v5}, Lxj4;->l0(Lj64;Landroid/os/Bundle;)V

    .line 301
    .line 302
    .line 303
    throw p0

    .line 304
    nop

    .line 305
    :pswitch_data_130
    .packed-switch 0x0
        :pswitch_91
    .end packed-switch
.end method
