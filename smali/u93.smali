###### Class defpackage.u93 (u93)
.class public final synthetic Lu93;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lx93;

.field public final synthetic b:Lok;

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lx93;Lok;ILjava/lang/Runnable;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu93;->a:Lx93;

    .line 5
    .line 6
    iput-object p2, p0, Lu93;->b:Lok;

    .line 7
    .line 8
    iput p3, p0, Lu93;->p:I

    .line 9
    .line 10
    iput-object p4, p0, Lu93;->q:Ljava/lang/Runnable;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    .line 1
    iget-object v0, p0, Lu93;->b:Lok;

    .line 2
    .line 3
    iget v1, p0, Lu93;->p:I

    .line 4
    .line 5
    iget-object v2, p0, Lu93;->q:Ljava/lang/Runnable;

    .line 6
    .line 7
    iget-object p0, p0, Lu93;->a:Lx93;

    .line 8
    .line 9
    iget-object v3, p0, Lx93;->f:Lnw2;

    .line 10
    .line 11
    :try_start_a
    iget-object v4, p0, Lx93;->c:Lmn0;

    .line 12
    .line 13
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance v5, Leu1;

    .line 17
    .line 18
    const/16 v6, 0x13

    .line 19
    .line 20
    invoke-direct {v5, v4, v6}, Leu1;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    move-object v4, v3

    .line 24
    check-cast v4, Lki2;

    .line 25
    .line 26
    invoke-virtual {v4, v5}, Lki2;->k(Lmw2;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, Lx93;->a:Landroid/content/Context;

    .line 30
    .line 31
    const-string v5, "connectivity"

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Landroid/net/ConnectivityManager;

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_38

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_38

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Lx93;->a(Lok;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_42

    .line 55
    :catchall_36
    move-exception p0

    .line 56
    goto :goto_52

    .line 57
    :cond_38
    new-instance v4, Lv93;

    .line 58
    .line 59
    invoke-direct {v4, p0, v0, v1}, Lv93;-><init>(Lx93;Lok;I)V

    .line 60
    .line 61
    .line 62
    check-cast v3, Lki2;

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Lki2;->k(Lmw2;)Ljava/lang/Object;
    :try_end_42
    .catch Llw2; {:try_start_a .. :try_end_42} :catch_46
    .catchall {:try_start_a .. :try_end_42} :catchall_36

    .line 65
    .line 66
    .line 67
    :goto_42
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catch_46
    :try_start_46
    iget-object p0, p0, Lx93;->d:Ll70;

    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-virtual {p0, v0, v1, v3}, Ll70;->K(Lg33;IZ)V
    :try_end_4e
    .catchall {:try_start_46 .. :try_end_4e} :catchall_36

    .line 77
    .line 78
    .line 79
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :goto_52
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 84
    .line 85
    .line 86
    throw p0
.end method

###### Class defpackage.v93 (v93)
.class public final synthetic Lv93;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lmw2;


# instance fields
.field public final synthetic a:Lx93;

.field public final synthetic b:Lok;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lx93;Lok;I)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv93;->a:Lx93;

    .line 5
    .line 6
    iput-object p2, p0, Lv93;->b:Lok;

    .line 7
    .line 8
    iput p3, p0, Lv93;->p:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .registers 4

    .line 1
    iget-object v0, p0, Lv93;->a:Lx93;

    .line 2
    .line 3
    iget-object v0, v0, Lx93;->d:Ll70;

    .line 4
    .line 5
    iget v1, p0, Lv93;->p:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget-object p0, p0, Lv93;->b:Lok;

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1, v2}, Ll70;->K(Lg33;IZ)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method
