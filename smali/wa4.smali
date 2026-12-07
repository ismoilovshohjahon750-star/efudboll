###### Class defpackage.wa4 (wa4)
.class public final Lwa4;
.super Ldj4;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lpj4;I)V
    .registers 3

    .line 1
    iput p2, p0, Lwa4;->q:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ldj4;-><init>(Lpj4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final x()V
    .registers 1

    .line 1
    return-void
.end method

.method private final y()V
    .registers 1

    .line 1
    return-void
.end method


# virtual methods
.method public final v()V
    .registers 1

    .line 1
    iget p0, p0, Lwa4;->q:I

    .line 2
    .line 3
    return-void
.end method

.method public w()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Ldj4;->t()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Low3;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lbd4;

    .line 7
    .line 8
    iget-object p0, p0, Lbd4;->a:Landroid/content/Context;

    .line 9
    .line 10
    const-string v0, "connectivity"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p0, :cond_18

    .line 20
    .line 21
    :try_start_14
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_18
    .catch Ljava/lang/SecurityException; {:try_start_14 .. :try_end_18} :catch_18

    .line 25
    :catch_18
    :cond_18
    if-eqz v0, :cond_22

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_22

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_22
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public z(Ljava/lang/String;Lfj4;Lzc4;Lsa4;)V
    .registers 15

    .line 1
    iget-object v0, p2, Lfj4;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Low3;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lbd4;

    .line 6
    .line 7
    invoke-virtual {p0}, Low3;->r()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ldj4;->t()V

    .line 11
    .line 12
    .line 13
    :try_start_c
    new-instance v2, Ljava/net/URI;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    iget-object v2, p0, Lwi4;->b:Lpj4;

    .line 23
    .line 24
    invoke-virtual {v2}, Lpj4;->k0()Lsj4;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Lyx3;->a()[B

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    iget-object p3, v1, Lbd4;->t:Lvc4;

    .line 32
    .line 33
    invoke-static {p3}, Lbd4;->m(Lbe4;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lua4;

    .line 37
    .line 38
    iget-object p2, p2, Lfj4;->b:Ljava/util/Map;

    .line 39
    .line 40
    if-nez p2, :cond_2b

    .line 41
    .line 42
    sget-object p2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_2b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_2b} :catch_36
    .catch Ljava/net/MalformedURLException; {:try_start_c .. :try_end_2b} :catch_36
    .catch Ljava/net/URISyntaxException; {:try_start_c .. :try_end_2b} :catch_36

    .line 43
    .line 44
    :cond_2b
    move-object v4, p0

    .line 45
    move-object v5, p1

    .line 46
    move-object v8, p2

    .line 47
    move-object v9, p4

    .line 48
    :try_start_2f
    invoke-direct/range {v3 .. v9}, Lua4;-><init>(Lwa4;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lsa4;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, v3}, Lvc4;->E(Ljava/lang/Runnable;)V
    :try_end_35
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2f .. :try_end_35} :catch_37
    .catch Ljava/net/MalformedURLException; {:try_start_2f .. :try_end_35} :catch_37
    .catch Ljava/net/URISyntaxException; {:try_start_2f .. :try_end_35} :catch_37

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catch_36
    move-object v5, p1

    .line 56
    :catch_37
    iget-object p0, v1, Lbd4;->s:Loa4;

    .line 57
    .line 58
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Loa4;->s:Lla4;

    .line 62
    .line 63
    invoke-static {v5}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string p2, "Failed to parse URL. Not uploading MeasurementBatch. appId"

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
