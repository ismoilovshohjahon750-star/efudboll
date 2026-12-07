###### Class defpackage.vt1 (vt1)
.class public final synthetic Lvt1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwt1;


# direct methods
.method public synthetic constructor <init>(Lwt1;I)V
    .registers 3

    .line 1
    iput p2, p0, Lvt1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvt1;->b:Lwt1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    .line 1
    iget p1, p0, Lvt1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lvt1;->b:Lwt1;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_14

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwt1;->a:Lt71;

    .line 9
    .line 10
    invoke-interface {p0}, Lt71;->v()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    iget-object p0, p0, Lwt1;->a:Lt71;

    .line 15
    .line 16
    invoke-interface {p0}, Lt71;->v()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
