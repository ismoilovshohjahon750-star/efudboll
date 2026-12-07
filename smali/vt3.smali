###### Class defpackage.vt3 (vt3)
.class public abstract Lvt3;
.super Landroid/os/Binder;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 35
    const/4 v0, 0x3

    iput v0, p0, Lvt3;->j:I

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .line 1
    iput p2, p0, Lvt3;->j:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_22

    .line 4
    .line 5
    .line 6
    :pswitch_5
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_c
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_13
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1a
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_22
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_13
        :pswitch_5
        :pswitch_c
    .end packed-switch
.end method

.method public static H(Landroid/os/Parcel;)V
    .registers 4

    .line 1
    sget v0, Le54;->a:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/os/Parcel;->dataAvail()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-gtz p0, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    new-instance v0, Landroid/os/BadParcelableException;

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x2d

    .line 23
    .line 24
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const-string v1, "Parcel data not fully consumed, unread size: "

    .line 28
    .line 29
    invoke-static {v2, v1, p0}, Laj2;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public static I(Landroid/os/Parcel;)V
    .registers 3

    .line 1
    sget v0, Ll54;->a:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/os/Parcel;->dataAvail()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-gtz p0, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    new-instance v0, Landroid/os/BadParcelableException;

    .line 11
    .line 12
    const-string v1, "Parcel data not fully consumed, unread size: "

    .line 13
    .line 14
    invoke-static {p0, v1}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method


# virtual methods
.method public abstract G(Landroid/os/Parcel;I)Z
.end method

