###### Class j$.util.stream.o1 (j$.util.stream.o1)
.class public final synthetic Lj$/util/stream/o1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj$/util/stream/u1;


# direct methods
.method public synthetic constructor <init>(Lj$/util/stream/u1;I)V
    .registers 3

    .line 1
    iput p2, p0, Lj$/util/stream/o1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lj$/util/stream/o1;->b:Lj$/util/stream/u1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 2

    .line 1
    iget v0, p0, Lj$/util/stream/o1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1e

    .line 4
    .line 5
    .line 6
    new-instance v0, Lj$/util/stream/s1;

    .line 7
    .line 8
    iget-object p0, p0, Lj$/util/stream/o1;->b:Lj$/util/stream/u1;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lj$/util/stream/t1;-><init>(Lj$/util/stream/u1;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_d
    new-instance v0, Lj$/util/stream/q1;

    .line 15
    .line 16
    iget-object p0, p0, Lj$/util/stream/o1;->b:Lj$/util/stream/u1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lj$/util/stream/t1;-><init>(Lj$/util/stream/u1;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_15
    new-instance v0, Lj$/util/stream/r1;

    .line 23
    .line 24
    iget-object p0, p0, Lj$/util/stream/o1;->b:Lj$/util/stream/u1;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lj$/util/stream/t1;-><init>(Lj$/util/stream/u1;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
