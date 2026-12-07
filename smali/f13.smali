###### Class defpackage.f13 (f13)
.class public final synthetic Lf13;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg13;

.field public final synthetic p:Loc;


# direct methods
.method public synthetic constructor <init>(Lg13;Loc;II)V
    .registers 5

    .line 1
    iput p4, p0, Lf13;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf13;->b:Lg13;

    .line 4
    .line 5
    iput-object p2, p0, Lf13;->p:Loc;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    .line 1
    iget p1, p0, Lf13;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lf13;->p:Loc;

    .line 4
    .line 5
    iget-object p0, p0, Lf13;->b:Lg13;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_24

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lg13;->p:Lqc;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lqc;->n(Loc;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_f
    iget-object p1, p0, Lg13;->p:Lqc;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lqc;->n(Loc;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lg13;->h()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_18
    iget-object p0, p0, Lg13;->q:Lf8;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Lf8;->g(Loc;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1e
    iget-object p0, p0, Lg13;->p:Lqc;

    .line 32
    .line 33
    invoke-interface {p0, v0}, Lqc;->n(Loc;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_18
        :pswitch_f
    .end packed-switch
.end method
