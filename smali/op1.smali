###### Class defpackage.op1 (op1)
.class public final Lop1;
.super Landroid/os/Binder;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lj41;


# instance fields
.field public final j:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/support/v4/media/session/a;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "android.support.v4.media.session.IMediaControllerCallback"

    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lop1;->j:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .registers 1

    .line 1
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 8

    .line 1
    const v0, 0x5f4e5446

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string v2, "android.support.v4.media.session.IMediaControllerCallback"

    .line 6
    .line 7
    if-eq p1, v0, :cond_13a

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    packed-switch p1, :pswitch_data_13e

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :pswitch_11
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lop1;->j:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroid/support/v4/media/session/a;

    .line 28
    .line 29
    if-eqz p0, :cond_23

    .line 30
    .line 31
    const/16 p1, 0xd

    .line 32
    .line 33
    invoke-virtual {p0, p1, v0, v0}, Landroid/support/v4/media/session/a;->postToHandler(ILjava/lang/Object;Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    :cond_23
    return v1

    .line 37
    :pswitch_24
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget-object p0, p0, Lop1;->j:Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Landroid/support/v4/media/session/a;

    .line 51
    .line 52
    if-eqz p0, :cond_3e

    .line 53
    .line 54
    const/16 p2, 0xc

    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p2, p1, v0}, Landroid/support/v4/media/session/a;->postToHandler(ILjava/lang/Object;Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    :cond_3e
    return v1

    .line 64
    :pswitch_3f
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4a

    .line 72
    .line 73
    move p1, v1

    .line 74
    goto :goto_4b

    .line 75
    :cond_4a
    const/4 p1, 0x0

    .line 76
    :goto_4b
    iget-object p0, p0, Lop1;->j:Ljava/lang/ref/WeakReference;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Landroid/support/v4/media/session/a;

    .line 83
    .line 84
    if-eqz p0, :cond_5e

    .line 85
    .line 86
    const/16 p2, 0xb

    .line 87
    .line 88
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, p2, p1, v0}, Landroid/support/v4/media/session/a;->postToHandler(ILjava/lang/Object;Landroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    :cond_5e
    return v1

    .line 96
    :pswitch_5f
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 100
    .line 101
    .line 102
    return v1

    .line 103
    :pswitch_66
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iget-object p0, p0, Lop1;->j:Ljava/lang/ref/WeakReference;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Landroid/support/v4/media/session/a;

    .line 117
    .line 118
    if-eqz p0, :cond_80

    .line 119
    .line 120
    const/16 p2, 0x9

    .line 121
    .line 122
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, p2, p1, v0}, Landroid/support/v4/media/session/a;->postToHandler(ILjava/lang/Object;Landroid/os/Bundle;)V

    .line 127
    .line 128
    .line 129
    :cond_80
    return v1

    .line 130
    :pswitch_81
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_92

    .line 138
    .line 139
    sget-object p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 140
    .line 141
    invoke-interface {p0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 146
    .line 147
    :cond_92
    new-instance p0, Ljava/lang/AssertionError;

    .line 148
    .line 149
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 150
    .line 151
    .line 152
    throw p0

    .line 153
    :pswitch_98
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_a9

    .line 161
    .line 162
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 163
    .line 164
    invoke-interface {p0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Landroid/os/Bundle;

    .line 169
    .line 170
    :cond_a9
    new-instance p0, Ljava/lang/AssertionError;

    .line 171
    .line 172
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 173
    .line 174
    .line 175
    throw p0

    .line 176
    :pswitch_af
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-eqz p0, :cond_c0

    .line 184
    .line 185
    sget-object p0, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    .line 186
    .line 187
    invoke-interface {p0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Ljava/lang/CharSequence;

    .line 192
    .line 193
    :cond_c0
    new-instance p0, Ljava/lang/AssertionError;

    .line 194
    .line 195
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 196
    .line 197
    .line 198
    throw p0

    .line 199
    :pswitch_c6
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    sget-object p0, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 203
    .line 204
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    new-instance p0, Ljava/lang/AssertionError;

    .line 208
    .line 209
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 210
    .line 211
    .line 212
    throw p0

    .line 213
    :pswitch_d4
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-eqz p0, :cond_e5

    .line 221
    .line 222
    sget-object p0, Landroid/support/v4/media/MediaMetadataCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 223
    .line 224
    invoke-interface {p0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Landroid/support/v4/media/MediaMetadataCompat;

    .line 229
    .line 230
    :cond_e5
    new-instance p0, Ljava/lang/AssertionError;

    .line 231
    .line 232
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 233
    .line 234
    .line 235
    throw p0

    .line 236
    :pswitch_eb
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_fd

    .line 244
    .line 245
    sget-object p1, Landroid/support/v4/media/session/PlaybackStateCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 246
    .line 247
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 252
    .line 253
    goto :goto_fe

    .line 254
    :cond_fd
    move-object p1, v0

    .line 255
    :goto_fe
    iget-object p0, p0, Lop1;->j:Ljava/lang/ref/WeakReference;

    .line 256
    .line 257
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Landroid/support/v4/media/session/a;

    .line 262
    .line 263
    if-eqz p0, :cond_10c

    .line 264
    .line 265
    const/4 p2, 0x2

    .line 266
    invoke-virtual {p0, p2, p1, v0}, Landroid/support/v4/media/session/a;->postToHandler(ILjava/lang/Object;Landroid/os/Bundle;)V

    .line 267
    .line 268
    .line 269
    :cond_10c
    return v1

    .line 270
    :pswitch_10d
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    new-instance p0, Ljava/lang/AssertionError;

    .line 274
    .line 275
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 276
    .line 277
    .line 278
    throw p0

    .line 279
    :pswitch_116
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 287
    .line 288
    .line 289
    move-result p3

    .line 290
    if-eqz p3, :cond_12c

    .line 291
    .line 292
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 293
    .line 294
    invoke-interface {p3, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    move-object v0, p2

    .line 299
    check-cast v0, Landroid/os/Bundle;

    .line 300
    .line 301
    :cond_12c
    iget-object p0, p0, Lop1;->j:Ljava/lang/ref/WeakReference;

    .line 302
    .line 303
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    check-cast p0, Landroid/support/v4/media/session/a;

    .line 308
    .line 309
    if-eqz p0, :cond_139

    .line 310
    .line 311
    invoke-virtual {p0, v1, p1, v0}, Landroid/support/v4/media/session/a;->postToHandler(ILjava/lang/Object;Landroid/os/Bundle;)V

    .line 312
    .line 313
    .line 314
    :cond_139
    return v1

    .line 315
    :cond_13a
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return v1

    .line 319
    :pswitch_data_13e
    .packed-switch 0x1
        :pswitch_116
        :pswitch_10d
        :pswitch_eb
        :pswitch_d4
        :pswitch_c6
        :pswitch_af
        :pswitch_98
        :pswitch_81
        :pswitch_66
        :pswitch_5f
        :pswitch_3f
        :pswitch_24
        :pswitch_11
    .end packed-switch
.end method
