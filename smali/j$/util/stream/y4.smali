###### Class j$.util.stream.y4 (j$.util.stream.y4)
.class public final Lj$/util/stream/y4;
.super Lj$/util/stream/d;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final h:Lj$/util/stream/w3;


# direct methods
.method public constructor <init>(Lj$/util/stream/w3;Lj$/util/stream/a;Lj$/util/Spliterator;)V
    .registers 4

    .line 9
    invoke-direct {p0, p2, p3}, Lj$/util/stream/d;-><init>(Lj$/util/stream/a;Lj$/util/Spliterator;)V

    .line 10
    iput-object p1, p0, Lj$/util/stream/y4;->h:Lj$/util/stream/w3;

    return-void
.end method

.method public constructor <init>(Lj$/util/stream/y4;Lj$/util/Spliterator;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Lj$/util/stream/d;-><init>(Lj$/util/stream/d;Lj$/util/Spliterator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lj$/util/stream/y4;->h:Lj$/util/stream/w3;

    .line 5
    .line 6
    iput-object p1, p0, Lj$/util/stream/y4;->h:Lj$/util/stream/w3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Lj$/util/stream/d;->a:Lj$/util/stream/a;

    .line 2
    .line 3
    iget-object v1, p0, Lj$/util/stream/y4;->h:Lj$/util/stream/w3;

    .line 4
    .line 5
    invoke-virtual {v1}, Lj$/util/stream/w3;->Y()Lj$/util/stream/r4;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lj$/util/stream/d;->b:Lj$/util/Spliterator;

    .line 10
    .line 11
    invoke-virtual {v0, p0, v1}, Lj$/util/stream/a;->Q(Lj$/util/Spliterator;Lj$/util/stream/m5;)Lj$/util/stream/m5;

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method public final c(Lj$/util/Spliterator;)Lj$/util/stream/d;
    .registers 3

    .line 1
    new-instance v0, Lj$/util/stream/y4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lj$/util/stream/y4;-><init>(Lj$/util/stream/y4;Lj$/util/Spliterator;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final onCompletion(Ljava/util/concurrent/CountedCompleter;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lj$/util/stream/d;->d:Lj$/util/stream/d;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_18

    .line 6
    :cond_5
    check-cast v0, Lj$/util/stream/y4;

    .line 7
    .line 8
    iget-object v0, v0, Lj$/util/stream/d;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lj$/util/stream/r4;

    .line 11
    .line 12
    iget-object v1, p0, Lj$/util/stream/d;->e:Lj$/util/stream/d;

    .line 13
    .line 14
    check-cast v1, Lj$/util/stream/y4;

    .line 15
    .line 16
    iget-object v1, v1, Lj$/util/stream/d;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lj$/util/stream/r4;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lj$/util/stream/r4;->i(Lj$/util/stream/r4;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lj$/util/stream/d;->f:Ljava/lang/Object;

    .line 24
    .line 25
    :goto_18
    invoke-super {p0, p1}, Lj$/util/stream/d;->onCompletion(Ljava/util/concurrent/CountedCompleter;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
