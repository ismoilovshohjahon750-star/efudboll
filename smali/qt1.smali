###### Class defpackage.qt1 (qt1)
.class public final synthetic Lqt1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzw0;

.field public final synthetic p:Lut1;


# direct methods
.method public synthetic constructor <init>(Lut1;Lzw0;)V
    .registers 4

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lqt1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqt1;->p:Lut1;

    iput-object p2, p0, Lqt1;->b:Lzw0;

    return-void
.end method

.method public synthetic constructor <init>(Lzw0;Lut1;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lqt1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqt1;->b:Lzw0;

    .line 8
    .line 9
    iput-object p2, p0, Lqt1;->p:Lut1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lqt1;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-object v2, p0, Lqt1;->p:Lut1;

    .line 6
    .line 7
    iget-object p0, p0, Lqt1;->b:Lzw0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_16

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lut1;->L0()V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :pswitch_12
    invoke-virtual {v2, p0}, Lut1;->S0(Lzw0;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
