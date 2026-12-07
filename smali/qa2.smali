###### Class defpackage.qa2 (qa2)
.class public final Lqa2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lvv3;

.field public volatile b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic p:Lta2;


# direct methods
.method public constructor <init>(Lta2;Lvv3;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqa2;->p:Lta2;

    .line 5
    .line 6
    iput-object p2, p0, Lqa2;->a:Lvv3;

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lqa2;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 12

    .line 1
    const-string v0, "Callback failure for "

    .line 2
    .line 3
    const-string v1, "canceled due to "

    .line 4
    .line 5
    iget-object v2, p0, Lqa2;->p:Lta2;

    .line 6
    .line 7
    iget-object v2, v2, Lta2;->b:Lve2;

    .line 8
    .line 9
    iget-object v2, v2, Lve2;->a:Lp31;

    .line 10
    .line 11
    invoke-virtual {v2}, Lp31;->g()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "OkHttp "

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lqa2;->p:Lta2;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v4, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_21
    iget-object v2, v3, Lta2;->r:Lsa2;

    .line 35
    .line 36
    invoke-virtual {v2}, Lte;->h()V
    :try_end_26
    .catchall {:try_start_21 .. :try_end_26} :catchall_42

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    :try_start_29
    invoke-virtual {v3}, Lta2;->e()Lif2;

    .line 43
    .line 44
    .line 45
    move-result-object v7
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_2d} :catch_87
    .catchall {:try_start_29 .. :try_end_2d} :catchall_4d

    .line 46
    const/4 v8, 0x1

    .line 47
    :try_start_2e
    iget-object v9, p0, Lqa2;->a:Lvv3;

    .line 48
    .line 49
    iget-object v9, v9, Lvv3;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v9, Lxt;

    .line 52
    .line 53
    sget-object v10, Lpt;->a:Lpt;

    .line 54
    .line 55
    invoke-virtual {v9, v7, v10}, Lxt;->p(Ljava/lang/Object;Lfx0;)V
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_39} :catch_4b
    .catchall {:try_start_2e .. :try_end_39} :catchall_49

    .line 56
    .line 57
    .line 58
    :try_start_39
    iget-object v0, v3, Lta2;->a:Lyy1;

    .line 59
    .line 60
    :goto_3b
    iget-object v0, v0, Lyy1;->a:Ldo2;

    .line 61
    .line 62
    invoke-static {v0, v6, v6, p0, v2}, Ldo2;->C(Ldo2;Lqa2;Lta2;Lqa2;I)V
    :try_end_40
    .catchall {:try_start_39 .. :try_end_40} :catchall_42

    .line 63
    .line 64
    .line 65
    goto/16 :goto_d8

    .line 66
    .line 67
    :catchall_42
    move-exception p0

    .line 68
    goto/16 :goto_e4

    .line 69
    .line 70
    :goto_45
    move v7, v8

    .line 71
    goto :goto_4e

    .line 72
    :goto_47
    move v7, v8

    .line 73
    goto :goto_88

    .line 74
    :catchall_49
    move-exception v0

    .line 75
    goto :goto_45

    .line 76
    :catch_4b
    move-exception v1

    .line 77
    goto :goto_47

    .line 78
    :catchall_4d
    move-exception v0

    .line 79
    :goto_4e
    :try_start_4e
    invoke-virtual {v3}, Lta2;->c()V

    .line 80
    .line 81
    .line 82
    if-nez v7, :cond_78

    .line 83
    .line 84
    new-instance v7, Ljava/io/IOException;

    .line 85
    .line 86
    new-instance v8, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {v7, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lqa2;->a:Lvv3;

    .line 105
    .line 106
    iget-object v1, v1, Lvv3;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lxt;

    .line 109
    .line 110
    new-instance v8, Lrf2;

    .line 111
    .line 112
    invoke-direct {v8, v7}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v8}, Lxt;->resumeWith(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_78

    .line 119
    :catchall_76
    move-exception v0

    .line 120
    goto :goto_dc

    .line 121
    :cond_78
    :goto_78
    instance-of v1, v0, Ljava/lang/InterruptedException;

    .line 122
    .line 123
    if-eqz v1, :cond_86

    .line 124
    .line 125
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_83
    .catchall {:try_start_4e .. :try_end_83} :catchall_76

    .line 130
    .line 131
    .line 132
    :try_start_83
    iget-object v0, v3, Lta2;->a:Lyy1;
    :try_end_85
    .catchall {:try_start_83 .. :try_end_85} :catchall_42

    .line 133
    .line 134
    goto :goto_3b

    .line 135
    :cond_86
    :try_start_86
    throw v0

    .line 136
    :catch_87
    move-exception v1

    .line 137
    :goto_88
    if-eqz v7, :cond_c6

    .line 138
    .line 139
    sget-object v7, Lx32;->a:Lx32;

    .line 140
    .line 141
    sget-object v7, Lx32;->a:Lx32;

    .line 142
    .line 143
    new-instance v8, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    iget-boolean v9, v3, Lta2;->D:Z

    .line 151
    .line 152
    if-eqz v9, :cond_9c

    .line 153
    .line 154
    const-string v9, "canceled "

    .line 155
    .line 156
    goto :goto_9e

    .line 157
    :cond_9c
    const-string v9, ""

    .line 158
    .line 159
    :goto_9e
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v9, "call"

    .line 163
    .line 164
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v9, " to "

    .line 168
    .line 169
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v9, v3, Lta2;->b:Lve2;

    .line 173
    .line 174
    iget-object v9, v9, Lve2;->a:Lp31;

    .line 175
    .line 176
    invoke-virtual {v9}, Lp31;->g()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const/4 v8, 0x4

    .line 195
    invoke-virtual {v7, v8, v0, v1}, Lx32;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    goto :goto_d4

    .line 199
    :cond_c6
    iget-object v0, p0, Lqa2;->a:Lvv3;

    .line 200
    .line 201
    iget-object v0, v0, Lvv3;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lxt;

    .line 204
    .line 205
    new-instance v7, Lrf2;

    .line 206
    .line 207
    invoke-direct {v7, v1}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v7}, Lxt;->resumeWith(Ljava/lang/Object;)V
    :try_end_d4
    .catchall {:try_start_86 .. :try_end_d4} :catchall_76

    .line 211
    .line 212
    .line 213
    :goto_d4
    :try_start_d4
    iget-object v0, v3, Lta2;->a:Lyy1;
    :try_end_d6
    .catchall {:try_start_d4 .. :try_end_d6} :catchall_42

    .line 214
    .line 215
    goto/16 :goto_3b

    .line 216
    .line 217
    :goto_d8
    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :goto_dc
    :try_start_dc
    iget-object v1, v3, Lta2;->a:Lyy1;

    .line 222
    .line 223
    iget-object v1, v1, Lyy1;->a:Ldo2;

    .line 224
    .line 225
    invoke-static {v1, v6, v6, p0, v2}, Ldo2;->C(Ldo2;Lqa2;Lta2;Lqa2;I)V

    .line 226
    .line 227
    .line 228
    throw v0
    :try_end_e4
    .catchall {:try_start_dc .. :try_end_e4} :catchall_42

    .line 229
    :goto_e4
    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw p0
.end method
