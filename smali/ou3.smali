###### Class defpackage.ou3 (ou3)
.class public final Lou3;
.super Ldu3;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final b:Lgx2;

.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILgx2;)V
    .registers 3

    .line 11
    invoke-direct {p0, p1}, Ltu3;-><init>(I)V

    .line 12
    iput-object p2, p0, Lou3;->b:Lgx2;

    return-void
.end method

.method public constructor <init>(Lgu3;Lgx2;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lou3;->c:I

    const/4 v0, 0x3

    .line 13
    invoke-direct {p0, v0, p2}, Lou3;-><init>(ILgx2;)V

    iput-object p1, p0, Lou3;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljk1;Lgx2;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lou3;->c:I

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-direct {p0, v0, p2}, Lou3;-><init>(ILgx2;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lou3;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method private final bridge synthetic i(Lwr1;Z)V
    .registers 3

    .line 1
    return-void
.end method

.method private final bridge synthetic j(Lwr1;Z)V
    .registers 3

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .registers 3

    .line 1
    new-instance v0, La8;

    .line 2
    .line 3
    invoke-direct {v0, p1}, La8;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lou3;->b:Lgx2;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgx2;->c(Ljava/lang/Exception;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lou3;->b:Lgx2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgx2;->c(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic c(Lwr1;Z)V
    .registers 3

    .line 1
    iget p0, p0, Lou3;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final d(Lyt3;)V
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lou3;->k(Lyt3;)V
    :try_end_3
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_3} :catch_14
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_3} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_3} :catch_4

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_4
    move-exception p1

    .line 6
    iget-object p0, p0, Lou3;->b:Lgx2;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lgx2;->c(Ljava/lang/Exception;)Z

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_b
    move-exception p1

    .line 13
    invoke-static {p1}, Ltu3;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lou3;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_14
    move-exception p1

    .line 22
    invoke-static {p1}, Ltu3;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lou3;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public final f(Lyt3;)[Lep0;
    .registers 3

    .line 1
    iget v0, p0, Lou3;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Lou3;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_26

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lyt3;->o:Ljava/util/HashMap;

    .line 9
    .line 10
    check-cast p0, Ljk1;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgu3;

    .line 17
    .line 18
    if-nez p0, :cond_15

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_1b

    .line 22
    :cond_15
    iget-object p0, p0, Lgu3;->a:Lel;

    .line 23
    .line 24
    iget-object p0, p0, Lel;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, [Lep0;

    .line 27
    .line 28
    :goto_1b
    return-object p0

    .line 29
    :pswitch_1c
    check-cast p0, Lgu3;

    .line 30
    .line 31
    iget-object p0, p0, Lgu3;->a:Lel;

    .line 32
    .line 33
    iget-object p0, p0, Lel;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, [Lep0;

    .line 36
    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method

.method public final g(Lyt3;)Z
    .registers 3

    .line 1
    iget v0, p0, Lou3;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Lou3;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_24

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lyt3;->o:Ljava/util/HashMap;

    .line 9
    .line 10
    check-cast p0, Ljk1;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgu3;

    .line 17
    .line 18
    if-eqz p0, :cond_1b

    .line 19
    .line 20
    iget-object p0, p0, Lgu3;->a:Lel;

    .line 21
    .line 22
    iget-boolean p0, p0, Lel;->a:Z

    .line 23
    .line 24
    if-eqz p0, :cond_1b

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    const/4 p0, 0x0

    .line 29
    :goto_1c
    return p0

    .line 30
    :pswitch_1d
    check-cast p0, Lgu3;

    .line 31
    .line 32
    iget-object p0, p0, Lgu3;->a:Lel;

    .line 33
    .line 34
    iget-boolean p0, p0, Lel;->a:Z

    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method

.method public final h(Lyt3;)I
    .registers 4

    .line 1
    iget v0, p0, Lou3;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_18

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lyt3;->o:Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object p0, p0, Lou3;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljk1;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lgu3;

    .line 18
    .line 19
    if-eqz p0, :cond_15

    .line 20
    .line 21
    goto :goto_16

    .line 22
    :cond_15
    const/4 v1, -0x1

    .line 23
    :goto_16
    :pswitch_16
    return v1

    .line 24
    nop

    .line 25
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final k(Lyt3;)V
    .registers 6

    .line 1
    iget v0, p0, Lou3;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_5e

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lyt3;->o:Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v1, p0, Lou3;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljk1;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lgu3;

    .line 17
    .line 18
    if-eqz v0, :cond_30

    .line 19
    .line 20
    iget-object p0, p1, Lyt3;->k:Lbz0;

    .line 21
    .line 22
    iget-object p1, v0, Lgu3;->b:Lcd3;

    .line 23
    .line 24
    iget-object p1, p1, Lcd3;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lh7;

    .line 27
    .line 28
    iget-object p1, p1, Lh7;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lm84;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast p0, Lgf4;

    .line 36
    .line 37
    sget p0, Ldf4;->l:I

    .line 38
    .line 39
    iget-object p0, v0, Lgu3;->a:Lel;

    .line 40
    .line 41
    iget-object p0, p0, Lel;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lkk1;

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Lkk1;->a:Ljava/lang/Object;

    .line 47
    .line 48
    goto :goto_37

    .line 49
    :cond_30
    iget-object p0, p0, Lou3;->b:Lgx2;

    .line 50
    .line 51
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lgx2;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_37
    return-void

    .line 57
    :pswitch_38
    iget-object v0, p0, Lou3;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lgu3;

    .line 60
    .line 61
    iget-object v1, v0, Lgu3;->a:Lel;

    .line 62
    .line 63
    iget-object v2, p1, Lyt3;->k:Lbz0;

    .line 64
    .line 65
    iget-object p0, p0, Lou3;->b:Lgx2;

    .line 66
    .line 67
    iget-object v3, v1, Lel;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lh7;

    .line 70
    .line 71
    iget-object v3, v3, Lh7;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Lcm3;

    .line 74
    .line 75
    invoke-virtual {v3, v2, p0}, Lcm3;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, v1, Lel;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lkk1;

    .line 81
    .line 82
    iget-object p0, p0, Lkk1;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Ljk1;

    .line 85
    .line 86
    if-eqz p0, :cond_5c

    .line 87
    .line 88
    iget-object p1, p1, Lyt3;->o:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_5c
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_38
    .end packed-switch
.end method
