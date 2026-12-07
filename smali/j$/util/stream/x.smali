###### Class j$.util.stream.x (j$.util.stream.x)
.class public final Lj$/util/stream/x;
.super Lj$/util/stream/a0;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lj$/util/stream/a;II)V
    .registers 4

    .line 1
    iput p3, p0, Lj$/util/stream/x;->l:I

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
    iget p1, p0, Lj$/util/stream/x;->l:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_28

    .line 4
    .line 5
    .line 6
    new-instance p1, Lj$/util/stream/e1;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-direct {p1, p0, p2, v0}, Lj$/util/stream/e1;-><init>(Lj$/util/stream/a;Lj$/util/stream/m5;I)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :pswitch_c
    new-instance p0, Lj$/util/stream/e1;

    .line 14
    .line 15
    invoke-direct {p0, p2}, Lj$/util/stream/e1;-><init>(Lj$/util/stream/m5;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_12
    new-instance p1, Lj$/util/stream/w0;

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    invoke-direct {p1, p0, p2, v0}, Lj$/util/stream/w0;-><init>(Lj$/util/stream/a;Lj$/util/stream/m5;I)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_19
    new-instance p0, Lj$/util/stream/w0;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-direct {p0, p1, p2}, Lj$/util/stream/w0;-><init>(ILj$/util/stream/m5;)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_20
    new-instance p1, Lj$/util/stream/t;

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-direct {p1, p0, p2, v0}, Lj$/util/stream/t;-><init>(Lj$/util/stream/a;Lj$/util/stream/m5;I)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_27
    return-object p2

    .line 41
    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_27
        :pswitch_20
        :pswitch_19
        :pswitch_12
        :pswitch_c
    .end packed-switch
.end method
