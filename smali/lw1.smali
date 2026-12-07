###### Class defpackage.lw1 (lw1)
.class public final Llw1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic a:Lwr1;


# direct methods
.method public constructor <init>(Lwr1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Llw1;->a:Lwr1;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-boolean p1, Lfv2;->m:Z

    .line 5
    .line 6
    if-nez p1, :cond_4a

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    sput-boolean p1, Lfv2;->m:Z

    .line 10
    .line 11
    sget-object v0, Lja3;->s:Landroid/app/Activity;

    .line 12
    .line 13
    if-eqz v0, :cond_4a

    .line 14
    .line 15
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 16
    .line 17
    iget-object p0, p0, Llw1;->a:Lwr1;

    .line 18
    .line 19
    iget-object p0, p0, Lwr1;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lcom/uptodown/UptodownApp;

    .line 22
    .line 23
    invoke-static {p0}, Lea3;->d(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    instance-of p0, v0, Lom;

    .line 27
    .line 28
    if-eqz p0, :cond_32

    .line 29
    .line 30
    move-object p0, v0

    .line 31
    check-cast p0, Lom;

    .line 32
    .line 33
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Lgh0;->a:Lge0;

    .line 38
    .line 39
    sget-object v2, Lee0;->a:Lee0;

    .line 40
    .line 41
    new-instance v3, Lfm;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct {v3, p0, v4}, Lfm;-><init>(Lom;Lw20;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x2

    .line 48
    invoke-static {v1, v2, v4, v3, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 49
    .line 50
    .line 51
    :cond_32
    instance-of p0, v0, Lcom/uptodown/activities/MainActivity;

    .line 52
    .line 53
    if-eqz p0, :cond_4a

    .line 54
    .line 55
    check-cast v0, Lcom/uptodown/activities/MainActivity;

    .line 56
    .line 57
    iget-object p0, v0, Lcom/uptodown/activities/MainActivity;->s0:Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    if-eqz p0, :cond_4a

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_4a

    .line 66
    .line 67
    new-instance p0, Lbn1;

    .line 68
    .line 69
    invoke-direct {p0, p1, v0}, Lbn1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    :cond_4a
    return-void
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .registers 9

    .line 1
    iget-object v0, p0, Llw1;->a:Lwr1;

    .line 2
    .line 3
    iget-object v0, v0, Lwr1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/uptodown/UptodownApp;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    invoke-virtual {p2, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    sget-boolean v1, Lfv2;->p:Z

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sget v3, Lfv2;->n:I

    .line 28
    .line 29
    sget v4, Lfv2;->o:I

    .line 30
    .line 31
    sput-boolean p1, Lfv2;->p:Z

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    sput v5, Lfv2;->n:I

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/net/NetworkCapabilities;->getLinkUpstreamBandwidthKbps()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    sput p2, Lfv2;->o:I

    .line 44
    .line 45
    if-eqz v3, :cond_74

    .line 46
    .line 47
    if-nez v4, :cond_31

    .line 48
    .line 49
    goto :goto_74

    .line 50
    :cond_31
    const/4 p2, 0x0

    .line 51
    if-eq v1, p1, :cond_5d

    .line 52
    .line 53
    sget-object p0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 54
    .line 55
    invoke-static {v0}, Lea3;->d(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    sget-boolean p0, Lfv2;->p:Z

    .line 59
    .line 60
    if-eqz p0, :cond_73

    .line 61
    .line 62
    invoke-static {v0}, Lea3;->C(Landroid/content/Context;)Z

    .line 63
    .line 64
    .line 65
    sget-object p0, Lja3;->s:Landroid/app/Activity;

    .line 66
    .line 67
    if-eqz p0, :cond_73

    .line 68
    .line 69
    instance-of p1, p0, Lcom/uptodown/activities/Updates;

    .line 70
    .line 71
    if-eqz p1, :cond_73

    .line 72
    .line 73
    check-cast p0, Lcom/uptodown/activities/Updates;

    .line 74
    .line 75
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object v0, Lgh0;->a:Lge0;

    .line 80
    .line 81
    sget-object v0, Lwn1;->a:Le01;

    .line 82
    .line 83
    new-instance v1, Lo83;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-direct {v1, p0, v2, p2}, Lo83;-><init>(Lcom/uptodown/activities/Updates;Lw20;I)V

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x2

    .line 90
    invoke-static {p1, v0, v2, v1, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_5d
    const/16 p1, 0x10cc

    .line 95
    .line 96
    if-ge p1, v2, :cond_64

    .line 97
    .line 98
    if-ge v3, p1, :cond_67

    .line 99
    .line 100
    goto :goto_68

    .line 101
    :cond_64
    if-le v3, p1, :cond_67

    .line 102
    .line 103
    goto :goto_68

    .line 104
    :cond_67
    move p0, p2

    .line 105
    :goto_68
    sget-boolean p1, Lfv2;->p:Z

    .line 106
    .line 107
    if-nez p1, :cond_73

    .line 108
    .line 109
    if-eqz p0, :cond_73

    .line 110
    .line 111
    sget-object p0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 112
    .line 113
    invoke-static {v0}, Lea3;->d(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    :cond_73
    return-void

    .line 117
    :cond_74
    :goto_74
    sget-object p0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 118
    .line 119
    invoke-static {v0}, Lea3;->d(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    sput-boolean p0, Lfv2;->m:Z

    .line 6
    .line 7
    sput-boolean p0, Lfv2;->p:Z

    .line 8
    .line 9
    return-void
.end method
