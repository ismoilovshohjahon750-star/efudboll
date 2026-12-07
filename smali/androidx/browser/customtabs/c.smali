###### Class androidx.browser.customtabs.c (androidx.browser.customtabs.c)
.class public final synthetic Landroidx/browser/customtabs/c;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/browser/customtabs/CustomTabsService$1;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/browser/customtabs/CustomTabsService$1;Ljava/lang/Object;I)V
    .registers 4

    .line 1
    iput p3, p0, Landroidx/browser/customtabs/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/browser/customtabs/c;->b:Landroidx/browser/customtabs/CustomTabsService$1;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/browser/customtabs/c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final binderDied()V
    .registers 3

    .line 1
    iget v0, p0, Landroidx/browser/customtabs/c;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/browser/customtabs/c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/browser/customtabs/c;->b:Landroidx/browser/customtabs/CustomTabsService$1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_16

    .line 8
    .line 9
    .line 10
    check-cast v1, Landroidx/browser/auth/AuthTabSessionToken;

    .line 11
    .line 12
    invoke-static {p0, v1}, Landroidx/browser/customtabs/CustomTabsService$1;->b(Landroidx/browser/customtabs/CustomTabsService$1;Landroidx/browser/auth/AuthTabSessionToken;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_f
    check-cast v1, Landroidx/browser/customtabs/CustomTabsSessionToken;

    .line 17
    .line 18
    invoke-static {p0, v1}, Landroidx/browser/customtabs/CustomTabsService$1;->a(Landroidx/browser/customtabs/CustomTabsService$1;Landroidx/browser/customtabs/CustomTabsSessionToken;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
