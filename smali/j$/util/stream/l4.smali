###### Class j$.util.stream.l4 (j$.util.stream.l4)
.class public final Lj$/util/stream/l4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lj$/util/stream/r4;
.implements Lj$/util/stream/k5;


# instance fields
.field public a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/function/IntBinaryOperator;


# direct methods
.method public constructor <init>(ILjava/util/function/IntBinaryOperator;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lj$/util/stream/l4;->b:I

    .line 5
    .line 6
    iput-object p2, p0, Lj$/util/stream/l4;->c:Ljava/util/function/IntBinaryOperator;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic accept(D)V
    .registers 3

    .line 14
    invoke-static {}, Lj$/util/stream/w3;->c()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final accept(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lj$/util/stream/l4;->c:Ljava/util/function/IntBinaryOperator;

    .line 2
    .line 3
    iget v1, p0, Lj$/util/stream/l4;->a:I

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Ljava/util/function/IntBinaryOperator;->applyAsInt(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lj$/util/stream/l4;->a:I

    .line 10
    .line 11
    return-void
.end method

.method public final synthetic accept(J)V
    .registers 3

    .line 12
    invoke-static {}, Lj$/util/stream/w3;->l()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .registers 2

    .line 13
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
    iget p1, p0, Lj$/util/stream/l4;->b:I

    .line 2
    .line 3
    iput p1, p0, Lj$/util/stream/l4;->a:I

    .line 4
    .line 5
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
    .registers 1

    .line 1
    iget p0, p0, Lj$/util/stream/l4;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i(Lj$/util/stream/r4;)V
    .registers 2

    .line 1
    check-cast p1, Lj$/util/stream/l4;

    .line 2
    .line 3
    iget p1, p1, Lj$/util/stream/l4;->a:I

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lj$/util/stream/l4;->accept(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
