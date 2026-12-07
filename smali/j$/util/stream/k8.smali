###### Class j$.util.stream.k8 (j$.util.stream.k8)
.class public final Lj$/util/stream/k8;
.super Lj$/util/stream/g5;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lj$/util/stream/p8;


# direct methods
.method public constructor <init>(Lj$/util/stream/f6;Lj$/util/stream/m5;Z)V
    .registers 4

    .line 1
    invoke-direct {p0, p2}, Lj$/util/stream/g5;-><init>(Lj$/util/stream/m5;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final accept(I)V
    .registers 2

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-interface {p0, p1}, Ljava/util/function/IntPredicate;->test(I)Z

    .line 3
    .line 4
    .line 5
    throw p0
.end method

.method public final h()J
    .registers 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method
