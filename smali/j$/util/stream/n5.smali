###### Class j$.util.stream.n5 (j$.util.stream.n5)
.class public final Lj$/util/stream/n5;
.super Lj$/util/stream/i5;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public b:J

.field public c:J

.field public final synthetic d:Lj$/util/stream/o5;


# direct methods
.method public constructor <init>(Lj$/util/stream/o5;Lj$/util/stream/m5;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lj$/util/stream/n5;->d:Lj$/util/stream/o5;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lj$/util/stream/i5;-><init>(Lj$/util/stream/m5;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p1, Lj$/util/stream/o5;->l:J

    .line 7
    .line 8
    iput-wide v0, p0, Lj$/util/stream/n5;->b:J

    .line 9
    .line 10
    iget-wide p1, p1, Lj$/util/stream/o5;->m:J

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long v0, p1, v0

    .line 15
    .line 16
    if-ltz v0, :cond_12

    .line 17
    .line 18
    goto :goto_17

    .line 19
    :cond_12
    const-wide p1, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    :goto_17
    iput-wide p1, p0, Lj$/util/stream/n5;->c:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 9

    .line 1
    iget-wide v0, p0, Lj$/util/stream/n5;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    const-wide/16 v5, 0x1

    .line 8
    .line 9
    if-nez v4, :cond_19

    .line 10
    .line 11
    iget-wide v0, p0, Lj$/util/stream/n5;->c:J

    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    if-lez v2, :cond_18

    .line 16
    .line 17
    sub-long/2addr v0, v5

    .line 18
    iput-wide v0, p0, Lj$/util/stream/n5;->c:J

    .line 19
    .line 20
    iget-object p0, p0, Lj$/util/stream/i5;->a:Lj$/util/stream/m5;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void

    .line 26
    :cond_19
    sub-long/2addr v0, v5

    .line 27
    iput-wide v0, p0, Lj$/util/stream/n5;->b:J

    .line 28
    .line 29
    return-void
.end method

.method public final c(J)V
    .registers 10

    .line 1
    iget-object v0, p0, Lj$/util/stream/n5;->d:Lj$/util/stream/o5;

    .line 2
    .line 3
    iget-wide v3, v0, Lj$/util/stream/o5;->l:J

    .line 4
    .line 5
    iget-wide v5, p0, Lj$/util/stream/n5;->c:J

    .line 6
    .line 7
    move-wide v1, p1

    .line 8
    invoke-static/range {v1 .. v6}, Lj$/util/stream/w3;->y(JJJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iget-object p0, p0, Lj$/util/stream/i5;->a:Lj$/util/stream/m5;

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Lj$/util/stream/m5;->c(J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e()Z
    .registers 5

    .line 1
    iget-wide v0, p0, Lj$/util/stream/n5;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_13

    .line 8
    .line 9
    iget-object p0, p0, Lj$/util/stream/i5;->a:Lj$/util/stream/m5;

    .line 10
    .line 11
    invoke-interface {p0}, Lj$/util/stream/m5;->e()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_11

    .line 16
    .line 17
    goto :goto_13

    .line 18
    :cond_11
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_13
    :goto_13
    const/4 p0, 0x1

    .line 21
    return p0
.end method
