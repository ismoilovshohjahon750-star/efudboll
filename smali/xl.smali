###### Class defpackage.xl (xl)
.class public final synthetic Lxl;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzw0;


# direct methods
.method public synthetic constructor <init>(Lzw0;I)V
    .registers 3

    .line 1
    iput p2, p0, Lxl;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lxl;->b:Lzw0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .registers 2

    .line 1
    iget p1, p0, Lxl;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lxl;->b:Lzw0;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_12

    .line 6
    .line 7
    .line 8
    if-eqz p0, :cond_c

    .line 9
    .line 10
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_c
    return-void

    .line 14
    :pswitch_d
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
