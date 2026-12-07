###### Class defpackage.sd4 (sd4)
.class public final synthetic Lsd4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic p:Luk4;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lth4;Ljava/lang/String;Ljava/lang/String;Luk4;Lj64;)V
    .registers 7

    const/4 v0, 0x2

    iput v0, p0, Lsd4;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsd4;->b:Ljava/lang/String;

    iput-object p3, p0, Lsd4;->q:Ljava/lang/Object;

    iput-object p4, p0, Lsd4;->p:Luk4;

    iput-object p5, p0, Lsd4;->r:Ljava/lang/Object;

    iput-object p1, p0, Lsd4;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lth4;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Luk4;)V
    .registers 7

    const/4 v0, 0x1

    iput v0, p0, Lsd4;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsd4;->q:Ljava/lang/Object;

    iput-object p3, p0, Lsd4;->b:Ljava/lang/String;

    iput-object p4, p0, Lsd4;->r:Ljava/lang/Object;

    iput-object p5, p0, Lsd4;->p:Luk4;

    iput-object p1, p0, Lsd4;->s:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzd4;Luk4;Landroid/os/Bundle;Ln94;Ljava/lang/String;)V
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsd4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsd4;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lsd4;->p:Luk4;

    .line 10
    .line 11
    iput-object p3, p0, Lsd4;->r:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lsd4;->s:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lsd4;->b:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    .line 1
    iget v0, p0, Lsd4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_11c

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsd4;->r:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lj64;

    .line 9
    .line 10
    iget-object v1, p0, Lsd4;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lsd4;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lsd4;->s:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lth4;

    .line 19
    .line 20
    iget-object v4, v3, Low3;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lbd4;

    .line 23
    .line 24
    new-instance v5, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    :try_start_1c
    iget-object v6, v3, Lth4;->q:Lh94;

    .line 30
    .line 31
    if-nez v6, :cond_35

    .line 32
    .line 33
    iget-object p0, v4, Lbd4;->s:Loa4;

    .line 34
    .line 35
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Loa4;->s:Lla4;

    .line 39
    .line 40
    const-string v3, "Failed to get conditional properties; not connected to service"

    .line 41
    .line 42
    invoke-virtual {p0, v2, v3, v1}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2c
    .catch Landroid/os/RemoteException; {:try_start_1c .. :try_end_2c} :catch_45
    .catchall {:try_start_1c .. :try_end_2c} :catchall_43

    .line 43
    .line 44
    .line 45
    iget-object p0, v4, Lbd4;->v:Lxj4;

    .line 46
    .line 47
    :goto_2e
    invoke-static {p0}, Lbd4;->k(Low3;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0, v5}, Lxj4;->m0(Lj64;Ljava/util/ArrayList;)V

    .line 51
    .line 52
    .line 53
    goto :goto_55

    .line 54
    :cond_35
    :try_start_35
    iget-object p0, p0, Lsd4;->p:Luk4;

    .line 55
    .line 56
    invoke-interface {v6, v2, v1, p0}, Lh94;->m(Ljava/lang/String;Ljava/lang/String;Luk4;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lxj4;->n0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v3}, Lth4;->F()V
    :try_end_42
    .catch Landroid/os/RemoteException; {:try_start_35 .. :try_end_42} :catch_45
    .catchall {:try_start_35 .. :try_end_42} :catchall_43

    .line 65
    .line 66
    .line 67
    goto :goto_52

    .line 68
    :catchall_43
    move-exception p0

    .line 69
    goto :goto_56

    .line 70
    :catch_45
    move-exception p0

    .line 71
    :try_start_46
    iget-object v3, v4, Lbd4;->s:Loa4;

    .line 72
    .line 73
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, v3, Loa4;->s:Lla4;

    .line 77
    .line 78
    const-string v6, "Failed to get conditional properties; remote exception"

    .line 79
    .line 80
    invoke-virtual {v3, v6, v2, v1, p0}, Lla4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_52
    .catchall {:try_start_46 .. :try_end_52} :catchall_43

    .line 81
    .line 82
    .line 83
    :goto_52
    iget-object p0, v4, Lbd4;->v:Lxj4;

    .line 84
    .line 85
    goto :goto_2e

    .line 86
    :goto_55
    return-void

    .line 87
    :goto_56
    iget-object v1, v4, Lbd4;->v:Lxj4;

    .line 88
    .line 89
    invoke-static {v1}, Lbd4;->k(Low3;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0, v5}, Lxj4;->m0(Lj64;Ljava/util/ArrayList;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :pswitch_5f
    iget-object v0, p0, Lsd4;->q:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 99
    .line 100
    monitor-enter v0

    .line 101
    const/4 v1, 0x0

    .line 102
    :try_start_65
    iget-object v2, p0, Lsd4;->s:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lth4;

    .line 105
    .line 106
    iget-object v3, v2, Lth4;->q:Lh94;

    .line 107
    .line 108
    if-nez v3, :cond_93

    .line 109
    .line 110
    iget-object v2, v2, Low3;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Lbd4;

    .line 113
    .line 114
    iget-object v2, v2, Lbd4;->s:Loa4;

    .line 115
    .line 116
    invoke-static {v2}, Lbd4;->m(Lbe4;)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v2, Loa4;->s:Lla4;

    .line 120
    .line 121
    const-string v3, "(legacy) Failed to get conditional properties; not connected to service"

    .line 122
    .line 123
    iget-object v4, p0, Lsd4;->b:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v5, p0, Lsd4;->r:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v5, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v2, v3, v1, v4, v5}, Lla4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_88
    .catch Landroid/os/RemoteException; {:try_start_65 .. :try_end_88} :catch_91
    .catchall {:try_start_65 .. :try_end_88} :catchall_8f

    .line 135
    .line 136
    .line 137
    :try_start_88
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 138
    .line 139
    .line 140
    monitor-exit v0
    :try_end_8c
    .catchall {:try_start_88 .. :try_end_8c} :catchall_8d

    .line 141
    goto :goto_e6

    .line 142
    :catchall_8d
    move-exception p0

    .line 143
    goto :goto_ef

    .line 144
    :catchall_8f
    move-exception v1

    .line 145
    goto :goto_e7

    .line 146
    :catch_91
    move-exception v2

    .line 147
    goto :goto_c1

    .line 148
    :cond_93
    :try_start_93
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_a9

    .line 153
    .line 154
    iget-object v4, p0, Lsd4;->p:Luk4;

    .line 155
    .line 156
    iget-object v5, p0, Lsd4;->b:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v6, p0, Lsd4;->r:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v6, Ljava/lang/String;

    .line 161
    .line 162
    invoke-interface {v3, v5, v6, v4}, Lh94;->m(Ljava/lang/String;Ljava/lang/String;Luk4;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_b6

    .line 170
    :cond_a9
    iget-object v4, p0, Lsd4;->b:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v5, p0, Lsd4;->r:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v5, Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {v3, v1, v4, v5}, Lh94;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :goto_b6
    invoke-virtual {v2}, Lth4;->F()V
    :try_end_b9
    .catch Landroid/os/RemoteException; {:try_start_93 .. :try_end_b9} :catch_91
    .catchall {:try_start_93 .. :try_end_b9} :catchall_8f

    .line 184
    .line 185
    .line 186
    :try_start_b9
    iget-object p0, p0, Lsd4;->q:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 189
    .line 190
    :goto_bd
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_c0
    .catchall {:try_start_b9 .. :try_end_c0} :catchall_8d

    .line 191
    .line 192
    .line 193
    goto :goto_e5

    .line 194
    :goto_c1
    :try_start_c1
    iget-object v3, p0, Lsd4;->s:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v3, Lth4;

    .line 197
    .line 198
    iget-object v3, v3, Low3;->a:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v3, Lbd4;

    .line 201
    .line 202
    iget-object v3, v3, Lbd4;->s:Loa4;

    .line 203
    .line 204
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 205
    .line 206
    .line 207
    iget-object v3, v3, Loa4;->s:Lla4;

    .line 208
    .line 209
    const-string v4, "(legacy) Failed to get conditional properties; remote exception"

    .line 210
    .line 211
    iget-object v5, p0, Lsd4;->b:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v3, v4, v1, v5, v2}, Lla4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Lsd4;->q:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 219
    .line 220
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_e0
    .catchall {:try_start_c1 .. :try_end_e0} :catchall_8f

    .line 223
    .line 224
    .line 225
    :try_start_e0
    iget-object p0, p0, Lsd4;->q:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 228
    .line 229
    goto :goto_bd

    .line 230
    :goto_e5
    monitor-exit v0

    .line 231
    :goto_e6
    return-void

    .line 232
    :goto_e7
    iget-object p0, p0, Lsd4;->q:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 237
    .line 238
    .line 239
    throw v1

    .line 240
    :goto_ef
    monitor-exit v0
    :try_end_f0
    .catchall {:try_start_e0 .. :try_end_f0} :catchall_8d

    .line 241
    throw p0

    .line 242
    :pswitch_f1
    iget-object v0, p0, Lsd4;->q:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lzd4;

    .line 245
    .line 246
    iget-object v1, p0, Lsd4;->p:Luk4;

    .line 247
    .line 248
    iget-object v2, p0, Lsd4;->r:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v2, Landroid/os/Bundle;

    .line 251
    .line 252
    iget-object v3, p0, Lsd4;->s:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v3, Ln94;

    .line 255
    .line 256
    iget-object p0, p0, Lsd4;->b:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v0, v0, Lzd4;->j:Lpj4;

    .line 259
    .line 260
    invoke-virtual {v0}, Lpj4;->W()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v2, v1}, Lpj4;->e0(Landroid/os/Bundle;Luk4;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    :try_start_10a
    invoke-interface {v3, v1}, Ln94;->s(Ljava/util/List;)V
    :try_end_10d
    .catch Landroid/os/RemoteException; {:try_start_10a .. :try_end_10d} :catch_10e

    .line 268
    .line 269
    .line 270
    goto :goto_11a

    .line 271
    :catch_10e
    move-exception v1

    .line 272
    invoke-virtual {v0}, Lpj4;->b()Loa4;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 277
    .line 278
    const-string v2, "Failed to return trigger URIs for app"

    .line 279
    .line 280
    invoke-virtual {v0, p0, v2, v1}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :goto_11a
    return-void

    .line 284
    nop

    .line 285
    :pswitch_data_11c
    .packed-switch 0x0
        :pswitch_f1
        :pswitch_5f
    .end packed-switch
.end method
