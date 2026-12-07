###### Class defpackage.sm4 (sm4)
.class public final Lsm4;
.super Low3;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lsm4;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Low3;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic f()Ljava/lang/Object;
    .registers 1

    .line 1
    iget p0, p0, Lsm4;->b:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_1e

    .line 4
    .line 5
    .line 6
    new-instance p0, Lqn4;

    .line 7
    .line 8
    invoke-direct {p0}, Lqn4;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_b
    new-instance p0, Lon4;

    .line 13
    .line 14
    invoke-direct {p0}, Lon4;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_11
    new-instance p0, Lvm4;

    .line 19
    .line 20
    invoke-direct {p0}, Lvm4;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_17
    new-instance p0, Ltm4;

    .line 25
    .line 26
    invoke-direct {p0}, Ltm4;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_17
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method
