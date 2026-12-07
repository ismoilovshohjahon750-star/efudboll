###### Class defpackage.or (or)
.class public final Lor;
.super Ljava/io/InputStream;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldh4;Lky3;)V
    .registers 3

    .line 1
    const/4 p1, 0x3

    .line 2
    iput p1, p0, Lor;->a:I

    .line 3
    .line 4
    iput-object p2, p0, Lor;->b:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/Closeable;I)V
    .registers 3

    .line 10
    iput p2, p0, Lor;->a:I

    iput-object p1, p0, Lor;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method

.method private final a()V
    .registers 1

    .line 1
    return-void
.end method


# virtual methods
.method public available()I
    .registers 6

    .line 1
    iget v0, p0, Lor;->a:I

    .line 2
    .line 3
    const-wide/32 v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    iget-object v3, p0, Lor;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_30

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Ljava/io/InputStream;->available()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_f
    check-cast v3, Lpa2;

    .line 17
    .line 18
    iget-boolean p0, v3, Lpa2;->p:Z

    .line 19
    .line 20
    if-nez p0, :cond_1f

    .line 21
    .line 22
    iget-object p0, v3, Lpa2;->b:Lqr;

    .line 23
    .line 24
    iget-wide v3, p0, Lqr;->b:J

    .line 25
    .line 26
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    long-to-int p0, v0

    .line 31
    goto :goto_25

    .line 32
    :cond_1f
    const-string p0, "closed"

    .line 33
    .line 34
    invoke-static {p0}, Lqj3;->g(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    :goto_25
    return p0

    .line 39
    :pswitch_26
    check-cast v3, Lqr;

    .line 40
    .line 41
    iget-wide v3, v3, Lqr;->b:J

    .line 42
    .line 43
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    long-to-int p0, v0

    .line 48
    return p0

    .line 49
    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_26
        :pswitch_f
    .end packed-switch
.end method

.method public close()V
    .registers 2

    .line 1
    iget v0, p0, Lor;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_12

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/io/InputStream;->close()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_9
    iget-object p0, p0, Lor;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lpa2;

    .line 13
    .line 14
    invoke-virtual {p0}, Lpa2;->close()V

    .line 15
    .line 16
    .line 17
    :pswitch_10
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_10
        :pswitch_9
    .end packed-switch
.end method

.method public final read()I
    .registers 8

    iget v0, p0, Lor;->a:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lor;->b:Ljava/lang/Object;

    const/4 v6, -0x1

    packed-switch v0, :pswitch_data_60

    .line 165
    check-cast v5, Lky3;

    new-array p0, v3, [B

    invoke-virtual {v5, v4, v3, p0}, Lky3;->f(II[B)I

    move-result v0

    if-ne v0, v6, :cond_17

    goto :goto_19

    :cond_17
    aget-byte v6, p0, v4

    :goto_19
    return v6

    .line 166
    :pswitch_1a
    new-array v0, v3, [B

    invoke-virtual {p0, v0, v4, v3}, Lor;->read([BII)I

    move-result p0

    if-ne p0, v6, :cond_23

    goto :goto_25

    :cond_23
    aget-byte v6, v0, v4

    :goto_25
    return v6

    .line 167
    :pswitch_26
    check-cast v5, Lpa2;

    iget-object p0, v5, Lpa2;->b:Lqr;

    iget-boolean v0, v5, Lpa2;->p:Z

    if-nez v0, :cond_4b

    .line 168
    iget-wide v3, p0, Lqr;->b:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_44

    .line 169
    iget-object v0, v5, Lpa2;->a:Lws2;

    const-wide/16 v1, 0x2000

    invoke-interface {v0, p0, v1, v2}, Lws2;->r(Lqr;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_44

    move v4, v6

    goto :goto_50

    .line 170
    :cond_44
    invoke-virtual {p0}, Lqr;->l()B

    move-result p0

    and-int/lit16 v4, p0, 0xff

    goto :goto_50

    .line 171
    :cond_4b
    const-string p0, "closed"

    invoke-static {p0}, Lqj3;->g(Ljava/lang/String;)V

    :goto_50
    return v4

    .line 172
    :pswitch_51
    check-cast v5, Lqr;

    .line 173
    iget-wide v3, v5, Lqr;->b:J

    cmp-long p0, v3, v1

    if-lez p0, :cond_5f

    .line 174
    invoke-virtual {v5}, Lqr;->l()B

    move-result p0

    and-int/lit16 v6, p0, 0xff

    :cond_5f
    return v6

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_51
        :pswitch_26
        :pswitch_1a
    .end packed-switch
.end method

.method public final read([BII)I
    .registers 13

    .line 1
    iget v0, p0, Lor;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    iget-object p0, p0, Lor;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_a4

    .line 8
    .line 9
    .line 10
    check-cast p0, Lky3;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p3, p1}, Lky3;->f(II[B)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :pswitch_10
    check-cast p0, Ldh4;

    .line 18
    .line 19
    iget-object p0, p0, Ldh4;->a:Ljava/util/zip/Inflater;

    .line 20
    .line 21
    :try_start_14
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-lez p1, :cond_1c

    .line 26
    .line 27
    move v1, p1

    .line 28
    goto :goto_5c

    .line 29
    :cond_1c
    if-eqz p3, :cond_5c

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 32
    .line 33
    .line 34
    move-result p1
    :try_end_22
    .catch Ljava/util/zip/DataFormatException; {:try_start_14 .. :try_end_22} :catch_5d

    .line 35
    if-nez p1, :cond_26

    .line 36
    .line 37
    move v1, v2

    .line 38
    goto :goto_5c

    .line 39
    :cond_26
    new-instance p1, Ljava/io/IOException;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    add-int/lit8 p2, p2, 0x46

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    add-int/2addr p2, v0

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 67
    .line 68
    .line 69
    const-string p2, "Read no bytes (requested up to "

    .line 70
    .line 71
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p2, ") but did not reach end of stream, had "

    .line 78
    .line 79
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_5c
    :goto_5c
    return v1

    .line 94
    :catch_5d
    move-exception v0

    .line 95
    move-object p0, v0

    .line 96
    new-instance p1, Ljava/io/IOException;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :pswitch_65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    check-cast p0, Lpa2;

    .line 106
    .line 107
    iget-object v0, p0, Lpa2;->b:Lqr;

    .line 108
    .line 109
    iget-boolean v3, p0, Lpa2;->p:Z

    .line 110
    .line 111
    if-nez v3, :cond_94

    .line 112
    .line 113
    array-length v1, p1

    .line 114
    int-to-long v3, v1

    .line 115
    int-to-long v5, p2

    .line 116
    int-to-long v7, p3

    .line 117
    invoke-static/range {v3 .. v8}, Lcc1;->n(JJJ)V

    .line 118
    .line 119
    .line 120
    iget-wide v3, v0, Lqr;->b:J

    .line 121
    .line 122
    const-wide/16 v5, 0x0

    .line 123
    .line 124
    cmp-long v1, v3, v5

    .line 125
    .line 126
    if-nez v1, :cond_8f

    .line 127
    .line 128
    iget-object p0, p0, Lpa2;->a:Lws2;

    .line 129
    .line 130
    const-wide/16 v3, 0x2000

    .line 131
    .line 132
    invoke-interface {p0, v0, v3, v4}, Lws2;->r(Lqr;J)J

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    const-wide/16 v5, -0x1

    .line 137
    .line 138
    cmp-long p0, v3, v5

    .line 139
    .line 140
    if-nez p0, :cond_8f

    .line 141
    .line 142
    move v1, v2

    .line 143
    goto :goto_99

    .line 144
    :cond_8f
    invoke-virtual {v0, p1, p2, p3}, Lqr;->read([BII)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    goto :goto_99

    .line 149
    :cond_94
    const-string p0, "closed"

    .line 150
    .line 151
    invoke-static {p0}, Lqj3;->g(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_99
    return v1

    .line 155
    :pswitch_9a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    check-cast p0, Lqr;

    .line 159
    .line 160
    invoke-virtual {p0, p1, p2, p3}, Lqr;->read([BII)I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    return p0

    .line 165
    :pswitch_data_a4
    .packed-switch 0x0
        :pswitch_9a
        :pswitch_65
        :pswitch_10
    .end packed-switch
.end method

.method public skip(J)J
    .registers 6

    .line 1
    iget v0, p0, Lor;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_26

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :pswitch_a
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long v2, p1, v0

    .line 14
    .line 15
    if-gtz v2, :cond_11

    .line 16
    .line 17
    goto :goto_25

    .line 18
    :cond_11
    const-wide/32 v0, 0x7fffffff

    .line 19
    .line 20
    .line 21
    cmp-long v0, p1, v0

    .line 22
    .line 23
    if-lez v0, :cond_1c

    .line 24
    .line 25
    const p1, 0x7fffffff

    .line 26
    .line 27
    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    long-to-int p1, p1

    .line 30
    :goto_1d
    iget-object p0, p0, Lor;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lky3;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lky3;->g(I)V

    .line 35
    .line 36
    .line 37
    int-to-long v0, p1

    .line 38
    :goto_25
    return-wide v0

    .line 39
    :pswitch_data_26
    .packed-switch 0x3
        :pswitch_a
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    iget v0, p0, Lor;->a:I

    .line 2
    .line 3
    const-string v1, ".inputStream()"

    .line 4
    .line 5
    iget-object v2, p0, Lor;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_32

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_e
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    check-cast v2, Lpa2;

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_20
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    check-cast v2, Lqr;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_20
        :pswitch_e
    .end packed-switch
.end method

.method public transferTo(Ljava/io/OutputStream;)J
    .registers 16

    .line 1
    iget v0, p0, Lor;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_76

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ljava/io/InputStream;->transferTo(Ljava/io/OutputStream;)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lor;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lpa2;

    .line 17
    .line 18
    iget-object v0, p0, Lpa2;->b:Lqr;

    .line 19
    .line 20
    iget-boolean v1, p0, Lpa2;->p:Z

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    if-nez v1, :cond_70

    .line 25
    .line 26
    move-wide v4, v2

    .line 27
    :cond_1a
    iget-wide v6, v0, Lqr;->b:J

    .line 28
    .line 29
    cmp-long v1, v6, v2

    .line 30
    .line 31
    if-nez v1, :cond_31

    .line 32
    .line 33
    iget-object v1, p0, Lpa2;->a:Lws2;

    .line 34
    .line 35
    const-wide/16 v6, 0x2000

    .line 36
    .line 37
    invoke-interface {v1, v0, v6, v7}, Lws2;->r(Lqr;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    const-wide/16 v8, -0x1

    .line 42
    .line 43
    cmp-long v1, v6, v8

    .line 44
    .line 45
    if-eqz v1, :cond_2f

    .line 46
    .line 47
    goto :goto_31

    .line 48
    :cond_2f
    move-wide v2, v4

    .line 49
    goto :goto_75

    .line 50
    :cond_31
    :goto_31
    iget-wide v6, v0, Lqr;->b:J

    .line 51
    .line 52
    add-long/2addr v4, v6

    .line 53
    const-wide/16 v8, 0x0

    .line 54
    .line 55
    move-wide v10, v6

    .line 56
    invoke-static/range {v6 .. v11}, Lcc1;->n(JJJ)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lqr;->a:Lcm2;

    .line 60
    .line 61
    :cond_3c
    :goto_3c
    cmp-long v8, v6, v2

    .line 62
    .line 63
    if-lez v8, :cond_1a

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget v8, v1, Lcm2;->c:I

    .line 69
    .line 70
    iget v9, v1, Lcm2;->b:I

    .line 71
    .line 72
    sub-int/2addr v8, v9

    .line 73
    int-to-long v8, v8

    .line 74
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    long-to-int v8, v8

    .line 79
    iget-object v9, v1, Lcm2;->a:[B

    .line 80
    .line 81
    iget v10, v1, Lcm2;->b:I

    .line 82
    .line 83
    invoke-virtual {p1, v9, v10, v8}, Ljava/io/OutputStream;->write([BII)V

    .line 84
    .line 85
    .line 86
    iget v9, v1, Lcm2;->b:I

    .line 87
    .line 88
    add-int/2addr v9, v8

    .line 89
    iput v9, v1, Lcm2;->b:I

    .line 90
    .line 91
    iget-wide v10, v0, Lqr;->b:J

    .line 92
    .line 93
    int-to-long v12, v8

    .line 94
    sub-long/2addr v10, v12

    .line 95
    iput-wide v10, v0, Lqr;->b:J

    .line 96
    .line 97
    sub-long/2addr v6, v12

    .line 98
    iget v8, v1, Lcm2;->c:I

    .line 99
    .line 100
    if-ne v9, v8, :cond_3c

    .line 101
    .line 102
    invoke-virtual {v1}, Lcm2;->a()Lcm2;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    iput-object v8, v0, Lqr;->a:Lcm2;

    .line 107
    .line 108
    invoke-static {v1}, Lem2;->a(Lcm2;)V

    .line 109
    .line 110
    .line 111
    move-object v1, v8

    .line 112
    goto :goto_3c

    .line 113
    :cond_70
    const-string p0, "closed"

    .line 114
    .line 115
    invoke-static {p0}, Lqj3;->g(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_75
    return-wide v2

    .line 119
    :pswitch_data_76
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method
