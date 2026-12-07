###### Class j$.util.stream.f1 (j$.util.stream.f1)
.class public final Lj$/util/stream/f1;
.super Lj$/util/stream/h5;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public b:Z

.field public final c:Lj$/util/m0;

.field public final synthetic d:Lj$/util/stream/g1;


# direct methods
.method public constructor <init>(Lj$/util/stream/g1;Lj$/util/stream/m5;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lj$/util/stream/f1;->d:Lj$/util/stream/g1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lj$/util/stream/h5;-><init>(Lj$/util/stream/m5;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lj$/util/stream/h5;->a:Lj$/util/stream/m5;

    .line 7
    .line 8
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance p2, Lj$/util/m0;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p2, p1, v0}, Lj$/util/m0;-><init>(Ljava/util/function/Consumer;I)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lj$/util/stream/f1;->c:Lj$/util/m0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final accept(J)V
    .registers 5

    .line 1
    iget-object v0, p0, Lj$/util/stream/f1;->d:Lj$/util/stream/g1;

    .line 2
    .line 3
    iget-object v0, v0, Lj$/util/stream/g1;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lj$/util/q;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Ljava/util/function/LongFunction;->apply(J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lj$/util/stream/n1;

    .line 12
    .line 13
    if-eqz p1, :cond_3e

    .line 14
    .line 15
    :try_start_e
    iget-boolean p2, p0, Lj$/util/stream/f1;->b:Z
    :try_end_10
    .catchall {:try_start_e .. :try_end_10} :catchall_1c

    .line 16
    .line 17
    iget-object v0, p0, Lj$/util/stream/f1;->c:Lj$/util/m0;

    .line 18
    .line 19
    if-nez p2, :cond_1e

    .line 20
    .line 21
    :try_start_14
    invoke-interface {p1}, Lj$/util/stream/n1;->sequential()Lj$/util/stream/n1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0, v0}, Lj$/util/stream/n1;->forEach(Ljava/util/function/LongConsumer;)V

    .line 26
    .line 27
    .line 28
    goto :goto_3e

    .line 29
    :catchall_1c
    move-exception p0

    .line 30
    goto :goto_35

    .line 31
    :cond_1e
    invoke-interface {p1}, Lj$/util/stream/n1;->sequential()Lj$/util/stream/n1;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p2}, Lj$/util/stream/n1;->spliterator()Lj$/util/a1;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :cond_26
    iget-object v1, p0, Lj$/util/stream/h5;->a:Lj$/util/stream/m5;

    .line 40
    .line 41
    invoke-interface {v1}, Lj$/util/stream/m5;->e()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_3e

    .line 46
    .line 47
    invoke-interface {p2, v0}, Lj$/util/a1;->tryAdvance(Ljava/util/function/LongConsumer;)Z

    .line 48
    .line 49
    .line 50
    move-result v1
    :try_end_32
    .catchall {:try_start_14 .. :try_end_32} :catchall_1c

    .line 51
    if-nez v1, :cond_26

    .line 52
    .line 53
    goto :goto_3e

    .line 54
    :goto_35
    :try_start_35
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_39

    .line 55
    .line 56
    .line 57
    goto :goto_3d

    .line 58
    :catchall_39
    move-exception p1

    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_3d
    throw p0

    .line 63
    :cond_3e
    :goto_3e
    if-eqz p1, :cond_43

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 66
    .line 67
    .line 68
    :cond_43
    return-void
.end method

.method public final c(J)V
    .registers 3

    .line 1
    iget-object p0, p0, Lj$/util/stream/h5;->a:Lj$/util/stream/m5;

    .line 2
    .line 3
    const-wide/16 p1, -0x1

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lj$/util/stream/m5;->c(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e()Z
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lj$/util/stream/f1;->b:Z

    .line 3
    .line 4
    iget-object p0, p0, Lj$/util/stream/h5;->a:Lj$/util/stream/m5;

    .line 5
    .line 6
    invoke-interface {p0}, Lj$/util/stream/m5;->e()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
