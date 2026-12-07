###### Class j$.util.stream.r0 (j$.util.stream.r0)
.class public abstract Lj$/util/stream/r0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lj$/util/stream/f8;
.implements Lj$/util/stream/g8;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lj$/util/stream/r0;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synthetic accept(D)V
    .registers 3

    .line 1
    invoke-static {}, Lj$/util/stream/w3;->c()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public synthetic accept(I)V
    .registers 2

    .line 6
    invoke-static {}, Lj$/util/stream/w3;->k()V

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic accept(J)V
    .registers 3

    .line 7
    invoke-static {}, Lj$/util/stream/w3;->l()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(J)V
    .registers 3

    .line 1
    return-void
.end method

.method public final e()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final end()V
    .registers 1

    .line 1
    return-void
.end method

.method public final f()I
    .registers 1

    .line 1
    iget-boolean p0, p0, Lj$/util/stream/r0;->a:Z

    .line 2
    .line 3
    if-eqz p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_6
    sget p0, Lj$/util/stream/z6;->r:I

    .line 8
    .line 9
    return p0
.end method

.method public final g(Lj$/util/stream/a;Lj$/util/Spliterator;)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lj$/util/stream/r0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    new-instance v0, Lj$/util/stream/s0;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2, p0}, Lj$/util/stream/s0;-><init>(Lj$/util/stream/a;Lj$/util/Spliterator;Lj$/util/stream/r0;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/CountedCompleter;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    goto :goto_19

    .line 14
    :cond_d
    new-instance v0, Lj$/util/stream/t0;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lj$/util/stream/a;->R(Lj$/util/stream/m5;)Lj$/util/stream/m5;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p1, p2, p0}, Lj$/util/stream/t0;-><init>(Lj$/util/stream/a;Lj$/util/Spliterator;Lj$/util/stream/m5;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CountedCompleter;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :goto_19
    return-void
.end method
