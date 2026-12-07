###### Class defpackage.wo0 (wo0)
.class public final Lwo0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lsn0;


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/io/Serializable;

.field public r:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-string v2, "SwA"

    .line 9
    .line 10
    invoke-static {v0, v1, v2, v2}, Lum1;->C(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lwo0;->q:Ljava/io/Serializable;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lpj4;)V
    .registers 2

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo0;->r:Ljava/lang/Object;

    return-void
.end method

.method public static j(Ljava/lang/Exception;Llf2;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p2, p1, Llf2;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_f

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iput-object p0, p1, Llf2;->a:Ljava/lang/String;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iput-object p0, p1, Llf2;->a:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()Lua2;
    .registers 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :cond_2
    :goto_2
    :try_start_2
    iget-object v2, p0, Lwo0;->q:Ljava/io/Serializable;

    .line 4
    .line 5
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1a

    .line 12
    .line 13
    iget-object v2, p0, Lwo0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lib2;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lib2;->a(Lua2;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_bc

    .line 22
    .line 23
    goto :goto_1a

    .line 24
    :catchall_17
    move-exception v0

    .line 25
    goto/16 :goto_db

    .line 26
    .line 27
    :cond_1a
    :goto_1a
    iget-object v2, p0, Lwo0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lib2;

    .line 30
    .line 31
    iget-object v2, v2, Lib2;->k:Lta2;

    .line 32
    .line 33
    iget-boolean v2, v2, Lta2;->D:Z

    .line 34
    .line 35
    if-nez v2, :cond_d3

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iget-wide v4, p0, Lwo0;->a:J

    .line 42
    .line 43
    sub-long/2addr v4, v2

    .line 44
    iget-object v6, p0, Lwo0;->q:Ljava/io/Serializable;

    .line 45
    .line 46
    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-nez v6, :cond_3f

    .line 53
    .line 54
    const-wide/16 v6, 0x0

    .line 55
    .line 56
    cmp-long v6, v4, v6

    .line 57
    .line 58
    if-gtz v6, :cond_3c

    .line 59
    .line 60
    goto :goto_3f

    .line 61
    :cond_3c
    move-wide v5, v4

    .line 62
    move-object v4, v0

    .line 63
    goto :goto_49

    .line 64
    :cond_3f
    :goto_3f
    invoke-virtual {p0}, Lwo0;->i()Lai2;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-wide/32 v5, 0xee6b280

    .line 69
    .line 70
    .line 71
    add-long/2addr v2, v5

    .line 72
    iput-wide v2, p0, Lwo0;->a:J

    .line 73
    .line 74
    :goto_49
    if-nez v4, :cond_6f

    .line 75
    .line 76
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 77
    .line 78
    iget-object v3, p0, Lwo0;->q:Ljava/io/Serializable;

    .line 79
    .line 80
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_59

    .line 87
    .line 88
    :goto_57
    move-object v4, v0

    .line 89
    goto :goto_6c

    .line 90
    :cond_59
    iget-object v4, p0, Lwo0;->r:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 93
    .line 94
    invoke-virtual {v4, v5, v6, v2}, Ljava/util/concurrent/LinkedBlockingDeque;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lai2;

    .line 99
    .line 100
    if-nez v2, :cond_66

    .line 101
    .line 102
    goto :goto_57

    .line 103
    :cond_66
    iget-object v4, v2, Lai2;->a:Lbi2;

    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-object v4, v2

    .line 109
    :goto_6c
    if-nez v4, :cond_6f

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6f
    iget-object v2, v4, Lai2;->b:Lbi2;

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v5, 0x1

    .line 116
    if-nez v2, :cond_7b

    .line 117
    .line 118
    iget-object v2, v4, Lai2;->c:Ljava/lang/Throwable;

    .line 119
    .line 120
    if-nez v2, :cond_7b

    .line 121
    .line 122
    move v2, v5

    .line 123
    goto :goto_7c

    .line 124
    :cond_7b
    move v2, v3

    .line 125
    :goto_7c
    if-eqz v2, :cond_a4

    .line 126
    .line 127
    invoke-virtual {p0}, Lwo0;->e()V

    .line 128
    .line 129
    .line 130
    iget-object v2, v4, Lai2;->a:Lbi2;

    .line 131
    .line 132
    invoke-interface {v2}, Lbi2;->isReady()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_8f

    .line 137
    .line 138
    iget-object v2, v4, Lai2;->a:Lbi2;

    .line 139
    .line 140
    invoke-interface {v2}, Lbi2;->d()Lai2;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    :cond_8f
    iget-object v2, v4, Lai2;->b:Lbi2;

    .line 145
    .line 146
    if-nez v2, :cond_98

    .line 147
    .line 148
    iget-object v2, v4, Lai2;->c:Ljava/lang/Throwable;

    .line 149
    .line 150
    if-nez v2, :cond_98

    .line 151
    .line 152
    move v3, v5

    .line 153
    :cond_98
    if-eqz v3, :cond_a4

    .line 154
    .line 155
    iget-object v0, v4, Lai2;->a:Lbi2;

    .line 156
    .line 157
    invoke-interface {v0}, Lbi2;->a()Lua2;

    .line 158
    .line 159
    .line 160
    move-result-object v0
    :try_end_a0
    .catchall {:try_start_2 .. :try_end_a0} :catchall_17

    .line 161
    invoke-virtual {p0}, Lwo0;->e()V

    .line 162
    .line 163
    .line 164
    return-object v0

    .line 165
    :cond_a4
    :try_start_a4
    iget-object v2, v4, Lai2;->c:Ljava/lang/Throwable;

    .line 166
    .line 167
    if-eqz v2, :cond_c4

    .line 168
    .line 169
    instance-of v3, v2, Ljava/io/IOException;

    .line 170
    .line 171
    if-eqz v3, :cond_c3

    .line 172
    .line 173
    if-nez v1, :cond_b2

    .line 174
    .line 175
    move-object v1, v2

    .line 176
    check-cast v1, Ljava/io/IOException;

    .line 177
    .line 178
    goto :goto_b5

    .line 179
    :cond_b2
    invoke-static {v1, v2}, Lnd0;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    :goto_b5
    check-cast v2, Ljava/io/IOException;

    .line 183
    .line 184
    instance-of v2, v2, Lal0;
    :try_end_b9
    .catchall {:try_start_a4 .. :try_end_b9} :catchall_17

    .line 185
    .line 186
    if-nez v2, :cond_bc

    .line 187
    .line 188
    goto :goto_c4

    .line 189
    :cond_bc
    invoke-virtual {p0}, Lwo0;->e()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    throw v1

    .line 196
    :cond_c3
    :try_start_c3
    throw v2

    .line 197
    :cond_c4
    :goto_c4
    iget-object v2, v4, Lai2;->b:Lbi2;

    .line 198
    .line 199
    if-eqz v2, :cond_2

    .line 200
    .line 201
    iget-object v3, p0, Lwo0;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v3, Lib2;

    .line 204
    .line 205
    iget-object v3, v3, Lib2;->p:Lce;

    .line 206
    .line 207
    invoke-virtual {v3, v2}, Lce;->addFirst(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_2

    .line 211
    .line 212
    :cond_d3
    new-instance v0, Ljava/io/IOException;

    .line 213
    .line 214
    const-string v1, "Canceled"

    .line 215
    .line 216
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v0
    :try_end_db
    .catchall {:try_start_c3 .. :try_end_db} :catchall_17

    .line 220
    :goto_db
    invoke-virtual {p0}, Lwo0;->e()V

    .line 221
    .line 222
    .line 223
    throw v0
.end method

.method public b(Ljava/lang/String;[B)V
    .registers 9

    .line 1
    const-string v0, "Content-Disposition: form-data; name=\"zipped\"; filename=\""

    .line 2
    .line 3
    const-string v1, "\r\n"

    .line 4
    .line 5
    const-string v2, "--"

    .line 6
    .line 7
    :try_start_6
    iget-object v3, p0, Lwo0;->p:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/io/OutputStream;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v4, p0, Lwo0;->q:Ljava/io/Serializable;

    .line 15
    .line 16
    check-cast v4, Ljava/lang/String;

    .line 17
    .line 18
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v4, Lyv;->a:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/io/OutputStream;->write([B)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lwo0;->p:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Ljava/io/OutputStream;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p1, "\"\r\n"

    .line 61
    .line 62
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lwo0;->p:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Ljava/io/OutputStream;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const-string v0, "Content-Type: application/octet-stream\r\n"

    .line 87
    .line 88
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lwo0;->p:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Ljava/io/OutputStream;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const-string v0, "Content-Transfer-Encoding: binary\r\n"

    .line 106
    .line 107
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lwo0;->p:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Ljava/io/OutputStream;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lwo0;->p:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, Ljava/io/OutputStream;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    array-length v0, p2

    .line 142
    const/4 v2, 0x0

    .line 143
    invoke-virtual {p1, p2, v2, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lwo0;->p:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p1, Ljava/io/OutputStream;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V
    :try_end_a2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_a2} :catch_b9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_a2} :catch_ae
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_a2} :catch_a3

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :catch_a3
    iget-object p0, p0, Lwo0;->p:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Ljava/io/OutputStream;

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 172
    .line 173
    .line 174
    goto :goto_c3

    .line 175
    :catch_ae
    iget-object p0, p0, Lwo0;->p:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Ljava/io/OutputStream;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 183
    .line 184
    .line 185
    goto :goto_c3

    .line 186
    :catch_b9
    iget-object p0, p0, Lwo0;->p:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Ljava/io/OutputStream;

    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 194
    .line 195
    .line 196
    :goto_c3
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)J
    .registers 11

    .line 1
    const-string v0, "Content-Disposition: form-data; name=\"apk_file\"; filename=\""

    .line 2
    .line 3
    const-string v1, "\r\n"

    .line 4
    .line 5
    const-string v2, "--"

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    :try_start_8
    iget-object v5, p0, Lwo0;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v5, Ljava/io/OutputStream;

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v6, p0, Lwo0;->q:Ljava/io/Serializable;

    .line 17
    .line 18
    check-cast v6, Ljava/lang/String;

    .line 19
    .line 20
    new-instance v7, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v6, Lyv;->a:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    invoke-virtual {v2, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v2}, Ljava/io/OutputStream;->write([B)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lwo0;->p:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Ljava/io/OutputStream;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v5, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p1, "\"\r\n"

    .line 63
    .line 64
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lwo0;->p:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Ljava/io/OutputStream;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const-string v0, "Content-Type: application/octet-stream\r\n"

    .line 89
    .line 90
    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lwo0;->p:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Ljava/io/OutputStream;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const-string v0, "Content-Transfer-Encoding: binary\r\n"

    .line 108
    .line 109
    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lwo0;->p:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Ljava/io/OutputStream;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Ljava/io/FileInputStream;

    .line 137
    .line 138
    invoke-direct {p1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/16 p2, 0x2000

    .line 142
    .line 143
    new-array p2, p2, [B

    .line 144
    .line 145
    :goto_90
    invoke-virtual {p1, p2}, Ljava/io/FileInputStream;->read([B)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-lez v0, :cond_a4

    .line 150
    .line 151
    iget-object v2, p0, Lwo0;->p:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, Ljava/io/OutputStream;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    invoke-virtual {v2, p2, v5, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 160
    .line 161
    .line 162
    int-to-long v5, v0

    .line 163
    add-long/2addr v3, v5

    .line 164
    goto :goto_90

    .line 165
    :cond_a4
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lwo0;->p:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p1, Ljava/io/OutputStream;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object p2, Lyv;->a:Ljava/nio/charset/Charset;

    .line 176
    .line 177
    invoke-virtual {v1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V
    :try_end_ba
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_ba} :catch_cf
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_ba} :catch_c5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_ba} :catch_bb

    .line 185
    .line 186
    .line 187
    return-wide v3

    .line 188
    :catch_bb
    iget-object p0, p0, Lwo0;->p:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Ljava/io/OutputStream;

    .line 191
    .line 192
    if-eqz p0, :cond_d8

    .line 193
    .line 194
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 195
    .line 196
    .line 197
    goto :goto_d8

    .line 198
    :catch_c5
    iget-object p0, p0, Lwo0;->p:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Ljava/io/OutputStream;

    .line 201
    .line 202
    if-eqz p0, :cond_d8

    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 205
    .line 206
    .line 207
    goto :goto_d8

    .line 208
    :catch_cf
    iget-object p0, p0, Lwo0;->p:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Ljava/io/OutputStream;

    .line 211
    .line 212
    if-eqz p0, :cond_d8

    .line 213
    .line 214
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 215
    .line 216
    .line 217
    :cond_d8
    :goto_d8
    return-wide v3
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwo0;->p:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/io/OutputStream;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lwo0;->q:Ljava/io/Serializable;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "--"

    .line 16
    .line 17
    const-string v3, "\r\n"

    .line 18
    .line 19
    invoke-static {v2, v1, v3}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lyv;->a:Ljava/nio/charset/Charset;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lwo0;->p:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/io/OutputStream;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string v1, "Content-Type: text/plain\r\n"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lwo0;->p:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/io/OutputStream;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v4, "Content-Disposition: form-data; name=\""

    .line 64
    .line 65
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p1, "\"\r\n"

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lwo0;->p:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Ljava/io/OutputStream;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public e()V
    .registers 5

    .line 1
    iget-object v0, p0, Lwo0;->q:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2b

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lbi2;

    .line 23
    .line 24
    invoke-interface {v2}, Lbi2;->cancel()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Lbi2;->f()Lbi2;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_21

    .line 32
    .line 33
    goto :goto_b

    .line 34
    :cond_21
    iget-object v3, p0, Lwo0;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lib2;

    .line 37
    .line 38
    iget-object v3, v3, Lib2;->p:Lce;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Lce;->addLast(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_b

    .line 44
    :cond_2b
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public f(Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    .line 9
    .line 10
    iput-object p1, p0, Lwo0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    const-string v0, "POST"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lwo0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x7530

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lwo0;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lwo0;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lwo0;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lwo0;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const-string v0, "Connection"

    .line 68
    .line 69
    const-string v1, "Keep-Alive"

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lwo0;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lwo0;->q:Ljava/io/Serializable;

    .line 82
    .line 83
    check-cast v0, Ljava/lang/String;

    .line 84
    .line 85
    const-string v1, "multipart/form-data; boundary="

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, "Content-Type"

    .line 92
    .line 93
    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lwo0;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    const-string v0, "Accept-Charset"

    .line 104
    .line 105
    const-string v1, "utf-8"

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lwo0;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    const-string v0, "Accept"

    .line 118
    .line 119
    const-string v1, "application/json"

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lwo0;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const-string v0, "Identificador"

    .line 132
    .line 133
    const-string v1, "Uptodown_Android"

    .line 134
    .line 135
    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lwo0;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    const-string v0, "apk_file"

    .line 146
    .line 147
    invoke-virtual {p1, v0, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lwo0;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const-string p2, "Identificador-Version"

    .line 158
    .line 159
    const-string v0, "747"

    .line 160
    .line 161
    invoke-virtual {p1, p2, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    if-eqz p3, :cond_b7

    .line 165
    .line 166
    iget-object p1, p0, Lwo0;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    const-string p2, "Bearer "

    .line 174
    .line 175
    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    const-string p3, "Authorization"

    .line 180
    .line 181
    invoke-virtual {p1, p3, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_b7
    iget-object p1, p0, Lwo0;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lwo0;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, p0, Lwo0;->r:Ljava/lang/Object;

    .line 203
    .line 204
    iget-object p1, p0, Lwo0;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iget-wide p2, p0, Lwo0;->a:J

    .line 212
    .line 213
    long-to-int p2, p2

    .line 214
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lwo0;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lwo0;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iput-object p1, p0, Lwo0;->p:Ljava/lang/Object;

    .line 239
    .line 240
    return-void
.end method

.method public g()V
    .registers 5

    .line 1
    iget-object v0, p0, Lwo0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/OutputStream;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lwo0;->q:Ljava/io/Serializable;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "--"

    .line 13
    .line 14
    const-string v3, "--\r\n"

    .line 15
    .line 16
    invoke-static {v2, v1, v3}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lyv;->a:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lwo0;->p:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/io/OutputStream;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public h(Z)Llf2;
    .registers 11

    .line 1
    new-instance v0, Llf2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    iget-object v1, p0, Lwo0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljavax/net/ssl/HttpsURLConnection;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, v0, Llf2;->b:I

    .line 18
    .line 19
    const/16 v2, 0xc8

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-lt v1, v2, :cond_51

    .line 24
    .line 25
    const/16 v2, 0x12c

    .line 26
    .line 27
    if-ge v1, v2, :cond_51

    .line 28
    .line 29
    iget-object v1, p0, Lwo0;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljavax/net/ssl/HttpsURLConnection;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_34

    .line 41
    .line 42
    iget-object v1, p0, Lwo0;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljavax/net/ssl/HttpsURLConnection;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_34
    move v2, v3

    .line 54
    goto :goto_6a

    .line 55
    :catch_36
    move-exception p0

    .line 56
    goto/16 :goto_dd

    .line 57
    .line 58
    :catch_39
    move-exception p0

    .line 59
    goto/16 :goto_e3

    .line 60
    .line 61
    :catch_3c
    move-exception p0

    .line 62
    goto/16 :goto_e9

    .line 63
    .line 64
    :catch_3f
    move-exception p0

    .line 65
    goto/16 :goto_ef

    .line 66
    .line 67
    :catch_42
    move-exception p0

    .line 68
    goto/16 :goto_f5

    .line 69
    .line 70
    :catch_45
    move-exception p0

    .line 71
    goto/16 :goto_fb

    .line 72
    .line 73
    :catch_48
    move-exception p0

    .line 74
    goto/16 :goto_101

    .line 75
    .line 76
    :catch_4b
    move-exception p0

    .line 77
    goto/16 :goto_107

    .line 78
    .line 79
    :catch_4e
    move-exception p0

    .line 80
    goto/16 :goto_10d

    .line 81
    .line 82
    :cond_51
    iget-object v1, p0, Lwo0;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Ljavax/net/ssl/HttpsURLConnection;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-nez v1, :cond_69

    .line 94
    .line 95
    iget-object v1, p0, Lwo0;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Ljavax/net/ssl/HttpsURLConnection;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :cond_69
    move v2, v4

    .line 107
    :goto_6a
    new-instance v5, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const/16 v6, 0x400

    .line 113
    .line 114
    new-array v6, v6, [B

    .line 115
    .line 116
    const/4 v7, -0x1

    .line 117
    if-eqz v2, :cond_9d

    .line 118
    .line 119
    if-eqz p1, :cond_9d

    .line 120
    .line 121
    new-instance p1, Ljava/util/zip/InflaterInputStream;

    .line 122
    .line 123
    new-instance v2, Ljava/util/zip/Inflater;

    .line 124
    .line 125
    invoke-direct {v2, v3}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p1, v1, v2}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;)V

    .line 129
    .line 130
    .line 131
    :goto_82
    invoke-virtual {p1, v6}, Ljava/io/InputStream;->read([B)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eq v2, v7, :cond_93

    .line 136
    .line 137
    new-instance v3, Ljava/lang/String;

    .line 138
    .line 139
    sget-object v8, Lyv;->a:Ljava/nio/charset/Charset;

    .line 140
    .line 141
    invoke-direct {v3, v6, v4, v2, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    goto :goto_82

    .line 148
    :cond_93
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iput-object v2, v0, Llf2;->a:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/util/zip/InflaterInputStream;->close()V

    .line 155
    .line 156
    .line 157
    goto :goto_b4

    .line 158
    :cond_9d
    :goto_9d
    invoke-virtual {v1, v6}, Ljava/io/InputStream;->read([B)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eq p1, v7, :cond_ae

    .line 163
    .line 164
    new-instance v2, Ljava/lang/String;

    .line 165
    .line 166
    sget-object v3, Lyv;->a:Ljava/nio/charset/Charset;

    .line 167
    .line 168
    invoke-direct {v2, v6, v4, p1, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    goto :goto_9d

    .line 175
    :cond_ae
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object p1, v0, Llf2;->a:Ljava/lang/String;

    .line 180
    .line 181
    :goto_b4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lwo0;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 192
    .line 193
    .line 194
    iget-object p0, v0, Llf2;->a:Ljava/lang/String;

    .line 195
    .line 196
    const-wide/16 v1, 0x0

    .line 197
    .line 198
    if-eqz p0, :cond_d3

    .line 199
    .line 200
    sget-object p1, Lyv;->a:Ljava/nio/charset/Charset;

    .line 201
    .line 202
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    array-length p0, p0

    .line 210
    int-to-long p0, p0

    .line 211
    goto :goto_d4

    .line 212
    :cond_d3
    move-wide p0, v1

    .line 213
    :goto_d4
    cmp-long v1, p0, v1

    .line 214
    .line 215
    if-lez v1, :cond_112

    .line 216
    .line 217
    const/4 v1, 0x3

    .line 218
    invoke-static {v1, p0, p1}, Lic0;->a(IJ)V
    :try_end_dc
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_dc} :catch_4e
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_dc} :catch_4b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_dc} :catch_48
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_dc} :catch_45
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_dc} :catch_42
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_dc} :catch_3f
    .catch Ljava/net/ProtocolException; {:try_start_5 .. :try_end_dc} :catch_3c
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_5 .. :try_end_dc} :catch_39
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_dc} :catch_36

    .line 219
    .line 220
    .line 221
    return-object v0

    .line 222
    :goto_dd
    const-string p1, "IOException"

    .line 223
    .line 224
    invoke-static {p0, v0, p1}, Lwo0;->j(Ljava/lang/Exception;Llf2;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_112

    .line 228
    :goto_e3
    const-string p1, "SSLHandshakeException"

    .line 229
    .line 230
    invoke-static {p0, v0, p1}, Lwo0;->j(Ljava/lang/Exception;Llf2;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_112

    .line 234
    :goto_e9
    const-string p1, "ProtocolException"

    .line 235
    .line 236
    invoke-static {p0, v0, p1}, Lwo0;->j(Ljava/lang/Exception;Llf2;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_112

    .line 240
    :goto_ef
    const-string p1, "MalformedURLException"

    .line 241
    .line 242
    invoke-static {p0, v0, p1}, Lwo0;->j(Ljava/lang/Exception;Llf2;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_112

    .line 246
    :goto_f5
    const-string p1, "NullPointerException"

    .line 247
    .line 248
    invoke-static {p0, v0, p1}, Lwo0;->j(Ljava/lang/Exception;Llf2;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_112

    .line 252
    :goto_fb
    const-string p1, "SecurityException"

    .line 253
    .line 254
    invoke-static {p0, v0, p1}, Lwo0;->j(Ljava/lang/Exception;Llf2;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_112

    .line 258
    :goto_101
    const-string p1, "IllegalArgumentException"

    .line 259
    .line 260
    invoke-static {p0, v0, p1}, Lwo0;->j(Ljava/lang/Exception;Llf2;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_112

    .line 264
    :goto_107
    const-string p1, "IllegalStateException"

    .line 265
    .line 266
    invoke-static {p0, v0, p1}, Lwo0;->j(Ljava/lang/Exception;Llf2;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_112

    .line 270
    :goto_10d
    const-string p1, "SocketTimeoutException"

    .line 271
    .line 272
    invoke-static {p0, v0, p1}, Lwo0;->j(Ljava/lang/Exception;Llf2;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_112
    :goto_112
    return-object v0
.end method

.method public i()Lai2;
    .registers 8

    .line 1
    iget-object v0, p0, Lwo0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lib2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lib2;->a(Lua2;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_64

    .line 11
    .line 12
    :try_start_b
    invoke-virtual {v0}, Lib2;->b()Lbi2;

    .line 13
    .line 14
    .line 15
    move-result-object v2
    :try_end_f
    .catchall {:try_start_b .. :try_end_f} :catchall_10

    .line 16
    goto :goto_17

    .line 17
    :catchall_10
    move-exception v2

    .line 18
    new-instance v3, Lto0;

    .line 19
    .line 20
    invoke-direct {v3, v2}, Lto0;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object v2, v3

    .line 24
    :goto_17
    invoke-interface {v2}, Lbi2;->isReady()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_24

    .line 29
    .line 30
    new-instance p0, Lai2;

    .line 31
    .line 32
    const/4 v0, 0x6

    .line 33
    invoke-direct {p0, v2, v1, v0}, Lai2;-><init>(Lbi2;Ljava/lang/Throwable;I)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_24
    instance-of v3, v2, Lto0;

    .line 38
    .line 39
    if-eqz v3, :cond_2d

    .line 40
    .line 41
    check-cast v2, Lto0;

    .line 42
    .line 43
    iget-object p0, v2, Lto0;->a:Lai2;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2d
    iget-object v3, p0, Lwo0;->q:Ljava/io/Serializable;

    .line 47
    .line 48
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v4, Lhk3;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v4, " connect "

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Lib2;->i:Lh2;

    .line 69
    .line 70
    iget-object v0, v0, Lh2;->h:Lp31;

    .line 71
    .line 72
    invoke-virtual {v0}, Lp31;->g()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v3, p0, Lwo0;->p:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Lkx2;

    .line 86
    .line 87
    invoke-virtual {v3}, Lkx2;->d()Ljx2;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-instance v4, Lvo0;

    .line 92
    .line 93
    invoke-direct {v4, v0, v2, p0}, Lvo0;-><init>(Ljava/lang/String;Lbi2;Lwo0;)V

    .line 94
    .line 95
    .line 96
    const-wide/16 v5, 0x0

    .line 97
    .line 98
    invoke-virtual {v3, v4, v5, v6}, Ljx2;->d(Lex2;J)V

    .line 99
    .line 100
    .line 101
    :cond_64
    return-object v1
.end method

.method public k(Ljava/lang/String;[B)V
    .registers 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lwo0;->a:J

    .line 5
    .line 6
    iget-object v2, p0, Lwo0;->q:Ljava/io/Serializable;

    .line 7
    .line 8
    check-cast v2, Ljava/lang/String;

    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v4, "--"

    .line 13
    .line 14
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, "\r\n"

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-long v2, v2

    .line 34
    add-long/2addr v0, v2

    .line 35
    iput-wide v0, p0, Lwo0;->a:J

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v3, "Content-Disposition: form-data; name=\"zipped\"; filename=\""

    .line 40
    .line 41
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, "\"\r\n"

    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    int-to-long v2, p1

    .line 61
    add-long/2addr v0, v2

    .line 62
    const-wide/16 v2, 0x4d

    .line 63
    .line 64
    add-long/2addr v0, v2

    .line 65
    array-length p1, p2

    .line 66
    int-to-long p1, p1

    .line 67
    add-long/2addr v0, p1

    .line 68
    const-wide/16 p1, 0x2

    .line 69
    .line 70
    add-long/2addr v0, p1

    .line 71
    iput-wide v0, p0, Lwo0;->a:J

    .line 72
    .line 73
    return-void
.end method

.method public l()Lib2;
    .registers 1

    .line 1
    iget-object p0, p0, Lwo0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lib2;

    .line 4
    .line 5
    return-object p0
.end method

.method public m(JLjava/lang/String;)V
    .registers 9

    .line 1
    iget-wide v0, p0, Lwo0;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lwo0;->q:Ljava/io/Serializable;

    .line 4
    .line 5
    check-cast v2, Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "--"

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, "\r\n"

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-long v2, v2

    .line 31
    add-long/2addr v0, v2

    .line 32
    iput-wide v0, p0, Lwo0;->a:J

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v3, "Content-Disposition: form-data; name=\"apk_file\"; filename=\""

    .line 37
    .line 38
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p3, "\"\r\n"

    .line 45
    .line 46
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    int-to-long v2, p3

    .line 58
    add-long/2addr v0, v2

    .line 59
    const-wide/16 v2, 0x4d

    .line 60
    .line 61
    add-long/2addr v0, v2

    .line 62
    add-long/2addr v0, p1

    .line 63
    const-wide/16 p1, 0x2

    .line 64
    .line 65
    add-long/2addr v0, p1

    .line 66
    iput-wide v0, p0, Lwo0;->a:J

    .line 67
    .line 68
    return-void
.end method

.method public n()V
    .registers 6

    .line 1
    iget-wide v0, p0, Lwo0;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lwo0;->q:Ljava/io/Serializable;

    .line 4
    .line 5
    check-cast v2, Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "--"

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, "--\r\n"

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-long v2, v2

    .line 31
    add-long/2addr v0, v2

    .line 32
    iput-wide v0, p0, Lwo0;->a:J

    .line 33
    .line 34
    return-void
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lwo0;->a:J

    .line 5
    .line 6
    iget-object v2, p0, Lwo0;->q:Ljava/io/Serializable;

    .line 7
    .line 8
    check-cast v2, Ljava/lang/String;

    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v4, "--"

    .line 13
    .line 14
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, "\r\n"

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    int-to-long v3, v3

    .line 34
    add-long/2addr v0, v3

    .line 35
    const-wide/16 v3, 0x1a

    .line 36
    .line 37
    add-long/2addr v0, v3

    .line 38
    iput-wide v0, p0, Lwo0;->a:J

    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v4, "Content-Disposition: form-data; name=\""

    .line 43
    .line 44
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p1, "\"\r\n"

    .line 51
    .line 52
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    int-to-long v3, p1

    .line 64
    add-long/2addr v0, v3

    .line 65
    iput-wide v0, p0, Lwo0;->a:J

    .line 66
    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    int-to-long p1, p1

    .line 87
    add-long/2addr v0, p1

    .line 88
    iput-wide v0, p0, Lwo0;->a:J

    .line 89
    .line 90
    return-void
.end method

.method public p(JLjc4;)Z
    .registers 14

    .line 1
    iget-object v0, p0, Lwo0;->q:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_d

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lwo0;->q:Ljava/io/Serializable;

    .line 13
    .line 14
    :cond_d
    iget-object v0, p0, Lwo0;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    if-nez v0, :cond_1a

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lwo0;->p:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_1a
    iget-object v0, p0, Lwo0;->q:Ljava/io/Serializable;

    .line 28
    .line 29
    check-cast v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    if-nez v0, :cond_47

    .line 37
    .line 38
    iget-object v0, p0, Lwo0;->q:Ljava/io/Serializable;

    .line 39
    .line 40
    check-cast v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljc4;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljc4;->y()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    const-wide/16 v4, 0x3e8

    .line 53
    .line 54
    div-long/2addr v2, v4

    .line 55
    const-wide/16 v6, 0x3c

    .line 56
    .line 57
    div-long/2addr v2, v6

    .line 58
    div-long/2addr v2, v6

    .line 59
    invoke-virtual {p3}, Ljc4;->y()J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    div-long/2addr v8, v4

    .line 64
    div-long/2addr v8, v6

    .line 65
    div-long/2addr v8, v6

    .line 66
    cmp-long v0, v2, v8

    .line 67
    .line 68
    if-eqz v0, :cond_47

    .line 69
    .line 70
    goto/16 :goto_d4

    .line 71
    .line 72
    :cond_47
    iget-wide v2, p0, Lwo0;->a:J

    .line 73
    .line 74
    invoke-virtual {p3}, Laz3;->k()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    int-to-long v4, v0

    .line 79
    add-long/2addr v2, v4

    .line 80
    iget-object v0, p0, Lwo0;->r:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lpj4;

    .line 83
    .line 84
    invoke-virtual {v0}, Lpj4;->f0()Lh34;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    sget-object v5, Lb94;->Z0:Lz84;

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-virtual {v4, v6, v5}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_83

    .line 96
    .line 97
    iget-object v4, p0, Lwo0;->q:Ljava/io/Serializable;

    .line 98
    .line 99
    check-cast v4, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_9c

    .line 106
    .line 107
    invoke-virtual {v0}, Lpj4;->f0()Lh34;

    .line 108
    .line 109
    .line 110
    sget-object v4, Lb94;->j:Lz84;

    .line 111
    .line 112
    invoke-virtual {v4, v6}, Lz84;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    int-to-long v4, v4

    .line 127
    cmp-long v4, v2, v4

    .line 128
    .line 129
    if-gez v4, :cond_d4

    .line 130
    .line 131
    goto :goto_9c

    .line 132
    :cond_83
    invoke-virtual {v0}, Lpj4;->f0()Lh34;

    .line 133
    .line 134
    .line 135
    sget-object v4, Lb94;->j:Lz84;

    .line 136
    .line 137
    invoke-virtual {v4, v6}, Lz84;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    int-to-long v4, v4

    .line 152
    cmp-long v4, v2, v4

    .line 153
    .line 154
    if-ltz v4, :cond_9c

    .line 155
    .line 156
    goto :goto_d4

    .line 157
    :cond_9c
    :goto_9c
    iput-wide v2, p0, Lwo0;->a:J

    .line 158
    .line 159
    iget-object v2, p0, Lwo0;->q:Ljava/io/Serializable;

    .line 160
    .line 161
    check-cast v2, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    iget-object p3, p0, Lwo0;->p:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p3, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lwo0;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p1, Led4;

    .line 180
    .line 181
    if-nez p1, :cond_b7

    .line 182
    .line 183
    goto :goto_bb

    .line 184
    :cond_b7
    invoke-virtual {p1}, Led4;->r()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    :goto_bb
    iget-object p0, p0, Lwo0;->q:Ljava/io/Serializable;

    .line 189
    .line 190
    check-cast p0, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    invoke-virtual {v0}, Lpj4;->f0()Lh34;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    sget-object p2, Lb94;->k:Lz84;

    .line 201
    .line 202
    invoke-virtual {p1, v6, p2}, Lh34;->B(Ljava/lang/String;Lz84;)I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    const/4 p2, 0x1

    .line 207
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-lt p0, p1, :cond_d5

    .line 212
    .line 213
    :cond_d4
    :goto_d4
    return v1

    .line 214
    :cond_d5
    return p2
.end method
