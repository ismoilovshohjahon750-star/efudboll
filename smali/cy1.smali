###### Class defpackage.cy1 (cy1)
.class public final synthetic Lcy1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldy1;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldy1;Ljava/lang/String;I)V
    .registers 4

    .line 1
    iput p3, p0, Lcy1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcy1;->b:Ldy1;

    .line 4
    .line 5
    iput-object p2, p0, Lcy1;->p:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 1
    iget v0, p0, Lcy1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcy1;->p:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcy1;->b:Ldy1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_18

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ldy1;->G()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Li30;->l(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_10
    invoke-virtual {p0}, Ldy1;->G()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Li30;->l(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
