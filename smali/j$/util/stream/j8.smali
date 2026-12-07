###### Class j$.util.stream.j8 (j$.util.stream.j8)
.class public final Lj$/util/stream/j8;
.super Lj$/util/stream/i5;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lj$/util/stream/p8;


# instance fields
.field public b:J

.field public c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lj$/util/stream/i8;


# direct methods
.method public constructor <init>(Lj$/util/stream/i8;Lj$/util/stream/m5;Z)V
    .registers 4

    .line 1
    iput-object p1, p0, Lj$/util/stream/j8;->e:Lj$/util/stream/i8;

    .line 2
    .line 3
    iput-boolean p3, p0, Lj$/util/stream/j8;->d:Z

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lj$/util/stream/i5;-><init>(Lj$/util/stream/m5;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 8

    .line 1
    iget-boolean v0, p0, Lj$/util/stream/j8;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_15

    .line 4
    .line 5
    iget-object v0, p0, Lj$/util/stream/j8;->e:Lj$/util/stream/i8;

    .line 6
    .line 7
    iget-object v0, v0, Lj$/util/stream/i8;->m:Ljava/util/function/Predicate;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v1, v0, 0x1

    .line 14
    .line 15
    iput-boolean v1, p0, Lj$/util/stream/j8;->c:Z

    .line 16
    .line 17
    if-nez v0, :cond_13

    .line 18
    .line 19
    goto :goto_15

    .line 20
    :cond_13
    const/4 v0, 0x0

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    :goto_15
    const/4 v0, 0x1

    .line 23
    :goto_16
    iget-boolean v1, p0, Lj$/util/stream/j8;->d:Z

    .line 24
    .line 25
    if-eqz v1, :cond_23

    .line 26
    .line 27
    if-nez v0, :cond_23

    .line 28
    .line 29
    iget-wide v2, p0, Lj$/util/stream/j8;->b:J

    .line 30
    .line 31
    const-wide/16 v4, 0x1

    .line 32
    .line 33
    add-long/2addr v2, v4

    .line 34
    iput-wide v2, p0, Lj$/util/stream/j8;->b:J

    .line 35
    .line 36
    :cond_23
    if-nez v1, :cond_29

    .line 37
    .line 38
    if-eqz v0, :cond_28

    .line 39
    .line 40
    goto :goto_29

    .line 41
    :cond_28
    return-void

    .line 42
    :cond_29
    :goto_29
    iget-object p0, p0, Lj$/util/stream/i5;->a:Lj$/util/stream/m5;

    .line 43
    .line 44
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final h()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lj$/util/stream/j8;->b:J

    .line 2
    .line 3
    return-wide v0
.end method
