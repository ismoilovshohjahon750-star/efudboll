###### Class defpackage.am3 (am3)
.class public final Lam3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lam3;->a:Landroid/net/ConnectivityManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 5

    .line 1
    iget-object p0, p0, Lam3;->a:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez p0, :cond_f

    .line 14
    .line 15
    goto :goto_19

    .line 16
    :cond_f
    const/16 v2, 0xc

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ne v2, v1, :cond_19

    .line 23
    .line 24
    move v2, v1

    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    :goto_19
    move v2, v0

    .line 27
    :goto_1a
    if-nez p0, :cond_1d

    .line 28
    .line 29
    goto :goto_27

    .line 30
    :cond_1d
    const/16 v3, 0x10

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-ne p0, v1, :cond_27

    .line 37
    .line 38
    move p0, v1

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    :goto_27
    move p0, v0

    .line 41
    :goto_28
    if-eqz v2, :cond_2d

    .line 42
    .line 43
    if-eqz p0, :cond_2d

    .line 44
    .line 45
    return v1

    .line 46
    :cond_2d
    return v0
.end method
