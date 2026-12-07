###### Class defpackage.oh4 (oh4)
.class public final Loh4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Lym;
.implements Lzm;


# instance fields
.field public volatile a:Z

.field public volatile b:Lga4;

.field public final synthetic p:Lth4;


# direct methods
.method public constructor <init>(Lth4;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loh4;->p:Lth4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    .line 1
    iget-object v0, p0, Loh4;->p:Lth4;

    .line 2
    .line 3
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lbd4;

    .line 6
    .line 7
    iget-object v0, v0, Lbd4;->t:Lvc4;

    .line 8
    .line 9
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lvc4;->x()V

    .line 13
    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_f
    iget-object v0, p0, Loh4;->b:Lga4;

    .line 17
    .line 18
    invoke-static {v0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Loh4;->b:Lga4;

    .line 22
    .line 23
    invoke-virtual {v0}, Lbn;->l()Landroid/os/IInterface;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lh94;

    .line 28
    .line 29
    iget-object v1, p0, Loh4;->p:Lth4;

    .line 30
    .line 31
    iget-object v1, v1, Low3;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lbd4;

    .line 34
    .line 35
    iget-object v1, v1, Lbd4;->t:Lvc4;

    .line 36
    .line 37
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lgh4;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-direct {v2, p0, v0, v3}, Lgh4;-><init>(Loh4;Lh94;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lvc4;->B(Ljava/lang/Runnable;)V
    :try_end_30
    .catch Landroid/os/DeadObjectException; {:try_start_f .. :try_end_30} :catch_33
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_30} :catch_33
    .catchall {:try_start_f .. :try_end_30} :catchall_31

    .line 47
    .line 48
    .line 49
    goto :goto_39

    .line 50
    :catchall_31
    move-exception v0

    .line 51
    goto :goto_3b

    .line 52
    :catch_33
    const/4 v0, 0x0

    .line 53
    :try_start_34
    iput-object v0, p0, Loh4;->b:Lga4;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Loh4;->a:Z

    .line 57
    .line 58
    :goto_39
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :goto_3b
    monitor-exit p0
    :try_end_3c
    .catchall {:try_start_34 .. :try_end_3c} :catchall_31

    .line 61
    throw v0
.end method

.method public final b(Lh10;)V
    .registers 6

    .line 1
    iget-object v0, p0, Loh4;->p:Lth4;

    .line 2
    .line 3
    iget-object v1, v0, Low3;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lbd4;

    .line 6
    .line 7
    iget-object v1, v1, Lbd4;->t:Lvc4;

    .line 8
    .line 9
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lvc4;->x()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lbd4;

    .line 18
    .line 19
    iget-object v0, v0, Lbd4;->s:Loa4;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1c

    .line 23
    .line 24
    iget-boolean v2, v0, Lbe4;->b:Z

    .line 25
    .line 26
    if-eqz v2, :cond_1c

    .line 27
    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    move-object v0, v1

    .line 30
    :goto_1d
    if-eqz v0, :cond_26

    .line 31
    .line 32
    iget-object v0, v0, Loa4;->A:Lla4;

    .line 33
    .line 34
    const-string v2, "Service connection failed"

    .line 35
    .line 36
    invoke-virtual {v0, p1, v2}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_26
    monitor-enter p0

    .line 40
    const/4 v0, 0x0

    .line 41
    :try_start_28
    iput-boolean v0, p0, Loh4;->a:Z

    .line 42
    .line 43
    iput-object v1, p0, Loh4;->b:Lga4;

    .line 44
    .line 45
    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_28 .. :try_end_2d} :catchall_42

    .line 46
    iget-object v1, p0, Loh4;->p:Lth4;

    .line 47
    .line 48
    iget-object v1, v1, Low3;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lbd4;

    .line 51
    .line 52
    iget-object v1, v1, Lbd4;->t:Lvc4;

    .line 53
    .line 54
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Llh4;

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-direct {v2, v3, p0, v0, p1}, Llh4;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_42
    move-exception p1

    .line 68
    :try_start_43
    monitor-exit p0
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_42

    .line 69
    throw p1
.end method

.method public final c()V
    .registers 11

    .line 1
    iget-object v0, p0, Loh4;->p:Lth4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf84;->r()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lbd4;

    .line 9
    .line 10
    iget-object v2, v0, Lbd4;->a:Landroid/content/Context;

    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_c
    iget-boolean v0, p0, Loh4;->a:Z

    .line 14
    .line 15
    if-eqz v0, :cond_28

    .line 16
    .line 17
    iget-object v0, p0, Loh4;->p:Lth4;

    .line 18
    .line 19
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lbd4;

    .line 22
    .line 23
    iget-object v0, v0, Lbd4;->s:Loa4;

    .line 24
    .line 25
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Loa4;->A:Lla4;

    .line 29
    .line 30
    const-string v1, "Connection attempt already in progress"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_24
    move-exception v0

    .line 38
    move-object v7, p0

    .line 39
    goto/16 :goto_97

    .line 40
    .line 41
    :cond_28
    iget-object v0, p0, Loh4;->b:Lga4;

    .line 42
    .line 43
    if-eqz v0, :cond_50

    .line 44
    .line 45
    iget-object v0, p0, Loh4;->b:Lga4;

    .line 46
    .line 47
    invoke-virtual {v0}, Lbn;->q()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3c

    .line 52
    .line 53
    iget-object v0, p0, Loh4;->b:Lga4;

    .line 54
    .line 55
    invoke-virtual {v0}, Lbn;->p()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_50

    .line 60
    .line 61
    :cond_3c
    iget-object v0, p0, Loh4;->p:Lth4;

    .line 62
    .line 63
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lbd4;

    .line 66
    .line 67
    iget-object v0, v0, Lbd4;->s:Loa4;

    .line 68
    .line 69
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Loa4;->A:Lla4;

    .line 73
    .line 74
    const-string v1, "Already awaiting connection attempt"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :cond_50
    new-instance v1, Lga4;

    .line 82
    .line 83
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 84
    .line 85
    .line 86
    move-result-object v3
    :try_end_56
    .catchall {:try_start_c .. :try_end_56} :catchall_24

    .line 87
    :try_start_56
    invoke-static {v2}, Lak4;->a(Landroid/content/Context;)Lak4;

    .line 88
    .line 89
    .line 90
    move-result-object v4
    :try_end_5a
    .catchall {:try_start_56 .. :try_end_5a} :catchall_94

    .line 91
    :try_start_5a
    sget-object v5, Lgz0;->b:Lgz0;
    :try_end_5c
    .catchall {:try_start_5a .. :try_end_5c} :catchall_8f

    .line 92
    .line 93
    const/16 v6, 0x5d

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    move-object v8, p0

    .line 97
    move-object v7, p0

    .line 98
    :try_start_61
    invoke-direct/range {v1 .. v9}, Lbn;-><init>(Landroid/content/Context;Landroid/os/Looper;Lak4;Lgz0;ILym;Lzm;Ljava/lang/String;)V
    :try_end_64
    .catchall {:try_start_61 .. :try_end_64} :catchall_8c

    .line 99
    .line 100
    .line 101
    :try_start_64
    iput-object v1, v7, Loh4;->b:Lga4;

    .line 102
    .line 103
    iget-object p0, v7, Loh4;->p:Lth4;
    :try_end_68
    .catchall {:try_start_64 .. :try_end_68} :catchall_87

    .line 104
    .line 105
    :try_start_68
    iget-object p0, p0, Low3;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lbd4;

    .line 108
    .line 109
    iget-object p0, p0, Lbd4;->s:Loa4;

    .line 110
    .line 111
    invoke-static {p0}, Lbd4;->m(Lbe4;)V
    :try_end_71
    .catchall {:try_start_68 .. :try_end_71} :catchall_89

    .line 112
    .line 113
    .line 114
    :try_start_71
    iget-object p0, p0, Loa4;->A:Lla4;

    .line 115
    .line 116
    const-string v0, "Connecting to remote service"

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lla4;->a(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 p0, 0x1

    .line 122
    iput-boolean p0, v7, Loh4;->a:Z

    .line 123
    .line 124
    iget-object p0, v7, Loh4;->b:Lga4;

    .line 125
    .line 126
    invoke-static {p0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object p0, v7, Loh4;->b:Lga4;

    .line 130
    .line 131
    invoke-virtual {p0}, Lbn;->a()V

    .line 132
    .line 133
    .line 134
    monitor-exit v7

    .line 135
    return-void

    .line 136
    :catchall_87
    move-exception v0

    .line 137
    goto :goto_97

    .line 138
    :catchall_89
    move-exception v0

    .line 139
    :goto_8a
    move-object p0, v0

    .line 140
    goto :goto_97

    .line 141
    :catchall_8c
    move-exception v0

    .line 142
    :goto_8d
    move-object p0, v0

    .line 143
    goto :goto_92

    .line 144
    :catchall_8f
    move-exception v0

    .line 145
    move-object v7, p0

    .line 146
    goto :goto_8d

    .line 147
    :goto_92
    move-object v0, p0

    .line 148
    goto :goto_97

    .line 149
    :catchall_94
    move-exception v0

    .line 150
    move-object v7, p0

    .line 151
    goto :goto_8a

    .line 152
    :goto_97
    monitor-exit v7
    :try_end_98
    .catchall {:try_start_71 .. :try_end_98} :catchall_87

    .line 153
    throw v0
.end method

.method public final d(I)V
    .registers 4

    .line 1
    iget-object p1, p0, Loh4;->p:Lth4;

    .line 2
    .line 3
    iget-object p1, p1, Low3;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lbd4;

    .line 6
    .line 7
    iget-object v0, p1, Lbd4;->t:Lvc4;

    .line 8
    .line 9
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lvc4;->x()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lbd4;->s:Loa4;

    .line 16
    .line 17
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Loa4;->z:Lla4;

    .line 21
    .line 22
    const-string v1, "Service connection suspended"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lbd4;->t:Lvc4;

    .line 28
    .line 29
    invoke-static {p1}, Lbd4;->m(Lbe4;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lg9;

    .line 33
    .line 34
    const/16 v1, 0x10

    .line 35
    .line 36
    invoke-direct {v0, p0, v1}, Lg9;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 6

    .line 1
    iget-object p1, p0, Loh4;->p:Lth4;

    .line 2
    .line 3
    iget-object p1, p1, Low3;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lbd4;

    .line 6
    .line 7
    iget-object p1, p1, Lbd4;->t:Lvc4;

    .line 8
    .line 9
    invoke-static {p1}, Lbd4;->m(Lbe4;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lvc4;->x()V

    .line 13
    .line 14
    .line 15
    monitor-enter p0

    .line 16
    const/4 p1, 0x0

    .line 17
    if-nez p2, :cond_2b

    .line 18
    .line 19
    :try_start_12
    iput-boolean p1, p0, Loh4;->a:Z

    .line 20
    .line 21
    iget-object p1, p0, Loh4;->p:Lth4;

    .line 22
    .line 23
    iget-object p1, p1, Low3;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lbd4;

    .line 26
    .line 27
    iget-object p1, p1, Lbd4;->s:Loa4;

    .line 28
    .line 29
    invoke-static {p1}, Lbd4;->m(Lbe4;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Loa4;->s:Lla4;

    .line 33
    .line 34
    const-string p2, "Service connected with null binder"

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lla4;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_12 .. :try_end_27} :catchall_28

    .line 40
    return-void

    .line 41
    :catchall_28
    move-exception p1

    .line 42
    goto/16 :goto_af

    .line 43
    .line 44
    :cond_2b
    const/4 v0, 0x0

    .line 45
    :try_start_2c
    invoke-interface {p2}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "com.google.android.gms.measurement.internal.IMeasurementService"

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_5f

    .line 56
    .line 57
    const-string v1, "com.google.android.gms.measurement.internal.IMeasurementService"

    .line 58
    .line 59
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    instance-of v2, v1, Lh94;

    .line 64
    .line 65
    if-eqz v2, :cond_46

    .line 66
    .line 67
    check-cast v1, Lh94;

    .line 68
    .line 69
    :goto_44
    move-object v0, v1

    .line 70
    goto :goto_4c

    .line 71
    :cond_46
    new-instance v1, Lc94;

    .line 72
    .line 73
    invoke-direct {v1, p2}, Lc94;-><init>(Landroid/os/IBinder;)V

    .line 74
    .line 75
    .line 76
    goto :goto_44

    .line 77
    :goto_4c
    iget-object p2, p0, Loh4;->p:Lth4;

    .line 78
    .line 79
    iget-object p2, p2, Low3;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p2, Lbd4;

    .line 82
    .line 83
    iget-object p2, p2, Lbd4;->s:Loa4;

    .line 84
    .line 85
    invoke-static {p2}, Lbd4;->m(Lbe4;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p2, Loa4;->A:Lla4;

    .line 89
    .line 90
    const-string v1, "Bound to IMeasurementService interface"

    .line 91
    .line 92
    invoke-virtual {p2, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_84

    .line 96
    :cond_5f
    iget-object p2, p0, Loh4;->p:Lth4;

    .line 97
    .line 98
    iget-object p2, p2, Low3;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p2, Lbd4;

    .line 101
    .line 102
    iget-object p2, p2, Lbd4;->s:Loa4;

    .line 103
    .line 104
    invoke-static {p2}, Lbd4;->m(Lbe4;)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p2, Loa4;->s:Lla4;

    .line 108
    .line 109
    const-string v2, "Got binder with a wrong descriptor"

    .line 110
    .line 111
    invoke-virtual {p2, v1, v2}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_71
    .catch Landroid/os/RemoteException; {:try_start_2c .. :try_end_71} :catch_72
    .catchall {:try_start_2c .. :try_end_71} :catchall_28

    .line 112
    .line 113
    .line 114
    goto :goto_84

    .line 115
    :catch_72
    :try_start_72
    iget-object p2, p0, Loh4;->p:Lth4;

    .line 116
    .line 117
    iget-object p2, p2, Low3;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p2, Lbd4;

    .line 120
    .line 121
    iget-object p2, p2, Lbd4;->s:Loa4;

    .line 122
    .line 123
    invoke-static {p2}, Lbd4;->m(Lbe4;)V

    .line 124
    .line 125
    .line 126
    iget-object p2, p2, Loa4;->s:Lla4;

    .line 127
    .line 128
    const-string v1, "Service connect failed to get IMeasurementService"

    .line 129
    .line 130
    invoke-virtual {p2, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_84
    if-nez v0, :cond_9a

    .line 134
    .line 135
    iput-boolean p1, p0, Loh4;->a:Z
    :try_end_88
    .catchall {:try_start_72 .. :try_end_88} :catchall_28

    .line 136
    .line 137
    :try_start_88
    invoke-static {}, Lm10;->b()Lm10;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object p2, p0, Loh4;->p:Lth4;

    .line 142
    .line 143
    iget-object v0, p2, Low3;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lbd4;

    .line 146
    .line 147
    iget-object v0, v0, Lbd4;->a:Landroid/content/Context;

    .line 148
    .line 149
    iget-object p2, p2, Lth4;->p:Loh4;

    .line 150
    .line 151
    invoke-virtual {p1, v0, p2}, Lm10;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_99
    .catch Ljava/lang/IllegalArgumentException; {:try_start_88 .. :try_end_99} :catch_ad
    .catchall {:try_start_88 .. :try_end_99} :catchall_28

    .line 152
    .line 153
    .line 154
    goto :goto_ad

    .line 155
    :cond_9a
    :try_start_9a
    iget-object p2, p0, Loh4;->p:Lth4;

    .line 156
    .line 157
    iget-object p2, p2, Low3;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p2, Lbd4;

    .line 160
    .line 161
    iget-object p2, p2, Lbd4;->t:Lvc4;

    .line 162
    .line 163
    invoke-static {p2}, Lbd4;->m(Lbe4;)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Lgh4;

    .line 167
    .line 168
    invoke-direct {v1, p0, v0, p1}, Lgh4;-><init>(Loh4;Lh94;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, v1}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 172
    .line 173
    .line 174
    :catch_ad
    :goto_ad
    monitor-exit p0

    .line 175
    return-void

    .line 176
    :goto_af
    monitor-exit p0
    :try_end_b0
    .catchall {:try_start_9a .. :try_end_b0} :catchall_28

    .line 177
    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 6

    .line 1
    iget-object v0, p0, Loh4;->p:Lth4;

    .line 2
    .line 3
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lbd4;

    .line 6
    .line 7
    iget-object v1, v0, Lbd4;->t:Lvc4;

    .line 8
    .line 9
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lvc4;->x()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lbd4;->s:Loa4;

    .line 16
    .line 17
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v1, Loa4;->z:Lla4;

    .line 21
    .line 22
    const-string v2, "Service disconnected"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lla4;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lbd4;->t:Lvc4;

    .line 28
    .line 29
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lrx0;

    .line 33
    .line 34
    const/16 v2, 0x1d

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v1, v2, p0, v3, p1}, Lrx0;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
