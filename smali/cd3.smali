###### Class defpackage.cd3 (cd3)
.class public final Lcd3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements La9;
.implements Landroidx/appcompat/widget/SearchView$OnQueryTextListener;
.implements Lld2;
.implements Lrz1;
.implements Lqz1;
.implements Loz1;
.implements Lwj4;
.implements Lyv2;
.implements Lsa4;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 3

    .line 1
    iput p1, p0, Lcd3;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_16

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcd3;->b:Ljava/lang/Object;

    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x6
        :pswitch_9
    .end packed-switch
.end method

.method public synthetic constructor <init>(Lev3;Lhp;)V
    .registers 3

    const/4 p1, 0x5

    iput p1, p0, Lcd3;->a:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcd3;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh7;Ljk1;)V
    .registers 3

    const/4 p2, 0x3

    iput p2, p0, Lcd3;->a:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcd3;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 23
    iput p2, p0, Lcd3;->a:I

    iput-object p1, p0, Lcd3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lcd3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Luf4;

    .line 8
    .line 9
    if-eqz p1, :cond_12

    .line 10
    .line 11
    const-string p1, "auto"

    .line 12
    .line 13
    const-string p2, "_err"

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Luf4;->w(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    const-string p0, "Unexpected call on client side"

    .line 20
    .line 21
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    .line 1
    iget v0, p0, Lcd3;->a:I

    .line 2
    .line 3
    const-string v1, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialService"

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_ce

    .line 9
    .line 10
    .line 11
    :pswitch_a
    check-cast p2, Lgx2;

    .line 12
    .line 13
    iget-object p0, p0, Lcd3;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    .line 16
    .line 17
    check-cast p1, Lr51;

    .line 18
    .line 19
    new-instance v0, Lxb1;

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    invoke-direct {v0, v5, p2}, Lxb1;-><init>(ILgx2;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lbn;->l()Landroid/os/IInterface;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Li41;

    .line 30
    .line 31
    new-instance p2, Lcz;

    .line 32
    .line 33
    invoke-direct {p2, v2, v2, v3, v4}, Lcz;-><init>(IIIZ)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lc8;

    .line 37
    .line 38
    invoke-direct {v2, p2, v3}, Lc8;-><init>(Lcz;Z)V

    .line 39
    .line 40
    .line 41
    iput-boolean v3, v2, Lc8;->p:Z

    .line 42
    .line 43
    check-cast p1, Lg41;

    .line 44
    .line 45
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget v1, Le54;->a:I

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p2, p0}, Le54;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p2, v2}, Le54;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2, v4}, Lg41;->a(Landroid/os/Parcel;I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_42
    check-cast p2, Lgx2;

    .line 68
    .line 69
    iget-object p0, p0, Lcd3;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lm90;

    .line 72
    .line 73
    check-cast p1, Lr51;

    .line 74
    .line 75
    new-instance v0, Lxb1;

    .line 76
    .line 77
    invoke-direct {v0, v4, p2}, Lxb1;-><init>(ILgx2;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lbn;->l()Landroid/os/IInterface;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Li41;

    .line 85
    .line 86
    new-instance p2, Lcz;

    .line 87
    .line 88
    invoke-direct {p2, v2, v2, v3, v4}, Lcz;-><init>(IIIZ)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lc8;

    .line 92
    .line 93
    invoke-direct {v2, p2, v3}, Lc8;-><init>(Lcz;Z)V

    .line 94
    .line 95
    .line 96
    iput-boolean v3, v2, Lc8;->p:Z

    .line 97
    .line 98
    check-cast p1, Lg41;

    .line 99
    .line 100
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget v1, Le54;->a:I

    .line 108
    .line 109
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p2, p0}, Le54;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p2, v2}, Le54;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 116
    .line 117
    .line 118
    const/4 p0, 0x6

    .line 119
    invoke-virtual {p1, p2, p0}, Lg41;->a(Landroid/os/Parcel;I)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_7a
    check-cast p1, Lhv3;

    .line 124
    .line 125
    check-cast p2, Lgx2;

    .line 126
    .line 127
    new-instance v0, Ldv3;

    .line 128
    .line 129
    invoke-direct {v0, v4, p2}, Ldv3;-><init>(ILgx2;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lbn;->l()Landroid/os/IInterface;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Law3;

    .line 137
    .line 138
    iget-object p0, p0, Lcd3;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lhp;

    .line 141
    .line 142
    invoke-virtual {p1}, Lqt3;->a()Landroid/os/Parcel;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    sget v1, Llv3;->a:I

    .line 147
    .line 148
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p2, p0}, Llv3;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p2, v4}, Lqt3;->b(Landroid/os/Parcel;I)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_9d
    check-cast p2, Lgx2;

    .line 159
    .line 160
    check-cast p1, Lut3;

    .line 161
    .line 162
    invoke-virtual {p1}, Lbn;->l()Landroid/os/IInterface;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Luu3;

    .line 167
    .line 168
    iget-object p0, p0, Lcd3;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Ltt3;

    .line 171
    .line 172
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v1, p1, Lqt3;->l:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget v1, Leu3;->a:I

    .line 182
    .line 183
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v0, v3}, Ltt3;->writeToParcel(Landroid/os/Parcel;I)V

    .line 187
    .line 188
    .line 189
    :try_start_bc
    iget-object p0, p1, Lqt3;->k:Landroid/os/IBinder;

    .line 190
    .line 191
    const/4 p1, 0x0

    .line 192
    invoke-interface {p0, v4, v0, p1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_c2
    .catchall {:try_start_bc .. :try_end_c2} :catchall_c9

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, p1}, Lgx2;->b(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :catchall_c9
    move-exception p0

    .line 203
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 204
    .line 205
    .line 206
    throw p0

    .line 207
    :pswitch_data_ce
    .packed-switch 0x4
        :pswitch_9d
        :pswitch_7a
        :pswitch_a
        :pswitch_42
    .end packed-switch
.end method

.method public synthetic b(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .registers 12

    .line 1
    iget-object p0, p0, Lcd3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lpj4;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    invoke-virtual/range {v0 .. v5}, Lpj4;->B(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public c()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcd3;->b:Ljava/lang/Object;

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

.method public d(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcd3;->b:Ljava/lang/Object;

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

.method public e()Ljava/util/LinkedHashMap;
    .registers 13

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcd3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lorg/json/JSONArray;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "googleVendorsJson"

    .line 12
    .line 13
    if-eqz v1, :cond_6a

    .line 14
    .line 15
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v4, 0x0

    .line 20
    :goto_13
    if-ge v4, v1, :cond_69

    .line 21
    .line 22
    add-int/lit8 v5, v4, 0x1

    .line 23
    .line 24
    iget-object v6, p0, Lcd3;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Lorg/json/JSONArray;

    .line 27
    .line 28
    if-eqz v6, :cond_65

    .line 29
    .line 30
    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    if-nez v6, :cond_25

    .line 35
    .line 36
    const-string v6, "0"

    .line 37
    .line 38
    :cond_25
    iget-object v7, p0, Lcd3;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v7, Lorg/json/JSONArray;

    .line 41
    .line 42
    if-eqz v7, :cond_61

    .line 43
    .line 44
    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    new-instance v7, Lbq3;

    .line 49
    .line 50
    const-string v8, "provider_id"

    .line 51
    .line 52
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const-string v9, "provider_name"

    .line 64
    .line 65
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const-string v10, "policy_url"

    .line 73
    .line 74
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-string v11, "domains"

    .line 82
    .line 83
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-direct {v7, v8, v9, v10, v4}, Lbq3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move v4, v5

    .line 97
    goto :goto_13

    .line 98
    :cond_61
    invoke-static {v3}, Lcc1;->P(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v2

    .line 102
    :cond_65
    invoke-static {v3}, Lcc1;->P(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v2

    .line 106
    :cond_69
    return-object v0

    .line 107
    :cond_6a
    invoke-static {v3}, Lcc1;->P(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v2
.end method

.method public f(Ljava/lang/Exception;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcd3;->b:Ljava/lang/Object;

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

.method public g(Ljava/lang/String;Z)Lei4;
    .registers 4

    .line 1
    iget-object p0, p0, Lcd3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkk1;

    .line 4
    .line 5
    new-instance v0, Lei4;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0, p2}, Lei4;-><init>(Ljava/lang/String;Lkk1;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, Lcd3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_9a

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcd3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lwk4;

    .line 9
    .line 10
    iget-object v0, p0, Lwk4;->c:Lyv2;

    .line 11
    .line 12
    invoke-interface {v0}, Lyv2;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lkr1;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lwk4;->b:Lyv2;

    .line 22
    .line 23
    invoke-interface {v1}, Lyv2;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lah4;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v1, v1, Lah4;->a:Ldf4;

    .line 33
    .line 34
    invoke-static {}, Lrt2;->b()Lrt2;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lfv3;

    .line 39
    .line 40
    const/4 v4, 0x5

    .line 41
    invoke-direct {v3, v1, v4}, Lfv3;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    iput-object v3, v2, Lrt2;->c:Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    new-array v4, v3, [Lep0;

    .line 48
    .line 49
    sget-object v5, Lsy;->x:Lep0;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    aput-object v5, v4, v6

    .line 53
    .line 54
    iput-object v4, v2, Lrt2;->d:Ljava/lang/Object;

    .line 55
    .line 56
    iput-boolean v6, v2, Lrt2;->a:Z

    .line 57
    .line 58
    invoke-virtual {v2}, Lrt2;->a()Lrt2;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v6, v2}, Lez0;->b(ILrt2;)Lfm4;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Lah4;->b(Lfm4;)Li;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v2, Lb14;->e:Lb14;

    .line 71
    .line 72
    new-instance v4, Lj;

    .line 73
    .line 74
    const-class v5, Lxg4;

    .line 75
    .line 76
    invoke-direct {v4, v1, v5, v2}, Lk;-><init>(Lgk1;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v4}, Ldp1;->R(Ljava/util/concurrent/Executor;Ljv0;)Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v1, v4, v2}, Lgk1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lij4;

    .line 87
    .line 88
    invoke-direct {v1, p0, v3}, Lij4;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    sget p0, Lk1;->x:I

    .line 92
    .line 93
    new-instance p0, Lj1;

    .line 94
    .line 95
    invoke-direct {p0, v4, v1}, Lk1;-><init>(Lgk1;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, p0}, Ldp1;->R(Ljava/util/concurrent/Executor;Ljv0;)Ljava/util/concurrent/Executor;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v4, p0, v1}, Lgk1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lg9;

    .line 106
    .line 107
    const/16 v2, 0x17

    .line 108
    .line 109
    invoke-direct {v1, p0, v2}, Lg9;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p0, v1, v0}, Lgk1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_73
    sget-object v0, Lwf4;->j:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object p0, p0, Lcd3;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lyv2;

    .line 121
    .line 122
    invoke-interface {p0}, Lyv2;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lwz1;

    .line 127
    .line 128
    invoke-virtual {p0}, Lwz1;->c()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Llk4;

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_86
    iget-object p0, p0, Lcd3;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Lme;

    .line 138
    .line 139
    new-instance v0, Ljk4;

    .line 140
    .line 141
    iget-object p0, p0, Lme;->p:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lyv2;

    .line 144
    .line 145
    invoke-direct {v0, p0}, Ljk4;-><init>(Lyv2;)V

    .line 146
    .line 147
    .line 148
    new-instance p0, Lp52;

    .line 149
    .line 150
    invoke-direct {p0, v0}, Lp52;-><init>(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-object p0

    .line 154
    nop

    .line 155
    :pswitch_data_9a
    .packed-switch 0xb
        :pswitch_86
        :pswitch_73
    .end packed-switch
.end method

.method public h(ILjava/lang/String;Ljava/util/List;ZZ)V
    .registers 9

    .line 1
    iget-object p0, p0, Lcd3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llc4;

    .line 4
    .line 5
    iget-object p0, p0, Low3;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lbd4;

    .line 8
    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz p1, :cond_5d

    .line 14
    .line 15
    if-eq p1, v1, :cond_41

    .line 16
    .line 17
    if-eq p1, v0, :cond_39

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    if-eq p1, v2, :cond_1d

    .line 21
    .line 22
    iget-object p0, p0, Lbd4;->s:Loa4;

    .line 23
    .line 24
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Loa4;->y:Lla4;

    .line 28
    .line 29
    goto :goto_64

    .line 30
    :cond_1d
    if-eqz p4, :cond_27

    .line 31
    .line 32
    iget-object p0, p0, Lbd4;->s:Loa4;

    .line 33
    .line 34
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Loa4;->w:Lla4;

    .line 38
    .line 39
    goto :goto_64

    .line 40
    :cond_27
    if-nez p5, :cond_31

    .line 41
    .line 42
    iget-object p0, p0, Lbd4;->s:Loa4;

    .line 43
    .line 44
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Loa4;->x:Lla4;

    .line 48
    .line 49
    goto :goto_64

    .line 50
    :cond_31
    iget-object p0, p0, Lbd4;->s:Loa4;

    .line 51
    .line 52
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Loa4;->v:Lla4;

    .line 56
    .line 57
    goto :goto_64

    .line 58
    :cond_39
    iget-object p0, p0, Lbd4;->s:Loa4;

    .line 59
    .line 60
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Loa4;->A:Lla4;

    .line 64
    .line 65
    goto :goto_64

    .line 66
    :cond_41
    if-eqz p4, :cond_4b

    .line 67
    .line 68
    iget-object p0, p0, Lbd4;->s:Loa4;

    .line 69
    .line 70
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Loa4;->t:Lla4;

    .line 74
    .line 75
    goto :goto_64

    .line 76
    :cond_4b
    if-nez p5, :cond_55

    .line 77
    .line 78
    iget-object p0, p0, Lbd4;->s:Loa4;

    .line 79
    .line 80
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Loa4;->u:Lla4;

    .line 84
    .line 85
    goto :goto_64

    .line 86
    :cond_55
    iget-object p0, p0, Lbd4;->s:Loa4;

    .line 87
    .line 88
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Loa4;->s:Lla4;

    .line 92
    .line 93
    goto :goto_64

    .line 94
    :cond_5d
    iget-object p0, p0, Lbd4;->s:Loa4;

    .line 95
    .line 96
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Loa4;->z:Lla4;

    .line 100
    .line 101
    :goto_64
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    const/4 p4, 0x0

    .line 106
    if-eq p1, v1, :cond_90

    .line 107
    .line 108
    const/4 p5, 0x2

    .line 109
    if-eq p1, p5, :cond_84

    .line 110
    .line 111
    if-eq p1, v0, :cond_74

    .line 112
    .line 113
    invoke-virtual {p0, p2}, Lla4;->a(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_74
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-virtual {p0, p2, p1, p4, p3}, Lla4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_84
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-virtual {p0, p1, p2, p3}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_90
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p0, p1, p2}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public j(I)V
    .registers 7

    .line 1
    iget-object p0, p0, Lcd3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/uptodown/activities/UserDeviceDetailsActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/uptodown/activities/UserDeviceDetailsActivity;->Z:Lxc3;

    .line 6
    .line 7
    if-eqz v0, :cond_4f

    .line 8
    .line 9
    iget-object v0, v0, Lxc3;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p1, Ltc3;

    .line 19
    .line 20
    iget v0, p1, Ltc3;->e:I

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const v2, 0x7f140306

    .line 24
    .line 25
    .line 26
    if-ne v0, v1, :cond_45

    .line 27
    .line 28
    iget-object v0, p1, Ltc3;->b:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_3a

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_26

    .line 37
    .line 38
    goto :goto_3a

    .line 39
    :cond_26
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lgh0;->a:Lge0;

    .line 44
    .line 45
    sget-object v1, Lee0;->a:Lee0;

    .line 46
    .line 47
    new-instance v2, Lbd3;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {v2, p0, p1, v4, v3}, Lbd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x2

    .line 55
    invoke-static {v0, v1, v4, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3a
    :goto_3a
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_45
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_4f
    return-void
.end method

.method public onQueryTextChange(Ljava/lang/String;)Z
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcd3;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lgm3;

    .line 7
    .line 8
    iget-object v0, p0, Lgm3;->J:Lbp3;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_2f

    .line 12
    .line 13
    iget-object p0, p0, Lgm3;->H:Leo3;

    .line 14
    .line 15
    if-eqz p0, :cond_29

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Leo3;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v1, 0x1

    .line 26
    if-lez p1, :cond_1d

    .line 27
    .line 28
    move p1, v1

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    const/4 p1, 0x0

    .line 31
    :goto_1e
    iput-object p0, v0, Lbp3;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-nez p1, :cond_25

    .line 34
    .line 35
    invoke-virtual {v0}, Lbp3;->a()V

    .line 36
    .line 37
    .line 38
    :cond_25
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_29
    const-string p0, "viewModel"

    .line 43
    .line 44
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_2f
    const-string p0, "switchAdapter"

    .line 49
    .line 50
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1
.end method

.method public onQueryTextSubmit(Ljava/lang/String;)Z
    .registers 2

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
