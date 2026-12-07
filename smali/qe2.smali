###### Class defpackage.qe2 (qe2)
.class public final Lqe2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .registers 6

    .line 18
    iput p1, p0, Lqe2;->a:I

    iput-object p2, p0, Lqe2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqe2;->p:Ljava/lang/Object;

    iput-object p4, p0, Lqe2;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 17
    iput p4, p0, Lqe2;->a:I

    iput-object p1, p0, Lqe2;->q:Ljava/lang/Object;

    iput-object p2, p0, Lqe2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqe2;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lth4;Ljava/util/concurrent/atomic/AtomicReference;Luk4;)V
    .registers 5

    .line 1
    const/4 v0, 0x7

    .line 2
    iput v0, p0, Lqe2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lqe2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lqe2;->p:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lqe2;->q:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method private final a()V
    .registers 6

    .line 1
    iget-object v0, p0, Lqe2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_5
    iget-object v1, p0, Lqe2;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lth4;

    .line 9
    .line 10
    iget-object v2, v1, Low3;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lbd4;

    .line 13
    .line 14
    iget-object v3, v2, Lbd4;->r:Lob4;

    .line 15
    .line 16
    invoke-static {v3}, Lbd4;->k(Low3;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Lob4;->z()Lje4;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v4, Lie4;->p:Lie4;

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Lje4;->i(Lie4;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_51

    .line 30
    .line 31
    iget-object v3, v2, Lbd4;->s:Loa4;

    .line 32
    .line 33
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v3, Loa4;->x:Lla4;

    .line 37
    .line 38
    const-string v4, "Analytics storage consent denied; will not get app instance id"

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Lla4;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v1, Low3;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lbd4;

    .line 46
    .line 47
    iget-object v1, v1, Lbd4;->z:Luf4;

    .line 48
    .line 49
    invoke-static {v1}, Lbd4;->l(Le94;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v1, Luf4;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v2, Lbd4;->r:Lob4;

    .line 59
    .line 60
    invoke-static {v1}, Lbd4;->k(Low3;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v1, Lob4;->t:Lel;

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lel;->w(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_46
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_46} :catch_4f
    .catchall {:try_start_5 .. :try_end_46} :catchall_4d

    .line 69
    .line 70
    .line 71
    :goto_46
    :try_start_46
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 72
    .line 73
    .line 74
    monitor-exit v0
    :try_end_4a
    .catchall {:try_start_46 .. :try_end_4a} :catchall_4b

    .line 75
    return-void

    .line 76
    :catchall_4b
    move-exception p0

    .line 77
    goto :goto_ba

    .line 78
    :catchall_4d
    move-exception v1

    .line 79
    goto :goto_b2

    .line 80
    :catch_4f
    move-exception v1

    .line 81
    goto :goto_95

    .line 82
    :cond_51
    :try_start_51
    iget-object v3, v1, Lth4;->q:Lh94;

    .line 83
    .line 84
    if-nez v3, :cond_62

    .line 85
    .line 86
    iget-object v1, v2, Lbd4;->s:Loa4;

    .line 87
    .line 88
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v1, Loa4;->s:Lla4;

    .line 92
    .line 93
    const-string v2, "Failed to get app instance id"

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lla4;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_46

    .line 99
    :cond_62
    iget-object v4, p0, Lqe2;->p:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, Luk4;

    .line 102
    .line 103
    invoke-interface {v3, v4}, Lh94;->l(Luk4;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v3, :cond_8d

    .line 117
    .line 118
    iget-object v4, v1, Low3;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v4, Lbd4;

    .line 121
    .line 122
    iget-object v4, v4, Lbd4;->z:Luf4;

    .line 123
    .line 124
    invoke-static {v4}, Lbd4;->l(Le94;)V

    .line 125
    .line 126
    .line 127
    iget-object v4, v4, Luf4;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 128
    .line 129
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, v2, Lbd4;->r:Lob4;

    .line 133
    .line 134
    invoke-static {v2}, Lbd4;->k(Low3;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v2, Lob4;->t:Lel;

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Lel;->w(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_8d
    invoke-virtual {v1}, Lth4;->F()V
    :try_end_90
    .catch Landroid/os/RemoteException; {:try_start_51 .. :try_end_90} :catch_4f
    .catchall {:try_start_51 .. :try_end_90} :catchall_4d

    .line 143
    .line 144
    .line 145
    :try_start_90
    iget-object p0, p0, Lqe2;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_94
    .catchall {:try_start_90 .. :try_end_94} :catchall_4b

    .line 148
    .line 149
    goto :goto_ad

    .line 150
    :goto_95
    :try_start_95
    iget-object v2, p0, Lqe2;->q:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Lth4;

    .line 153
    .line 154
    iget-object v2, v2, Low3;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Lbd4;

    .line 157
    .line 158
    iget-object v2, v2, Lbd4;->s:Loa4;

    .line 159
    .line 160
    invoke-static {v2}, Lbd4;->m(Lbe4;)V

    .line 161
    .line 162
    .line 163
    iget-object v2, v2, Loa4;->s:Lla4;

    .line 164
    .line 165
    const-string v3, "Failed to get app instance id"

    .line 166
    .line 167
    invoke-virtual {v2, v1, v3}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a9
    .catchall {:try_start_95 .. :try_end_a9} :catchall_4d

    .line 168
    .line 169
    .line 170
    :try_start_a9
    iget-object p0, p0, Lqe2;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 173
    .line 174
    :goto_ad
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 175
    .line 176
    .line 177
    monitor-exit v0

    .line 178
    return-void

    .line 179
    :goto_b2
    iget-object p0, p0, Lqe2;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 184
    .line 185
    .line 186
    throw v1

    .line 187
    :goto_ba
    monitor-exit v0
    :try_end_bb
    .catchall {:try_start_a9 .. :try_end_bb} :catchall_4b

    .line 188
    throw p0
.end method


# virtual methods
.method public final run()V
    .registers 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqe2;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v1, :pswitch_data_5ee

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lqe2;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Llc2;

    .line 16
    .line 17
    iget-object v1, v1, Llc2;->a:Ljava/lang/Object;

    .line 18
    .line 19
    if-nez v1, :cond_35

    .line 20
    .line 21
    iget-object v1, v0, Lqe2;->p:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lzl4;

    .line 24
    .line 25
    iget-object v0, v0, Lqe2;->q:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lud4;

    .line 28
    .line 29
    invoke-static {}, Lcm4;->b()Lpm4;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2, v1}, Lcm4;->a(Lpm4;Lzl4;)Lzl4;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :try_start_24
    invoke-virtual {v0}, Lud4;->run()V
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_2b

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1}, Lcm4;->a(Lpm4;Lzl4;)Lzl4;

    .line 41
    .line 42
    .line 43
    goto :goto_38

    .line 44
    :catchall_2b
    move-exception v0

    .line 45
    :try_start_2c
    invoke-static {v0}, Lbm4;->a(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    throw v0
    :try_end_30
    .catchall {:try_start_2c .. :try_end_30} :catchall_30

    .line 49
    :catchall_30
    move-exception v0

    .line 50
    invoke-static {v2, v1}, Lcm4;->a(Lpm4;Lzl4;)Lzl4;

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_35
    invoke-static {}, Lfp1;->h()V

    .line 55
    .line 56
    .line 57
    :goto_38
    return-void

    .line 58
    :pswitch_39
    iget-object v1, v0, Lqe2;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lbi3;

    .line 61
    .line 62
    iget-object v2, v0, Lqe2;->p:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Loa4;

    .line 65
    .line 66
    iget-object v0, v0, Lqe2;->q:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Landroid/app/job/JobParameters;

    .line 69
    .line 70
    iget-object v2, v2, Loa4;->A:Lla4;

    .line 71
    .line 72
    const-string v3, "AppMeasurementJobService processed last upload request."

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Lla4;->a(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v1, Lbi3;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Landroid/app/Service;

    .line 80
    .line 81
    check-cast v1, Lzh4;

    .line 82
    .line 83
    invoke-interface {v1, v0}, Lzh4;->c(Landroid/app/job/JobParameters;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_56
    iget-object v1, v0, Lqe2;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lth4;

    .line 90
    .line 91
    iget-object v2, v0, Lqe2;->p:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Luk4;

    .line 94
    .line 95
    iget-object v0, v0, Lqe2;->q:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v3, v0

    .line 98
    check-cast v3, Lyz3;

    .line 99
    .line 100
    iget-object v0, v1, Low3;->a:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v4, v0

    .line 103
    check-cast v4, Lbd4;

    .line 104
    .line 105
    iget-object v0, v1, Lth4;->q:Lh94;

    .line 106
    .line 107
    if-nez v0, :cond_79

    .line 108
    .line 109
    iget-object v0, v4, Lbd4;->s:Loa4;

    .line 110
    .line 111
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 115
    .line 116
    const-string v1, "[sgtm] Discarding data. Failed to update batch upload status."

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_93

    .line 122
    :cond_79
    :try_start_79
    invoke-interface {v0, v2, v3}, Lh94;->k(Luk4;Lyz3;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lth4;->F()V
    :try_end_7f
    .catch Landroid/os/RemoteException; {:try_start_79 .. :try_end_7f} :catch_80

    .line 126
    .line 127
    .line 128
    goto :goto_93

    .line 129
    :catch_80
    move-exception v0

    .line 130
    iget-object v1, v4, Lbd4;->s:Loa4;

    .line 131
    .line 132
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v1, Loa4;->s:Lla4;

    .line 136
    .line 137
    iget-wide v2, v3, Lyz3;->a:J

    .line 138
    .line 139
    const-string v4, "[sgtm] Failed to update batch upload status, rowId, exception"

    .line 140
    .line 141
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v1, v2, v4, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :goto_93
    return-void

    .line 149
    :pswitch_94
    const-string v1, "Failed to get app instance id"

    .line 150
    .line 151
    iget-object v2, v0, Lqe2;->p:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, Lj64;

    .line 154
    .line 155
    iget-object v3, v0, Lqe2;->q:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v3, Lth4;

    .line 158
    .line 159
    iget-object v4, v3, Low3;->a:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v4, Lbd4;

    .line 162
    .line 163
    :try_start_a2
    iget-object v5, v4, Lbd4;->r:Lob4;

    .line 164
    .line 165
    iget-object v7, v4, Lbd4;->s:Loa4;

    .line 166
    .line 167
    invoke-static {v5}, Lbd4;->k(Low3;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5}, Lob4;->z()Lje4;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    sget-object v9, Lie4;->p:Lie4;

    .line 175
    .line 176
    invoke-virtual {v8, v9}, Lje4;->i(Lie4;)Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-nez v8, :cond_d6

    .line 181
    .line 182
    invoke-static {v7}, Lbd4;->m(Lbe4;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, v7, Loa4;->x:Lla4;

    .line 186
    .line 187
    const-string v3, "Analytics storage consent denied; will not get app instance id"

    .line 188
    .line 189
    invoke-virtual {v0, v3}, Lla4;->a(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, v4, Lbd4;->z:Luf4;

    .line 193
    .line 194
    invoke-static {v0}, Lbd4;->l(Le94;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, v0, Luf4;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 198
    .line 199
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v5}, Lbd4;->k(Low3;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, v5, Lob4;->t:Lel;

    .line 206
    .line 207
    invoke-virtual {v0, v6}, Lel;->w(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_e2

    .line 211
    :catchall_d2
    move-exception v0

    .line 212
    goto :goto_119

    .line 213
    :catch_d4
    move-exception v0

    .line 214
    goto :goto_10b

    .line 215
    :cond_d6
    iget-object v8, v3, Lth4;->q:Lh94;

    .line 216
    .line 217
    if-nez v8, :cond_eb

    .line 218
    .line 219
    invoke-static {v7}, Lbd4;->m(Lbe4;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v7, Loa4;->s:Lla4;

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V
    :try_end_e2
    .catch Landroid/os/RemoteException; {:try_start_a2 .. :try_end_e2} :catch_d4
    .catchall {:try_start_a2 .. :try_end_e2} :catchall_d2

    .line 225
    .line 226
    .line 227
    :goto_e2
    iget-object v0, v4, Lbd4;->v:Lxj4;

    .line 228
    .line 229
    :goto_e4
    invoke-static {v0}, Lbd4;->k(Low3;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v6, v2}, Lxj4;->g0(Ljava/lang/String;Lj64;)V

    .line 233
    .line 234
    .line 235
    goto :goto_118

    .line 236
    :cond_eb
    :try_start_eb
    iget-object v0, v0, Lqe2;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Luk4;

    .line 239
    .line 240
    invoke-interface {v8, v0}, Lh94;->l(Luk4;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    if-eqz v6, :cond_107

    .line 245
    .line 246
    iget-object v0, v4, Lbd4;->z:Luf4;

    .line 247
    .line 248
    invoke-static {v0}, Lbd4;->l(Le94;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, v0, Luf4;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 252
    .line 253
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v5}, Lbd4;->k(Low3;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, v5, Lob4;->t:Lel;

    .line 260
    .line 261
    invoke-virtual {v0, v6}, Lel;->w(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_107
    invoke-virtual {v3}, Lth4;->F()V
    :try_end_10a
    .catch Landroid/os/RemoteException; {:try_start_eb .. :try_end_10a} :catch_d4
    .catchall {:try_start_eb .. :try_end_10a} :catchall_d2

    .line 265
    .line 266
    .line 267
    goto :goto_115

    .line 268
    :goto_10b
    :try_start_10b
    iget-object v3, v4, Lbd4;->s:Loa4;

    .line 269
    .line 270
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 271
    .line 272
    .line 273
    iget-object v3, v3, Loa4;->s:Lla4;

    .line 274
    .line 275
    invoke-virtual {v3, v0, v1}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_115
    .catchall {:try_start_10b .. :try_end_115} :catchall_d2

    .line 276
    .line 277
    .line 278
    :goto_115
    iget-object v0, v4, Lbd4;->v:Lxj4;

    .line 279
    .line 280
    goto :goto_e4

    .line 281
    :goto_118
    return-void

    .line 282
    :goto_119
    iget-object v1, v4, Lbd4;->v:Lxj4;

    .line 283
    .line 284
    invoke-static {v1}, Lbd4;->k(Low3;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v6, v2}, Lxj4;->g0(Ljava/lang/String;Lj64;)V

    .line 288
    .line 289
    .line 290
    throw v0

    .line 291
    :pswitch_122
    invoke-direct {v0}, Lqe2;->a()V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_126
    iget-object v1, v0, Lqe2;->b:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v1, Lzd4;

    .line 298
    .line 299
    iget-object v5, v0, Lqe2;->p:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v5, Luk4;

    .line 302
    .line 303
    iget-object v0, v0, Lqe2;->q:Ljava/lang/Object;

    .line 304
    .line 305
    move-object v7, v0

    .line 306
    check-cast v7, Lyz3;

    .line 307
    .line 308
    iget-object v1, v1, Lzd4;->j:Lpj4;

    .line 309
    .line 310
    invoke-virtual {v1}, Lpj4;->W()V

    .line 311
    .line 312
    .line 313
    iget-object v5, v5, Luk4;->a:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v5}, Lwb1;->t(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iget-object v8, v1, Lpj4;->R:Ljava/util/HashMap;

    .line 319
    .line 320
    invoke-virtual {v1}, Lpj4;->c()Lvc4;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, Lvc4;->r()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Lpj4;->m0()V

    .line 328
    .line 329
    .line 330
    iget-object v9, v1, Lpj4;->p:Lv34;

    .line 331
    .line 332
    invoke-static {v9}, Lpj4;->U(Ldj4;)V

    .line 333
    .line 334
    .line 335
    iget-wide v11, v7, Lyz3;->a:J

    .line 336
    .line 337
    iget-wide v13, v7, Lyz3;->p:J

    .line 338
    .line 339
    invoke-virtual {v9}, Low3;->r()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v9}, Ldj4;->t()V

    .line 343
    .line 344
    .line 345
    const/4 v10, 0x4

    .line 346
    :try_start_159
    invoke-virtual {v9}, Lv34;->j0()Landroid/database/sqlite/SQLiteDatabase;

    .line 347
    .line 348
    .line 349
    move-result-object v15

    .line 350
    const-string v16, "upload_queue"

    .line 351
    .line 352
    const-string v17, "rowId"

    .line 353
    .line 354
    const-string v18, "app_id"

    .line 355
    .line 356
    const-string v19, "measurement_batch"

    .line 357
    .line 358
    const-string v20, "upload_uri"

    .line 359
    .line 360
    const-string v21, "upload_headers"

    .line 361
    .line 362
    const-string v22, "upload_type"

    .line 363
    .line 364
    const-string v23, "retry_count"

    .line 365
    .line 366
    const-string v24, "creation_timestamp"

    .line 367
    .line 368
    const-string v25, "associated_row_id"

    .line 369
    .line 370
    const-string v26, "last_upload_timestamp"

    .line 371
    .line 372
    filled-new-array/range {v17 .. v26}, [Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v17

    .line 376
    const-string v18, "rowId=?"

    .line 377
    .line 378
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    filled-new-array {v0}, [Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v19

    .line 386
    const-string v23, "1"

    .line 387
    .line 388
    const/16 v20, 0x0

    .line 389
    .line 390
    const/16 v21, 0x0

    .line 391
    .line 392
    const/16 v22, 0x0

    .line 393
    .line 394
    invoke-virtual/range {v15 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 395
    .line 396
    .line 397
    move-result-object v15
    :try_end_18d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_159 .. :try_end_18d} :catch_20a
    .catchall {:try_start_159 .. :try_end_18d} :catchall_206

    .line 398
    :try_start_18d
    invoke-interface {v15}, Landroid/database/Cursor;->moveToFirst()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-nez v0, :cond_19a

    .line 403
    .line 404
    move-object/from16 v24, v6

    .line 405
    .line 406
    move v3, v10

    .line 407
    move-wide/from16 v26, v13

    .line 408
    .line 409
    goto/16 :goto_22b

    .line 410
    .line 411
    :cond_19a
    invoke-interface {v15, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v0}, Lwb1;->t(Ljava/lang/Object;)V
    :try_end_1a1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18d .. :try_end_1a1} :catch_1f9
    .catchall {:try_start_18d .. :try_end_1a1} :catchall_1e4

    .line 416
    .line 417
    .line 418
    move-wide/from16 v16, v13

    .line 419
    .line 420
    :try_start_1a3
    invoke-interface {v15, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 421
    .line 422
    .line 423
    move-result-object v13

    .line 424
    invoke-interface {v15, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v14

    .line 428
    invoke-interface {v15, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2
    :try_end_1af
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a3 .. :try_end_1af} :catch_1f1
    .catchall {:try_start_1a3 .. :try_end_1af} :catchall_1e4

    .line 432
    const/4 v10, 0x5

    .line 433
    :try_start_1b0
    invoke-interface {v15, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 434
    .line 435
    .line 436
    move-result v10
    :try_end_1b4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1b0 .. :try_end_1b4} :catch_1ed
    .catchall {:try_start_1b0 .. :try_end_1b4} :catchall_1e4

    .line 437
    move-object/from16 v24, v6

    .line 438
    .line 439
    const/4 v6, 0x6

    .line 440
    :try_start_1b7
    invoke-interface {v15, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    const/4 v3, 0x7

    .line 445
    invoke-interface {v15, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 446
    .line 447
    .line 448
    move-result-wide v18

    .line 449
    const/16 v3, 0x8

    .line 450
    .line 451
    invoke-interface {v15, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 452
    .line 453
    .line 454
    move-result-wide v20

    .line 455
    const/16 v3, 0x9

    .line 456
    .line 457
    invoke-interface {v15, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 458
    .line 459
    .line 460
    move-result-wide v22
    :try_end_1cc
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1b7 .. :try_end_1cc} :catch_1e7
    .catchall {:try_start_1b7 .. :try_end_1cc} :catchall_1e4

    .line 461
    move-object v3, v15

    .line 462
    move-object v15, v2

    .line 463
    move-object v2, v3

    .line 464
    move-wide/from16 v26, v16

    .line 465
    .line 466
    const/4 v3, 0x4

    .line 467
    move/from16 v17, v6

    .line 468
    .line 469
    move/from16 v16, v10

    .line 470
    .line 471
    move-object v10, v0

    .line 472
    :try_start_1d7
    invoke-virtual/range {v9 .. v23}, Lv34;->V(Ljava/lang/String;J[BLjava/lang/String;Ljava/lang/String;IIJJJ)Lrj4;

    .line 473
    .line 474
    .line 475
    move-result-object v6
    :try_end_1db
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1d7 .. :try_end_1db} :catch_1e2
    .catchall {:try_start_1d7 .. :try_end_1db} :catchall_1e0

    .line 476
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 477
    .line 478
    .line 479
    goto/16 :goto_232

    .line 480
    .line 481
    :catchall_1e0
    move-exception v0

    .line 482
    goto :goto_201

    .line 483
    :catch_1e2
    move-exception v0

    .line 484
    goto :goto_204

    .line 485
    :catchall_1e4
    move-exception v0

    .line 486
    move-object v2, v15

    .line 487
    goto :goto_201

    .line 488
    :catch_1e7
    move-exception v0

    .line 489
    :goto_1e8
    move-object v2, v15

    .line 490
    move-wide/from16 v26, v16

    .line 491
    .line 492
    const/4 v3, 0x4

    .line 493
    goto :goto_204

    .line 494
    :catch_1ed
    move-exception v0

    .line 495
    move-object/from16 v24, v6

    .line 496
    .line 497
    goto :goto_1e8

    .line 498
    :catch_1f1
    move-exception v0

    .line 499
    move-object/from16 v24, v6

    .line 500
    .line 501
    move v3, v10

    .line 502
    move-object v2, v15

    .line 503
    move-wide/from16 v26, v16

    .line 504
    .line 505
    goto :goto_204

    .line 506
    :catch_1f9
    move-exception v0

    .line 507
    move-object/from16 v24, v6

    .line 508
    .line 509
    move v3, v10

    .line 510
    move-wide/from16 v26, v13

    .line 511
    .line 512
    move-object v2, v15

    .line 513
    goto :goto_204

    .line 514
    :goto_201
    move-object v6, v2

    .line 515
    goto/16 :goto_34f

    .line 516
    .line 517
    :goto_204
    move-object v15, v2

    .line 518
    goto :goto_217

    .line 519
    :catchall_206
    move-exception v0

    .line 520
    move-object/from16 v24, v6

    .line 521
    .line 522
    goto :goto_211

    .line 523
    :catch_20a
    move-exception v0

    .line 524
    move-object/from16 v24, v6

    .line 525
    .line 526
    move v3, v10

    .line 527
    move-wide/from16 v26, v13

    .line 528
    .line 529
    goto :goto_215

    .line 530
    :goto_211
    move-object/from16 v6, v24

    .line 531
    .line 532
    goto/16 :goto_34f

    .line 533
    .line 534
    :goto_215
    move-object/from16 v15, v24

    .line 535
    .line 536
    :goto_217
    :try_start_217
    iget-object v2, v9, Low3;->a:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v2, Lbd4;

    .line 539
    .line 540
    iget-object v2, v2, Lbd4;->s:Loa4;

    .line 541
    .line 542
    invoke-static {v2}, Lbd4;->m(Lbe4;)V

    .line 543
    .line 544
    .line 545
    iget-object v2, v2, Loa4;->s:Lla4;

    .line 546
    .line 547
    const-string v6, "Error to querying MeasurementBatch from upload_queue. rowId"

    .line 548
    .line 549
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    invoke-virtual {v2, v9, v6, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_22b
    .catchall {:try_start_217 .. :try_end_22b} :catchall_34d

    .line 554
    .line 555
    .line 556
    :goto_22b
    if-eqz v15, :cond_230

    .line 557
    .line 558
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 559
    .line 560
    .line 561
    :cond_230
    move-object/from16 v6, v24

    .line 562
    .line 563
    :goto_232
    if-nez v6, :cond_245

    .line 564
    .line 565
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    iget-object v0, v0, Loa4;->v:Lla4;

    .line 570
    .line 571
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    const-string v2, "[sgtm] Queued batch doesn\'t exist. appId, rowId"

    .line 576
    .line 577
    invoke-virtual {v0, v5, v2, v1}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    goto/16 :goto_34c

    .line 581
    .line 582
    :cond_245
    iget-object v0, v6, Lrj4;->c:Ljava/lang/String;

    .line 583
    .line 584
    iget v2, v7, Lyz3;->b:I

    .line 585
    .line 586
    if-ne v2, v4, :cond_2f4

    .line 587
    .line 588
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-eqz v2, :cond_254

    .line 593
    .line 594
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    :cond_254
    iget-object v0, v1, Lpj4;->p:Lv34;

    .line 598
    .line 599
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-virtual {v0, v2}, Lv34;->z(Ljava/lang/Long;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    iget-object v0, v0, Loa4;->A:Lla4;

    .line 614
    .line 615
    const-string v6, "[sgtm] queued batch deleted after successful client upload. appId, rowId"

    .line 616
    .line 617
    invoke-virtual {v0, v5, v6, v2}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    const-wide/16 v6, 0x0

    .line 621
    .line 622
    cmp-long v0, v26, v6

    .line 623
    .line 624
    if-lez v0, :cond_34c

    .line 625
    .line 626
    iget-object v0, v1, Lpj4;->p:Lv34;

    .line 627
    .line 628
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 629
    .line 630
    .line 631
    iget-object v2, v0, Low3;->a:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v2, Lbd4;

    .line 634
    .line 635
    invoke-virtual {v0}, Low3;->r()V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0}, Ldj4;->t()V

    .line 639
    .line 640
    .line 641
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    new-instance v7, Landroid/content/ContentValues;

    .line 646
    .line 647
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 648
    .line 649
    .line 650
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    const-string v8, "upload_type"

    .line 655
    .line 656
    invoke-virtual {v7, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 657
    .line 658
    .line 659
    iget-object v4, v2, Lbd4;->x:Ly01;

    .line 660
    .line 661
    iget-object v2, v2, Lbd4;->s:Loa4;

    .line 662
    .line 663
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 667
    .line 668
    .line 669
    move-result-wide v8

    .line 670
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    const-string v8, "creation_timestamp"

    .line 675
    .line 676
    invoke-virtual {v7, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 677
    .line 678
    .line 679
    :try_start_2a6
    invoke-virtual {v0}, Lv34;->j0()Landroid/database/sqlite/SQLiteDatabase;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    const-string v4, "upload_queue"

    .line 684
    .line 685
    const-string v8, "rowid=? AND app_id=? AND upload_type=?"

    .line 686
    .line 687
    invoke-static/range {v26 .. v27}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v9

    .line 691
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    filled-new-array {v9, v5, v3}, [Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    invoke-virtual {v0, v4, v7, v8, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    int-to-long v3, v0

    .line 704
    const-wide/16 v7, 0x1

    .line 705
    .line 706
    cmp-long v0, v3, v7

    .line 707
    .line 708
    if-eqz v0, :cond_2d2

    .line 709
    .line 710
    invoke-static {v2}, Lbd4;->m(Lbe4;)V

    .line 711
    .line 712
    .line 713
    iget-object v0, v2, Loa4;->v:Lla4;

    .line 714
    .line 715
    const-string v3, "Google Signal pending batch not updated. appId, rowId"

    .line 716
    .line 717
    invoke-virtual {v0, v5, v3, v6}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2cf
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2a6 .. :try_end_2cf} :catch_2d0

    .line 718
    .line 719
    .line 720
    goto :goto_2d2

    .line 721
    :catch_2d0
    move-exception v0

    .line 722
    goto :goto_2e5

    .line 723
    :cond_2d2
    :goto_2d2
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    iget-object v0, v0, Loa4;->A:Lla4;

    .line 728
    .line 729
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    const-string v3, "[sgtm] queued Google Signal batch updated. appId, signalRowId"

    .line 734
    .line 735
    invoke-virtual {v0, v5, v3, v2}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1, v5}, Lpj4;->t(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    goto :goto_34c

    .line 742
    :goto_2e5
    invoke-static {v2}, Lbd4;->m(Lbe4;)V

    .line 743
    .line 744
    .line 745
    iget-object v1, v2, Loa4;->s:Lla4;

    .line 746
    .line 747
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    const-string v3, "Failed to update google Signal pending batch. appid, rowId"

    .line 752
    .line 753
    invoke-virtual {v1, v3, v5, v2, v0}, Lla4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    throw v0

    .line 757
    :cond_2f4
    const/4 v3, 0x3

    .line 758
    if-ne v2, v3, :cond_333

    .line 759
    .line 760
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    check-cast v2, Loj4;

    .line 765
    .line 766
    if-nez v2, :cond_308

    .line 767
    .line 768
    new-instance v2, Loj4;

    .line 769
    .line 770
    invoke-direct {v2, v1}, Loj4;-><init>(Lpj4;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    goto :goto_313

    .line 777
    :cond_308
    iget v3, v2, Loj4;->b:I

    .line 778
    .line 779
    add-int/2addr v3, v4

    .line 780
    iput v3, v2, Loj4;->b:I

    .line 781
    .line 782
    invoke-virtual {v2}, Loj4;->a()J

    .line 783
    .line 784
    .line 785
    move-result-wide v3

    .line 786
    iput-wide v3, v2, Loj4;->c:J

    .line 787
    .line 788
    :goto_313
    invoke-virtual {v1}, Lpj4;->e()Ly01;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 796
    .line 797
    .line 798
    move-result-wide v3

    .line 799
    iget-wide v8, v2, Loj4;->c:J

    .line 800
    .line 801
    sub-long/2addr v8, v3

    .line 802
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    iget-object v2, v2, Loa4;->A:Lla4;

    .line 807
    .line 808
    const-wide/16 v3, 0x3e8

    .line 809
    .line 810
    div-long/2addr v8, v3

    .line 811
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    const-string v4, "[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds"

    .line 816
    .line 817
    invoke-virtual {v2, v4, v5, v0, v3}, Lla4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    :cond_333
    iget-object v0, v1, Lpj4;->p:Lv34;

    .line 821
    .line 822
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 823
    .line 824
    .line 825
    iget-wide v2, v7, Lyz3;->a:J

    .line 826
    .line 827
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    invoke-virtual {v0, v2}, Lv34;->E(Ljava/lang/Long;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v1}, Lpj4;->b()Loa4;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    iget-object v0, v0, Loa4;->A:Lla4;

    .line 839
    .line 840
    const-string v1, "[sgtm] increased batch retry count after failed client upload. appId, rowId"

    .line 841
    .line 842
    invoke-virtual {v0, v5, v1, v2}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    :cond_34c
    :goto_34c
    return-void

    .line 846
    :catchall_34d
    move-exception v0

    .line 847
    move-object v6, v15

    .line 848
    :goto_34f
    if-eqz v6, :cond_354

    .line 849
    .line 850
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 851
    .line 852
    .line 853
    :cond_354
    throw v0

    .line 854
    :pswitch_355
    iget-object v1, v0, Lqe2;->q:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v1, Lzd4;

    .line 857
    .line 858
    iget-object v1, v1, Lzd4;->j:Lpj4;

    .line 859
    .line 860
    invoke-virtual {v1}, Lpj4;->W()V

    .line 861
    .line 862
    .line 863
    iget-object v2, v0, Lqe2;->b:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v2, Ltj4;

    .line 866
    .line 867
    invoke-virtual {v2}, Ltj4;->c()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    iget-object v0, v0, Lqe2;->p:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v0, Luk4;

    .line 874
    .line 875
    if-nez v3, :cond_372

    .line 876
    .line 877
    iget-object v2, v2, Ltj4;->b:Ljava/lang/String;

    .line 878
    .line 879
    invoke-virtual {v1, v2, v0}, Lpj4;->Y(Ljava/lang/String;Luk4;)V

    .line 880
    .line 881
    .line 882
    goto :goto_375

    .line 883
    :cond_372
    invoke-virtual {v1, v2, v0}, Lpj4;->X(Ltj4;Luk4;)V

    .line 884
    .line 885
    .line 886
    :goto_375
    return-void

    .line 887
    :pswitch_376
    iget-object v1, v0, Lqe2;->q:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v1, Lzd4;

    .line 890
    .line 891
    iget-object v1, v1, Lzd4;->j:Lpj4;

    .line 892
    .line 893
    invoke-virtual {v1}, Lpj4;->W()V

    .line 894
    .line 895
    .line 896
    iget-object v2, v0, Lqe2;->b:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v2, Lp44;

    .line 899
    .line 900
    iget-object v0, v0, Lqe2;->p:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v0, Ljava/lang/String;

    .line 903
    .line 904
    invoke-virtual {v1, v0, v2}, Lpj4;->h(Ljava/lang/String;Lp44;)V

    .line 905
    .line 906
    .line 907
    return-void

    .line 908
    :pswitch_38b
    move-object/from16 v24, v6

    .line 909
    .line 910
    iget-object v1, v0, Lqe2;->b:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v1, Lp44;

    .line 913
    .line 914
    iget-object v2, v0, Lqe2;->p:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v2, Luk4;

    .line 917
    .line 918
    iget-object v0, v0, Lqe2;->q:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v0, Lzd4;

    .line 921
    .line 922
    iget-object v0, v0, Lzd4;->j:Lpj4;

    .line 923
    .line 924
    const-string v3, "_cmp"

    .line 925
    .line 926
    iget-object v6, v1, Lp44;->a:Ljava/lang/String;

    .line 927
    .line 928
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v3

    .line 932
    if-eqz v3, :cond_3e5

    .line 933
    .line 934
    iget-object v8, v1, Lp44;->b:Ln44;

    .line 935
    .line 936
    if-eqz v8, :cond_3e5

    .line 937
    .line 938
    iget-object v3, v8, Ln44;->a:Landroid/os/Bundle;

    .line 939
    .line 940
    invoke-virtual {v3}, Landroid/os/BaseBundle;->size()I

    .line 941
    .line 942
    .line 943
    move-result v6

    .line 944
    if-nez v6, :cond_3b2

    .line 945
    .line 946
    goto :goto_3e5

    .line 947
    :cond_3b2
    const-string v6, "_cis"

    .line 948
    .line 949
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    const-string v6, "referrer broadcast"

    .line 954
    .line 955
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v6

    .line 959
    if-nez v6, :cond_3c8

    .line 960
    .line 961
    const-string v6, "referrer API"

    .line 962
    .line 963
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v3

    .line 967
    if-eqz v3, :cond_3e5

    .line 968
    .line 969
    :cond_3c8
    invoke-virtual {v0}, Lpj4;->b()Loa4;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    iget-object v3, v3, Loa4;->y:Lla4;

    .line 974
    .line 975
    invoke-virtual {v1}, Lp44;->toString()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v6

    .line 979
    const-string v7, "Event has been filtered "

    .line 980
    .line 981
    invoke-virtual {v3, v6, v7}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    new-instance v6, Lp44;

    .line 985
    .line 986
    iget-object v9, v1, Lp44;->p:Ljava/lang/String;

    .line 987
    .line 988
    iget-wide v10, v1, Lp44;->q:J

    .line 989
    .line 990
    iget-wide v12, v1, Lp44;->r:J

    .line 991
    .line 992
    const-string v7, "_cmpx"

    .line 993
    .line 994
    invoke-direct/range {v6 .. v13}, Lp44;-><init>(Ljava/lang/String;Ln44;Ljava/lang/String;JJ)V

    .line 995
    .line 996
    .line 997
    move-object v1, v6

    .line 998
    :cond_3e5
    :goto_3e5
    iget-object v3, v1, Lp44;->a:Ljava/lang/String;

    .line 999
    .line 1000
    iget-object v6, v0, Lpj4;->a:Llc4;

    .line 1001
    .line 1002
    iget-object v7, v0, Lpj4;->t:Lsj4;

    .line 1003
    .line 1004
    invoke-static {v6}, Lpj4;->U(Ldj4;)V

    .line 1005
    .line 1006
    .line 1007
    iget-object v8, v2, Luk4;->a:Ljava/lang/String;

    .line 1008
    .line 1009
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v9

    .line 1013
    if-eqz v9, :cond_3f9

    .line 1014
    .line 1015
    move-object/from16 v6, v24

    .line 1016
    .line 1017
    goto :goto_401

    .line 1018
    :cond_3f9
    iget-object v6, v6, Llc4;->x:Lxb4;

    .line 1019
    .line 1020
    invoke-virtual {v6, v8}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v6

    .line 1024
    check-cast v6, Lf54;

    .line 1025
    .line 1026
    :goto_401
    if-eqz v6, :cond_4b3

    .line 1027
    .line 1028
    :try_start_403
    iget-object v8, v6, Lf54;->c:Lcm3;

    .line 1029
    .line 1030
    invoke-static {v7}, Lpj4;->U(Ldj4;)V

    .line 1031
    .line 1032
    .line 1033
    iget-object v9, v1, Lp44;->b:Ln44;

    .line 1034
    .line 1035
    invoke-virtual {v9}, Ln44;->f()Landroid/os/Bundle;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v9

    .line 1039
    invoke-static {v4, v9}, Lsj4;->g0(ZLandroid/os/Bundle;)Ljava/util/HashMap;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    sget-object v9, Lfv2;->k:[Ljava/lang/String;

    .line 1044
    .line 1045
    sget-object v10, Lfv2;->f:[Ljava/lang/String;

    .line 1046
    .line 1047
    invoke-static {v3, v9, v10}, Lq63;->G(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v9

    .line 1051
    if-eqz v9, :cond_41d

    .line 1052
    .line 1053
    goto :goto_41e

    .line 1054
    :cond_41d
    move-object v9, v3

    .line 1055
    :goto_41e
    new-instance v10, Lhw3;

    .line 1056
    .line 1057
    iget-wide v11, v1, Lp44;->q:J

    .line 1058
    .line 1059
    invoke-direct {v10, v9, v11, v12, v4}, Lhw3;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v6, v10}, Lf54;->a(Lhw3;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v4
    :try_end_429
    .catch Lf74; {:try_start_403 .. :try_end_429} :catch_494

    .line 1066
    if-nez v4, :cond_42c

    .line 1067
    .line 1068
    goto :goto_4a1

    .line 1069
    :cond_42c
    iget-object v4, v8, Lcm3;->p:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v4, Lhw3;

    .line 1072
    .line 1073
    iget-object v6, v8, Lcm3;->b:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v6, Lhw3;

    .line 1076
    .line 1077
    invoke-virtual {v4, v6}, Lhw3;->equals(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v4

    .line 1081
    if-nez v4, :cond_457

    .line 1082
    .line 1083
    invoke-virtual {v0}, Lpj4;->b()Loa4;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    iget-object v1, v1, Loa4;->A:Lla4;

    .line 1088
    .line 1089
    const-string v4, "EES edited event"

    .line 1090
    .line 1091
    invoke-virtual {v1, v3, v4}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v7}, Lpj4;->U(Ldj4;)V

    .line 1095
    .line 1096
    .line 1097
    iget-object v1, v8, Lcm3;->p:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v1, Lhw3;

    .line 1100
    .line 1101
    invoke-static {v1}, Lsj4;->w(Lhw3;)Lp44;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    invoke-virtual {v0}, Lpj4;->W()V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v0, v1, v2}, Lpj4;->j(Lp44;Luk4;)V

    .line 1109
    .line 1110
    .line 1111
    goto :goto_45d

    .line 1112
    :cond_457
    invoke-virtual {v0}, Lpj4;->W()V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v0, v1, v2}, Lpj4;->j(Lp44;Luk4;)V

    .line 1116
    .line 1117
    .line 1118
    :goto_45d
    iget-object v1, v8, Lcm3;->q:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v1, Ljava/util/ArrayList;

    .line 1121
    .line 1122
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1123
    .line 1124
    .line 1125
    move-result v1

    .line 1126
    if-nez v1, :cond_4c6

    .line 1127
    .line 1128
    iget-object v1, v8, Lcm3;->q:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v1, Ljava/util/ArrayList;

    .line 1131
    .line 1132
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1133
    .line 1134
    .line 1135
    move-result v3

    .line 1136
    :goto_46f
    if-ge v5, v3, :cond_4c6

    .line 1137
    .line 1138
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v4

    .line 1142
    add-int/lit8 v5, v5, 0x1

    .line 1143
    .line 1144
    check-cast v4, Lhw3;

    .line 1145
    .line 1146
    invoke-virtual {v0}, Lpj4;->b()Loa4;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v6

    .line 1150
    iget-object v6, v6, Loa4;->A:Lla4;

    .line 1151
    .line 1152
    iget-object v8, v4, Lhw3;->a:Ljava/lang/String;

    .line 1153
    .line 1154
    const-string v9, "EES logging created event"

    .line 1155
    .line 1156
    invoke-virtual {v6, v8, v9}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v7}, Lpj4;->U(Ldj4;)V

    .line 1160
    .line 1161
    .line 1162
    invoke-static {v4}, Lsj4;->w(Lhw3;)Lp44;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v4

    .line 1166
    invoke-virtual {v0}, Lpj4;->W()V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v0, v4, v2}, Lpj4;->j(Lp44;Luk4;)V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_46f

    .line 1173
    :catch_494
    invoke-virtual {v0}, Lpj4;->b()Loa4;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v4

    .line 1177
    iget-object v4, v4, Loa4;->s:Lla4;

    .line 1178
    .line 1179
    iget-object v5, v2, Luk4;->b:Ljava/lang/String;

    .line 1180
    .line 1181
    const-string v6, "EES error. appId, eventName"

    .line 1182
    .line 1183
    invoke-virtual {v4, v5, v6, v3}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1184
    .line 1185
    .line 1186
    :goto_4a1
    invoke-virtual {v0}, Lpj4;->b()Loa4;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v4

    .line 1190
    iget-object v4, v4, Loa4;->A:Lla4;

    .line 1191
    .line 1192
    const-string v5, "EES was not applied to event"

    .line 1193
    .line 1194
    invoke-virtual {v4, v3, v5}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v0}, Lpj4;->W()V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v0, v1, v2}, Lpj4;->j(Lp44;Luk4;)V

    .line 1201
    .line 1202
    .line 1203
    goto :goto_4c6

    .line 1204
    :cond_4b3
    invoke-virtual {v0}, Lpj4;->b()Loa4;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v3

    .line 1208
    iget-object v3, v3, Loa4;->A:Lla4;

    .line 1209
    .line 1210
    iget-object v4, v2, Luk4;->a:Ljava/lang/String;

    .line 1211
    .line 1212
    const-string v5, "EES not loaded for"

    .line 1213
    .line 1214
    invoke-virtual {v3, v4, v5}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v0}, Lpj4;->W()V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v0, v1, v2}, Lpj4;->j(Lp44;Luk4;)V

    .line 1221
    .line 1222
    .line 1223
    :cond_4c6
    :goto_4c6
    return-void

    .line 1224
    :pswitch_4c7
    iget-object v1, v0, Lqe2;->q:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v1, Lzd4;

    .line 1227
    .line 1228
    iget-object v1, v1, Lzd4;->j:Lpj4;

    .line 1229
    .line 1230
    invoke-virtual {v1}, Lpj4;->W()V

    .line 1231
    .line 1232
    .line 1233
    iget-object v2, v0, Lqe2;->b:Ljava/lang/Object;

    .line 1234
    .line 1235
    check-cast v2, Lk14;

    .line 1236
    .line 1237
    iget-object v3, v2, Lk14;->p:Ltj4;

    .line 1238
    .line 1239
    invoke-virtual {v3}, Ltj4;->c()Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v3

    .line 1243
    iget-object v0, v0, Lqe2;->p:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v0, Luk4;

    .line 1246
    .line 1247
    if-nez v3, :cond_4e4

    .line 1248
    .line 1249
    invoke-virtual {v1, v2, v0}, Lpj4;->b0(Lk14;Luk4;)V

    .line 1250
    .line 1251
    .line 1252
    goto :goto_4e7

    .line 1253
    :cond_4e4
    invoke-virtual {v1, v2, v0}, Lpj4;->a0(Lk14;Luk4;)V

    .line 1254
    .line 1255
    .line 1256
    :goto_4e7
    return-void

    .line 1257
    :pswitch_4e8
    move-object/from16 v24, v6

    .line 1258
    .line 1259
    iget-object v1, v0, Lqe2;->p:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v1, Lnx;

    .line 1262
    .line 1263
    iget-object v3, v1, Lnx;->a:Landroid/content/Intent;

    .line 1264
    .line 1265
    const-string v6, "google.message_id"

    .line 1266
    .line 1267
    invoke-virtual {v3, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v6

    .line 1271
    if-nez v6, :cond_4fe

    .line 1272
    .line 1273
    const-string v6, "message_id"

    .line 1274
    .line 1275
    invoke-virtual {v3, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v6

    .line 1279
    :cond_4fe
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v3

    .line 1283
    if-eqz v3, :cond_509

    .line 1284
    .line 1285
    invoke-static/range {v24 .. v24}, Lnd0;->q(Ljava/lang/Object;)Lfm4;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    goto :goto_561

    .line 1290
    :cond_509
    new-instance v3, Landroid/os/Bundle;

    .line 1291
    .line 1292
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 1293
    .line 1294
    .line 1295
    iget-object v6, v1, Lnx;->a:Landroid/content/Intent;

    .line 1296
    .line 1297
    const-string v7, "google.message_id"

    .line 1298
    .line 1299
    invoke-virtual {v6, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v7

    .line 1303
    if-nez v7, :cond_51e

    .line 1304
    .line 1305
    const-string v7, "message_id"

    .line 1306
    .line 1307
    invoke-virtual {v6, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v7

    .line 1311
    :cond_51e
    const-string v6, "google.message_id"

    .line 1312
    .line 1313
    invoke-virtual {v3, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    iget-object v1, v1, Lnx;->a:Landroid/content/Intent;

    .line 1317
    .line 1318
    const-string v6, "google.product_id"

    .line 1319
    .line 1320
    invoke-virtual {v1, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v7

    .line 1324
    if-eqz v7, :cond_536

    .line 1325
    .line 1326
    invoke-virtual {v1, v6, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1327
    .line 1328
    .line 1329
    move-result v1

    .line 1330
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v6

    .line 1334
    goto :goto_538

    .line 1335
    :cond_536
    move-object/from16 v6, v24

    .line 1336
    .line 1337
    :goto_538
    if-eqz v6, :cond_543

    .line 1338
    .line 1339
    const-string v1, "google.product_id"

    .line 1340
    .line 1341
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1342
    .line 1343
    .line 1344
    move-result v6

    .line 1345
    invoke-virtual {v3, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1346
    .line 1347
    .line 1348
    :cond_543
    iget-object v1, v0, Lqe2;->b:Ljava/lang/Object;

    .line 1349
    .line 1350
    check-cast v1, Landroid/content/Context;

    .line 1351
    .line 1352
    const-string v6, "supports_message_handled"

    .line 1353
    .line 1354
    invoke-virtual {v3, v6, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1355
    .line 1356
    .line 1357
    invoke-static {v1}, Lyl4;->a(Landroid/content/Context;)Lyl4;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v1

    .line 1361
    new-instance v4, Lvk4;

    .line 1362
    .line 1363
    monitor-enter v1

    .line 1364
    :try_start_553
    iget v6, v1, Lyl4;->d:I

    .line 1365
    .line 1366
    add-int/lit8 v7, v6, 0x1

    .line 1367
    .line 1368
    iput v7, v1, Lyl4;->d:I
    :try_end_559
    .catchall {:try_start_553 .. :try_end_559} :catchall_571

    .line 1369
    .line 1370
    monitor-exit v1

    .line 1371
    invoke-direct {v4, v6, v2, v3, v5}, Lvk4;-><init>(IILandroid/os/Bundle;I)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v1, v4}, Lyl4;->b(Lvk4;)Lfm4;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v1

    .line 1378
    :goto_561
    iget-object v0, v0, Lqe2;->q:Ljava/lang/Object;

    .line 1379
    .line 1380
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 1381
    .line 1382
    sget-object v2, Lkg0;->r:Lkg0;

    .line 1383
    .line 1384
    new-instance v3, Lfv3;

    .line 1385
    .line 1386
    const/4 v4, 0x3

    .line 1387
    invoke-direct {v3, v0, v4}, Lfv3;-><init>(Ljava/lang/Object;I)V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v1, v2, v3}, Lfm4;->a(Ljava/util/concurrent/Executor;Lpz1;)V

    .line 1391
    .line 1392
    .line 1393
    return-void

    .line 1394
    :catchall_571
    move-exception v0

    .line 1395
    :try_start_572
    monitor-exit v1
    :try_end_573
    .catchall {:try_start_572 .. :try_end_573} :catchall_571

    .line 1396
    throw v0

    .line 1397
    :pswitch_574
    move-object/from16 v24, v6

    .line 1398
    .line 1399
    iget-object v1, v0, Lqe2;->q:Ljava/lang/Object;

    .line 1400
    .line 1401
    check-cast v1, Lre2;

    .line 1402
    .line 1403
    iget-object v2, v0, Lqe2;->b:Ljava/lang/Object;

    .line 1404
    .line 1405
    check-cast v2, Lxh;

    .line 1406
    .line 1407
    iget-object v0, v0, Lqe2;->p:Ljava/lang/Object;

    .line 1408
    .line 1409
    check-cast v0, Lgx2;

    .line 1410
    .line 1411
    invoke-virtual {v1, v2, v0}, Lre2;->b(Lxh;Lgx2;)V

    .line 1412
    .line 1413
    .line 1414
    iget-object v0, v1, Lre2;->i:Lwr1;

    .line 1415
    .line 1416
    iget-object v0, v0, Lwr1;->p:Ljava/lang/Object;

    .line 1417
    .line 1418
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1419
    .line 1420
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 1421
    .line 1422
    .line 1423
    const-wide v6, 0x40ed4c0000000000L    # 60000.0

    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    iget-wide v8, v1, Lre2;->a:D

    .line 1429
    .line 1430
    div-double/2addr v6, v8

    .line 1431
    iget-wide v8, v1, Lre2;->b:D

    .line 1432
    .line 1433
    invoke-virtual {v1}, Lre2;->a()I

    .line 1434
    .line 1435
    .line 1436
    move-result v0

    .line 1437
    int-to-double v0, v0

    .line 1438
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 1439
    .line 1440
    .line 1441
    move-result-wide v0

    .line 1442
    mul-double/2addr v0, v6

    .line 1443
    const-wide v6, 0x414b774000000000L    # 3600000.0

    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 1449
    .line 1450
    .line 1451
    move-result-wide v0

    .line 1452
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1453
    .line 1454
    const-string v6, "Delay for: "

    .line 1455
    .line 1456
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1457
    .line 1458
    .line 1459
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1460
    .line 1461
    const-string v7, "%.2f"

    .line 1462
    .line 1463
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    div-double v8, v0, v8

    .line 1469
    .line 1470
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v8

    .line 1474
    new-array v4, v4, [Ljava/lang/Object;

    .line 1475
    .line 1476
    aput-object v8, v4, v5

    .line 1477
    .line 1478
    invoke-static {v6, v7, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v4

    .line 1482
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1483
    .line 1484
    .line 1485
    const-string v4, " s for report: "

    .line 1486
    .line 1487
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1488
    .line 1489
    .line 1490
    iget-object v2, v2, Lxh;->b:Ljava/lang/String;

    .line 1491
    .line 1492
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v2

    .line 1499
    const-string v3, "FirebaseCrashlytics"

    .line 1500
    .line 1501
    const/4 v4, 0x3

    .line 1502
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1503
    .line 1504
    .line 1505
    move-result v4

    .line 1506
    if-eqz v4, :cond_5e8

    .line 1507
    .line 1508
    move-object/from16 v4, v24

    .line 1509
    .line 1510
    invoke-static {v3, v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1511
    .line 1512
    .line 1513
    :cond_5e8
    double-to-long v0, v0

    .line 1514
    :try_start_5e9
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5ec
    .catch Ljava/lang/InterruptedException; {:try_start_5e9 .. :try_end_5ec} :catch_5ec

    .line 1515
    .line 1516
    .line 1517
    :catch_5ec
    return-void

    .line 1518
    nop

    :pswitch_data_5ee
    .packed-switch 0x0
        :pswitch_574
        :pswitch_4e8
        :pswitch_4c7
        :pswitch_38b
        :pswitch_376
        :pswitch_355
        :pswitch_126
        :pswitch_122
        :pswitch_94
        :pswitch_56
        :pswitch_39
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget v0, p0, Lqe2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_30

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    iget-object p0, p0, Lqe2;->q:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lud4;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0xe

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const-string v0, "propagating=["

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p0, "]"

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_30
    .packed-switch 0xb
        :pswitch_a
    .end packed-switch
.end method
