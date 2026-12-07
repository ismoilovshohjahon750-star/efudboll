###### Class defpackage.nq2 (nq2)
.class public final Lnq2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static s:Lnq2;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public d:Ljava/lang/String;

.field public final e:Ljava/lang/Process;

.field public final f:Ljava/io/BufferedReader;

.field public final g:Ljava/io/BufferedReader;

.field public final h:Ljava/io/OutputStreamWriter;

.field public final i:Ljava/util/ArrayList;

.field public j:Z

.field public k:Z

.field public l:Z

.field public final m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Z


# direct methods
.method static constructor <clinit>()V
    .registers 0

    .line 1
    return-void
.end method

.method public constructor <init>(I)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x61a8

    .line 5
    .line 6
    iput v0, p0, Lnq2;->a:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lnq2;->b:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iput v2, p0, Lnq2;->c:I

    .line 13
    .line 14
    const-string v3, ""

    .line 15
    .line 16
    iput-object v3, p0, Lnq2;->d:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v3, p0, Lnq2;->i:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput-boolean v1, p0, Lnq2;->j:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Lnq2;->k:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Lnq2;->l:Z

    .line 30
    .line 31
    const/16 v3, 0x1388

    .line 32
    .line 33
    iput v3, p0, Lnq2;->m:I

    .line 34
    .line 35
    iput v1, p0, Lnq2;->n:I

    .line 36
    .line 37
    iput v1, p0, Lnq2;->o:I

    .line 38
    .line 39
    iput v1, p0, Lnq2;->p:I

    .line 40
    .line 41
    iput v1, p0, Lnq2;->q:I

    .line 42
    .line 43
    iput-boolean v1, p0, Lnq2;->r:Z

    .line 44
    .line 45
    new-instance v3, Lkq2;

    .line 46
    .line 47
    invoke-direct {v3, p0, v1}, Lkq2;-><init>(Lnq2;I)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lkq2;

    .line 51
    .line 52
    invoke-direct {v1, p0, v2}, Lkq2;-><init>(Lnq2;I)V

    .line 53
    .line 54
    .line 55
    const-string v4, "Starting shell: su"

    .line 56
    .line 57
    invoke-static {v4}, Lpw3;->q(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    packed-switch v2, :pswitch_data_12c

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    throw p0

    .line 65
    :pswitch_40
    const-string v4, "u:r:recovery:s0"

    .line 66
    .line 67
    goto :goto_54

    .line 68
    :pswitch_43
    const-string v4, "u:r:untrusted_app:s0"

    .line 69
    .line 70
    goto :goto_54

    .line 71
    :pswitch_46
    const-string v4, "u:r:platform_app:s0"

    .line 72
    .line 73
    goto :goto_54

    .line 74
    :pswitch_49
    const-string v4, "u:r:system_app:s0"

    .line 75
    .line 76
    goto :goto_54

    .line 77
    :pswitch_4c
    const-string v4, "u:r:system_server:s0"

    .line 78
    .line 79
    goto :goto_54

    .line 80
    :pswitch_4f
    const-string v4, "u:r:shell:s0"

    .line 81
    .line 82
    goto :goto_54

    .line 83
    :pswitch_52
    const-string v4, "normal"

    .line 84
    .line 85
    :goto_54
    const-string v5, "Context: "

    .line 86
    .line 87
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v4}, Lpw3;->q(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v4, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v5, "Timeout: "

    .line 97
    .line 98
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v4}, Lpw3;->q(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 v4, 0x2

    .line 112
    iput v4, p0, Lnq2;->b:I

    .line 113
    .line 114
    if-lez p1, :cond_74

    .line 115
    .line 116
    goto :goto_75

    .line 117
    :cond_74
    move p1, v0

    .line 118
    :goto_75
    iput p1, p0, Lnq2;->a:I

    .line 119
    .line 120
    iput v2, p0, Lnq2;->c:I

    .line 121
    .line 122
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v2, "su"

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lnq2;->e:Ljava/lang/Process;

    .line 133
    .line 134
    new-instance v2, Ljava/io/BufferedReader;

    .line 135
    .line 136
    new-instance v4, Ljava/io/InputStreamReader;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    const-string v6, "UTF-8"

    .line 143
    .line 144
    invoke-direct {v4, v5, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v2, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 148
    .line 149
    .line 150
    iput-object v2, p0, Lnq2;->f:Ljava/io/BufferedReader;

    .line 151
    .line 152
    new-instance v2, Ljava/io/BufferedReader;

    .line 153
    .line 154
    new-instance v4, Ljava/io/InputStreamReader;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-direct {v4, v5, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {v2, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 164
    .line 165
    .line 166
    iput-object v2, p0, Lnq2;->g:Ljava/io/BufferedReader;

    .line 167
    .line 168
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-direct {v2, v4, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iput-object v2, p0, Lnq2;->h:Ljava/io/OutputStreamWriter;

    .line 178
    .line 179
    new-instance v2, Lmq2;

    .line 180
    .line 181
    invoke-direct {v2}, Ljava/lang/Thread;-><init>()V

    .line 182
    .line 183
    .line 184
    const/16 v4, -0x38f

    .line 185
    .line 186
    iput v4, v2, Lmq2;->a:I

    .line 187
    .line 188
    iput-object p0, v2, Lmq2;->b:Lnq2;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 191
    .line 192
    .line 193
    int-to-long v5, p1

    .line 194
    :try_start_c1
    invoke-virtual {v2, v5, v6}, Ljava/lang/Thread;->join(J)V

    .line 195
    .line 196
    .line 197
    iget p1, v2, Lmq2;->a:I

    .line 198
    .line 199
    if-eq p1, v4, :cond_102

    .line 200
    .line 201
    const/16 v4, -0x2a

    .line 202
    .line 203
    if-eq p1, v4, :cond_e8

    .line 204
    .line 205
    new-instance p0, Ljava/lang/Thread;

    .line 206
    .line 207
    const-string p1, "Shell Input"

    .line 208
    .line 209
    invoke-direct {p0, v3, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const/4 p1, 0x5

    .line 213
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setPriority(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 217
    .line 218
    .line 219
    new-instance p0, Ljava/lang/Thread;

    .line 220
    .line 221
    const-string v0, "Shell Output"

    .line 222
    .line 223
    invoke-direct {p0, v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setPriority(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V
    :try_end_e7
    .catch Ljava/lang/InterruptedException; {:try_start_c1 .. :try_end_e7} :catch_11c

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_e8
    :try_start_e8
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V
    :try_end_eb
    .catch Ljava/lang/Exception; {:try_start_e8 .. :try_end_eb} :catch_eb

    .line 234
    .line 235
    .line 236
    :catch_eb
    :try_start_eb
    iget-object p1, p0, Lnq2;->f:Ljava/io/BufferedReader;

    .line 237
    .line 238
    invoke-static {p1}, Lnq2;->b(Ljava/io/BufferedReader;)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lnq2;->g:Ljava/io/BufferedReader;

    .line 242
    .line 243
    invoke-static {p1}, Lnq2;->b(Ljava/io/BufferedReader;)V

    .line 244
    .line 245
    .line 246
    iget-object p0, p0, Lnq2;->h:Ljava/io/OutputStreamWriter;

    .line 247
    .line 248
    invoke-static {p0}, Lnq2;->c(Ljava/io/OutputStreamWriter;)V

    .line 249
    .line 250
    .line 251
    new-instance p0, Lph2;

    .line 252
    .line 253
    const-string p1, "Root Access Denied"

    .line 254
    .line 255
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw p0
    :try_end_102
    .catch Ljava/lang/InterruptedException; {:try_start_eb .. :try_end_102} :catch_11c

    .line 259
    :cond_102
    :try_start_102
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V
    :try_end_105
    .catch Ljava/lang/Exception; {:try_start_102 .. :try_end_105} :catch_105

    .line 260
    .line 261
    .line 262
    :catch_105
    :try_start_105
    iget-object p1, p0, Lnq2;->f:Ljava/io/BufferedReader;

    .line 263
    .line 264
    invoke-static {p1}, Lnq2;->b(Ljava/io/BufferedReader;)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lnq2;->g:Ljava/io/BufferedReader;

    .line 268
    .line 269
    invoke-static {p1}, Lnq2;->b(Ljava/io/BufferedReader;)V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Lnq2;->h:Ljava/io/OutputStreamWriter;

    .line 273
    .line 274
    invoke-static {p1}, Lnq2;->c(Ljava/io/OutputStreamWriter;)V

    .line 275
    .line 276
    .line 277
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    .line 278
    .line 279
    iget-object p0, p0, Lnq2;->d:Ljava/lang/String;

    .line 280
    .line 281
    invoke-direct {p1, p0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw p1
    :try_end_11c
    .catch Ljava/lang/InterruptedException; {:try_start_105 .. :try_end_11c} :catch_11c

    .line 285
    :catch_11c
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 286
    .line 287
    .line 288
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 293
    .line 294
    .line 295
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    .line 296
    .line 297
    invoke-direct {p0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    .line 298
    .line 299
    .line 300
    throw p0

    .line 301
    :pswitch_data_12c
    .packed-switch 0x1
        :pswitch_52
        :pswitch_4f
        :pswitch_4c
        :pswitch_49
        :pswitch_46
        :pswitch_43
        :pswitch_40
    .end packed-switch
.end method

.method public static b(Ljava/io/BufferedReader;)V
    .registers 1

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    :try_start_2
    invoke-virtual {p0}, Ljava/io/Reader;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_5} :catch_5

    .line 4
    .line 5
    .line 6
    :catch_5
    :cond_5
    return-void
.end method

.method public static c(Ljava/io/OutputStreamWriter;)V
    .registers 1

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    :try_start_2
    invoke-virtual {p0}, Ljava/io/Writer;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_5} :catch_5

    .line 4
    .line 5
    .line 6
    :catch_5
    :cond_5
    return-void
.end method

.method public static d()V
    .registers 5

    .line 1
    const-string v0, "Request to close root shell!"

    .line 2
    .line 3
    invoke-static {v0}, Lpw3;->q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lnq2;->s:Lnq2;

    .line 7
    .line 8
    if-nez v0, :cond_a

    .line 9
    .line 10
    goto :goto_3a

    .line 11
    :cond_a
    const-string v1, "Request to close shell!"

    .line 12
    .line 13
    invoke-static {v1}, Lpw3;->q(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :cond_11
    iget-boolean v3, v0, Lnq2;->k:Z

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v3, :cond_20

    .line 22
    .line 23
    const-string v3, "Waiting on shell to finish executing before closing..."

    .line 24
    .line 25
    invoke-static {v3}, Lpw3;->q(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    add-int/2addr v2, v4

    .line 29
    const/16 v3, 0x2710

    .line 30
    .line 31
    if-le v2, v3, :cond_11

    .line 32
    .line 33
    :cond_20
    iget-object v2, v0, Lnq2;->i:Ljava/util/ArrayList;

    .line 34
    .line 35
    monitor-enter v2

    .line 36
    :try_start_23
    iput-boolean v4, v0, Lnq2;->j:Z

    .line 37
    .line 38
    new-instance v3, Llq2;

    .line 39
    .line 40
    invoke-direct {v3, v0, v1}, Llq2;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 44
    .line 45
    .line 46
    monitor-exit v2
    :try_end_2e
    .catchall {:try_start_23 .. :try_end_2e} :catchall_3b

    .line 47
    const-string v1, "Shell Closed!"

    .line 48
    .line 49
    invoke-static {v1}, Lpw3;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lnq2;->s:Lnq2;

    .line 53
    .line 54
    if-ne v0, v1, :cond_3a

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    sput-object v0, Lnq2;->s:Lnq2;

    .line 58
    .line 59
    :cond_3a
    :goto_3a
    return-void

    .line 60
    :catchall_3b
    move-exception v0

    .line 61
    :try_start_3c
    monitor-exit v2
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_3b

    .line 62
    throw v0
.end method

.method public static e(I)Lnq2;
    .registers 5

    .line 1
    const-string v0, "Context is different than open shell, switching context... "

    .line 2
    .line 3
    sget-object v1, Lnq2;->s:Lnq2;

    .line 4
    .line 5
    if-nez v1, :cond_55

    .line 6
    .line 7
    const-string v0, "Starting Root Shell!"

    .line 8
    .line 9
    invoke-static {v0}, Lpw3;->q(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_c
    sget-object v1, Lnq2;->s:Lnq2;

    .line 14
    .line 15
    if-nez v1, :cond_88

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    :try_start_11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v3, "Trying to open Root Shell, attempt #"

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lpw3;->q(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lnq2;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lnq2;-><init>(I)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lnq2;->s:Lnq2;
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_2c} :catch_31
    .catch Lph2; {:try_start_11 .. :try_end_2c} :catch_2f
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_11 .. :try_end_2c} :catch_2d

    .line 44
    .line 45
    goto :goto_c

    .line 46
    :catch_2d
    move-exception v2

    .line 47
    goto :goto_33

    .line 48
    :catch_2f
    move-exception v2

    .line 49
    goto :goto_3f

    .line 50
    :catch_31
    move-exception v2

    .line 51
    goto :goto_4a

    .line 52
    :goto_33
    add-int/lit8 v3, v0, 0x1

    .line 53
    .line 54
    if-ge v0, v1, :cond_39

    .line 55
    .line 56
    :goto_37
    move v0, v3

    .line 57
    goto :goto_c

    .line 58
    :cond_39
    const-string p0, "TimeoutException, could not start shell"

    .line 59
    .line 60
    invoke-static {p0}, Lpw3;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v2

    .line 64
    :goto_3f
    add-int/lit8 v3, v0, 0x1

    .line 65
    .line 66
    if-ge v0, v1, :cond_44

    .line 67
    .line 68
    goto :goto_37

    .line 69
    :cond_44
    const-string p0, "RootDeniedException, could not start shell"

    .line 70
    .line 71
    invoke-static {p0}, Lpw3;->q(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v2

    .line 75
    :goto_4a
    add-int/lit8 v3, v0, 0x1

    .line 76
    .line 77
    if-ge v0, v1, :cond_4f

    .line 78
    .line 79
    goto :goto_37

    .line 80
    :cond_4f
    const-string p0, "IOException, could not start shell"

    .line 81
    .line 82
    invoke-static {p0}, Lpw3;->q(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v2

    .line 86
    :cond_55
    iget p0, v1, Lnq2;->c:I

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    if-eq p0, v1, :cond_83

    .line 90
    .line 91
    :try_start_5a
    new-instance p0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lnq2;->s:Lnq2;

    .line 97
    .line 98
    iget v0, v0, Lnq2;->c:I

    .line 99
    .line 100
    invoke-static {v0}, Laj2;->z(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v0, " VS "

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Laj2;->z(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {p0}, Lpw3;->q(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object p0, Lnq2;->s:Lnq2;

    .line 127
    .line 128
    invoke-virtual {p0}, Lnq2;->f()V
    :try_end_82
    .catch Ljava/io/IOException; {:try_start_5a .. :try_end_82} :catch_88
    .catch Lph2; {:try_start_5a .. :try_end_82} :catch_88
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5a .. :try_end_82} :catch_88

    .line 129
    .line 130
    .line 131
    goto :goto_88

    .line 132
    :cond_83
    const-string p0, "Using Existing Root Shell!"

    .line 133
    .line 134
    invoke-static {p0}, Lpw3;->q(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :catch_88
    :cond_88
    :goto_88
    sget-object p0, Lnq2;->s:Lnq2;

    .line 138
    .line 139
    return-object p0
.end method


# virtual methods
.method public final a()V
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnq2;->r:Z

    .line 3
    .line 4
    iget v1, p0, Lnq2;->m:I

    .line 5
    .line 6
    div-int/lit8 v2, v1, 0x4

    .line 7
    .line 8
    sub-int/2addr v1, v2

    .line 9
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "Cleaning up: "

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lpw3;->q(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    move v3, v2

    .line 32
    :goto_1f
    iget-object v4, p0, Lnq2;->i:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-ge v3, v1, :cond_29

    .line 35
    .line 36
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_1f

    .line 42
    :cond_29
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    sub-int/2addr v1, v0

    .line 47
    iput v1, p0, Lnq2;->n:I

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    sub-int/2addr v1, v0

    .line 54
    iput v1, p0, Lnq2;->o:I

    .line 55
    .line 56
    iput-boolean v2, p0, Lnq2;->r:Z

    .line 57
    .line 58
    return-void
.end method

.method public final f()V
    .registers 6

    .line 1
    iget v0, p0, Lnq2;->b:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_4e

    .line 5
    .line 6
    :try_start_5
    const-string v0, "Request to close root shell!"

    .line 7
    .line 8
    invoke-static {v0}, Lpw3;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lnq2;->s:Lnq2;

    .line 12
    .line 13
    if-nez v0, :cond_f

    .line 14
    .line 15
    goto :goto_48

    .line 16
    :cond_f
    const-string v1, "Request to close shell!"

    .line 17
    .line 18
    invoke-static {v1}, Lpw3;->q(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    :cond_16
    iget-boolean v3, v0, Lnq2;->k:Z

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz v3, :cond_25

    .line 27
    .line 28
    const-string v3, "Waiting on shell to finish executing before closing..."

    .line 29
    .line 30
    invoke-static {v3}, Lpw3;->q(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    add-int/2addr v2, v4

    .line 34
    const/16 v3, 0x2710

    .line 35
    .line 36
    if-le v2, v3, :cond_16

    .line 37
    .line 38
    :cond_25
    iget-object v2, v0, Lnq2;->i:Ljava/util/ArrayList;

    .line 39
    .line 40
    monitor-enter v2
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_28} :catch_43

    .line 41
    :try_start_28
    iput-boolean v4, v0, Lnq2;->j:Z

    .line 42
    .line 43
    new-instance v3, Llq2;

    .line 44
    .line 45
    invoke-direct {v3, v0, v1}, Llq2;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 49
    .line 50
    .line 51
    monitor-exit v2
    :try_end_33
    .catchall {:try_start_28 .. :try_end_33} :catchall_40

    .line 52
    :try_start_33
    const-string v1, "Shell Closed!"

    .line 53
    .line 54
    invoke-static {v1}, Lpw3;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lnq2;->s:Lnq2;

    .line 58
    .line 59
    if-ne v0, v1, :cond_48

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    sput-object v0, Lnq2;->s:Lnq2;
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_3f} :catch_43

    .line 63
    .line 64
    goto :goto_48

    .line 65
    :catchall_40
    move-exception v0

    .line 66
    :try_start_41
    monitor-exit v2
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_40

    .line 67
    :try_start_42
    throw v0
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_43} :catch_43

    .line 68
    :catch_43
    const-string v0, "Problem closing shell while trying to switch context..."

    .line 69
    .line 70
    invoke-static {v0}, Lpw3;->q(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_48
    :goto_48
    iget p0, p0, Lnq2;->a:I

    .line 74
    .line 75
    invoke-static {p0}, Lnq2;->e(I)Lnq2;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4e
    const-string p0, "Can only switch context on a root shell!"

    .line 80
    .line 81
    invoke-static {p0}, Lpw3;->q(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
