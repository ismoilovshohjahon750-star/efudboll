###### Class j$.util.stream.b6 (j$.util.stream.b6)
.class public final Lj$/util/stream/b6;
.super Lj$/util/stream/x5;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public c:Lj$/util/stream/p6;


# virtual methods
.method public final accept(D)V
    .registers 3

    .line 1
    iget-object p0, p0, Lj$/util/stream/b6;->c:Lj$/util/stream/p6;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lj$/util/stream/p6;->accept(D)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(J)V
    .registers 5

    .line 1
    const-wide/32 v0, 0x7ffffff7

    .line 2
    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    if-gez v0, :cond_1c

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    cmp-long v0, p1, v0

    .line 11
    .line 12
    if-lez v0, :cond_14

    .line 13
    .line 14
    new-instance v0, Lj$/util/stream/p6;

    .line 15
    .line 16
    long-to-int p1, p1

    .line 17
    invoke-direct {v0, p1}, Lj$/util/stream/v6;-><init>(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_19

    .line 21
    :cond_14
    new-instance v0, Lj$/util/stream/p6;

    .line 22
    .line 23
    invoke-direct {v0}, Lj$/util/stream/v6;-><init>()V

    .line 24
    .line 25
    .line 26
    :goto_19
    iput-object v0, p0, Lj$/util/stream/b6;->c:Lj$/util/stream/p6;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    const-string p0, "Stream size exceeds max array size"

    .line 30
    .line 31
    invoke-static {p0}, Lj$/time/f;->c(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final end()V
    .registers 7

    .line 1
    iget-object v0, p0, Lj$/util/stream/b6;->c:Lj$/util/stream/p6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/stream/v6;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [D

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Arrays;->sort([D)V

    .line 10
    .line 11
    .line 12
    array-length v1, v0

    .line 13
    int-to-long v1, v1

    .line 14
    iget-object v3, p0, Lj$/util/stream/f5;->a:Lj$/util/stream/m5;

    .line 15
    .line 16
    invoke-interface {v3, v1, v2}, Lj$/util/stream/m5;->c(J)V

    .line 17
    .line 18
    .line 19
    iget-boolean p0, p0, Lj$/util/stream/x5;->b:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez p0, :cond_22

    .line 23
    .line 24
    array-length p0, v0

    .line 25
    :goto_18
    if-ge v1, p0, :cond_34

    .line 26
    .line 27
    aget-wide v4, v0, v1

    .line 28
    .line 29
    invoke-interface {v3, v4, v5}, Lj$/util/stream/m5;->accept(D)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_18

    .line 35
    :cond_22
    array-length p0, v0

    .line 36
    :goto_23
    if-ge v1, p0, :cond_34

    .line 37
    .line 38
    aget-wide v4, v0, v1

    .line 39
    .line 40
    invoke-interface {v3}, Lj$/util/stream/m5;->e()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2e

    .line 45
    .line 46
    goto :goto_34

    .line 47
    :cond_2e
    invoke-interface {v3, v4, v5}, Lj$/util/stream/m5;->accept(D)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_23

    .line 53
    :cond_34
    :goto_34
    invoke-interface {v3}, Lj$/util/stream/m5;->end()V

    .line 54
    .line 55
    .line 56
    return-void
.end method
