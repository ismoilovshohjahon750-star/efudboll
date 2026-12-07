###### Class defpackage.yo2 (yo2)
.class public final Lyo2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Ld90;

.field public final b:Lf90;

.field public final c:Lfc0;

.field public final d:Lcp0;

.field public final e:Lqr0;

.field public final f:Lq51;

.field public final g:Ll70;


# direct methods
.method public constructor <init>(Ld90;Lf90;Lfc0;Lcp0;Lqr0;Lq51;Ll70;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyo2;->a:Ld90;

    .line 5
    .line 6
    iput-object p2, p0, Lyo2;->b:Lf90;

    .line 7
    .line 8
    iput-object p3, p0, Lyo2;->c:Lfc0;

    .line 9
    .line 10
    iput-object p4, p0, Lyo2;->d:Lcp0;

    .line 11
    .line 12
    iput-object p5, p0, Lyo2;->e:Lqr0;

    .line 13
    .line 14
    iput-object p6, p0, Lyo2;->f:Lq51;

    .line 15
    .line 16
    iput-object p7, p0, Lyo2;->g:Ll70;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Lni;Lcp0;Lqr0;Ljava/util/Map;)Lni;
    .registers 13

    .line 1
    invoke-virtual {p0}, Lni;->a()Lmi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lcp0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lor0;

    .line 8
    .line 9
    invoke-interface {p1}, Lor0;->h()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v2, "FirebaseCrashlytics"

    .line 15
    .line 16
    if-eqz p1, :cond_19

    .line 17
    .line 18
    new-instance v3, Lbj;

    .line 19
    .line 20
    invoke-direct {v3, p1}, Lbj;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v3, v0, Lmi;->e:Lu80;

    .line 24
    .line 25
    goto :goto_25

    .line 26
    :cond_19
    const/4 p1, 0x2

    .line 27
    invoke-static {v2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_25

    .line 32
    .line 33
    const-string p1, "No log data to include with this event."

    .line 34
    .line 35
    invoke-static {v2, p1, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    :cond_25
    :goto_25
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object v3, p2, Lqr0;->r:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lel;

    .line 45
    .line 46
    if-eqz p1, :cond_3e

    .line 47
    .line 48
    iget-object p1, v3, Lel;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lgg1;

    .line 57
    .line 58
    invoke-virtual {p1}, Lgg1;->a()Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_ae

    .line 63
    :cond_3e
    iget-object p1, v3, Lel;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lgg1;

    .line 72
    .line 73
    invoke-virtual {p1}, Lgg1;->a()Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v3, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {v3, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const/4 p3, 0x0

    .line 91
    :goto_5a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_92

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ljava/util/Map$Entry;

    .line 102
    .line 103
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ljava/lang/String;

    .line 108
    .line 109
    const/16 v6, 0x400

    .line 110
    .line 111
    invoke-static {v6, v5}, Lgg1;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    const/16 v8, 0x40

    .line 120
    .line 121
    if-lt v7, v8, :cond_84

    .line 122
    .line 123
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_81

    .line 128
    .line 129
    goto :goto_84

    .line 130
    :cond_81
    add-int/lit8 p3, p3, 0x1

    .line 131
    .line 132
    goto :goto_5a

    .line 133
    :cond_84
    :goto_84
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v6, v4}, Lgg1;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    goto :goto_5a

    .line 147
    :cond_92
    if-lez p3, :cond_aa

    .line 148
    .line 149
    new-instance p1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v4, "Ignored "

    .line 152
    .line 153
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string p3, " keys when adding event specific keys. Maximum allowable: 1024"

    .line 160
    .line 161
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {v2, p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 169
    .line 170
    .line 171
    :cond_aa
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    :goto_ae
    invoke-static {p1}, Lyo2;->f(Ljava/util/Map;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget-object p2, p2, Lqr0;->s:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p2, Lel;

    .line 182
    .line 183
    iget-object p2, p2, Lel;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    check-cast p2, Lgg1;

    .line 192
    .line 193
    invoke-virtual {p2}, Lgg1;->a()Ljava/util/Map;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-static {p2}, Lyo2;->f(Ljava/util/Map;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result p3

    .line 205
    if-eqz p3, :cond_d4

    .line 206
    .line 207
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result p3

    .line 211
    if-nez p3, :cond_e4

    .line 212
    .line 213
    :cond_d4
    iget-object p0, p0, Lni;->c:Ls80;

    .line 214
    .line 215
    invoke-virtual {p0}, Ls80;->a()Loi;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    iput-object p1, p0, Loi;->b:Ljava/util/List;

    .line 220
    .line 221
    iput-object p2, p0, Loi;->c:Ljava/util/List;

    .line 222
    .line 223
    invoke-virtual {p0}, Loi;->a()Lpi;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    iput-object p0, v0, Lmi;->c:Ls80;

    .line 228
    .line 229
    :cond_e4
    invoke-virtual {v0}, Lmi;->a()Lni;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0
.end method

.method public static b(Lni;Lqr0;)Ly80;
    .registers 10

    .line 1
    iget-object p1, p1, Lqr0;->t:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lt01;

    .line 4
    .line 5
    invoke-virtual {p1}, Lt01;->c()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_e
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_65

    .line 20
    .line 21
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lnh2;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v3, Lcj;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    check-cast v2, Lfk;

    .line 36
    .line 37
    iget-object v4, v2, Lfk;->e:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v4, :cond_5f

    .line 41
    .line 42
    iget-object v6, v2, Lfk;->b:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v6, :cond_59

    .line 45
    .line 46
    new-instance v7, Lej;

    .line 47
    .line 48
    invoke-direct {v7, v6, v4}, Lej;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object v7, v3, Lcj;->a:Lej;

    .line 52
    .line 53
    iget-object v4, v2, Lfk;->c:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v4, :cond_53

    .line 56
    .line 57
    iput-object v4, v3, Lcj;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v4, v2, Lfk;->d:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v4, v3, Lcj;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-wide v4, v2, Lfk;->f:J

    .line 64
    .line 65
    iput-wide v4, v3, Lcj;->d:J

    .line 66
    .line 67
    iget-byte v2, v3, Lcj;->e:B

    .line 68
    .line 69
    or-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    int-to-byte v2, v2

    .line 72
    iput-byte v2, v3, Lcj;->e:B

    .line 73
    .line 74
    invoke-virtual {v3}, Lcj;->a()Ldj;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_e

    .line 84
    :cond_53
    const-string p0, "Null parameterKey"

    .line 85
    .line 86
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v5

    .line 90
    :cond_59
    const-string p0, "Null rolloutId"

    .line 91
    .line 92
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v5

    .line 96
    :cond_5f
    const-string p0, "Null variantId"

    .line 97
    .line 98
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v5

    .line 102
    :cond_65
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_6c

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_6c
    invoke-virtual {p0}, Lni;->a()Lmi;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-instance p1, Lfj;

    .line 114
    .line 115
    invoke-direct {p1, v0}, Lfj;-><init>(Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lmi;->f:Lx80;

    .line 119
    .line 120
    invoke-virtual {p0}, Lmi;->a()Lni;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method

.method public static c(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    :try_start_5
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_2d

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x2000

    .line 12
    .line 13
    :try_start_c
    new-array v1, v1, [B

    .line 14
    .line 15
    :goto_e
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, -0x1

    .line 20
    if-eq v2, v3, :cond_1c

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 24
    .line 25
    .line 26
    goto :goto_e

    .line 27
    :catchall_1a
    move-exception v1

    .line 28
    goto :goto_2f

    .line 29
    :cond_1c
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1
    :try_end_26
    .catchall {:try_start_c .. :try_end_26} :catchall_1a

    .line 39
    :try_start_26
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2d

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :catchall_2d
    move-exception p0

    .line 47
    goto :goto_38

    .line 48
    :goto_2f
    :try_start_2f
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_33

    .line 49
    .line 50
    .line 51
    goto :goto_37

    .line 52
    :catchall_33
    move-exception p0

    .line 53
    :try_start_34
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_37
    throw v1
    :try_end_38
    .catchall {:try_start_34 .. :try_end_38} :catchall_2d

    .line 57
    :goto_38
    :try_start_38
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_3c

    .line 58
    .line 59
    .line 60
    goto :goto_40

    .line 61
    :catchall_3c
    move-exception v0

    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_40
    throw p0
.end method

.method public static d(Landroid/content/Context;Lq51;Lqr0;Le9;Lcp0;Lqr0;Lcp0;Lgr0;Lwr1;Lm70;Ll70;)Lyo2;
    .registers 19

    .line 1
    new-instance v0, Ld90;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p6

    .line 7
    move-object v5, p7

    .line 8
    invoke-direct/range {v0 .. v5}, Ld90;-><init>(Landroid/content/Context;Lq51;Le9;Lcp0;Lgr0;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lf90;

    .line 12
    .line 13
    move-object/from16 p3, p9

    .line 14
    .line 15
    invoke-direct {v2, p2, p7, p3}, Lf90;-><init>(Lqr0;Lgr0;Lm70;)V

    .line 16
    .line 17
    .line 18
    sget-object p2, Lfc0;->b:Le90;

    .line 19
    .line 20
    invoke-static {p0}, Lj33;->b(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lj33;->a()Lj33;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p2, Los;

    .line 28
    .line 29
    sget-object p3, Lfc0;->c:Ljava/lang/String;

    .line 30
    .line 31
    sget-object p6, Lfc0;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p2, p3, p6}, Los;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lj33;->c(Los;)Li33;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance p2, Lcm0;

    .line 41
    .line 42
    const-string p3, "json"

    .line 43
    .line 44
    invoke-direct {p2, p3}, Lcm0;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object p3, Lfc0;->e:Lw10;

    .line 48
    .line 49
    const-string p6, "FIREBASE_CRASHLYTICS_REPORT"

    .line 50
    .line 51
    invoke-virtual {p0, p6, p2, p3}, Li33;->a(Ljava/lang/String;Lcm0;Ly23;)Lsz;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance p2, Lre2;

    .line 56
    .line 57
    invoke-virtual {p7}, Lgr0;->d()Lkp2;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    move-object/from16 p6, p8

    .line 62
    .line 63
    invoke-direct {p2, p0, p3, p6}, Lre2;-><init>(Lsz;Lkp2;Lwr1;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lfc0;

    .line 67
    .line 68
    invoke-direct {v3, p2}, Lfc0;-><init>(Lre2;)V

    .line 69
    .line 70
    .line 71
    move-object v1, v0

    .line 72
    new-instance v0, Lyo2;

    .line 73
    .line 74
    move-object v6, p1

    .line 75
    move-object v4, p4

    .line 76
    move-object v5, p5

    .line 77
    move-object/from16 v7, p10

    .line 78
    .line 79
    invoke-direct/range {v0 .. v7}, Lyo2;-><init>(Ld90;Lf90;Lfc0;Lcp0;Lqr0;Lq51;Ll70;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method public static f(Ljava/util/Map;)Ljava/util/List;
    .registers 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_46

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v2, :cond_40

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v1, :cond_3a

    .line 49
    .line 50
    new-instance v3, Lbi;

    .line 51
    .line 52
    invoke-direct {v3, v2, v1}, Lbi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_14

    .line 59
    :cond_3a
    const-string p0, "Null value"

    .line 60
    .line 61
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_40
    const-string p0, "Null key"

    .line 66
    .line 67
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v3

    .line 71
    :cond_46
    new-instance p0, Ls6;

    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    invoke-direct {p0, v1}, Ls6;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method


# virtual methods
.method public final e(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;
    .registers 7

    .line 1
    iget-object p0, p0, Lyo2;->b:Lf90;

    .line 2
    .line 3
    iget-object p0, p0, Lf90;->b:Lqr0;

    .line 4
    .line 5
    const-string v0, "start-time"

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lqr0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :cond_12
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2f

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lrr0;->b(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    cmp-long v1, v1, p0

    .line 38
    .line 39
    if-ltz v1, :cond_12

    .line 40
    .line 41
    invoke-interface {p3, v0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_12

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2f
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public final g(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lln0;Z)V
    .registers 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "crash"

    .line 8
    .line 9
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-wide v4, v2, Lln0;->b:J

    .line 14
    .line 15
    iget-object v6, v0, Lyo2;->a:Ld90;

    .line 16
    .line 17
    iget-object v7, v6, Ld90;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    iget v8, v8, Landroid/content/res/Configuration;->orientation:I

    .line 28
    .line 29
    iget-object v9, v6, Ld90;->d:Lcp0;

    .line 30
    .line 31
    new-instance v10, Ljava/util/Stack;

    .line 32
    .line 33
    invoke-direct {v10}, Ljava/util/Stack;-><init>()V

    .line 34
    .line 35
    .line 36
    move-object/from16 v11, p1

    .line 37
    .line 38
    :goto_25
    if-eqz v11, :cond_2f

    .line 39
    .line 40
    invoke-virtual {v10, v11}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    goto :goto_25

    .line 48
    :cond_2f
    const/4 v11, 0x0

    .line 49
    move-object/from16 v16, v11

    .line 50
    .line 51
    :goto_32
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    if-nez v12, :cond_63

    .line 56
    .line 57
    invoke-virtual {v10}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    check-cast v12, Ljava/lang/Throwable;

    .line 62
    .line 63
    move-object v13, v12

    .line 64
    new-instance v12, Ldo2;

    .line 65
    .line 66
    move-object v14, v13

    .line 67
    invoke-virtual {v14}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    invoke-virtual {v14}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    invoke-virtual {v9, v14}, Lcp0;->j([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    const/16 v17, 0xe

    .line 88
    .line 89
    move-object/from16 v25, v15

    .line 90
    .line 91
    move-object v15, v14

    .line 92
    move-object/from16 v14, v25

    .line 93
    .line 94
    invoke-direct/range {v12 .. v17}, Ldo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v16, v12

    .line 98
    .line 99
    goto :goto_32

    .line 100
    :cond_63
    move-object/from16 v12, v16

    .line 101
    .line 102
    new-instance v10, Lmi;

    .line 103
    .line 104
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v1, v10, Lmi;->b:Ljava/lang/String;

    .line 108
    .line 109
    iput-wide v4, v10, Lmi;->a:J

    .line 110
    .line 111
    iget-byte v1, v10, Lmi;->g:B

    .line 112
    .line 113
    const/4 v4, 0x1

    .line 114
    or-int/2addr v1, v4

    .line 115
    int-to-byte v1, v1

    .line 116
    iput-byte v1, v10, Lmi;->g:B

    .line 117
    .line 118
    sget-object v1, Le62;->a:Le62;

    .line 119
    .line 120
    invoke-virtual {v1, v7}, Le62;->b(Landroid/content/Context;)Lr80;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    move-object v1, v14

    .line 125
    check-cast v1, Lyi;

    .line 126
    .line 127
    iget v1, v1, Lyi;->c:I

    .line 128
    .line 129
    if-lez v1, :cond_8c

    .line 130
    .line 131
    const/16 v11, 0x64

    .line 132
    .line 133
    if-eq v1, v11, :cond_87

    .line 134
    .line 135
    goto :goto_88

    .line 136
    :cond_87
    const/4 v4, 0x0

    .line 137
    :goto_88
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    :cond_8c
    move-object v13, v11

    .line 142
    invoke-static {v7}, Le62;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    new-instance v1, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v4, v12, Ldo2;->q:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v4, [Ljava/lang/StackTraceElement;

    .line 154
    .line 155
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    const-string v11, "Null name"

    .line 160
    .line 161
    if-eqz v7, :cond_173

    .line 162
    .line 163
    const/4 v5, 0x4

    .line 164
    invoke-static {v4, v5}, Ld90;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    const-string v16, "Null frames"

    .line 169
    .line 170
    if-eqz v4, :cond_16f

    .line 171
    .line 172
    move/from16 v17, v8

    .line 173
    .line 174
    new-instance v8, Lui;

    .line 175
    .line 176
    invoke-direct {v8, v7, v5, v4}, Lui;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    if-eqz p5, :cond_10c

    .line 183
    .line 184
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    :goto_c3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_10c

    .line 201
    .line 202
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Ljava/util/Map$Entry;

    .line 207
    .line 208
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    check-cast v7, Ljava/lang/Thread;

    .line 213
    .line 214
    move-object/from16 v8, p2

    .line 215
    .line 216
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v18

    .line 220
    if-nez v18, :cond_107

    .line 221
    .line 222
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, [Ljava/lang/StackTraceElement;

    .line 227
    .line 228
    invoke-virtual {v9, v5}, Lcp0;->j([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v7}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    if-eqz v7, :cond_103

    .line 237
    .line 238
    move-object/from16 p3, v4

    .line 239
    .line 240
    const/4 v4, 0x0

    .line 241
    invoke-static {v5, v4}, Ld90;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    if-eqz v5, :cond_ff

    .line 246
    .line 247
    new-instance v8, Lui;

    .line 248
    .line 249
    invoke-direct {v8, v7, v4, v5}, Lui;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_109

    .line 256
    :cond_ff
    invoke-static/range {v16 .. v16}, Lqj3;->h(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_103
    invoke-static {v11}, Lqj3;->h(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_107
    move-object/from16 p3, v4

    .line 265
    .line 266
    :goto_109
    move-object/from16 v4, p3

    .line 267
    .line 268
    goto :goto_c3

    .line 269
    :cond_10c
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v19

    .line 273
    const/4 v4, 0x0

    .line 274
    invoke-static {v12, v4}, Ld90;->c(Ldo2;I)Lsi;

    .line 275
    .line 276
    .line 277
    move-result-object v20

    .line 278
    invoke-static {}, Ld90;->e()Lti;

    .line 279
    .line 280
    .line 281
    move-result-object v23

    .line 282
    invoke-virtual {v6}, Ld90;->a()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v24

    .line 286
    if-eqz v24, :cond_169

    .line 287
    .line 288
    new-instance v18, Lqi;

    .line 289
    .line 290
    const/16 v21, 0x0

    .line 291
    .line 292
    const/16 v22, 0x0

    .line 293
    .line 294
    invoke-direct/range {v18 .. v24}, Lqi;-><init>(Ljava/util/List;Lm80;Lc80;Lh80;Lti;Ljava/util/List;)V

    .line 295
    .line 296
    .line 297
    new-instance v9, Lpi;

    .line 298
    .line 299
    const/4 v11, 0x0

    .line 300
    const/4 v12, 0x0

    .line 301
    move-object v1, v10

    .line 302
    move/from16 v16, v17

    .line 303
    .line 304
    move-object/from16 v10, v18

    .line 305
    .line 306
    invoke-direct/range {v9 .. v16}, Lpi;-><init>(Lq80;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lr80;Ljava/util/List;I)V

    .line 307
    .line 308
    .line 309
    move/from16 v4, v16

    .line 310
    .line 311
    iput-object v9, v1, Lmi;->c:Ls80;

    .line 312
    .line 313
    invoke-virtual {v6, v4}, Ld90;->b(I)Laj;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    iput-object v4, v1, Lmi;->d:Lt80;

    .line 318
    .line 319
    invoke-virtual {v1}, Lmi;->a()Lni;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    iget-object v4, v2, Lln0;->c:Ljava/util/Map;

    .line 324
    .line 325
    iget-object v5, v0, Lyo2;->d:Lcp0;

    .line 326
    .line 327
    iget-object v6, v0, Lyo2;->e:Lqr0;

    .line 328
    .line 329
    invoke-static {v1, v5, v6, v4}, Lyo2;->a(Lni;Lcp0;Lqr0;Ljava/util/Map;)Lni;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-static {v1, v6}, Lyo2;->b(Lni;Lqr0;)Ly80;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    if-nez p5, :cond_161

    .line 338
    .line 339
    iget-object v4, v0, Lyo2;->g:Ll70;

    .line 340
    .line 341
    iget-object v4, v4, Ll70;->p:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v4, Li90;

    .line 344
    .line 345
    new-instance v5, Lwo2;

    .line 346
    .line 347
    invoke-direct {v5, v0, v1, v2, v3}, Lwo2;-><init>(Lyo2;Ly80;Lln0;Z)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4, v5}, Li90;->a(Ljava/lang/Runnable;)Lfm4;

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_161
    iget-object v0, v0, Lyo2;->b:Lf90;

    .line 355
    .line 356
    iget-object v2, v2, Lln0;->a:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v0, v1, v2, v3}, Lf90;->e(Ly80;Ljava/lang/String;Z)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :cond_169
    const-string v0, "Null binaries"

    .line 363
    .line 364
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :cond_16f
    invoke-static/range {v16 .. v16}, Lqj3;->h(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :cond_173
    invoke-static {v11}, Lqj3;->h(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lfm4;
    .registers 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lyo2;->b:Lf90;

    .line 6
    .line 7
    invoke-virtual {v0}, Lf90;->c()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_14
    if-ge v0, v5, :cond_56

    .line 22
    .line 23
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    add-int/lit8 v8, v0, 0x1

    .line 28
    .line 29
    check-cast v7, Ljava/io/File;

    .line 30
    .line 31
    :try_start_1e
    sget-object v0, Lf90;->g:Le90;

    .line 32
    .line 33
    invoke-static {v7}, Lf90;->f(Ljava/io/File;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v9}, Le90;->j(Ljava/lang/String;)Lwh;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    new-instance v10, Lxh;

    .line 49
    .line 50
    invoke-direct {v10, v0, v9, v7}, Lxh;-><init>(Lwh;Ljava/lang/String;Ljava/io/File;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_37} :catch_38

    .line 54
    .line 55
    .line 56
    goto :goto_54

    .line 57
    :catch_38
    move-exception v0

    .line 58
    new-instance v9, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v10, "Could not load report file "

    .line 61
    .line 62
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v10, "; deleting"

    .line 69
    .line 70
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    const-string v10, "FirebaseCrashlytics"

    .line 78
    .line 79
    invoke-static {v10, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 83
    .line 84
    .line 85
    :goto_54
    move v0, v8

    .line 86
    goto :goto_14

    .line 87
    :cond_56
    new-instance v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const/4 v5, 0x0

    .line 97
    :goto_60
    if-ge v5, v3, :cond_16e

    .line 98
    .line 99
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    add-int/lit8 v5, v5, 0x1

    .line 104
    .line 105
    check-cast v7, Lxh;

    .line 106
    .line 107
    if-eqz v2, :cond_79

    .line 108
    .line 109
    iget-object v8, v7, Lxh;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_75

    .line 116
    .line 117
    goto :goto_79

    .line 118
    :cond_75
    move-object/from16 v8, p2

    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    goto :goto_60

    .line 122
    :cond_79
    :goto_79
    iget-object v8, v1, Lyo2;->c:Lfc0;

    .line 123
    .line 124
    iget-object v9, v7, Lxh;->a:Lwh;

    .line 125
    .line 126
    iget-object v10, v9, Lwh;->f:Ljava/lang/String;

    .line 127
    .line 128
    const/4 v11, 0x1

    .line 129
    if-eqz v10, :cond_86

    .line 130
    .line 131
    iget-object v9, v9, Lwh;->g:Ljava/lang/String;

    .line 132
    .line 133
    if-nez v9, :cond_b0

    .line 134
    .line 135
    :cond_86
    iget-object v9, v1, Lyo2;->f:Lq51;

    .line 136
    .line 137
    invoke-virtual {v9, v11}, Lq51;->b(Z)Lfs0;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    iget-object v10, v7, Lxh;->a:Lwh;

    .line 142
    .line 143
    iget-object v12, v9, Lfs0;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v10}, Lwh;->a()Lvh;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    iput-object v12, v10, Lvh;->e:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v10}, Lvh;->a()Lwh;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    iget-object v9, v9, Lfs0;->b:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v10}, Lwh;->a()Lvh;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    iput-object v9, v10, Lvh;->f:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v10}, Lvh;->a()Lwh;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    iget-object v10, v7, Lxh;->b:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v7, v7, Lxh;->c:Ljava/io/File;

    .line 170
    .line 171
    new-instance v12, Lxh;

    .line 172
    .line 173
    invoke-direct {v12, v9, v10, v7}, Lxh;-><init>(Lwh;Ljava/lang/String;Ljava/io/File;)V

    .line 174
    .line 175
    .line 176
    move-object v7, v12

    .line 177
    :cond_b0
    if-eqz v2, :cond_b3

    .line 178
    .line 179
    goto :goto_b4

    .line 180
    :cond_b3
    const/4 v11, 0x0

    .line 181
    :goto_b4
    iget-object v8, v8, Lfc0;->a:Lre2;

    .line 182
    .line 183
    const-string v9, "Dropping report due to queue being full: "

    .line 184
    .line 185
    const-string v10, "Closing task for report: "

    .line 186
    .line 187
    const-string v12, "Queue size: "

    .line 188
    .line 189
    const-string v13, "Enqueueing report: "

    .line 190
    .line 191
    iget-object v14, v8, Lre2;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 192
    .line 193
    monitor-enter v14

    .line 194
    :try_start_c1
    new-instance v15, Lgx2;

    .line 195
    .line 196
    invoke-direct {v15}, Lgx2;-><init>()V

    .line 197
    .line 198
    .line 199
    if-eqz v11, :cond_155

    .line 200
    .line 201
    iget-object v11, v8, Lre2;->i:Lwr1;

    .line 202
    .line 203
    iget-object v11, v11, Lwr1;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v11, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 206
    .line 207
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 208
    .line 209
    .line 210
    iget-object v11, v8, Lre2;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 211
    .line 212
    invoke-virtual {v11}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    iget v6, v8, Lre2;->e:I

    .line 217
    .line 218
    if-ge v11, v6, :cond_126

    .line 219
    .line 220
    sget-object v6, Ly01;->E:Ly01;

    .line 221
    .line 222
    new-instance v9, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v11, v7, Lxh;->b:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-virtual {v6, v9}, Ly01;->k(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-instance v9, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object v11, v8, Lre2;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 245
    .line 246
    invoke-virtual {v11}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-virtual {v6, v9}, Ly01;->k(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object v9, v8, Lre2;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 261
    .line 262
    new-instance v11, Lqe2;

    .line 263
    .line 264
    const/4 v12, 0x0

    .line 265
    invoke-direct {v11, v8, v7, v15, v12}, Lqe2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v11}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 269
    .line 270
    .line 271
    new-instance v8, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget-object v9, v7, Lxh;->b:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-virtual {v6, v8}, Ly01;->k(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v15, v7}, Lgx2;->d(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    monitor-exit v14

    .line 292
    goto :goto_15a

    .line 293
    :catchall_124
    move-exception v0

    .line 294
    goto :goto_16c

    .line 295
    :cond_126
    const/4 v12, 0x0

    .line 296
    invoke-virtual {v8}, Lre2;->a()I

    .line 297
    .line 298
    .line 299
    new-instance v6, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-object v9, v7, Lxh;->b:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    const-string v9, "FirebaseCrashlytics"

    .line 314
    .line 315
    const/4 v10, 0x3

    .line 316
    invoke-static {v9, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    if-eqz v9, :cond_147

    .line 321
    .line 322
    const-string v9, "FirebaseCrashlytics"

    .line 323
    .line 324
    const/4 v10, 0x0

    .line 325
    invoke-static {v9, v6, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 326
    .line 327
    .line 328
    :cond_147
    iget-object v6, v8, Lre2;->i:Lwr1;

    .line 329
    .line 330
    iget-object v6, v6, Lwr1;->p:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 333
    .line 334
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 335
    .line 336
    .line 337
    invoke-virtual {v15, v7}, Lgx2;->d(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    monitor-exit v14

    .line 341
    goto :goto_15a

    .line 342
    :cond_155
    const/4 v12, 0x0

    .line 343
    invoke-virtual {v8, v7, v15}, Lre2;->b(Lxh;Lgx2;)V

    .line 344
    .line 345
    .line 346
    monitor-exit v14
    :try_end_15a
    .catchall {:try_start_c1 .. :try_end_15a} :catchall_124

    .line 347
    :goto_15a
    iget-object v6, v15, Lgx2;->a:Lfm4;

    .line 348
    .line 349
    new-instance v7, Lgc2;

    .line 350
    .line 351
    invoke-direct {v7, v1}, Lgc2;-><init>(Lyo2;)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v8, p2

    .line 355
    .line 356
    invoke-virtual {v6, v8, v7}, Lfm4;->e(Ljava/util/concurrent/Executor;Lx20;)Lfm4;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto/16 :goto_60

    .line 364
    .line 365
    :goto_16c
    :try_start_16c
    monitor-exit v14
    :try_end_16d
    .catchall {:try_start_16c .. :try_end_16d} :catchall_124

    .line 366
    throw v0

    .line 367
    :cond_16e
    invoke-static {v0}, Lnd0;->I(Ljava/util/List;)Lfm4;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    return-object v0
.end method

###### Class defpackage.wo2 (wo2)
.class public final synthetic Lwo2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lyo2;

.field public final synthetic b:Ly80;

.field public final synthetic p:Lln0;

.field public final synthetic q:Z


# direct methods
.method public synthetic constructor <init>(Lyo2;Ly80;Lln0;Z)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwo2;->a:Lyo2;

    .line 5
    .line 6
    iput-object p2, p0, Lwo2;->b:Ly80;

    .line 7
    .line 8
    iput-object p3, p0, Lwo2;->p:Lln0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lwo2;->q:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_f

    .line 9
    .line 10
    const-string v1, "disk worker: log non-fatal event to persistence"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    .line 15
    .line 16
    :cond_f
    iget-object v0, p0, Lwo2;->a:Lyo2;

    .line 17
    .line 18
    iget-object v0, v0, Lyo2;->b:Lf90;

    .line 19
    .line 20
    iget-object v1, p0, Lwo2;->p:Lln0;

    .line 21
    .line 22
    iget-object v1, v1, Lln0;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lwo2;->b:Ly80;

    .line 25
    .line 26
    iget-boolean p0, p0, Lwo2;->q:Z

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1, p0}, Lf90;->e(Ly80;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
