###### Class defpackage.t21 (t21)
.class public final Lt21;
.super Lp21;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public r:Z


# virtual methods
.method public final close()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lp21;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-boolean v0, p0, Lt21;->r:Z

    .line 7
    .line 8
    if-nez v0, :cond_e

    .line 9
    .line 10
    sget-object v0, Lu21;->f:Lu01;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lp21;->a(Lu01;)V

    .line 13
    .line 14
    .line 15
    :cond_e
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lp21;->p:Z

    .line 17
    .line 18
    return-void
.end method

.method public final r(Lqr;J)J
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v2, p2, v0

    .line 7
    .line 8
    if-ltz v2, :cond_2c

    .line 9
    .line 10
    iget-boolean v2, p0, Lp21;->p:Z

    .line 11
    .line 12
    if-nez v2, :cond_26

    .line 13
    .line 14
    iget-boolean v0, p0, Lt21;->r:Z

    .line 15
    .line 16
    const-wide/16 v1, -0x1

    .line 17
    .line 18
    if-eqz v0, :cond_14

    .line 19
    .line 20
    return-wide v1

    .line 21
    :cond_14
    invoke-super {p0, p1, p2, p3}, Lp21;->r(Lqr;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    cmp-long p3, p1, v1

    .line 26
    .line 27
    if-nez p3, :cond_25

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lt21;->r:Z

    .line 31
    .line 32
    sget-object p1, Lu01;->b:Lu01;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lp21;->a(Lu01;)V

    .line 35
    .line 36
    .line 37
    return-wide v1

    .line 38
    :cond_25
    return-wide p1

    .line 39
    :cond_26
    const-string p0, "closed"

    .line 40
    .line 41
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-wide v0

    .line 45
    :cond_2c
    const-string p0, "byteCount < 0: "

    .line 46
    .line 47
    invoke-static {p2, p3, p0}, Lum1;->B(JLjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Ljp;->j(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-wide v0
.end method
