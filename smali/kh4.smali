###### Class defpackage.kh4 (kh4)
.class public final Lkh4;
.super Le24;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .line 1
    iput p2, p0, Lkh4;->p:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Le24;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ldo2;Ljava/util/List;)Ll34;
    .registers 3

    .line 1
    iget p1, p0, Lkh4;->p:I

    .line 2
    .line 3
    sget-object p2, Ll34;->h:Lr34;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_16

    .line 6
    .line 7
    .line 8
    return-object p2

    .line 9
    :pswitch_8
    new-instance p0, Lj14;

    .line 10
    .line 11
    const-wide/16 p1, 0x0

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Lj14;-><init>(Ljava/lang/Double;)V

    .line 18
    .line 19
    .line 20
    :pswitch_13
    return-object p0

    .line 21
    :pswitch_14
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_8
    .end packed-switch
.end method
