###### Class defpackage.hu3 (hu3)
.class public final Lhu3;
.super Lvt3;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lhz0;
.implements Liz0;


# static fields
.field public static final r:Lwb1;


# instance fields
.field public final k:Landroid/content/Context;

.field public final l:Landroid/os/Handler;

.field public final m:Lwb1;

.field public final n:Ljava/util/Set;

.field public final o:Lqr0;

.field public p:Lbr2;

.field public q:Lzn2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Lku3;->a:Lwb1;

    .line 2
    .line 3
    sput-object v0, Lhu3;->r:Lwb1;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls32;Lqr0;)V
    .registers 6

    .line 1
    const-string v0, "com.google.android.gms.signin.internal.ISignInCallbacks"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lvt3;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhu3;->k:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lhu3;->l:Landroid/os/Handler;

    .line 10
    .line 11
    iput-object p3, p0, Lhu3;->o:Lqr0;

    .line 12
    .line 13
    iget-object p1, p3, Lqr0;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljava/util/Set;

    .line 16
    .line 17
    iput-object p1, p0, Lhu3;->n:Ljava/util/Set;

    .line 18
    .line 19
    sget-object p1, Lhu3;->r:Lwb1;

    .line 20
    .line 21
    iput-object p1, p0, Lhu3;->m:Lwb1;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final J(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    packed-switch p1, :pswitch_data_6e

    .line 3
    .line 4
    .line 5
    :pswitch_4
    return v0

    .line 6
    :pswitch_5
    sget-object p0, Lqu3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    invoke-static {p2, p0}, Leu3;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lqu3;

    .line 13
    .line 14
    invoke-static {p2}, Leu3;->b(Landroid/os/Parcel;)V

    .line 15
    .line 16
    .line 17
    goto :goto_68

    .line 18
    :pswitch_11
    sget-object p1, Lyu3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 19
    .line 20
    invoke-static {p2, p1}, Leu3;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lyu3;

    .line 25
    .line 26
    invoke-static {p2}, Leu3;->b(Landroid/os/Parcel;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Lrx0;

    .line 30
    .line 31
    const/16 v1, 0xc

    .line 32
    .line 33
    invoke-direct {p2, v1, p0, v0, p1}, Lrx0;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lhu3;->l:Landroid/os/Handler;

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_68

    .line 42
    :pswitch_29
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 43
    .line 44
    invoke-static {p2, p0}, Leu3;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 49
    .line 50
    sget-object p0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 51
    .line 52
    invoke-static {p2, p0}, Leu3;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 57
    .line 58
    invoke-static {p2}, Leu3;->b(Landroid/os/Parcel;)V

    .line 59
    .line 60
    .line 61
    goto :goto_68

    .line 62
    :pswitch_3d
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 63
    .line 64
    invoke-static {p2, p0}, Leu3;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 69
    .line 70
    invoke-static {p2}, Leu3;->b(Landroid/os/Parcel;)V

    .line 71
    .line 72
    .line 73
    goto :goto_68

    .line 74
    :pswitch_49
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 75
    .line 76
    invoke-static {p2, p0}, Leu3;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 81
    .line 82
    invoke-static {p2}, Leu3;->b(Landroid/os/Parcel;)V

    .line 83
    .line 84
    .line 85
    goto :goto_68

    .line 86
    :pswitch_55
    sget-object p0, Lh10;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 87
    .line 88
    invoke-static {p2, p0}, Leu3;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lh10;

    .line 93
    .line 94
    sget-object p0, Lrt3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 95
    .line 96
    invoke-static {p2, p0}, Leu3;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lrt3;

    .line 101
    .line 102
    invoke-static {p2}, Leu3;->b(Landroid/os/Parcel;)V

    .line 103
    .line 104
    .line 105
    :goto_68
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 106
    .line 107
    .line 108
    const/4 p0, 0x1

    .line 109
    return p0

    .line 110
    nop

    .line 111
    :pswitch_data_6e
    .packed-switch 0x3
        :pswitch_55
        :pswitch_49
        :pswitch_4
        :pswitch_3d
        :pswitch_29
        :pswitch_11
        :pswitch_5
    .end packed-switch
.end method

.method public final a()V
    .registers 11

    .line 1
    iget-object v0, p0, Lhu3;->p:Lbr2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "<<default account>>"

    .line 7
    .line 8
    const/16 v2, 0xc

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    :try_start_c
    iget-object v6, v0, Lbr2;->B:Lqr0;

    .line 14
    .line 15
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v6, Landroid/accounts/Account;

    .line 19
    .line 20
    const-string v7, "com.google"

    .line 21
    .line 22
    invoke-direct {v6, v1, v7}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v7, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2d

    .line 32
    .line 33
    iget-object v1, v0, Lbn;->c:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {v1}, Lsu2;->a(Landroid/content/Context;)Lsu2;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lsu2;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_2e

    .line 44
    :catch_2b
    move-exception v0

    .line 45
    goto :goto_82

    .line 46
    :cond_2d
    move-object v1, v5

    .line 47
    :goto_2e
    new-instance v7, Lbv3;

    .line 48
    .line 49
    iget-object v8, v0, Lbr2;->D:Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-static {v8}, Lwb1;->t(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const/4 v9, 0x2

    .line 59
    invoke-direct {v7, v9, v6, v8, v1}, Lbv3;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lbn;->l()Landroid/os/IInterface;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lnu3;

    .line 67
    .line 68
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v6, v0, Lqt3;->l:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget v6, Leu3;->a:I

    .line 78
    .line 79
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 80
    .line 81
    .line 82
    const/16 v6, 0x4f45

    .line 83
    .line 84
    invoke-static {v1, v6}, Lfv2;->Y(Landroid/os/Parcel;I)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    const/4 v8, 0x4

    .line 89
    invoke-static {v1, v4, v8}, Lfv2;->X(Landroid/os/Parcel;II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v9, v7, v3}, Lfv2;->O(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v6}, Lfv2;->Z(Landroid/os/Parcel;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 105
    .line 106
    .line 107
    move-result-object v6
    :try_end_6b
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_6b} :catch_2b

    .line 108
    :try_start_6b
    iget-object v0, v0, Lqt3;->k:Landroid/os/IBinder;

    .line 109
    .line 110
    invoke-interface {v0, v2, v1, v6, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Landroid/os/Parcel;->readException()V
    :try_end_73
    .catchall {:try_start_6b .. :try_end_73} :catchall_7a

    .line 114
    .line 115
    .line 116
    :try_start_73
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :catchall_7a
    move-exception v0

    .line 124
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 128
    .line 129
    .line 130
    throw v0
    :try_end_82
    .catch Landroid/os/RemoteException; {:try_start_73 .. :try_end_82} :catch_2b

    .line 131
    :goto_82
    const-string v1, "Remote service probably died when signIn is called"

    .line 132
    .line 133
    const-string v6, "SignInClientImpl"

    .line 134
    .line 135
    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    :try_start_89
    new-instance v1, Lyu3;

    .line 139
    .line 140
    new-instance v7, Lh10;

    .line 141
    .line 142
    const/16 v8, 0x8

    .line 143
    .line 144
    invoke-direct {v7, v5, v5, v8}, Lh10;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;I)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v1, v4, v7, v5}, Lyu3;-><init>(ILh10;Lcv3;)V

    .line 148
    .line 149
    .line 150
    new-instance v4, Lrx0;

    .line 151
    .line 152
    invoke-direct {v4, v2, p0, v3, v1}, Lrx0;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lhu3;->l:Landroid/os/Handler;

    .line 156
    .line 157
    invoke-virtual {p0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_9f
    .catch Landroid/os/RemoteException; {:try_start_89 .. :try_end_9f} :catch_a0

    .line 158
    .line 159
    .line 160
    goto :goto_a5

    .line 161
    :catch_a0
    const-string p0, "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException."

    .line 162
    .line 163
    invoke-static {v6, p0, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 164
    .line 165
    .line 166
    :goto_a5
    return-void
.end method

.method public final b(Lh10;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lhu3;->q:Lzn2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzn2;->k(Lh10;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(I)V
    .registers 4

    .line 1
    iget-object p0, p0, Lhu3;->q:Lzn2;

    .line 2
    .line 3
    iget-object v0, p0, Lzn2;->s:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljz0;

    .line 6
    .line 7
    iget-object v0, v0, Ljz0;->w:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    iget-object p0, p0, Lzn2;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lb8;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lyt3;

    .line 18
    .line 19
    if-eqz p0, :cond_27

    .line 20
    .line 21
    iget-boolean v0, p0, Lyt3;->r:Z

    .line 22
    .line 23
    if-eqz v0, :cond_24

    .line 24
    .line 25
    new-instance p1, Lh10;

    .line 26
    .line 27
    const/16 v0, 0x11

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p1, v1, v1, v0}, Lh10;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lyt3;->n(Lh10;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_24
    invoke-virtual {p0, p1}, Lyt3;->d(I)V

    .line 38
    .line 39
    .line 40
    :cond_27
    return-void
.end method
