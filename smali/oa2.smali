###### Class defpackage.oa2 (oa2)
.class public final Loa2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzr;


# instance fields
.field public final a:Lnr2;

.field public final b:Lqr;

.field public p:Z


# direct methods
.method public constructor <init>(Lnr2;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Loa2;->a:Lnr2;

    .line 8
    .line 9
    new-instance p1, Lqr;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Loa2;->b:Lqr;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lzr;
    .registers 6

    .line 1
    iget-boolean v0, p0, Loa2;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_16

    .line 4
    .line 5
    iget-object v0, p0, Loa2;->b:Lqr;

    .line 6
    .line 7
    invoke-virtual {v0}, Lqr;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmp-long v3, v1, v3

    .line 14
    .line 15
    if-lez v3, :cond_15

    .line 16
    .line 17
    iget-object v3, p0, Loa2;->a:Lnr2;

    .line 18
    .line 19
    invoke-interface {v3, v0, v1, v2}, Lnr2;->o(Lqr;J)V

    .line 20
    .line 21
    .line 22
    :cond_15
    return-object p0

    .line 23
    :cond_16
    const-string p0, "closed"

    .line 24
    .line 25
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public final b()Le03;
    .registers 1

    .line 1
    iget-object p0, p0, Loa2;->a:Lnr2;

    .line 2
    .line 3
    invoke-interface {p0}, Lnr2;->b()Le03;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final close()V
    .registers 7

    .line 1
    iget-object v0, p0, Loa2;->a:Lnr2;

    .line 2
    .line 3
    iget-boolean v1, p0, Loa2;->p:Z

    .line 4
    .line 5
    if-nez v1, :cond_26

    .line 6
    .line 7
    :try_start_6
    iget-object v1, p0, Loa2;->b:Lqr;

    .line 8
    .line 9
    iget-wide v2, v1, Lqr;->b:J

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v4, v2, v4

    .line 14
    .line 15
    if-lez v4, :cond_16

    .line 16
    .line 17
    invoke-interface {v0, v1, v2, v3}, Lnr2;->o(Lqr;J)V
    :try_end_13
    .catchall {:try_start_6 .. :try_end_13} :catchall_14

    .line 18
    .line 19
    .line 20
    goto :goto_16

    .line 21
    :catchall_14
    move-exception v1

    .line 22
    goto :goto_17

    .line 23
    :cond_16
    :goto_16
    const/4 v1, 0x0

    .line 24
    :goto_17
    :try_start_17
    invoke-interface {v0}, Lnr2;->close()V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_1b

    .line 25
    .line 26
    .line 27
    goto :goto_1f

    .line 28
    :catchall_1b
    move-exception v0

    .line 29
    if-nez v1, :cond_1f

    .line 30
    .line 31
    move-object v1, v0

    .line 32
    :cond_1f
    :goto_1f
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Loa2;->p:Z

    .line 34
    .line 35
    if-nez v1, :cond_25

    .line 36
    .line 37
    goto :goto_26

    .line 38
    :cond_25
    throw v1

    .line 39
    :cond_26
    :goto_26
    return-void
.end method

.method public final d(Lns;)Lzr;
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Loa2;->p:Z

    .line 5
    .line 6
    if-nez v0, :cond_10

    .line 7
    .line 8
    iget-object v0, p0, Loa2;->b:Lqr;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lqr;->F(Lns;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Loa2;->a()Lzr;

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_10
    const-string p0, "closed"

    .line 18
    .line 19
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final e(I)Lzr;
    .registers 3

    .line 1
    iget-boolean v0, p0, Loa2;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_d

    .line 4
    .line 5
    iget-object v0, p0, Loa2;->b:Lqr;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lqr;->K(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Loa2;->a()Lzr;

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_d
    const-string p0, "closed"

    .line 15
    .line 16
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lzr;
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Loa2;->p:Z

    .line 5
    .line 6
    if-nez v0, :cond_10

    .line 7
    .line 8
    iget-object v0, p0, Loa2;->b:Lqr;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lqr;->M(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Loa2;->a()Lzr;

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_10
    const-string p0, "closed"

    .line 18
    .line 19
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final flush()V
    .registers 6

    .line 1
    iget-boolean v0, p0, Loa2;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_17

    .line 4
    .line 5
    iget-object v0, p0, Loa2;->b:Lqr;

    .line 6
    .line 7
    iget-wide v1, v0, Lqr;->b:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v3, v1, v3

    .line 12
    .line 13
    iget-object p0, p0, Loa2;->a:Lnr2;

    .line 14
    .line 15
    if-lez v3, :cond_13

    .line 16
    .line 17
    invoke-interface {p0, v0, v1, v2}, Lnr2;->o(Lqr;J)V

    .line 18
    .line 19
    .line 20
    :cond_13
    invoke-interface {p0}, Lnr2;->flush()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_17
    const-string p0, "closed"

    .line 25
    .line 26
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final h(J)Lzr;
    .registers 4

    .line 1
    iget-boolean v0, p0, Loa2;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_d

    .line 4
    .line 5
    iget-object v0, p0, Loa2;->b:Lqr;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lqr;->I(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Loa2;->a()Lzr;

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_d
    const-string p0, "closed"

    .line 15
    .line 16
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final isOpen()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Loa2;->p:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public final o(Lqr;J)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Loa2;->p:Z

    .line 5
    .line 6
    if-nez v0, :cond_10

    .line 7
    .line 8
    iget-object v0, p0, Loa2;->b:Lqr;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, Lqr;->o(Lqr;J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Loa2;->a()Lzr;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    const-string p0, "closed"

    .line 18
    .line 19
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final t()Ljava/io/OutputStream;
    .registers 3

    .line 1
    new-instance v0, Lpr;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lpr;-><init>(Lzr;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "buffer("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Loa2;->a:Lnr2;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Loa2;->p:Z

    .line 5
    .line 6
    if-nez v0, :cond_11

    .line 7
    .line 8
    iget-object v0, p0, Loa2;->b:Lqr;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lqr;->write(Ljava/nio/ByteBuffer;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0}, Loa2;->a()Lzr;

    .line 15
    .line 16
    .line 17
    return p1

    .line 18
    :cond_11
    const-string p0, "closed"

    .line 19
    .line 20
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final writeByte(I)Lzr;
    .registers 3

    .line 1
    iget-boolean v0, p0, Loa2;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_d

    .line 4
    .line 5
    iget-object v0, p0, Loa2;->b:Lqr;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lqr;->H(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Loa2;->a()Lzr;

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_d
    const-string p0, "closed"

    .line 15
    .line 16
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method
