###### Class defpackage.fw1 (fw1)
.class public final Lfw1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lgq0;


# instance fields
.field public final a:Low2;

.field public final b:Low2;

.field public final c:Lwr1;

.field public final d:Low2;


# direct methods
.method public constructor <init>(Lzw0;)V
    .registers 6

    .line 1
    new-instance v0, Ldu1;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ldu1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lew1;->a:Lew1;

    .line 8
    .line 9
    new-instance v2, Ldu1;

    .line 10
    .line 11
    const/4 v3, 0x5

    .line 12
    invoke-direct {v2, v3}, Ldu1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Low2;

    .line 19
    .line 20
    invoke-direct {v3, p1}, Low2;-><init>(Lzw0;)V

    .line 21
    .line 22
    .line 23
    iput-object v3, p0, Lfw1;->a:Low2;

    .line 24
    .line 25
    invoke-static {v0}, Lpw3;->m(Lzw0;)Low2;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lfw1;->b:Low2;

    .line 30
    .line 31
    new-instance p1, Lwr1;

    .line 32
    .line 33
    const/16 v0, 0xf

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {p1, v0, v3}, Lwr1;-><init>(IZ)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p1, Lwr1;->p:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v0, Ly01;->K:Ly01;

    .line 42
    .line 43
    iput-object v0, p1, Lwr1;->b:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object p1, p0, Lfw1;->c:Lwr1;

    .line 46
    .line 47
    invoke-static {v2}, Lpw3;->m(Lzw0;)Low2;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lfw1;->d:Low2;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lyz1;Lbb2;)Lhq0;
    .registers 14

    .line 1
    check-cast p1, Loa3;

    .line 2
    .line 3
    iget-object v0, p1, Loa3;->c:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "http"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_19

    .line 13
    .line 14
    iget-object v0, p1, Loa3;->c:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "https"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_18

    .line 23
    .line 24
    goto :goto_19

    .line 25
    :cond_18
    return-object v1

    .line 26
    :cond_19
    :goto_19
    new-instance v2, Ljw1;

    .line 27
    .line 28
    iget-object v3, p1, Loa3;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, p0, Lfw1;->a:Low2;

    .line 31
    .line 32
    new-instance p1, Ler1;

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    invoke-direct {p1, p3, v0}, Ler1;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Low2;

    .line 39
    .line 40
    invoke-direct {v6, p1}, Low2;-><init>(Lzw0;)V

    .line 41
    .line 42
    .line 43
    iget-object v7, p0, Lfw1;->b:Low2;

    .line 44
    .line 45
    iget-object p1, p0, Lfw1;->c:Lwr1;

    .line 46
    .line 47
    iget-object p3, p2, Lyz1;->a:Landroid/content/Context;

    .line 48
    .line 49
    iget-object v0, p1, Lwr1;->b:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object v4, Ly01;->K:Ly01;

    .line 52
    .line 53
    if-eq v0, v4, :cond_37

    .line 54
    .line 55
    goto :goto_4e

    .line 56
    :cond_37
    monitor-enter p1

    .line 57
    :try_start_38
    iget-object v0, p1, Lwr1;->b:Ljava/lang/Object;

    .line 58
    .line 59
    if-eq v0, v4, :cond_3d

    .line 60
    .line 61
    goto :goto_4d

    .line 62
    :cond_3d
    iget-object v0, p1, Lwr1;->p:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lax0;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, p3}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    iput-object p3, p1, Lwr1;->b:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v1, p1, Lwr1;->p:Ljava/lang/Object;
    :try_end_4c
    .catchall {:try_start_38 .. :try_end_4c} :catchall_5a

    .line 76
    .line 77
    move-object v0, p3

    .line 78
    :goto_4d
    monitor-exit p1

    .line 79
    :goto_4e
    new-instance v8, Lw71;

    .line 80
    .line 81
    invoke-direct {v8, v0}, Lw71;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v9, p0, Lfw1;->d:Low2;

    .line 85
    .line 86
    move-object v4, p2

    .line 87
    invoke-direct/range {v2 .. v9}, Ljw1;-><init>(Ljava/lang/String;Lyz1;Low2;Low2;Low2;Lw71;Low2;)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :catchall_5a
    move-exception v0

    .line 92
    move-object p0, v0

    .line 93
    monitor-exit p1

    .line 94
    throw p0
.end method
