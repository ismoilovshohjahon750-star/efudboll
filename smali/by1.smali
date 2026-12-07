###### Class defpackage.by1 (by1)
.class public final synthetic Lby1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldy1;


# direct methods
.method public synthetic constructor <init>(Ldy1;I)V
    .registers 3

    .line 1
    iput p2, p0, Lby1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lby1;->b:Ldy1;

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
    iget p1, p0, Lby1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lby1;->b:Ldy1;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_2c

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ldy1;->G()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_b
    invoke-virtual {p0}, Ldy1;->G()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_f
    invoke-virtual {p0}, Ldy1;->G()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_13
    invoke-virtual {p0}, Ldy1;->G()V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lja3;->C:Lfy1;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lfy1;->e()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1f
    invoke-virtual {p0}, Ldy1;->G()V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lja3;->C:Lfy1;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-virtual {p0, p1}, Lfy1;->d(Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_13
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