.method public abstract J(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
.end method

.method public abstract K(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
.end method

.method public L(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 4

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final asBinder()Landroid/os/IBinder;
    .registers 2

    .line 1
    iget v0, p0, Lvt3;->j:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 9

    .line 1
    iget v0, p0, Lvt3;->j:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const v2, 0xffffff

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_232

    .line 9
    .line 10
    .line 11
    if-le p1, v2, :cond_11

    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    goto :goto_18

    .line 18
    :cond_11
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    if-eqz v3, :cond_1b

    .line 26
    .line 27
    goto :goto_1f

    .line 28
    :cond_1b
    invoke-virtual {p0, p2, p1}, Lvt3;->G(Landroid/os/Parcel;I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_1f
    return v1

    .line 33
    :pswitch_20
    if-le p1, v2, :cond_27

    .line 34
    .line 35
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    goto :goto_2f

    .line 40
    :cond_27
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move p3, v3

    .line 48
    :goto_2f
    if-eqz p3, :cond_33

    .line 49
    .line 50
    goto/16 :goto_1f2

    .line 51
    .line 52
    :cond_33
    check-cast p0, Lxb1;

    .line 53
    .line 54
    iget-object p3, p0, Lxb1;->l:Lgx2;

    .line 55
    .line 56
    iget p0, p0, Lxb1;->k:I

    .line 57
    .line 58
    packed-switch p1, :pswitch_data_23e

    .line 59
    .line 60
    .line 61
    :goto_3c
    move v1, v3

    .line 62
    goto/16 :goto_1f2

    .line 63
    .line 64
    :pswitch_3f
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65
    .line 66
    invoke-static {p2, p0}, Le54;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 71
    .line 72
    sget-object p1, Lvw;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 73
    .line 74
    invoke-static {p2, p1}, Le54;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lvw;

    .line 79
    .line 80
    invoke-static {p2}, Lvt3;->H(Landroid/os/Parcel;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lgc2;->g()V

    .line 87
    .line 88
    .line 89
    goto :goto_3c

    .line 90
    :pswitch_59
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 91
    .line 92
    invoke-static {p2, p0}, Le54;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 97
    .line 98
    sget-object p1, Ljb0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 99
    .line 100
    invoke-static {p2, p1}, Le54;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ljb0;

    .line 105
    .line 106
    invoke-static {p2}, Lvt3;->H(Landroid/os/Parcel;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lgc2;->g()V

    .line 113
    .line 114
    .line 115
    goto :goto_3c

    .line 116
    :pswitch_73
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 117
    .line 118
    invoke-static {p2, p0}, Le54;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 123
    .line 124
    sget-object p1, Lho0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 125
    .line 126
    invoke-static {p2, p1}, Le54;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lho0;

    .line 131
    .line 132
    invoke-static {p2}, Lvt3;->H(Landroid/os/Parcel;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lgc2;->g()V

    .line 139
    .line 140
    .line 141
    goto :goto_3c

    .line 142
    :pswitch_8d
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 143
    .line 144
    invoke-static {p2, p0}, Le54;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 149
    .line 150
    sget-object p1, Lj71;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 151
    .line 152
    invoke-static {p2, p1}, Le54;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lj71;

    .line 157
    .line 158
    invoke-static {p2}, Lvt3;->H(Landroid/os/Parcel;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lgc2;->g()V

    .line 165
    .line 166
    .line 167
    goto :goto_3c

    .line 168
    :pswitch_a7
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 169
    .line 170
    invoke-static {p2, p0}, Le54;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 175
    .line 176
    sget-object p1, Lyw;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 177
    .line 178
    invoke-static {p2, p1}, Le54;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lyw;

    .line 183
    .line 184
    invoke-static {p2}, Lvt3;->H(Landroid/os/Parcel;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lgc2;->g()V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_3c

    .line 194
    .line 195
    :pswitch_c2
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 196
    .line 197
    invoke-static {p2, p1}, Le54;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 202
    .line 203
    sget-object p4, Lhr2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 204
    .line 205
    invoke-static {p2, p4}, Le54;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 206
    .line 207
    .line 208
    move-result-object p4

    .line 209
    check-cast p4, Lhr2;

    .line 210
    .line 211
    invoke-static {p2}, Lvt3;->H(Landroid/os/Parcel;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    packed-switch p0, :pswitch_data_260

    .line 218
    .line 219
    .line 220
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 221
    .line 222
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 223
    .line 224
    .line 225
    throw p0

    .line 226
    :pswitch_e1
    invoke-static {p1, p4, p3}, Lbc0;->J(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lgx2;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_1f2

    .line 230
    .line 231
    :pswitch_e6
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 232
    .line 233
    invoke-static {p2, p1}, Le54;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 238
    .line 239
    sget-object p4, Lxw;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 240
    .line 241
    invoke-static {p2, p4}, Le54;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 242
    .line 243
    .line 244
    move-result-object p4

    .line 245
    check-cast p4, Lxw;

    .line 246
    .line 247
    invoke-static {p2}, Lvt3;->H(Landroid/os/Parcel;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    packed-switch p0, :pswitch_data_266

    .line 254
    .line 255
    .line 256
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 257
    .line 258
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 259
    .line 260
    .line 261
    throw p0

    .line 262
    :pswitch_105
    invoke-static {p1, p4, p3}, Lbc0;->J(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lgx2;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_1f2

    .line 266
    .line 267
    :pswitch_10a
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 268
    .line 269
    invoke-static {p2, p0}, Le54;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 274
    .line 275
    sget-object p1, Lvc2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 276
    .line 277
    invoke-static {p2, p1}, Le54;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Lvc2;

    .line 282
    .line 283
    invoke-static {p2}, Lvt3;->H(Landroid/os/Parcel;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {}, Lgc2;->g()V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_3c

    .line 293
    .line 294
    :pswitch_125
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 295
    .line 296
    invoke-static {p2, p1}, Le54;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 301
    .line 302
    sget-object p4, Ll90;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 303
    .line 304
    invoke-static {p2, p4}, Le54;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 305
    .line 306
    .line 307
    move-result-object p4

    .line 308
    check-cast p4, Ll90;

    .line 309
    .line 310
    invoke-static {p2}, Lvt3;->H(Landroid/os/Parcel;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    packed-switch p0, :pswitch_data_26c

    .line 317
    .line 318
    .line 319
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 320
    .line 321
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 322
    .line 323
    .line 324
    throw p0

    .line 325
    :pswitch_144
    invoke-static {p1, p4, p3}, Lbc0;->J(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lgx2;)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_1f2

    .line 329
    .line 330
    :pswitch_149
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 331
    .line 332
    invoke-static {p2, p0}, Le54;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 337
    .line 338
    sget-object p1, Ln90;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 339
    .line 340
    invoke-static {p2, p1}, Le54;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    check-cast p1, Ln90;

    .line 345
    .line 346
    invoke-static {p2}, Lvt3;->H(Landroid/os/Parcel;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-static {}, Lgc2;->g()V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_3c

    .line 356
    .line 357
    :pswitch_164
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 358
    .line 359
    invoke-static {p2, p0}, Le54;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 364
    .line 365
    sget-object p1, Lwc2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 366
    .line 367
    invoke-static {p2, p1}, Le54;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Lwc2;

    .line 372
    .line 373
    invoke-static {p2}, Lvt3;->H(Landroid/os/Parcel;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {}, Lgc2;->g()V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_3c

    .line 383
    .line 384
    :pswitch_17f
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 385
    .line 386
    invoke-static {p2, p0}, Le54;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 391
    .line 392
    sget-object p1, Lm22;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 393
    .line 394
    invoke-static {p2, p1}, Le54;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    check-cast p1, Lm22;

    .line 399
    .line 400
    invoke-static {p2}, Lvt3;->H(Landroid/os/Parcel;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-static {}, Lgc2;->g()V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_3c

    .line 410
    .line 411
    :pswitch_19a
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 412
    .line 413
    invoke-static {p2, p0}, Le54;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 418
    .line 419
    sget-object p1, Lzw;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 420
    .line 421
    invoke-static {p2, p1}, Le54;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    check-cast p1, Lzw;

    .line 426
    .line 427
    invoke-static {p2}, Lvt3;->H(Landroid/os/Parcel;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-static {}, Lgc2;->g()V

    .line 434
    .line 435
    .line 436
    goto/16 :goto_3c

    .line 437
    .line 438
    :pswitch_1b5
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 439
    .line 440
    invoke-static {p2, p0}, Le54;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 445
    .line 446
    sget-object p1, Lyc2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 447
    .line 448
    invoke-static {p2, p1}, Le54;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    check-cast p1, Lyc2;

    .line 453
    .line 454
    invoke-static {p2}, Lvt3;->H(Landroid/os/Parcel;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-static {}, Lgc2;->g()V

    .line 461
    .line 462
    .line 463
    goto/16 :goto_3c

    .line 464
    .line 465
    :pswitch_1d0
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 466
    .line 467
    invoke-static {p2, p1}, Le54;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 472
    .line 473
    sget-object p4, Ll22;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 474
    .line 475
    invoke-static {p2, p4}, Le54;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 476
    .line 477
    .line 478
    move-result-object p4

    .line 479
    check-cast p4, Ll22;

    .line 480
    .line 481
    invoke-static {p2}, Lvt3;->H(Landroid/os/Parcel;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    packed-switch p0, :pswitch_data_272

    .line 488
    .line 489
    .line 490
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 491
    .line 492
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 493
    .line 494
    .line 495
    throw p0

    .line 496
    :pswitch_1ef
    invoke-static {p1, p4, p3}, Lbc0;->J(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lgx2;)V

    .line 497
    .line 498
    .line 499
    :goto_1f2
    return v1

    .line 500
    :pswitch_1f3
    if-le p1, v2, :cond_1fc

    .line 501
    .line 502
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 503
    .line 504
    .line 505
    move-result p4

    .line 506
    if-eqz p4, :cond_203

    .line 507
    .line 508
    goto :goto_207

    .line 509
    :cond_1fc
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object p4

    .line 513
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    :cond_203
    invoke-virtual {p0, p1, p2, p3}, Lvt3;->L(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    :goto_207
    return v1

    .line 521
    :pswitch_208
    if-le p1, v2, :cond_211

    .line 522
    .line 523
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 524
    .line 525
    .line 526
    move-result p4

    .line 527
    if-eqz p4, :cond_218

    .line 528
    .line 529
    goto :goto_21c

    .line 530
    :cond_211
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object p4

    .line 534
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    :cond_218
    invoke-virtual {p0, p1, p2, p3}, Lvt3;->K(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    :goto_21c
    return v1

    .line 542
    :pswitch_21d
    if-le p1, v2, :cond_226

    .line 543
    .line 544
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 545
    .line 546
    .line 547
    move-result p4

    .line 548
    if-eqz p4, :cond_22d

    .line 549
    .line 550
    goto :goto_231

    .line 551
    :cond_226
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object p4

    .line 555
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    :cond_22d
    invoke-virtual {p0, p1, p2, p3}, Lvt3;->J(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    :goto_231
    return v1

    .line 563
    :pswitch_data_232
    .packed-switch 0x0
        :pswitch_21d
        :pswitch_208
        :pswitch_1f3
        :pswitch_20
    .end packed-switch

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    :pswitch_data_23e
    .packed-switch 0x1
        :pswitch_1d0
        :pswitch_1b5
        :pswitch_19a
        :pswitch_17f
        :pswitch_164
        :pswitch_149
        :pswitch_125
        :pswitch_10a
        :pswitch_e6
        :pswitch_c2
        :pswitch_a7
        :pswitch_8d
        :pswitch_73
        :pswitch_59
        :pswitch_3f
    .end packed-switch

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    :pswitch_data_260
    .packed-switch 0x3
        :pswitch_e1
    .end packed-switch

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    :pswitch_data_266
    .packed-switch 0x0
        :pswitch_105
    .end packed-switch

    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    :pswitch_data_26c
    .packed-switch 0x1
        :pswitch_144
    .end packed-switch

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    :pswitch_data_272
    .packed-switch 0x2
        :pswitch_1ef
    .end packed-switch
.end method
