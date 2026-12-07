###### Class com.uptodown.receivers.BootDeviceReceiver (com.uptodown.receivers.BootDeviceReceiver)
.class public final Lcom/uptodown/receivers/BootDeviceReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    .line 1
    if-eqz p2, :cond_2a

    .line 2
    .line 3
    :try_start_2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_2a

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p2, "android.intent.action.BOOT_COMPLETED"

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {p0, p2, v0}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_2a

    .line 21
    .line 22
    if-eqz p1, :cond_2a

    .line 23
    .line 24
    sget-object p0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 25
    .line 26
    invoke-static {p1}, Lea3;->x(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lja3;->s:Landroid/app/Activity;

    .line 30
    .line 31
    invoke-static {p1}, Lbc1;->d(Landroid/content/Context;)Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lnx1;->n(Landroid/content/Context;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_25} :catch_26

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catch_26
    move-exception p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    :cond_2a
    return-void
.end method
