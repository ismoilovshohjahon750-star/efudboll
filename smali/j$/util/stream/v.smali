###### Class j$.util.stream.v (j$.util.stream.v)
.class public final Lj$/util/stream/v;
.super Lj$/util/stream/j1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lj$/util/stream/a;II)V
    .registers 4

    .line 1
    iput p3, p0, Lj$/util/stream/v;->l:I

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
    iget p1, p0, Lj$/util/stream/v;->l:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_2a

    .line 4
    .line 5
    .line 6
    new-instance p1, Lj$/util/stream/e1;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-direct {p1, p0, p2, v0}, Lj$/util/stream/e1;-><init>(Lj$/util/stream/a;Lj$/util/stream/m5;I)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :pswitch_c
    return-object p2

    .line 14
    :pswitch_d
    new-instance p1, Lj$/util/stream/e1;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p0, p2, v0}, Lj$/util/stream/e1;-><init>(Lj$/util/stream/a;Lj$/util/stream/m5;I)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_14
    new-instance p1, Lj$/util/stream/w0;

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-direct {p1, p0, p2, v0}, Lj$/util/stream/w0;-><init>(Lj$/util/stream/a;Lj$/util/stream/m5;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1b
    new-instance p0, Lj$/util/stream/w0;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-direct {p0, p1, p2}, Lj$/util/stream/w0;-><init>(ILj$/util/stream/m5;)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_22
    new-instance p1, Lj$/util/stream/t;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-direct {p1, p0, p2, v0}, Lj$/util/stream/t;-><init>(Lj$/util/stream/a;Lj$/util/stream/m5;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_22
        :pswitch_1b
        :pswitch_14
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
