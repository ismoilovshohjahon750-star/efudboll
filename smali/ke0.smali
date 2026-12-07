###### Class defpackage.ke0 (ke0)
.class public final Lke0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lnr2;


# instance fields
.field public final a:Ljava/io/OutputStream;

.field public final b:Lts2;

.field public final synthetic p:Ldo2;


# direct methods
.method public constructor <init>(Ldo2;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lke0;->p:Ldo2;

    .line 5
    .line 6
    iget-object p1, p1, Ldo2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljava/net/Socket;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lke0;->a:Ljava/io/OutputStream;

    .line 15
    .line 16
    new-instance v0, Lts2;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lts2;-><init>(Ljava/net/Socket;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lke0;->b:Lts2;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b()Le03;
    .registers 1

    .line 1
    iget-object p0, p0, Lke0;->b:Lts2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final close()V
    .registers 6

    .line 1
    iget-object v0, p0, Lke0;->a:Ljava/io/OutputStream;

    .line 2
    .line 3
    iget-object v1, p0, Lke0;->p:Ldo2;

    .line 4
    .line 5
    iget-object p0, p0, Lke0;->b:Lts2;

    .line 6
    .line 7
    invoke-virtual {p0}, Lte;->h()V

    .line 8
    .line 9
    .line 10
    :try_start_9
    iget-object v2, v1, Ldo2;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    iget-object v1, v1, Ldo2;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/net/Socket;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    :cond_14
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    and-int/lit8 v4, v3, 0x1

    .line 26
    .line 27
    if-eqz v4, :cond_1e

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    goto :goto_27

    .line 31
    :cond_1e
    or-int/lit8 v4, v3, 0x1

    .line 32
    .line 33
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_14

    .line 38
    .line 39
    move v2, v4

    .line 40
    :goto_27
    if-eqz v2, :cond_5c

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    if-eq v2, v3, :cond_4c

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/net/Socket;->isClosed()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_48

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/net/Socket;->isOutputShutdown()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_39

    .line 56
    .line 57
    goto :goto_48

    .line 58
    :cond_39
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_3c
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_3c} :catch_42
    .catchall {:try_start_9 .. :try_end_3c} :catchall_40

    .line 59
    .line 60
    .line 61
    :try_start_3c
    invoke-virtual {v1}, Ljava/net/Socket;->shutdownOutput()V
    :try_end_3f
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3c .. :try_end_3f} :catch_44
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_3f} :catch_42
    .catchall {:try_start_3c .. :try_end_3f} :catchall_40

    .line 62
    .line 63
    .line 64
    goto :goto_4f

    .line 65
    :catchall_40
    move-exception v0

    .line 66
    goto :goto_6c

    .line 67
    :catch_42
    move-exception v0

    .line 68
    goto :goto_60

    .line 69
    :catch_44
    :try_start_44
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_47
    .catch Ljava/io/IOException; {:try_start_44 .. :try_end_47} :catch_42
    .catchall {:try_start_44 .. :try_end_47} :catchall_40

    .line 70
    .line 71
    .line 72
    goto :goto_4f

    .line 73
    :cond_48
    :goto_48
    invoke-virtual {p0}, Lte;->i()Z

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4c
    :try_start_4c
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_4f
    .catch Ljava/io/IOException; {:try_start_4c .. :try_end_4f} :catch_42
    .catchall {:try_start_4c .. :try_end_4f} :catchall_40

    .line 78
    .line 79
    .line 80
    :goto_4f
    invoke-virtual {p0}, Lte;->i()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_56

    .line 85
    .line 86
    return-void

    .line 87
    :cond_56
    const/4 v0, 0x0

    .line 88
    invoke-virtual {p0, v0}, Lts2;->k(Ljava/io/IOException;)Ljava/io/IOException;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    throw p0

    .line 93
    :cond_5c
    invoke-virtual {p0}, Lte;->i()Z

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :goto_60
    :try_start_60
    invoke-virtual {p0}, Lte;->i()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_67

    .line 102
    .line 103
    goto :goto_6b

    .line 104
    :cond_67
    invoke-virtual {p0, v0}, Lts2;->k(Ljava/io/IOException;)Ljava/io/IOException;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :goto_6b
    throw v0
    :try_end_6c
    .catchall {:try_start_60 .. :try_end_6c} :catchall_40

    .line 109
    :goto_6c
    invoke-virtual {p0}, Lte;->i()Z

    .line 110
    .line 111
    .line 112
    throw v0
.end method

