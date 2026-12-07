###### Class defpackage.a52 (a52)
.class public final synthetic La52;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/RelativeLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/RelativeLayout;I)V
    .registers 3

    .line 1
    iput p2, p0, La52;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La52;->b:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 1
    iget v0, p0, La52;->a:I

    .line 2
    .line 3
    iget-object p0, p0, La52;->b:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_20

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_e
    sget v0, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 19
    .line 20
    .line 21
    new-instance v1, La52;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, La52;-><init>(Landroid/widget/RelativeLayout;I)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v2, 0x258

    .line 27
    .line 28
    invoke-virtual {p0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
