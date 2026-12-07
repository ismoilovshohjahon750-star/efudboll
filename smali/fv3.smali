###### Class defpackage.fv3 (fv3)
.class public final synthetic Lfv3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lld2;
.implements Lpz1;
.implements Lyv2;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 1
    iput p1, p0, Lfv3;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_1e

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/EnumMap;

    .line 10
    .line 11
    const-class v0, Lie4;

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lfv3;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lfv3;->b:Ljava/lang/Object;

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_1e
    .packed-switch 0x8
        :pswitch_12
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 32
    iput p1, p0, Lfv3;->a:I

    iput-object p3, p0, Lfv3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 31
    iput p2, p0, Lfv3;->a:I

    iput-object p1, p0, Lfv3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/EnumMap;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, Lfv3;->a:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lie4;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lfv3;->b:Ljava/lang/Object;

    .line 34
    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->putAll(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 6

    .line 1
    iget-object v0, p0, Lfv3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lli4;

    .line 4
    .line 5
    invoke-virtual {v0}, Lf84;->r()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lbd4;

    .line 11
    .line 12
    iget-object v1, v0, Lbd4;->r:Lob4;

    .line 13
    .line 14
    invoke-static {v1}, Lbd4;->k(Low3;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lbd4;->x:Ly01;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {v1, v2, v3}, Lob4;->B(J)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5d

    .line 31
    .line 32
    iget-object v1, v0, Lbd4;->r:Lob4;

    .line 33
    .line 34
    invoke-static {v1}, Lbd4;->k(Low3;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Lob4;->y:Lfb4;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v1, v2}, Lfb4;->b(Z)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 44
    .line 45
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 49
    .line 50
    .line 51
    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 52
    .line 53
    const/16 v2, 0x64

    .line 54
    .line 55
    if-ne v1, v2, :cond_5d

    .line 56
    .line 57
    iget-object v1, v0, Lbd4;->s:Loa4;

    .line 58
    .line 59
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v1, Loa4;->A:Lla4;

    .line 63
    .line 64
    const-string v2, "Detected application was in foreground"

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lla4;->a(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    iget-object v0, v0, Lbd4;->q:Lh34;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    sget-object v4, Lb94;->f1:Lz84;

    .line 77
    .line 78
    invoke-virtual {v0, v3, v4}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_58

    .line 83
    .line 84
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    goto :goto_5a

    .line 89
    :cond_58
    const-wide/16 v3, 0x0

    .line 90
    .line 91
    :goto_5a
    invoke-virtual {p0, v1, v2, v3, v4}, Lfv3;->f(JJ)V

    .line 92
    .line 93
    .line 94
    :cond_5d
    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 1
    iget v0, p0, Lfv3;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lfv3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_92

    .line 6
    .line 7
    .line 8
    check-cast p2, Lgx2;

    .line 9
    .line 10
    check-cast p1, Lgf4;

    .line 11
    .line 12
    invoke-virtual {p1}, Lbn;->l()Landroid/os/IInterface;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lef4;

    .line 17
    .line 18
    new-instance v0, Lue4;

    .line 19
    .line 20
    check-cast p0, Ldf4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lue4;-><init>(Ldf4;Lgx2;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lqt3;->H()Landroid/os/Parcel;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0, v0}, Lt44;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 30
    .line 31
    .line 32
    const/16 p2, 0x1b

    .line 33
    .line 34
    invoke-virtual {p1, p0, p2}, Lqt3;->I(Landroid/os/Parcel;I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_25
    check-cast p1, Lkj4;

    .line 39
    .line 40
    check-cast p2, Lgx2;

    .line 41
    .line 42
    new-instance v0, Lc84;

    .line 43
    .line 44
    invoke-direct {v0, p2}, Lc84;-><init>(Lgx2;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lbn;->l()Landroid/os/IInterface;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lil4;

    .line 52
    .line 53
    check-cast p0, Ld82;

    .line 54
    .line 55
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iget-object v1, p1, Lil4;->k:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget v1, Lo54;->a:I

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    const/4 v1, 0x0

    .line 71
    if-nez p0, :cond_4c

    .line 72
    .line 73
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_52

    .line 77
    :cond_4c
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p2, v1}, Ld82;->writeToParcel(Landroid/os/Parcel;I)V

    .line 81
    .line 82
    .line 83
    :goto_52
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :try_start_56
    iget-object p1, p1, Lil4;->j:Landroid/os/IBinder;

    .line 88
    .line 89
    invoke-interface {p1, v0, p2, p0, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/os/Parcel;->readException()V
    :try_end_5e
    .catchall {:try_start_56 .. :try_end_5e} :catchall_65

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :catchall_65
    move-exception p1

    .line 103
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :pswitch_6d
    check-cast p0, Lev3;

    .line 111
    .line 112
    check-cast p1, Lhv3;

    .line 113
    .line 114
    check-cast p2, Lgx2;

    .line 115
    .line 116
    new-instance v0, Lgv3;

    .line 117
    .line 118
    invoke-direct {v0, p2}, Lgv3;-><init>(Lgx2;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lbn;->l()Landroid/os/IInterface;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Law3;

    .line 126
    .line 127
    iget-object p0, p0, Lev3;->l:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p1}, Lqt3;->a()Landroid/os/Parcel;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    sget v1, Llv3;->a:I

    .line 134
    .line 135
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/4 p0, 0x2

    .line 142
    invoke-virtual {p1, p2, p0}, Lqt3;->b(Landroid/os/Parcel;I)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_92
    .packed-switch 0x0
        :pswitch_6d
        :pswitch_25
    .end packed-switch
.end method

.method public b(JJ)V
    .registers 9

    .line 1
    iget-object v0, p0, Lfv3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lli4;

    .line 4
    .line 5
    invoke-virtual {v0}, Lf84;->r()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lli4;->w()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lbd4;

    .line 14
    .line 15
    iget-object v1, v0, Lbd4;->r:Lob4;

    .line 16
    .line 17
    invoke-static {v1}, Lbd4;->k(Low3;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1, p2}, Lob4;->B(J)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_29

    .line 25
    .line 26
    invoke-static {v1}, Lbd4;->k(Low3;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Lob4;->y:Lfb4;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v2, v3}, Lfb4;->b(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lbd4;->q()Lu94;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lu94;->x()V

    .line 40
    .line 41
    .line 42
    :cond_29
    invoke-static {v1}, Lbd4;->k(Low3;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v1, Lob4;->C:Ljb4;

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Ljb4;->b(J)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v1, Lob4;->y:Lfb4;

    .line 51
    .line 52
    invoke-virtual {v0}, Lfb4;->a()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3c

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2, p3, p4}, Lfv3;->f(JJ)V

    .line 59
    .line 60
    .line 61
    :cond_3c
    return-void
.end method

.method public synthetic c(Lfm4;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lfv3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Lie4;I)V
    .registers 4

    .line 1
    const/16 v0, -0x1e

    .line 2
    .line 3
    if-eq p2, v0, :cond_1e

    .line 4
    .line 5
    const/16 v0, -0x14

    .line 6
    .line 7
    if-eq p2, v0, :cond_1b

    .line 8
    .line 9
    const/16 v0, -0xa

    .line 10
    .line 11
    if-eq p2, v0, :cond_18

    .line 12
    .line 13
    if-eqz p2, :cond_1b

    .line 14
    .line 15
    const/16 v0, 0x1e

    .line 16
    .line 17
    if-eq p2, v0, :cond_15

    .line 18
    .line 19
    sget-object p2, Li34;->b:Li34;

    .line 20
    .line 21
    goto :goto_20

    .line 22
    :cond_15
    sget-object p2, Li34;->s:Li34;

    .line 23
    .line 24
    goto :goto_20

    .line 25
    :cond_18
    sget-object p2, Li34;->r:Li34;

    .line 26
    .line 27
    goto :goto_20

    .line 28
    :cond_1b
    sget-object p2, Li34;->t:Li34;

    .line 29
    .line 30
    goto :goto_20

    .line 31
    :cond_1e
    sget-object p2, Li34;->u:Li34;

    .line 32
    .line 33
    :goto_20
    iget-object p0, p0, Lfv3;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ljava/util/EnumMap;

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public e(Lwf4;Lyi4;)Laj4;
    .registers 8

    .line 1
    iget-object v0, p0, Lfv3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x18

    .line 8
    .line 9
    const/16 v3, 0x11

    .line 10
    .line 11
    if-lt v1, v2, :cond_34

    .line 12
    .line 13
    new-instance v1, Lv61;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput-boolean v2, v1, Lv61;->a:Z

    .line 20
    .line 21
    iget-object v2, p1, Lwf4;->b:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {p2, v2}, Lyi4;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v4, Lmj4;

    .line 28
    .line 29
    invoke-direct {v4, p1, p2, v1}, Lmj4;-><init>(Lwf4;Lyi4;Lv61;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2, v4}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Laj4;

    .line 37
    .line 38
    iget-boolean v0, v1, Lv61;->a:Z

    .line 39
    .line 40
    if-eqz v0, :cond_33

    .line 41
    .line 42
    iget-object p1, p1, Lwf4;->b:Landroid/content/Context;

    .line 43
    .line 44
    new-instance v0, Ls13;

    .line 45
    .line 46
    invoke-direct {v0, p0, v3}, Ls13;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p1}, Lkk4;->a(Ls13;Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    :cond_33
    return-object p2

    .line 53
    :cond_34
    new-instance v1, Lqj4;

    .line 54
    .line 55
    invoke-direct {v1, p1, p2}, Lqj4;-><init>(Lwf4;Lyi4;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Laj4;

    .line 59
    .line 60
    invoke-direct {p2, v1}, Laj4;-><init>(Lqj4;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v1, Lqj4;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Laj4;

    .line 70
    .line 71
    if-nez v0, :cond_53

    .line 72
    .line 73
    iget-object p1, p1, Lwf4;->b:Landroid/content/Context;

    .line 74
    .line 75
    new-instance v0, Ls13;

    .line 76
    .line 77
    invoke-direct {v0, p0, v3}, Ls13;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p1}, Lkk4;->a(Ls13;Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    return-object p2

    .line 84
    :cond_53
    return-object v0
.end method

.method public f(JJ)V
    .registers 14

    .line 1
    iget-object v0, p0, Lfv3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lli4;

    .line 4
    .line 5
    invoke-virtual {v0}, Lf84;->r()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lbd4;

    .line 11
    .line 12
    invoke-virtual {v0}, Lbd4;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_13

    .line 17
    .line 18
    goto/16 :goto_91

    .line 19
    .line 20
    :cond_13
    iget-object v8, v0, Lbd4;->r:Lob4;

    .line 21
    .line 22
    invoke-static {v8}, Lbd4;->k(Low3;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, v8, Lob4;->C:Ljb4;

    .line 26
    .line 27
    invoke-virtual {v3, p1, p2}, Ljb4;->b(J)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lbd4;->x:Ly01;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    iget-object v5, v0, Lbd4;->s:Loa4;

    .line 40
    .line 41
    invoke-static {v5}, Lbd4;->m(Lbe4;)V

    .line 42
    .line 43
    .line 44
    iget-object v5, v5, Loa4;->A:Lla4;

    .line 45
    .line 46
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, "Session started, time"

    .line 51
    .line 52
    invoke-virtual {v5, v3, v4}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v3, 0x3e8

    .line 56
    .line 57
    div-long v6, p1, v3

    .line 58
    .line 59
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v0, v0, Lbd4;->z:Luf4;

    .line 64
    .line 65
    invoke-static {v0}, Lbd4;->l(Le94;)V

    .line 66
    .line 67
    .line 68
    const-string v4, "auto"

    .line 69
    .line 70
    const-string v5, "_sid"

    .line 71
    .line 72
    move-wide v1, p1

    .line 73
    invoke-virtual/range {v0 .. v5}, Luf4;->D(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v8}, Lbd4;->k(Low3;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v8, Lob4;->D:Ljb4;

    .line 80
    .line 81
    invoke-virtual {v1, v6, v7}, Ljb4;->b(J)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v8, Lob4;->y:Lfb4;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {v1, v2}, Lfb4;->b(Z)V

    .line 88
    .line 89
    .line 90
    new-instance v5, Landroid/os/Bundle;

    .line 91
    .line 92
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v1, "_sid"

    .line 96
    .line 97
    invoke-virtual {v5, v1, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lbd4;->l(Le94;)V

    .line 101
    .line 102
    .line 103
    const-string v6, "auto"

    .line 104
    .line 105
    const-string v7, "_s"

    .line 106
    .line 107
    move-wide v1, p1

    .line 108
    move-wide v3, p3

    .line 109
    invoke-virtual/range {v0 .. v7}, Luf4;->A(JJLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v8, Lob4;->I:Lel;

    .line 113
    .line 114
    invoke-virtual {v1}, Lel;->v()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_91

    .line 123
    .line 124
    new-instance v5, Landroid/os/Bundle;

    .line 125
    .line 126
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v2, "_ffr"

    .line 130
    .line 131
    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Lbd4;->l(Le94;)V

    .line 135
    .line 136
    .line 137
    const-string v6, "auto"

    .line 138
    .line 139
    const-string v7, "_ssr"

    .line 140
    .line 141
    move-wide v1, p1

    .line 142
    move-wide v3, p3

    .line 143
    invoke-virtual/range {v0 .. v7}, Luf4;->A(JJLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_91
    :goto_91
    return-void
.end method

.method public g(Lie4;Li34;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lfv3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/EnumMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public get()Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lfv3;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lfv3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_48

    .line 6
    .line 7
    .line 8
    check-cast p0, Lyv2;

    .line 9
    .line 10
    invoke-interface {p0}, Lyv2;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lkr1;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lv74;->c:Lv74;

    .line 20
    .line 21
    new-instance v1, Lt33;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lt33;-><init>(Ljava/util/concurrent/Callable;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lkr1;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 27
    .line 28
    const-wide/16 v2, 0x2710

    .line 29
    .line 30
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    invoke-interface {p0, v1, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance v0, Lir1;

    .line 37
    .line 38
    invoke-direct {v0, v1, p0}, Lir1;-><init>(Lk0;Ljava/util/concurrent/ScheduledFuture;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_29
    check-cast p0, Lme;

    .line 43
    .line 44
    iget-object p0, p0, Lme;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Landroid/content/Context;

    .line 47
    .line 48
    sget-object v0, Lwf4;->j:Ljava/lang/Object;

    .line 49
    .line 50
    :try_start_31
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v0, "com.google.android.gms"

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance v0, Lp52;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, p0}, Lp52;-><init>(Ljava/lang/Object;)V
    :try_end_44
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_31 .. :try_end_44} :catch_45

    .line 67
    .line 68
    .line 69
    goto :goto_47

    .line 70
    :catch_45
    sget-object v0, Le;->a:Le;

    .line 71
    .line 72
    :goto_47
    return-object v0

    .line 73
    :pswitch_data_48
    .packed-switch 0x6
        :pswitch_29
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    .line 1
    iget v0, p0, Lfv3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_36

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "1"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lie4;->values()[Lie4;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    array-length v2, v1

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_17
    if-ge v3, v2, :cond_31

    .line 25
    .line 26
    aget-object v4, v1, v3

    .line 27
    .line 28
    iget-object v5, p0, Lfv3;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Ljava/util/EnumMap;

    .line 31
    .line 32
    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Li34;

    .line 37
    .line 38
    if-nez v4, :cond_29

    .line 39
    .line 40
    sget-object v4, Li34;->b:Li34;

    .line 41
    .line 42
    :cond_29
    iget-char v4, v4, Li34;->a:C

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_17

    .line 50
    :cond_31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_data_36
    .packed-switch 0x2
        :pswitch_a
    .end packed-switch
.end method

###### Class defpackage.mj4 (mj4)
.class public final synthetic Lmj4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lwf4;

.field public final synthetic b:Lyi4;

.field public final synthetic c:Lv61;


# direct methods
.method public synthetic constructor <init>(Lwf4;Lyi4;Lv61;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmj4;->a:Lwf4;

    .line 5
    .line 6
    iput-object p2, p0, Lmj4;->b:Lyi4;

    .line 7
    .line 8
    iput-object p3, p0, Lmj4;->c:Lv61;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    new-instance p1, Lqj4;

    .line 4
    .line 5
    iget-object v0, p0, Lmj4;->a:Lwf4;

    .line 6
    .line 7
    iget-object v1, p0, Lmj4;->b:Lyi4;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1}, Lqj4;-><init>(Lwf4;Lyi4;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Laj4;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Laj4;-><init>(Lqj4;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lmj4;->c:Lv61;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lv61;->a:Z

    .line 21
    .line 22
    return-object v0
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
