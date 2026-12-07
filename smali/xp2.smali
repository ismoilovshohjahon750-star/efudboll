###### Class defpackage.xp2 (xp2)
.class public final Lxp2;
.super Lh1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:J

.field public b:Lxt;


# virtual methods
.method public final a(Lg1;)Z
    .registers 6

    .line 1
    check-cast p1, Lwp2;

    .line 2
    .line 3
    iget-wide v0, p0, Lxp2;->a:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-ltz v0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_c
    iget-wide v0, p1, Lwp2;->v:J

    .line 14
    .line 15
    iget-wide v2, p1, Lwp2;->w:J

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-gez v2, :cond_16

    .line 20
    .line 21
    iput-wide v0, p1, Lwp2;->w:J

    .line 22
    .line 23
    :cond_16
    iput-wide v0, p0, Lxp2;->a:J

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public final b(Lg1;)[Lw20;
    .registers 6

    .line 1
    check-cast p1, Lwp2;

    .line 2
    .line 3
    iget-wide v0, p0, Lxp2;->a:J

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    iput-wide v2, p0, Lxp2;->a:J

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, p0, Lxp2;->b:Lxt;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lwp2;->u(J)[Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
