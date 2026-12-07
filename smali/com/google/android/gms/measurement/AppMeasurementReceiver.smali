###### Class com.google.android.gms.measurement.AppMeasurementReceiver (com.google.android.gms.measurement.AppMeasurementReceiver)
.class public final Lcom/google/android/gms/measurement/AppMeasurementReceiver;
.super Landroidx/legacy/content/WakefulBroadcastReceiver;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:Lm84;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroidx/legacy/content/WakefulBroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementReceiver;->a:Lm84;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    new-instance v0, Lm84;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lm84;-><init>(Lcom/google/android/gms/measurement/AppMeasurementReceiver;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementReceiver;->a:Lm84;

    .line 11
    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    invoke-static {p1, p0, p0, p0}, Lbd4;->r(Landroid/content/Context;Lj74;Ljava/lang/Long;Ljava/lang/Long;)Lbd4;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lbd4;->s:Loa4;

    .line 18
    .line 19
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Loa4;->A:Lla4;

    .line 23
    .line 24
    iget-object p0, p0, Loa4;->v:Lla4;

    .line 25
    .line 26
    if-nez p2, :cond_21

    .line 27
    .line 28
    const-string p1, "Receiver called with null intent"

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lla4;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_21
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string v1, "Local receiver got"

    .line 39
    .line 40
    invoke-virtual {v0, p2, v1}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "com.google.android.gms.measurement.UPLOAD"

    .line 44
    .line 45
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_49

    .line 50
    .line 51
    new-instance p0, Landroid/content/Intent;

    .line 52
    .line 53
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string p2, "com.google.android.gms.measurement.AppMeasurementService"

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-string p2, "Starting wakeful intent."

    .line 66
    .line 67
    invoke-virtual {v0, p2}, Lla4;->a(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p0}, Landroidx/legacy/content/WakefulBroadcastReceiver;->startWakefulService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_49
    const-string p1, "com.android.vending.INSTALL_REFERRER"

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_56

    .line 81
    .line 82
    const-string p1, "Install Referrer Broadcasts are deprecated"

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lla4;->a(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_56
    return-void
.end method
