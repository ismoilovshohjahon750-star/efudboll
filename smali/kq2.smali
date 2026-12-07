###### Class defpackage.kq2 (kq2)
.class public final Lkq2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnq2;


# direct methods
.method public synthetic constructor <init>(Lnq2;I)V
    .registers 3

    .line 1
    iput p2, p0, Lkq2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkq2;->b:Lnq2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .registers 6

    .line 1
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_1
    iget-object v1, p0, Lkq2;->b:Lnq2;

    .line 3
    .line 4
    iget-object v1, v1, Lnq2;->i:Ljava/util/ArrayList;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_6} :catch_40
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_6} :catch_3d
    .catchall {:try_start_1 .. :try_end_6} :catchall_3a

    .line 7
    :goto_6
    :try_start_6
    iget-object v2, p0, Lkq2;->b:Lnq2;

    .line 8
    .line 9
    iget-boolean v3, v2, Lnq2;->j:Z

    .line 10
    .line 11
    if-nez v3, :cond_23

    .line 12
    .line 13
    iget v3, v2, Lnq2;->o:I

    .line 14
    .line 15
    iget-object v2, v2, Lnq2;->i:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-lt v3, v2, :cond_23

    .line 22
    .line 23
    iget-object v2, p0, Lkq2;->b:Lnq2;

    .line 24
    .line 25
    iput-boolean v0, v2, Lnq2;->k:Z

    .line 26
    .line 27
    iget-object v2, v2, Lnq2;->i:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    .line 30
    .line 31
    .line 32
    goto :goto_6

    .line 33
    :catchall_20
    move-exception v2

    .line 34
    goto/16 :goto_f7

    .line 35
    .line 36
    :cond_23
    monitor-exit v1
    :try_end_24
    .catchall {:try_start_6 .. :try_end_24} :catchall_20

    .line 37
    :try_start_24
    iget-object v1, p0, Lkq2;->b:Lnq2;

    .line 38
    .line 39
    iget v2, v1, Lnq2;->o:I

    .line 40
    .line 41
    iget v1, v1, Lnq2;->m:I

    .line 42
    .line 43
    if-lt v2, v1, :cond_46

    .line 44
    .line 45
    :goto_2c
    iget-object v1, p0, Lkq2;->b:Lnq2;

    .line 46
    .line 47
    iget v2, v1, Lnq2;->n:I

    .line 48
    .line 49
    iget v3, v1, Lnq2;->o:I

    .line 50
    .line 51
    if-eq v2, v3, :cond_43

    .line 52
    .line 53
    const-string v1, "Waiting for read and write to catch up before cleanup."

    .line 54
    .line 55
    invoke-static {v1}, Lpw3;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2c

    .line 59
    :catchall_3a
    move-exception v1

    .line 60
    goto/16 :goto_101

    .line 61
    .line 62
    :catch_3d
    move-exception v1

    .line 63
    goto/16 :goto_f9

    .line 64
    .line 65
    :catch_40
    move-exception v1

    .line 66
    goto/16 :goto_f9

    .line 67
    .line 68
    :cond_43
    invoke-virtual {v1}, Lnq2;->a()V

    .line 69
    .line 70
    .line 71
    :cond_46
    iget-object v1, p0, Lkq2;->b:Lnq2;

    .line 72
    .line 73
    iget v2, v1, Lnq2;->o:I

    .line 74
    .line 75
    iget-object v1, v1, Lnq2;->i:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1
    :try_end_50
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_50} :catch_40
    .catch Ljava/lang/InterruptedException; {:try_start_24 .. :try_end_50} :catch_3d
    .catchall {:try_start_24 .. :try_end_50} :catchall_3a

    .line 81
    iget-object v3, p0, Lkq2;->b:Lnq2;

    .line 82
    .line 83
    if-ge v2, v1, :cond_d4

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    :try_start_55
    iput-boolean v1, v3, Lnq2;->k:Z

    .line 87
    .line 88
    iget-object v2, v3, Lnq2;->i:Ljava/util/ArrayList;

    .line 89
    .line 90
    iget v3, v3, Lnq2;->o:I

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lrh2;

    .line 97
    .line 98
    invoke-virtual {v2}, Lrh2;->e()V

    .line 99
    .line 100
    .line 101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v4, "Executing: "

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Lrh2;->b()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v4, " with context: "

    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v4, p0, Lkq2;->b:Lnq2;

    .line 124
    .line 125
    iget v4, v4, Lnq2;->c:I

    .line 126
    .line 127
    invoke-static {v4}, Laj2;->z(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v3}, Lpw3;->q(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v3, p0, Lkq2;->b:Lnq2;

    .line 142
    .line 143
    iget-object v3, v3, Lnq2;->h:Ljava/io/OutputStreamWriter;

    .line 144
    .line 145
    invoke-virtual {v2}, Lrh2;->b()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v3, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Lkq2;->b:Lnq2;

    .line 153
    .line 154
    iget-object v2, v2, Lnq2;->h:Ljava/io/OutputStreamWriter;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->flush()V

    .line 157
    .line 158
    .line 159
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string v3, "\necho F*D^W@#FGF "

    .line 165
    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v3, p0, Lkq2;->b:Lnq2;

    .line 170
    .line 171
    iget v3, v3, Lnq2;->p:I

    .line 172
    .line 173
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v3, " $?\n"

    .line 177
    .line 178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iget-object v3, p0, Lkq2;->b:Lnq2;

    .line 186
    .line 187
    iget-object v3, v3, Lnq2;->h:Ljava/io/OutputStreamWriter;

    .line 188
    .line 189
    invoke-virtual {v3, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v2, p0, Lkq2;->b:Lnq2;

    .line 193
    .line 194
    iget-object v2, v2, Lnq2;->h:Ljava/io/OutputStreamWriter;

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->flush()V

    .line 197
    .line 198
    .line 199
    iget-object v2, p0, Lkq2;->b:Lnq2;

    .line 200
    .line 201
    iget v3, v2, Lnq2;->o:I

    .line 202
    .line 203
    add-int/2addr v3, v1

    .line 204
    iput v3, v2, Lnq2;->o:I

    .line 205
    .line 206
    iget v3, v2, Lnq2;->p:I

    .line 207
    .line 208
    add-int/2addr v3, v1

    .line 209
    iput v3, v2, Lnq2;->p:I

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_d4
    iget-boolean v1, v3, Lnq2;->j:Z

    .line 214
    .line 215
    if-eqz v1, :cond_0

    .line 216
    .line 217
    iput-boolean v0, v3, Lnq2;->k:Z

    .line 218
    .line 219
    iget-object v1, v3, Lnq2;->h:Ljava/io/OutputStreamWriter;

    .line 220
    .line 221
    const-string v2, "\nexit 0\n"

    .line 222
    .line 223
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v1, p0, Lkq2;->b:Lnq2;

    .line 227
    .line 228
    iget-object v1, v1, Lnq2;->h:Ljava/io/OutputStreamWriter;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/io/OutputStreamWriter;->flush()V

    .line 231
    .line 232
    .line 233
    const-string v1, "Closing shell"

    .line 234
    .line 235
    invoke-static {v1}, Lpw3;->q(Ljava/lang/String;)V
    :try_end_ed
    .catch Ljava/io/IOException; {:try_start_55 .. :try_end_ed} :catch_40
    .catch Ljava/lang/InterruptedException; {:try_start_55 .. :try_end_ed} :catch_3d
    .catchall {:try_start_55 .. :try_end_ed} :catchall_3a

    .line 236
    .line 237
    .line 238
    :goto_ed
    iget-object p0, p0, Lkq2;->b:Lnq2;

    .line 239
    .line 240
    iput v0, p0, Lnq2;->o:I

    .line 241
    .line 242
    iget-object p0, p0, Lnq2;->h:Ljava/io/OutputStreamWriter;

    .line 243
    .line 244
    invoke-static {p0}, Lnq2;->c(Ljava/io/OutputStreamWriter;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :goto_f7
    :try_start_f7
    monitor-exit v1
    :try_end_f8
    .catchall {:try_start_f7 .. :try_end_f8} :catchall_20

    .line 249
    :try_start_f8
    throw v2
    :try_end_f9
    .catch Ljava/io/IOException; {:try_start_f8 .. :try_end_f9} :catch_40
    .catch Ljava/lang/InterruptedException; {:try_start_f8 .. :try_end_f9} :catch_3d
    .catchall {:try_start_f8 .. :try_end_f9} :catchall_3a

    .line 250
    :goto_f9
    :try_start_f9
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {v1}, Lpw3;->q(Ljava/lang/String;)V
    :try_end_100
    .catchall {:try_start_f9 .. :try_end_100} :catchall_3a

    .line 255
    .line 256
    .line 257
    goto :goto_ed

    .line 258
    :goto_101
    iget-object p0, p0, Lkq2;->b:Lnq2;

    .line 259
    .line 260
    iput v0, p0, Lnq2;->o:I

    .line 261
    .line 262
    iget-object p0, p0, Lnq2;->h:Ljava/io/OutputStreamWriter;

    .line 263
    .line 264
    invoke-static {p0}, Lnq2;->c(Ljava/io/OutputStreamWriter;)V

    .line 265
    .line 266
    .line 267
    throw v1
.end method


# virtual methods
.method public final run()V
    .registers 10

    .line 1
    iget v0, p0, Lkq2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1ba

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_6
    move-object v1, v0

    .line 8
    :cond_7
    const/4 v2, 0x0

    .line 9
    :try_start_8
    iget-object v3, p0, Lkq2;->b:Lnq2;

    .line 10
    .line 11
    iget-boolean v4, v3, Lnq2;->j:Z

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v4, :cond_2a

    .line 15
    .line 16
    iget-object v3, v3, Lnq2;->f:Ljava/io/BufferedReader;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/io/BufferedReader;->ready()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_2a

    .line 23
    .line 24
    iget-object v3, p0, Lkq2;->b:Lnq2;

    .line 25
    .line 26
    iget v4, v3, Lnq2;->n:I

    .line 27
    .line 28
    iget-object v3, v3, Lnq2;->i:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ge v4, v3, :cond_4d

    .line 35
    .line 36
    goto :goto_2a

    .line 37
    :catchall_24
    move-exception v0

    .line 38
    goto/16 :goto_197

    .line 39
    .line 40
    :catch_27
    move-exception v0

    .line 41
    goto/16 :goto_18b

    .line 42
    .line 43
    :cond_2a
    :goto_2a
    iget-object v3, p0, Lkq2;->b:Lnq2;

    .line 44
    .line 45
    iput-boolean v2, v3, Lnq2;->l:Z

    .line 46
    .line 47
    iget-object v3, v3, Lnq2;->f:Ljava/io/BufferedReader;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v4, p0, Lkq2;->b:Lnq2;

    .line 54
    .line 55
    iput-boolean v5, v4, Lnq2;->l:Z

    .line 56
    .line 57
    if-nez v3, :cond_3b

    .line 58
    .line 59
    goto :goto_4d

    .line 60
    :cond_3b
    if-nez v1, :cond_c0

    .line 61
    .line 62
    iget v6, v4, Lnq2;->n:I

    .line 63
    .line 64
    iget-object v4, v4, Lnq2;->i:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v4
    :try_end_45
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_45} :catch_27
    .catchall {:try_start_8 .. :try_end_45} :catchall_24

    .line 70
    iget-object v7, p0, Lkq2;->b:Lnq2;

    .line 71
    .line 72
    if-lt v6, v4, :cond_b6

    .line 73
    .line 74
    :try_start_49
    iget-boolean v3, v7, Lnq2;->j:Z
    :try_end_4b
    .catch Ljava/io/IOException; {:try_start_49 .. :try_end_4b} :catch_27
    .catchall {:try_start_49 .. :try_end_4b} :catchall_24

    .line 75
    .line 76
    if-eqz v3, :cond_7

    .line 77
    .line 78
    :cond_4d
    :goto_4d
    :try_start_4d
    iget-object v3, p0, Lkq2;->b:Lnq2;

    .line 79
    .line 80
    iget-object v3, v3, Lnq2;->e:Ljava/lang/Process;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Process;->waitFor()I

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lkq2;->b:Lnq2;

    .line 86
    .line 87
    iget-object v3, v3, Lnq2;->e:Ljava/lang/Process;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Process;->destroy()V
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_5b} :catch_5b
    .catchall {:try_start_4d .. :try_end_5b} :catchall_24

    .line 90
    .line 91
    .line 92
    :catch_5b
    :goto_5b
    :try_start_5b
    iget-object v3, p0, Lkq2;->b:Lnq2;

    .line 93
    .line 94
    iget v4, v3, Lnq2;->n:I

    .line 95
    .line 96
    iget-object v3, v3, Lnq2;->i:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-ge v4, v3, :cond_94

    .line 103
    .line 104
    if-nez v1, :cond_75

    .line 105
    .line 106
    iget-object v1, p0, Lkq2;->b:Lnq2;

    .line 107
    .line 108
    iget-object v3, v1, Lnq2;->i:Ljava/util/ArrayList;

    .line 109
    .line 110
    iget v1, v1, Lnq2;->n:I

    .line 111
    .line 112
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lrh2;

    .line 117
    .line 118
    :cond_75
    iget v3, v1, Lrh2;->a:I

    .line 119
    .line 120
    iget v4, v1, Lrh2;->b:I

    .line 121
    .line 122
    if-ge v3, v4, :cond_86

    .line 123
    .line 124
    const-string v3, "All output not processed!"

    .line 125
    .line 126
    invoke-virtual {v1, v3}, Lrh2;->f(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v3, "Did you forget the super.commandOutput call or are you waiting on the command object?"

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Lrh2;->f(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_8b

    .line 135
    :cond_86
    const-string v3, "Unexpected Termination."

    .line 136
    .line 137
    invoke-virtual {v1, v3}, Lrh2;->f(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_8b
    iget-object v1, p0, Lkq2;->b:Lnq2;

    .line 141
    .line 142
    iget v3, v1, Lnq2;->n:I

    .line 143
    .line 144
    add-int/2addr v3, v5

    .line 145
    iput v3, v1, Lnq2;->n:I

    .line 146
    .line 147
    move-object v1, v0

    .line 148
    goto :goto_5b

    .line 149
    :cond_94
    iget-object v0, p0, Lkq2;->b:Lnq2;

    .line 150
    .line 151
    iput v2, v0, Lnq2;->n:I
    :try_end_98
    .catch Ljava/io/IOException; {:try_start_5b .. :try_end_98} :catch_27
    .catchall {:try_start_5b .. :try_end_98} :catchall_24

    .line 152
    .line 153
    :goto_98
    iget-object v0, v0, Lnq2;->h:Ljava/io/OutputStreamWriter;

    .line 154
    .line 155
    invoke-static {v0}, Lnq2;->c(Ljava/io/OutputStreamWriter;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lkq2;->b:Lnq2;

    .line 159
    .line 160
    iget-object v0, v0, Lnq2;->g:Ljava/io/BufferedReader;

    .line 161
    .line 162
    invoke-static {v0}, Lnq2;->b(Ljava/io/BufferedReader;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lkq2;->b:Lnq2;

    .line 166
    .line 167
    iget-object v0, v0, Lnq2;->f:Ljava/io/BufferedReader;

    .line 168
    .line 169
    invoke-static {v0}, Lnq2;->b(Ljava/io/BufferedReader;)V

    .line 170
    .line 171
    .line 172
    const-string v0, "Shell destroyed"

    .line 173
    .line 174
    invoke-static {v0}, Lpw3;->q(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, Lkq2;->b:Lnq2;

    .line 178
    .line 179
    iput-boolean v2, p0, Lnq2;->l:Z

    .line 180
    .line 181
    goto/16 :goto_196

    .line 182
    .line 183
    :cond_b6
    :try_start_b6
    iget-object v1, v7, Lnq2;->i:Ljava/util/ArrayList;

    .line 184
    .line 185
    iget v4, v7, Lnq2;->n:I

    .line 186
    .line 187
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lrh2;

    .line 192
    .line 193
    :cond_c0
    const-string v4, "F*D^W@#FGF"

    .line 194
    .line 195
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    const/4 v6, -0x1

    .line 200
    if-ne v4, v6, :cond_d0

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v3}, Lrh2;->c(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_f0

    .line 209
    :cond_d0
    if-lez v4, :cond_f0

    .line 210
    .line 211
    new-instance v7, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string v8, "Found token, line: "

    .line 217
    .line 218
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-static {v7}, Lpw3;->q(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-virtual {v1, v7}, Lrh2;->c(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_f0
    :goto_f0
    if-ltz v4, :cond_7

    .line 242
    .line 243
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    const-string v4, " "

    .line 248
    .line 249
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    array-length v4, v3

    .line 254
    const/4 v7, 0x2

    .line 255
    if-lt v4, v7, :cond_7

    .line 256
    .line 257
    aget-object v4, v3, v5
    :try_end_102
    .catch Ljava/io/IOException; {:try_start_b6 .. :try_end_102} :catch_27
    .catchall {:try_start_b6 .. :try_end_102} :catchall_24

    .line 258
    .line 259
    if-eqz v4, :cond_7

    .line 260
    .line 261
    :try_start_104
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v4
    :try_end_108
    .catch Ljava/lang/NumberFormatException; {:try_start_104 .. :try_end_108} :catch_109
    .catch Ljava/io/IOException; {:try_start_104 .. :try_end_108} :catch_27
    .catchall {:try_start_104 .. :try_end_108} :catchall_24

    .line 265
    goto :goto_10a

    .line 266
    :catch_109
    move v4, v2

    .line 267
    :goto_10a
    :try_start_10a
    aget-object v3, v3, v7

    .line 268
    .line 269
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v6
    :try_end_110
    .catch Ljava/lang/NumberFormatException; {:try_start_10a .. :try_end_110} :catch_110
    .catch Ljava/io/IOException; {:try_start_10a .. :try_end_110} :catch_27
    .catchall {:try_start_10a .. :try_end_110} :catchall_24

    .line 273
    :catch_110
    :try_start_110
    iget-object v3, p0, Lkq2;->b:Lnq2;

    .line 274
    .line 275
    iget v7, v3, Lnq2;->q:I

    .line 276
    .line 277
    if-ne v4, v7, :cond_7

    .line 278
    .line 279
    iget-object v3, v3, Lnq2;->g:Ljava/io/BufferedReader;
    :try_end_118
    .catch Ljava/io/IOException; {:try_start_110 .. :try_end_118} :catch_27
    .catchall {:try_start_110 .. :try_end_118} :catchall_24

    .line 280
    .line 281
    :goto_118
    :try_start_118
    invoke-virtual {v3}, Ljava/io/BufferedReader;->ready()Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-eqz v4, :cond_133

    .line 286
    .line 287
    if-eqz v1, :cond_133

    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    if-nez v4, :cond_127

    .line 294
    .line 295
    goto :goto_133

    .line 296
    :cond_127
    invoke-virtual {v1, v4}, Lrh2;->c(Ljava/lang/String;)V
    :try_end_12a
    .catch Ljava/lang/Exception; {:try_start_118 .. :try_end_12a} :catch_12b
    .catchall {:try_start_118 .. :try_end_12a} :catchall_24

    .line 297
    .line 298
    .line 299
    goto :goto_118

    .line 300
    :catch_12b
    move-exception v3

    .line 301
    :try_start_12c
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-static {v3}, Lpw3;->q(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_133
    :goto_133
    move v3, v2

    .line 309
    :goto_134
    iget v4, v1, Lrh2;->a:I

    .line 310
    .line 311
    iget v7, v1, Lrh2;->b:I

    .line 312
    .line 313
    if-le v4, v7, :cond_172

    .line 314
    .line 315
    if-nez v3, :cond_15e

    .line 316
    .line 317
    add-int/lit8 v3, v3, 0x1

    .line 318
    .line 319
    new-instance v4, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string v7, "Waiting for output to be processed. "

    .line 325
    .line 326
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    iget v7, v1, Lrh2;->b:I

    .line 330
    .line 331
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string v7, " Of "

    .line 335
    .line 336
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    iget v7, v1, Lrh2;->a:I

    .line 340
    .line 341
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-static {v4}, Lpw3;->q(Ljava/lang/String;)V
    :try_end_15e
    .catch Ljava/io/IOException; {:try_start_12c .. :try_end_15e} :catch_27
    .catchall {:try_start_12c .. :try_end_15e} :catchall_24

    .line 349
    .line 350
    .line 351
    :cond_15e
    :try_start_15e
    monitor-enter p0
    :try_end_15f
    .catch Ljava/lang/Exception; {:try_start_15e .. :try_end_15f} :catch_169
    .catchall {:try_start_15e .. :try_end_15f} :catchall_24

    .line 352
    const-wide/16 v7, 0x7d0

    .line 353
    .line 354
    :try_start_161
    invoke-virtual {p0, v7, v8}, Ljava/lang/Object;->wait(J)V

    .line 355
    .line 356
    .line 357
    monitor-exit p0

    .line 358
    goto :goto_134

    .line 359
    :catchall_166
    move-exception v4

    .line 360
    monitor-exit p0
    :try_end_168
    .catchall {:try_start_161 .. :try_end_168} :catchall_166

    .line 361
    :try_start_168
    throw v4
    :try_end_169
    .catch Ljava/lang/Exception; {:try_start_168 .. :try_end_169} :catch_169
    .catchall {:try_start_168 .. :try_end_169} :catchall_24

    .line 362
    :catch_169
    move-exception v4

    .line 363
    :try_start_16a
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-static {v4}, Lpw3;->q(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    goto :goto_134

    .line 371
    :cond_172
    const-string v3, "Read all output"

    .line 372
    .line 373
    invoke-static {v3}, Lpw3;->q(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v6}, Lrh2;->d(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1}, Lrh2;->a()V

    .line 380
    .line 381
    .line 382
    iget-object v1, p0, Lkq2;->b:Lnq2;

    .line 383
    .line 384
    iget v3, v1, Lnq2;->n:I

    .line 385
    .line 386
    add-int/2addr v3, v5

    .line 387
    iput v3, v1, Lnq2;->n:I

    .line 388
    .line 389
    iget v3, v1, Lnq2;->q:I

    .line 390
    .line 391
    add-int/2addr v3, v5

    .line 392
    iput v3, v1, Lnq2;->q:I
    :try_end_189
    .catch Ljava/io/IOException; {:try_start_16a .. :try_end_189} :catch_27
    .catchall {:try_start_16a .. :try_end_189} :catchall_24

    .line 393
    .line 394
    goto/16 :goto_6

    .line 395
    .line 396
    :goto_18b
    :try_start_18b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v0}, Lpw3;->q(Ljava/lang/String;)V
    :try_end_192
    .catchall {:try_start_18b .. :try_end_192} :catchall_24

    .line 401
    .line 402
    .line 403
    iget-object v0, p0, Lkq2;->b:Lnq2;

    .line 404
    .line 405
    goto/16 :goto_98

    .line 406
    .line 407
    :goto_196
    return-void

    .line 408
    :goto_197
    iget-object v1, p0, Lkq2;->b:Lnq2;

    .line 409
    .line 410
    iget-object v1, v1, Lnq2;->h:Ljava/io/OutputStreamWriter;

    .line 411
    .line 412
    invoke-static {v1}, Lnq2;->c(Ljava/io/OutputStreamWriter;)V

    .line 413
    .line 414
    .line 415
    iget-object v1, p0, Lkq2;->b:Lnq2;

    .line 416
    .line 417
    iget-object v1, v1, Lnq2;->g:Ljava/io/BufferedReader;

    .line 418
    .line 419
    invoke-static {v1}, Lnq2;->b(Ljava/io/BufferedReader;)V

    .line 420
    .line 421
    .line 422
    iget-object v1, p0, Lkq2;->b:Lnq2;

    .line 423
    .line 424
    iget-object v1, v1, Lnq2;->f:Ljava/io/BufferedReader;

    .line 425
    .line 426
    invoke-static {v1}, Lnq2;->b(Ljava/io/BufferedReader;)V

    .line 427
    .line 428
    .line 429
    const-string v1, "Shell destroyed"

    .line 430
    .line 431
    invoke-static {v1}, Lpw3;->q(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    iget-object p0, p0, Lkq2;->b:Lnq2;

    .line 435
    .line 436
    iput-boolean v2, p0, Lnq2;->l:Z

    .line 437
    .line 438
    throw v0

    .line 439
    :pswitch_1b6
    invoke-direct {p0}, Lkq2;->a()V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :pswitch_data_1ba
    .packed-switch 0x0
        :pswitch_1b6
    .end packed-switch
.end method
