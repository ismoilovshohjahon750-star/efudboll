###### Class j$.util.stream.r2 (j$.util.stream.r2)
.class public abstract Lj$/util/stream/r2;
.super Lj$/util/stream/j2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lj$/util/stream/g2;


# virtual methods
.method public final b()Ljava/lang/Object;
    .registers 5

    .line 1
    const-wide/32 v0, 0x7ffffff7

    .line 2
    .line 3
    .line 4
    iget-wide v2, p0, Lj$/util/stream/j2;->c:J

    .line 5
    .line 6
    cmp-long v0, v2, v0

    .line 7
    .line 8
    if-gez v0, :cond_13

    .line 9
    .line 10
    long-to-int v0, v2

    .line 11
    invoke-interface {p0, v0}, Lj$/util/stream/g2;->newArray(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v1, v0}, Lj$/util/stream/r2;->f(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_13
    const-string p0, "Stream size exceeds max array size"

    .line 21
    .line 22
    invoke-static {p0}, Lj$/time/f;->c(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final f(ILjava/lang/Object;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lj$/util/stream/j2;->a:Lj$/util/stream/h2;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lj$/util/stream/g2;

    .line 5
    .line 6
    invoke-interface {v1, p1, p2}, Lj$/util/stream/g2;->f(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lj$/util/stream/j2;->b:Lj$/util/stream/h2;

    .line 10
    .line 11
    check-cast p0, Lj$/util/stream/g2;

    .line 12
    .line 13
    check-cast v0, Lj$/util/stream/g2;

    .line 14
    .line 15
    invoke-interface {v0}, Lj$/util/stream/h2;->count()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    long-to-int v0, v0

    .line 20
    add-int/2addr p1, v0

    .line 21
    invoke-interface {p0, p1, p2}, Lj$/util/stream/g2;->f(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lj$/util/stream/j2;->a:Lj$/util/stream/h2;

    .line 2
    .line 3
    check-cast v0, Lj$/util/stream/g2;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lj$/util/stream/g2;->g(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lj$/util/stream/j2;->b:Lj$/util/stream/h2;

    .line 9
    .line 10
    check-cast p0, Lj$/util/stream/g2;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lj$/util/stream/g2;->g(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final synthetic m(Ljava/util/function/IntFunction;)[Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lj$/util/stream/w3;->m(Lj$/util/stream/g2;Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    .line 1
    const-wide/16 v0, 0x20

    .line 2
    .line 3
    iget-wide v2, p0, Lj$/util/stream/j2;->c:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-gez v0, :cond_27

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x3

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v0, v2, v5

    .line 24
    .line 25
    iget-object v0, p0, Lj$/util/stream/j2;->a:Lj$/util/stream/h2;

    .line 26
    .line 27
    aput-object v0, v2, v4

    .line 28
    .line 29
    iget-object p0, p0, Lj$/util/stream/j2;->b:Lj$/util/stream/h2;

    .line 30
    .line 31
    aput-object p0, v2, v1

    .line 32
    .line 33
    const-string p0, "%s[%s.%s]"

    .line 34
    .line 35
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-array v1, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object p0, v1, v5

    .line 55
    .line 56
    aput-object v0, v1, v4

    .line 57
    .line 58
    const-string p0, "%s[size=%d]"

    .line 59
    .line 60
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
