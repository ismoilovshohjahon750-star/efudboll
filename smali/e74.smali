###### Class defpackage.e74 (e74)
.class public final Le74;
.super Lbz0;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# virtual methods
.method public final synthetic b(Landroid/os/IBinder;)Landroid/os/IInterface;
    .registers 3

    .line 1
    if-nez p1, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_4
    const-string p0, "com.google.android.gms.cloudmessaging.internal.ICloudMessagingService"

    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Lu74;

    .line 12
    .line 13
    if-eqz v0, :cond_11

    .line 14
    .line 15
    check-cast p0, Lu74;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_11
    new-instance p0, Lu74;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lu74;-><init>(Landroid/os/IBinder;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final f()[Lep0;
    .registers 1

    .line 1
    sget-object p0, Lwb1;->e:[Lep0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()I
    .registers 1

    .line 1
    const p0, 0xf919880

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final m()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "com.google.android.gms.cloudmessaging.internal.ICloudMessagingService"

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "com.google.android.gms.cloudmessaging.service.START"

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
