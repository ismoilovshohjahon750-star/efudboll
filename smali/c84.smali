###### Class defpackage.c84 (c84)
.class public final Lc84;
.super Landroid/os/Binder;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lgx2;


# direct methods
.method public constructor <init>(Lgx2;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lc84;->j:I

    .line 15
    iput-object p1, p0, Lc84;->k:Lgx2;

    .line 16
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 17
    const-string p1, "com.google.android.gms.fido.fido2.internal.regular.IFido2AppCallbacks"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lkq0;Lgx2;)V
    .registers 3

    .line 1
    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lc84;->j:I

    .line 3
    .line 4
    iput-object p2, p0, Lc84;->k:Lgx2;

    .line 5
    .line 6
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string p1, "com.google.android.gms.cloudmessaging.internal.IRegisterCallback"

    .line 10
    .line 11
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .registers 2

    .line 1
    iget v0, p0, Lc84;->j:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 11

    .line 1
    iget v0, p0, Lc84;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Parcel data not fully consumed, unread size: "

    .line 5
    .line 6
    const v3, 0xffffff

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_c0

    .line 12
    .line 13
    .line 14
    if-le p1, v3, :cond_17

    .line 15
    .line 16
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_1e

    .line 21
    .line 22
    :goto_15
    move v1, v4

    .line 23
    goto :goto_6f

    .line 24
    :cond_17
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    if-ne p1, v4, :cond_6f

    .line 32
    .line 33
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 34
    .line 35
    sget p3, Lm54;->a:I

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-nez p3, :cond_2c

    .line 42
    .line 43
    move-object p1, v5

    .line 44
    goto :goto_32

    .line 45
    :cond_2c
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/os/Parcelable;

    .line 50
    .line 51
    :goto_32
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    sget-object p4, Lc8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_41

    .line 64
    .line 65
    goto :goto_48

    .line 66
    :cond_41
    invoke-interface {p4, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    move-object v5, p4

    .line 71
    check-cast v5, Landroid/os/Parcelable;

    .line 72
    .line 73
    :goto_48
    check-cast v5, Lc8;

    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-gtz p2, :cond_56

    .line 80
    .line 81
    iget-object p0, p0, Lc84;->k:Lgx2;

    .line 82
    .line 83
    invoke-static {p1, p3, p0}, Lbc0;->J(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lgx2;)V

    .line 84
    .line 85
    .line 86
    goto :goto_15

    .line 87
    :cond_56
    new-instance p0, Landroid/os/BadParcelableException;

    .line 88
    .line 89
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    new-instance p3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    add-int/lit8 p1, p1, 0x2d

    .line 100
    .line 101
    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {p3, v2, p2}, Laj2;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {p0, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_6f
    :goto_6f
    return v1

    .line 113
    :pswitch_70
    if-le p1, v3, :cond_7a

    .line 114
    .line 115
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    if-eqz p3, :cond_81

    .line 120
    .line 121
    :goto_78
    move v1, v4

    .line 122
    goto :goto_bf

    .line 123
    :cond_7a
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_81
    if-ne p1, v4, :cond_bf

    .line 131
    .line 132
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 133
    .line 134
    sget p3, Lo54;->a:I

    .line 135
    .line 136
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    if-nez p3, :cond_8f

    .line 141
    .line 142
    move-object p1, v5

    .line 143
    goto :goto_95

    .line 144
    :cond_8f
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Landroid/os/Parcelable;

    .line 149
    .line 150
    :goto_95
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 151
    .line 152
    sget-object p3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 153
    .line 154
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 155
    .line 156
    .line 157
    move-result p4

    .line 158
    if-nez p4, :cond_a0

    .line 159
    .line 160
    goto :goto_a7

    .line 161
    :cond_a0
    invoke-interface {p3, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    move-object v5, p3

    .line 166
    check-cast v5, Landroid/os/Parcelable;

    .line 167
    .line 168
    :goto_a7
    check-cast v5, Landroid/app/PendingIntent;

    .line 169
    .line 170
    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-gtz p2, :cond_b5

    .line 175
    .line 176
    iget-object p0, p0, Lc84;->k:Lgx2;

    .line 177
    .line 178
    invoke-static {p1, v5, p0}, Lbc0;->J(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lgx2;)V

    .line 179
    .line 180
    .line 181
    goto :goto_78

    .line 182
    :cond_b5
    new-instance p0, Landroid/os/BadParcelableException;

    .line 183
    .line 184
    invoke-static {p2, v2}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-direct {p0, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p0

    .line 192
    :cond_bf
    :goto_bf
    return v1

    .line 193
    :pswitch_data_c0
    .packed-switch 0x0
        :pswitch_70
    .end packed-switch
.end method