.method public final flush()V
    .registers 3

    .line 1
    iget-object v0, p0, Lke0;->b:Lts2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lte;->h()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    iget-object p0, p0, Lke0;->a:Ljava/io/OutputStream;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_a} :catch_19
    .catchall {:try_start_5 .. :try_end_a} :catchall_17

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lte;->i()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_11

    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    const/4 p0, 0x0

    .line 19
    invoke-virtual {v0, p0}, Lts2;->k(Ljava/io/IOException;)Ljava/io/IOException;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    throw p0

    .line 24
    :catchall_17
    move-exception p0

    .line 25
    goto :goto_26

    .line 26
    :catch_19
    move-exception p0

    .line 27
    :try_start_1a
    invoke-virtual {v0}, Lte;->i()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_21

    .line 32
    .line 33
    goto :goto_25

    .line 34
    :cond_21
    invoke-virtual {v0, p0}, Lts2;->k(Ljava/io/IOException;)Ljava/io/IOException;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_25
    throw p0
    :try_end_26
    .catchall {:try_start_1a .. :try_end_26} :catchall_17

    .line 39
    :goto_26
    invoke-virtual {v0}, Lte;->i()Z

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public final o(Lqr;J)V
    .registers 10

    .line 1
    iget-wide v0, p1, Lqr;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    move-wide v4, p2

    .line 6
    invoke-static/range {v0 .. v5}, Lcc1;->n(JJJ)V

    .line 7
    .line 8
    .line 9
    :cond_8
    :goto_8
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long v0, p2, v0

    .line 12
    .line 13
    if-lez v0, :cond_6a

    .line 14
    .line 15
    iget-object v1, p0, Lke0;->b:Lts2;

    .line 16
    .line 17
    invoke-virtual {v1}, Le03;->f()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lqr;->a:Lcm2;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v2, v0, Lcm2;->c:I

    .line 26
    .line 27
    iget v3, v0, Lcm2;->b:I

    .line 28
    .line 29
    sub-int/2addr v2, v3

    .line 30
    int-to-long v2, v2

    .line 31
    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    long-to-int v2, v2

    .line 36
    invoke-virtual {v1}, Lte;->h()V

    .line 37
    .line 38
    .line 39
    :try_start_26
    iget-object v3, p0, Lke0;->a:Ljava/io/OutputStream;

    .line 40
    .line 41
    iget-object v4, v0, Lcm2;->a:[B

    .line 42
    .line 43
    iget v5, v0, Lcm2;->b:I

    .line 44
    .line 45
    invoke-virtual {v3, v4, v5, v2}, Ljava/io/OutputStream;->write([BII)V
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_2f} :catch_58
    .catchall {:try_start_26 .. :try_end_2f} :catchall_55

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lte;->i()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_4f

    .line 53
    .line 54
    iget v1, v0, Lcm2;->b:I

    .line 55
    .line 56
    add-int/2addr v1, v2

    .line 57
    iput v1, v0, Lcm2;->b:I

    .line 58
    .line 59
    int-to-long v2, v2

    .line 60
    sub-long/2addr p2, v2

    .line 61
    iget-wide v4, p1, Lqr;->b:J

    .line 62
    .line 63
    sub-long/2addr v4, v2

    .line 64
    iput-wide v4, p1, Lqr;->b:J

    .line 65
    .line 66
    iget v2, v0, Lcm2;->c:I

    .line 67
    .line 68
    if-ne v1, v2, :cond_8

    .line 69
    .line 70
    invoke-virtual {v0}, Lcm2;->a()Lcm2;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p1, Lqr;->a:Lcm2;

    .line 75
    .line 76
    invoke-static {v0}, Lem2;->a(Lcm2;)V

    .line 77
    .line 78
    .line 79
    goto :goto_8

    .line 80
    :cond_4f
    const/4 p0, 0x0

    .line 81
    invoke-virtual {v1, p0}, Lts2;->k(Ljava/io/IOException;)Ljava/io/IOException;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    throw p0

    .line 86
    :catchall_55
    move-exception v0

    .line 87
    move-object p0, v0

    .line 88
    goto :goto_66

    .line 89
    :catch_58
    move-exception v0

    .line 90
    move-object p0, v0

    .line 91
    :try_start_5a
    invoke-virtual {v1}, Lte;->i()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_61

    .line 96
    .line 97
    goto :goto_65

    .line 98
    :cond_61
    invoke-virtual {v1, p0}, Lts2;->k(Ljava/io/IOException;)Ljava/io/IOException;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    :goto_65
    throw p0
    :try_end_66
    .catchall {:try_start_5a .. :try_end_66} :catchall_55

    .line 103
    :goto_66
    invoke-virtual {v1}, Lte;->i()Z

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_6a
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "sink("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lke0;->p:Ldo2;

    .line 9
    .line 10
    iget-object p0, p0, Ldo2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/net/Socket;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 p0, 0x29

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
