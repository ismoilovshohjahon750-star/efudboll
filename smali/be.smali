###### Class defpackage.be (be)
.class public final Lbe;
.super Lek1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lmn2;I)V
    .registers 3

    .line 1
    iput p2, p0, Lbe;->b:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lek1;-><init>(Lmn2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .registers 1

    .line 1
    iget p0, p0, Lbe;->b:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_c

    .line 4
    .line 5
    .line 6
    const-string p0, "kotlin.collections.ArrayList"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_8
    const-string p0, "kotlin.Array"

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
