###### Class j$.util.stream.f4 (j$.util.stream.f4)
.class public final Lj$/util/stream/f4;
.super Lj$/util/stream/w3;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic h:Ljava/util/function/DoubleBinaryOperator;

.field public final synthetic i:D


# direct methods
.method public constructor <init>(Lj$/util/stream/a7;Ljava/util/function/DoubleBinaryOperator;D)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lj$/util/stream/f4;->h:Ljava/util/function/DoubleBinaryOperator;

    .line 5
    .line 6
    iput-wide p3, p0, Lj$/util/stream/f4;->i:D

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Y()Lj$/util/stream/r4;
    .registers 4

    .line 1
    new-instance v0, Lj$/util/stream/a4;

    .line 2
    .line 3
    iget-wide v1, p0, Lj$/util/stream/f4;->i:D

    .line 4
    .line 5
    iget-object p0, p0, Lj$/util/stream/f4;->h:Ljava/util/function/DoubleBinaryOperator;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p0}, Lj$/util/stream/a4;-><init>(DLjava/util/function/DoubleBinaryOperator;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
