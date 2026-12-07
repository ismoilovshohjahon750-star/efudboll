###### Class androidx.browser.customtabs.d (androidx.browser.customtabs.d)
.class public final synthetic Landroidx/browser/customtabs/d;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/browser/customtabs/EngagementSignalsCallback;

.field public final synthetic p:Z

.field public final synthetic q:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroidx/browser/customtabs/EngagementSignalsCallback;ZLandroid/os/Bundle;I)V
    .registers 5

    .line 1
    iput p4, p0, Landroidx/browser/customtabs/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/browser/customtabs/d;->b:Landroidx/browser/customtabs/EngagementSignalsCallback;

    .line 4
    .line 5
    iput-boolean p2, p0, Landroidx/browser/customtabs/d;->p:Z

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/browser/customtabs/d;->q:Landroid/os/Bundle;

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
    iget v0, p0, Landroidx/browser/customtabs/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_2e

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Landroidx/browser/customtabs/d;->p:Z

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/browser/customtabs/d;->q:Landroid/os/Bundle;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/browser/customtabs/d;->b:Landroidx/browser/customtabs/EngagementSignalsCallback;

    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Landroidx/browser/customtabs/CustomTabsSession$2;->b(Landroidx/browser/customtabs/EngagementSignalsCallback;ZLandroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_f
    iget-boolean v0, p0, Landroidx/browser/customtabs/d;->p:Z

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/browser/customtabs/d;->q:Landroid/os/Bundle;

    .line 19
    .line 20
    iget-object p0, p0, Landroidx/browser/customtabs/d;->b:Landroidx/browser/customtabs/EngagementSignalsCallback;

    .line 21
    .line 22
    invoke-static {p0, v0, v1}, Landroidx/browser/customtabs/CustomTabsSession$2;->d(Landroidx/browser/customtabs/EngagementSignalsCallback;ZLandroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_19
    iget-boolean v0, p0, Landroidx/browser/customtabs/d;->p:Z

    .line 27
    .line 28
    iget-object v1, p0, Landroidx/browser/customtabs/d;->q:Landroid/os/Bundle;

    .line 29
    .line 30
    iget-object p0, p0, Landroidx/browser/customtabs/d;->b:Landroidx/browser/customtabs/EngagementSignalsCallback;

    .line 31
    .line 32
    invoke-static {p0, v0, v1}, Landroidx/browser/customtabs/CustomTabsSession$1;->a(Landroidx/browser/customtabs/EngagementSignalsCallback;ZLandroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_23
    iget-boolean v0, p0, Landroidx/browser/customtabs/d;->p:Z

    .line 37
    .line 38
    iget-object v1, p0, Landroidx/browser/customtabs/d;->q:Landroid/os/Bundle;

    .line 39
    .line 40
    iget-object p0, p0, Landroidx/browser/customtabs/d;->b:Landroidx/browser/customtabs/EngagementSignalsCallback;

    .line 41
    .line 42
    invoke-static {p0, v0, v1}, Landroidx/browser/customtabs/CustomTabsSession$1;->b(Landroidx/browser/customtabs/EngagementSignalsCallback;ZLandroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_23
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method
