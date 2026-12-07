###### Class defpackage.bg3 (bg3)
.class public final synthetic Lbg3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcg3;

.field public final synthetic p:Loc;


# direct methods
.method public synthetic constructor <init>(Lcg3;Loc;II)V
    .registers 5

    .line 1
    iput p4, p0, Lbg3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbg3;->b:Lcg3;

    .line 4
    .line 5
    iput-object p2, p0, Lbg3;->p:Loc;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .registers 4

    .line 1
    iget p1, p0, Lbg3;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lbg3;->p:Loc;

    .line 5
    .line 6
    iget-object p0, p0, Lbg3;->b:Lcg3;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_16

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcg3;->p:Lf8;

    .line 12
    .line 13
    invoke-interface {p0, v1}, Lf8;->h(Loc;)V

    .line 14
    .line 15
    .line 16
    return v0

    .line 17
    :pswitch_10
    iget-object p0, p0, Lcg3;->p:Lf8;

    .line 18
    .line 19
    invoke-interface {p0, v1}, Lf8;->h(Loc;)V

    .line 20
    .line 21
    .line 22
    return v0

    .line 23
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
