###### Class defpackage.fn0 (fn0)
.class public abstract Lfn0;
.super Ls40;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic q:I


# instance fields
.field public a:J

.field public b:Z

.field public p:Lce;


# virtual methods
.method public final limitedParallelism(ILjava/lang/String;)Ls40;
    .registers 3

    .line 1
    invoke-static {p1}, Lfv2;->j(I)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_b

    .line 5
    .line 6
    new-instance p1, Lyu1;

    .line 7
    .line 8
    invoke-direct {p1, p0, p2}, Lyu1;-><init>(Ls40;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_b
    return-object p0
.end method

.method public abstract shutdown()V
.end method

.method public final v(Z)V
    .registers 6

    .line 1
    iget-wide v0, p0, Lfn0;->a:J

    .line 2
    .line 3
    if-eqz p1, :cond_a

    .line 4
    .line 5
    const-wide v2, 0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    goto :goto_c

    .line 11
    :cond_a
    const-wide/16 v2, 0x1

    .line 12
    .line 13
    :goto_c
    sub-long/2addr v0, v2

    .line 14
    iput-wide v0, p0, Lfn0;->a:J

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long p1, v0, v2

    .line 19
    .line 20
    if-lez p1, :cond_16

    .line 21
    .line 22
    goto :goto_1d

    .line 23
    :cond_16
    iget-boolean p1, p0, Lfn0;->b:Z

    .line 24
    .line 25
    if-eqz p1, :cond_1d

    .line 26
    .line 27
    invoke-virtual {p0}, Lfn0;->shutdown()V

    .line 28
    .line 29
    .line 30
    :cond_1d
    :goto_1d
    return-void
.end method

.method public final w(Lah0;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lfn0;->p:Lce;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    new-instance v0, Lce;

    .line 6
    .line 7
    invoke-direct {v0}, Lce;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lfn0;->p:Lce;

    .line 11
    .line 12
    :cond_b
    invoke-virtual {v0, p1}, Lce;->addLast(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final x(Z)V
    .registers 6

    .line 1
    iget-wide v0, p0, Lfn0;->a:J

    .line 2
    .line 3
    if-eqz p1, :cond_a

    .line 4
    .line 5
    const-wide v2, 0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    goto :goto_c

    .line 11
    :cond_a
    const-wide/16 v2, 0x1

    .line 12
    .line 13
    :goto_c
    add-long/2addr v2, v0

    .line 14
    iput-wide v2, p0, Lfn0;->a:J

    .line 15
    .line 16
    if-nez p1, :cond_14

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lfn0;->b:Z

    .line 20
    .line 21
    :cond_14
    return-void
.end method

.method public abstract y()J
.end method

.method public final z()Z
    .registers 2

    .line 1
    iget-object p0, p0, Lfn0;->p:Lce;

    .line 2
    .line 3
    if-nez p0, :cond_5

    .line 4
    .line 5
    goto :goto_15

    .line 6
    :cond_5
    invoke-virtual {p0}, Lce;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_d

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    goto :goto_11

    .line 14
    :cond_d
    invoke-virtual {p0}, Lce;->removeFirst()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_11
    check-cast p0, Lah0;

    .line 19
    .line 20
    if-nez p0, :cond_17

    .line 21
    .line 22
    :goto_15
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_17
    invoke-virtual {p0}, Lah0;->run()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0
.end method
