###### Class com.uptodown.receivers.DownloadUpdateNotificationReceiver (com.uptodown.receivers.DownloadUpdateNotificationReceiver)
.class public final Lcom/uptodown/receivers/DownloadUpdateNotificationReceiver;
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
    .registers 5

    .line 1
    if-eqz p2, :cond_7

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_8

    .line 8
    :cond_7
    const/4 p0, 0x0

    .line 9
    :goto_8
    if-eqz p0, :cond_6a

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, -0x701f43d3

    .line 16
    .line 17
    .line 18
    if-eq v0, v1, :cond_5e

    .line 19
    .line 20
    const v1, 0x4862dd6

    .line 21
    .line 22
    .line 23
    if-eq v0, v1, :cond_51

    .line 24
    .line 25
    const v1, 0x760d227a

    .line 26
    .line 27
    .line 28
    if-eq v0, v1, :cond_1e

    .line 29
    .line 30
    goto :goto_6a

    .line 31
    :cond_1e
    const-string v0, "CANCEL"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_27

    .line 38
    .line 39
    goto :goto_6a

    .line 40
    :cond_27
    const-string p0, "notificationID"

    .line 41
    .line 42
    const/4 v0, -0x1

    .line 43
    invoke-virtual {p2, p0, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const/16 p2, 0x106

    .line 48
    .line 49
    if-ne p0, p2, :cond_6a

    .line 50
    .line 51
    if-eqz p1, :cond_6a

    .line 52
    .line 53
    sget-object p2, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 54
    .line 55
    invoke-static {}, Lpj0;->c()V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lqj0;->a()Ldi0;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-eqz p2, :cond_42

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ldi0;->d(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    :cond_42
    const-string p2, "notification"

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    check-cast p1, Landroid/app/NotificationManager;

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_51
    const-string p1, "PAUSE"

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_5a

    .line 89
    .line 90
    goto :goto_6a

    .line 91
    :cond_5a
    invoke-static {}, Lqj0;->e()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_5e
    const-string p1, "RESUME"

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_67

    .line 102
    .line 103
    goto :goto_6a

    .line 104
    :cond_67
    invoke-static {}, Lqj0;->f()V

    .line 105
    .line 106
    .line 107
    :cond_6a
    :goto_6a
    return-void
.end method
