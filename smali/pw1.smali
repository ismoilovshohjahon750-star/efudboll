###### Class defpackage.pw1 (pw1)
.class public final Lpw1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public c:Law1;

.field public d:Low1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpw1;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lpw1;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    iget-object v2, p0, Lpw1;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-lt v0, v1, :cond_1e

    .line 8
    .line 9
    new-instance v0, Low1;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Low1;-><init>(Lpw1;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lpw1;->d:Low1;

    .line 15
    .line 16
    const-string p0, "connectivity"

    .line 17
    .line 18
    invoke-virtual {v2, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1e
    new-instance v0, Law1;

    .line 32
    .line 33
    new-instance v1, Lmw1;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v1, p0, v3}, Lmw1;-><init>(Lpw1;I)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lmw1;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-direct {v3, p0, v4}, Lmw1;-><init>(Lpw1;I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1, v3}, Law1;-><init>(Lmw1;Lmw1;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lpw1;->c:Law1;

    .line 49
    .line 50
    new-instance p0, Landroid/content/IntentFilter;

    .line 51
    .line 52
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 53
    .line 54
    invoke-direct {p0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    return-void
.end method
