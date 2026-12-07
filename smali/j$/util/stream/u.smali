###### Class j$.util.stream.u (j$.util.stream.u)
.class public final Lj$/util/stream/u;
.super Lj$/util/stream/a1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lj$/util/stream/a;II)V
    .registers 4

    .line 1
    iput p3, p0, Lj$/util/stream/u;->l:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lj$/util/stream/a;-><init>(Lj$/util/stream/a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final M(ILj$/util/stream/m5;)Lj$/util/stream/m5;
    .registers 4

    .line 1
    iget p1, p0, Lj$/util/stream/u;->l:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_22

    .line 4
    .line 5
    .line 6
    new-instance p1, Lj$/util/stream/e1;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p1, p0, p2, v0}, Lj$/util/stream/e1;-><init>(Lj$/util/stream/a;Lj$/util/stream/m5;I)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :pswitch_c
    new-instance p1, Lj$/util/stream/w0;

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-direct {p1, p0, p2, v0}, Lj$/util/stream/w0;-><init>(Lj$/util/stream/a;Lj$/util/stream/m5;I)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_13
    return-object p2

    .line 21
    :pswitch_14
    new-instance p1, Lj$/util/stream/w0;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-direct {p1, p0, p2, v0}, Lj$/util/stream/w0;-><init>(Lj$/util/stream/a;Lj$/util/stream/m5;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1b
    new-instance p1, Lj$/util/stream/t;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p1, p0, p2, v0}, Lj$/util/stream/t;-><init>(Lj$/util/stream/a;Lj$/util/stream/m5;I)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_14
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method
