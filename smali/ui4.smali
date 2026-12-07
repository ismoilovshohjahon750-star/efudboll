###### Class defpackage.ui4 (ui4)
.class public final Lui4;
.super Ldj4;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final q:Landroid/app/AlarmManager;

.field public r:Lfi4;

.field public s:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lpj4;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Ldj4;-><init>(Lpj4;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Low3;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lbd4;

    .line 7
    .line 8
    iget-object p1, p1, Lbd4;->a:Landroid/content/Context;

    .line 9
    .line 10
    const-string v0, "alarm"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/app/AlarmManager;

    .line 17
    .line 18
    iput-object p1, p0, Lui4;->q:Landroid/app/AlarmManager;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final v()V
    .registers 3

    .line 1
    iget-object v0, p0, Lui4;->q:Landroid/app/AlarmManager;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    invoke-virtual {p0}, Lui4;->z()Landroid/app/PendingIntent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 10
    .line 11
    .line 12
    :cond_b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x18

    .line 15
    .line 16
    if-lt v0, v1, :cond_14

    .line 17
    .line 18
    invoke-virtual {p0}, Lui4;->x()V

    .line 19
    .line 20
    .line 21
    :cond_14
    return-void
.end method

.method public final w()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ldj4;->t()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lbd4;

    .line 7
    .line 8
    iget-object v0, v0, Lbd4;->s:Loa4;

    .line 9
    .line 10
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Loa4;->A:Lla4;

    .line 14
    .line 15
    const-string v1, "Unscheduling upload"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lui4;->q:Landroid/app/AlarmManager;

    .line 21
    .line 22
    if-eqz v0, :cond_1e

    .line 23
    .line 24
    invoke-virtual {p0}, Lui4;->z()Landroid/app/PendingIntent;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    iget-object v0, p0, Lui4;->r:Lfi4;

    .line 32
    .line 33
    if-nez v0, :cond_2e

    .line 34
    .line 35
    new-instance v0, Lfi4;

    .line 36
    .line 37
    iget-object v1, p0, Lwi4;->b:Lpj4;

    .line 38
    .line 39
    iget-object v1, v1, Lpj4;->y:Lbd4;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {v0, p0, v1, v2}, Lfi4;-><init>(Ljava/lang/Object;Lde4;I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lui4;->r:Lfi4;

    .line 46
    .line 47
    :cond_2e
    invoke-virtual {v0}, Lz34;->c()V

    .line 48
    .line 49
    .line 50
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v1, 0x18

    .line 53
    .line 54
    if-lt v0, v1, :cond_3a

    .line 55
    .line 56
    invoke-virtual {p0}, Lui4;->x()V

    .line 57
    .line 58
    .line 59
    :cond_3a
    return-void
.end method

.method public final x()V
    .registers 3

    .line 1
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbd4;

    .line 4
    .line 5
    iget-object v0, v0, Lbd4;->a:Landroid/content/Context;

    .line 6
    .line 7
    const-string v1, "jobscheduler"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 14
    .line 15
    if-eqz v0, :cond_17

    .line 16
    .line 17
    invoke-virtual {p0}, Lui4;->y()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {v0, p0}, Landroid/app/job/JobScheduler;->cancel(I)V

    .line 22
    .line 23
    .line 24
    :cond_17
    return-void
.end method

.method public final y()I
    .registers 3

    .line 1
    iget-object v0, p0, Lui4;->s:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_22

    .line 4
    .line 5
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lbd4;

    .line 8
    .line 9
    iget-object v0, v0, Lbd4;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "measurement"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lui4;->s:Ljava/lang/Integer;

    .line 34
    .line 35
    :cond_22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public final z()Landroid/app/PendingIntent;
    .registers 4

    .line 1
    iget-object p0, p0, Low3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbd4;

    .line 4
    .line 5
    iget-object p0, p0, Lbd4;->a:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "com.google.android.gms.measurement.AppMeasurementReceiver"

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "com.google.android.gms.measurement.UPLOAD"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget v1, Lu54;->a:I

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
