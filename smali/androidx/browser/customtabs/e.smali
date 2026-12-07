###### Class androidx.browser.customtabs.e (androidx.browser.customtabs.e)
.class public final synthetic Landroidx/browser/customtabs/e;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:I

.field public final synthetic q:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILandroid/os/Bundle;I)V
    .registers 5

    .line 1
    iput p4, p0, Landroidx/browser/customtabs/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/browser/customtabs/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Landroidx/browser/customtabs/e;->p:I

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/browser/customtabs/e;->q:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 1
    iget v0, p0, Landroidx/browser/customtabs/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_2a

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/browser/customtabs/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/browser/auth/AuthTabCallback;

    .line 9
    .line 10
    iget v1, p0, Landroidx/browser/customtabs/e;->p:I

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/browser/customtabs/e;->q:Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Landroidx/browser/customtabs/CustomTabsClient$2;->b(Landroidx/browser/auth/AuthTabCallback;ILandroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_11
    iget-object v0, p0, Landroidx/browser/customtabs/e;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroidx/browser/customtabs/EngagementSignalsCallback;

    .line 21
    .line 22
    iget v1, p0, Landroidx/browser/customtabs/e;->p:I

    .line 23
    .line 24
    iget-object p0, p0, Landroidx/browser/customtabs/e;->q:Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-static {v0, v1, p0}, Landroidx/browser/customtabs/CustomTabsSession$2;->a(Landroidx/browser/customtabs/EngagementSignalsCallback;ILandroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1d
    iget-object v0, p0, Landroidx/browser/customtabs/e;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Landroidx/browser/customtabs/EngagementSignalsCallback;

    .line 33
    .line 34
    iget v1, p0, Landroidx/browser/customtabs/e;->p:I

    .line 35
    .line 36
    iget-object p0, p0, Landroidx/browser/customtabs/e;->q:Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-static {v0, v1, p0}, Landroidx/browser/customtabs/CustomTabsSession$1;->d(Landroidx/browser/customtabs/EngagementSignalsCallback;ILandroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method
