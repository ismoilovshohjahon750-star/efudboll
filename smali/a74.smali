###### Class defpackage.a74 (a74)
.class public final La74;
.super Lvt3;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public k:Lbn;

.field public final l:I


# direct methods
.method public constructor <init>(Lbn;I)V
    .registers 5

    .line 1
    const-string v0, "com.google.android.gms.common.internal.IGmsCallbacks"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {p0, v0, v1}, Lvt3;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La74;->k:Lbn;

    .line 8
    .line 9
    iput p2, p0, La74;->l:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final L(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 12

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eq p1, v2, :cond_94

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    if-eq p1, v3, :cond_79

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    if-eq p1, v3, :cond_d

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v4, Lwd4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 23
    .line 24
    invoke-static {p2, v4}, Ln54;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lwd4;

    .line 29
    .line 30
    invoke-static {p2}, Ln54;->c(Landroid/os/Parcel;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, La74;->k:Lbn;

    .line 34
    .line 35
    const-string v5, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService"

    .line 36
    .line 37
    invoke-static {p2, v5}, Lwb1;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v4}, Lwb1;->t(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v4, p2, Lbn;->w:Lwd4;

    .line 44
    .line 45
    invoke-virtual {p2}, Lbn;->s()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_58

    .line 50
    .line 51
    iget-object p2, v4, Lwd4;->q:Ll10;

    .line 52
    .line 53
    invoke-static {}, Lsh2;->D()Lsh2;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-nez p2, :cond_3c

    .line 58
    .line 59
    move-object p2, v1

    .line 60
    goto :goto_3e

    .line 61
    :cond_3c
    iget-object p2, p2, Ll10;->a:Lth2;

    .line 62
    .line 63
    :goto_3e
    monitor-enter v5

    .line 64
    if-nez p2, :cond_49

    .line 65
    .line 66
    :try_start_41
    sget-object p2, Lsh2;->q:Lth2;

    .line 67
    .line 68
    :cond_43
    :goto_43
    iput-object p2, v5, Lsh2;->b:Ljava/lang/Object;
    :try_end_45
    .catchall {:try_start_41 .. :try_end_45} :catchall_47

    .line 69
    .line 70
    :cond_45
    monitor-exit v5

    .line 71
    goto :goto_58

    .line 72
    :catchall_47
    move-exception p0

    .line 73
    goto :goto_56

    .line 74
    :cond_49
    :try_start_49
    iget-object v6, v5, Lsh2;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v6, Lth2;

    .line 77
    .line 78
    if-eqz v6, :cond_43

    .line 79
    .line 80
    iget v6, v6, Lth2;->a:I

    .line 81
    .line 82
    iget v7, p2, Lth2;->a:I

    .line 83
    .line 84
    if-ge v6, v7, :cond_45

    .line 85
    .line 86
    goto :goto_43

    .line 87
    :goto_56
    monitor-exit v5
    :try_end_57
    .catchall {:try_start_49 .. :try_end_57} :catchall_47

    .line 88
    throw p0

    .line 89
    :cond_58
    :goto_58
    iget-object p2, v4, Lwd4;->a:Landroid/os/Bundle;

    .line 90
    .line 91
    iget-object v4, p0, La74;->k:Lbn;

    .line 92
    .line 93
    const-string v5, "onPostInitComplete can be called only once per call to getRemoteService"

    .line 94
    .line 95
    invoke-static {v4, v5}, Lwb1;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v4, p0, La74;->k:Lbn;

    .line 99
    .line 100
    iget v5, p0, La74;->l:I

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v6, Lb84;

    .line 106
    .line 107
    invoke-direct {v6, v4, p1, v3, p2}, Lb84;-><init>(Lbn;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, v4, Lbn;->f:Ld44;

    .line 111
    .line 112
    invoke-virtual {p1, v2, v5, v0, v6}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 117
    .line 118
    .line 119
    iput-object v1, p0, La74;->k:Lbn;

    .line 120
    .line 121
    goto :goto_c5

    .line 122
    :cond_79
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 123
    .line 124
    .line 125
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 126
    .line 127
    invoke-static {p2, p0}, Ln54;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Landroid/os/Bundle;

    .line 132
    .line 133
    invoke-static {p2}, Ln54;->c(Landroid/os/Parcel;)V

    .line 134
    .line 135
    .line 136
    new-instance p0, Ljava/lang/Exception;

    .line 137
    .line 138
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string p1, "GmsClient"

    .line 142
    .line 143
    const-string p2, "received deprecated onAccountValidationComplete callback, ignoring"

    .line 144
    .line 145
    invoke-static {p1, p2, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 146
    .line 147
    .line 148
    goto :goto_c5

    .line 149
    :cond_94
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 158
    .line 159
    invoke-static {p2, v4}, Ln54;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Landroid/os/Bundle;

    .line 164
    .line 165
    invoke-static {p2}, Ln54;->c(Landroid/os/Parcel;)V

    .line 166
    .line 167
    .line 168
    iget-object p2, p0, La74;->k:Lbn;

    .line 169
    .line 170
    const-string v5, "onPostInitComplete can be called only once per call to getRemoteService"

    .line 171
    .line 172
    invoke-static {p2, v5}, Lwb1;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object p2, p0, La74;->k:Lbn;

    .line 176
    .line 177
    iget v5, p0, La74;->l:I

    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    new-instance v6, Lb84;

    .line 183
    .line 184
    invoke-direct {v6, p2, p1, v3, v4}, Lb84;-><init>(Lbn;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p2, Lbn;->f:Ld44;

    .line 188
    .line 189
    invoke-virtual {p1, v2, v5, v0, v6}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 194
    .line 195
    .line 196
    iput-object v1, p0, La74;->k:Lbn;

    .line 197
    .line 198
    :goto_c5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 199
    .line 200
    .line 201
    return v2
.end method
