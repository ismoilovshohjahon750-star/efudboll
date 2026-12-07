###### Class j$.util.stream.n4 (j$.util.stream.n4)
.class public final Lj$/util/stream/n4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lj$/util/stream/r4;
.implements Lj$/util/stream/k5;


# instance fields
.field public a:Z

.field public b:I

.field public final synthetic c:Ljava/util/function/IntBinaryOperator;


# direct methods
.method public constructor <init>(Ljava/util/function/IntBinaryOperator;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj$/util/stream/n4;->c:Ljava/util/function/IntBinaryOperator;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic accept(D)V
    .registers 3

    .line 24
    invoke-static {}, Lj$/util/stream/w3;->c()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final accept(I)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lj$/util/stream/n4;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lj$/util/stream/n4;->a:Z

    .line 7
    .line 8
    iput p1, p0, Lj$/util/stream/n4;->b:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    iget-object v0, p0, Lj$/util/stream/n4;->c:Ljava/util/function/IntBinaryOperator;

    .line 12
    .line 13
    iget v1, p0, Lj$/util/stream/n4;->b:I

    .line 14
    .line 15
    invoke-interface {v0, v1, p1}, Ljava/util/function/IntBinaryOperator;->applyAsInt(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lj$/util/stream/n4;->b:I

    .line 20
    .line 21
    return-void
.end method

.method public final synthetic accept(J)V
    .registers 3

    .line 22
    invoke-static {}, Lj$/util/stream/w3;->l()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .registers 2

    .line 23
    invoke-static {p0, p1}, Lj$/util/stream/w3;->h(Lj$/util/stream/k5;Ljava/lang/Object;)V

    return-void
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

.method public final synthetic andThen(Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;
    .registers 2

    .line 6
    invoke-static {p0, p1}, Lj$/time/a;->d(Ljava/util/function/IntConsumer;Ljava/util/function/IntConsumer;)Lj$/util/function/e;

    move-result-object p0

    return-object p0
.end method

.method public final c(J)V
    .registers 3

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lj$/util/stream/n4;->a:Z

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lj$/util/stream/n4;->b:I

    .line 6
    .line 7
    return-void
.end method

.method public final synthetic d(Ljava/lang/Integer;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lj$/util/stream/w3;->g(Lj$/util/stream/k5;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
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

.method public final get()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-boolean v0, p0, Lj$/util/stream/n4;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    sget-object p0, Lj$/util/c0;->c:Lj$/util/c0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_7
    iget p0, p0, Lj$/util/stream/n4;->b:I

    .line 9
    .line 10
    new-instance v0, Lj$/util/c0;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lj$/util/c0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final i(Lj$/util/stream/r4;)V
    .registers 3

    .line 1
    check-cast p1, Lj$/util/stream/n4;

    .line 2
    .line 3
    iget-boolean v0, p1, Lj$/util/stream/n4;->a:Z

    .line 4
    .line 5
    if-nez v0, :cond_b

    .line 6
    .line 7
    iget p1, p1, Lj$/util/stream/n4;->b:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lj$/util/stream/n4;->accept(I)V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
.end method
