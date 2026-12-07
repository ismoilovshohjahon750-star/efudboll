###### Class defpackage.c74 (c74)
.class public final Lc74;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lc74;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lry0;Landroid/os/Parcel;I)V
    .registers 7

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lfv2;->Y(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lry0;->a:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Lfv2;->X(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lry0;->b:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {p1, v2, v3}, Lfv2;->X(Landroid/os/Parcel;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lry0;->p:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {p1, v2, v3}, Lfv2;->X(Landroid/os/Parcel;II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lry0;->q:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v3, v1}, Lfv2;->P(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    iget-object v2, p0, Lry0;->r:Landroid/os/IBinder;

    .line 42
    .line 43
    invoke-static {p1, v1, v2}, Lfv2;->L(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    iget-object v2, p0, Lry0;->s:[Lcom/google/android/gms/common/api/Scope;

    .line 48
    .line 49
    invoke-static {p1, v1, v2, p2}, Lfv2;->R(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    iget-object v2, p0, Lry0;->t:Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-static {p1, v1, v2}, Lfv2;->I(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    iget-object v2, p0, Lry0;->u:Landroid/accounts/Account;

    .line 61
    .line 62
    invoke-static {p1, v1, v2, p2}, Lfv2;->O(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    iget-object v2, p0, Lry0;->v:[Lep0;

    .line 68
    .line 69
    invoke-static {p1, v1, v2, p2}, Lfv2;->R(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    iget-object v2, p0, Lry0;->w:[Lep0;

    .line 75
    .line 76
    invoke-static {p1, v1, v2, p2}, Lfv2;->R(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 77
    .line 78
    .line 79
    iget-boolean p2, p0, Lry0;->x:Z

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    invoke-static {p1, v1, v3}, Lfv2;->X(Landroid/os/Parcel;II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    iget p2, p0, Lry0;->y:I

    .line 90
    .line 91
    const/16 v1, 0xd

    .line 92
    .line 93
    invoke-static {p1, v1, v3}, Lfv2;->X(Landroid/os/Parcel;II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    iget-boolean p2, p0, Lry0;->z:Z

    .line 100
    .line 101
    const/16 v1, 0xe

    .line 102
    .line 103
    invoke-static {p1, v1, v3}, Lfv2;->X(Landroid/os/Parcel;II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    const/16 p2, 0xf

    .line 110
    .line 111
    iget-object p0, p0, Lry0;->A:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1, p2, p0}, Lfv2;->P(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Lfv2;->Z(Landroid/os/Parcel;I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public static b(Ltj4;Landroid/os/Parcel;)V
    .registers 8

    .line 1
    iget v0, p0, Ltj4;->a:I

    .line 2
    .line 3
    const/16 v1, 0x4f45

    .line 4
    .line 5
    invoke-static {p1, v1}, Lfv2;->Y(Landroid/os/Parcel;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Lfv2;->X(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    iget-object v2, p0, Ltj4;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v0, v2}, Lfv2;->P(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-wide v4, p0, Ltj4;->p:J

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    invoke-static {p1, v0, v2}, Lfv2;->X(Landroid/os/Parcel;II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ltj4;->q:Ljava/lang/Long;

    .line 35
    .line 36
    if-nez v0, :cond_26

    .line 37
    .line 38
    goto :goto_30

    .line 39
    :cond_26
    invoke-static {p1, v3, v2}, Lfv2;->X(Landroid/os/Parcel;II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 47
    .line 48
    .line 49
    :goto_30
    const/4 v0, 0x6

    .line 50
    iget-object v3, p0, Ltj4;->r:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1, v0, v3}, Lfv2;->P(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x7

    .line 56
    iget-object v3, p0, Ltj4;->s:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1, v0, v3}, Lfv2;->P(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Ltj4;->t:Ljava/lang/Double;

    .line 62
    .line 63
    if-nez p0, :cond_41

    .line 64
    .line 65
    goto :goto_4b

    .line 66
    :cond_41
    invoke-static {p1, v2, v2}, Lfv2;->X(Landroid/os/Parcel;II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeDouble(D)V

    .line 74
    .line 75
    .line 76
    :goto_4b
    invoke-static {p1, v1}, Lfv2;->Z(Landroid/os/Parcel;I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lc74;->a:I

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x2

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    packed-switch v0, :pswitch_data_8b6

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-wide/16 v4, -0x1

    .line 26
    .line 27
    move-wide v15, v4

    .line 28
    move v13, v10

    .line 29
    move v14, v13

    .line 30
    move/from16 v18, v14

    .line 31
    .line 32
    move-object/from16 v17, v11

    .line 33
    .line 34
    :goto_21
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ge v2, v0, :cond_5a

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-char v4, v2

    .line 45
    if-eq v4, v8, :cond_53

    .line 46
    .line 47
    if-eq v4, v9, :cond_4c

    .line 48
    .line 49
    if-eq v4, v7, :cond_46

    .line 50
    .line 51
    if-eq v4, v6, :cond_40

    .line 52
    .line 53
    if-eq v4, v3, :cond_3a

    .line 54
    .line 55
    invoke-static {v1, v2}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_21

    .line 59
    :cond_3a
    invoke-static {v1, v2}, Lwb1;->d0(Landroid/os/Parcel;I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    move-wide v15, v4

    .line 64
    goto :goto_21

    .line 65
    :cond_40
    invoke-static {v1, v2}, Lwb1;->b0(Landroid/os/Parcel;I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    move v14, v2

    .line 70
    goto :goto_21

    .line 71
    :cond_46
    invoke-static {v1, v2}, Lwb1;->b0(Landroid/os/Parcel;I)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    move v13, v2

    .line 76
    goto :goto_21

    .line 77
    :cond_4c
    invoke-static {v1, v2}, Lwb1;->E(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    move-object/from16 v17, v2

    .line 82
    .line 83
    goto :goto_21

    .line 84
    :cond_53
    invoke-static {v1, v2}, Lwb1;->Y(Landroid/os/Parcel;I)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    move/from16 v18, v2

    .line 89
    .line 90
    goto :goto_21

    .line 91
    :cond_5a
    invoke-static {v1, v0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 92
    .line 93
    .line 94
    new-instance v12, Lsk4;

    .line 95
    .line 96
    invoke-direct/range {v12 .. v18}, Lsk4;-><init>(IIJLjava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    return-object v12

    .line 100
    :pswitch_63
    invoke-static {v1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    move-wide v13, v4

    .line 105
    move-object v15, v11

    .line 106
    move-object/from16 v16, v15

    .line 107
    .line 108
    move-object/from16 v17, v16

    .line 109
    .line 110
    :goto_6d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-ge v2, v0, :cond_9e

    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    int-to-char v3, v2

    .line 121
    if-eq v3, v8, :cond_98

    .line 122
    .line 123
    if-eq v3, v9, :cond_92

    .line 124
    .line 125
    if-eq v3, v7, :cond_8b

    .line 126
    .line 127
    if-eq v3, v6, :cond_84

    .line 128
    .line 129
    invoke-static {v1, v2}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_6d

    .line 133
    :cond_84
    invoke-static {v1, v2}, Lwb1;->A(Landroid/os/Parcel;I)[B

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    move-object/from16 v17, v2

    .line 138
    .line 139
    goto :goto_6d

    .line 140
    :cond_8b
    invoke-static {v1, v2}, Lwb1;->A(Landroid/os/Parcel;I)[B

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    move-object/from16 v16, v2

    .line 145
    .line 146
    goto :goto_6d

    .line 147
    :cond_92
    invoke-static {v1, v2}, Lwb1;->A(Landroid/os/Parcel;I)[B

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    move-object v15, v2

    .line 152
    goto :goto_6d

    .line 153
    :cond_98
    invoke-static {v1, v2}, Lwb1;->d0(Landroid/os/Parcel;I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    move-wide v13, v2

    .line 158
    goto :goto_6d

    .line 159
    :cond_9e
    invoke-static {v1, v0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 160
    .line 161
    .line 162
    new-instance v12, Lck4;

    .line 163
    .line 164
    invoke-direct/range {v12 .. v17}, Lck4;-><init>(J[B[B[B)V

    .line 165
    .line 166
    .line 167
    return-object v12

    .line 168
    :pswitch_a7
    invoke-static {v1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    move-wide v15, v4

    .line 173
    move v13, v10

    .line 174
    move-object v14, v11

    .line 175
    move-object/from16 v17, v14

    .line 176
    .line 177
    move-object/from16 v18, v17

    .line 178
    .line 179
    move-object/from16 v19, v18

    .line 180
    .line 181
    move-object/from16 v20, v19

    .line 182
    .line 183
    move-object/from16 v21, v20

    .line 184
    .line 185
    :goto_b8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-ge v3, v0, :cond_12a

    .line 190
    .line 191
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    int-to-char v4, v3

    .line 196
    packed-switch v4, :pswitch_data_8f4

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v3}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 200
    .line 201
    .line 202
    goto :goto_b8

    .line 203
    :pswitch_ca
    invoke-static {v1, v3}, Lwb1;->e0(Landroid/os/Parcel;I)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-nez v3, :cond_d3

    .line 208
    .line 209
    move-object/from16 v21, v11

    .line 210
    .line 211
    goto :goto_b8

    .line 212
    :cond_d3
    invoke-static {v1, v3, v2}, Lwb1;->r0(Landroid/os/Parcel;II)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    move-object/from16 v21, v3

    .line 224
    .line 225
    goto :goto_b8

    .line 226
    :pswitch_e1
    invoke-static {v1, v3}, Lwb1;->E(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v20

    .line 230
    goto :goto_b8

    .line 231
    :pswitch_e6
    invoke-static {v1, v3}, Lwb1;->E(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v19

    .line 235
    goto :goto_b8

    .line 236
    :pswitch_eb
    invoke-static {v1, v3}, Lwb1;->e0(Landroid/os/Parcel;I)I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-nez v3, :cond_f4

    .line 241
    .line 242
    move-object/from16 v18, v11

    .line 243
    .line 244
    goto :goto_b8

    .line 245
    :cond_f4
    invoke-static {v1, v3, v6}, Lwb1;->r0(Landroid/os/Parcel;II)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    move-object/from16 v18, v3

    .line 257
    .line 258
    goto :goto_b8

    .line 259
    :pswitch_102
    invoke-static {v1, v3}, Lwb1;->e0(Landroid/os/Parcel;I)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-nez v3, :cond_10b

    .line 264
    .line 265
    move-object/from16 v17, v11

    .line 266
    .line 267
    goto :goto_b8

    .line 268
    :cond_10b
    invoke-static {v1, v3, v2}, Lwb1;->r0(Landroid/os/Parcel;II)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 272
    .line 273
    .line 274
    move-result-wide v3

    .line 275
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    move-object/from16 v17, v3

    .line 280
    .line 281
    goto :goto_b8

    .line 282
    :pswitch_119
    invoke-static {v1, v3}, Lwb1;->d0(Landroid/os/Parcel;I)J

    .line 283
    .line 284
    .line 285
    move-result-wide v3

    .line 286
    move-wide v15, v3

    .line 287
    goto :goto_b8

    .line 288
    :pswitch_11f
    invoke-static {v1, v3}, Lwb1;->E(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    goto :goto_b8

    .line 293
    :pswitch_124
    invoke-static {v1, v3}, Lwb1;->b0(Landroid/os/Parcel;I)I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    move v13, v3

    .line 298
    goto :goto_b8

    .line 299
    :cond_12a
    invoke-static {v1, v0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 300
    .line 301
    .line 302
    new-instance v12, Ltj4;

    .line 303
    .line 304
    invoke-direct/range {v12 .. v21}, Ltj4;-><init>(ILjava/lang/String;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    .line 305
    .line 306
    .line 307
    return-object v12

    .line 308
    :pswitch_133
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    :try_start_137
    invoke-static {v0}, Lrs;->a(I)Lrs;

    .line 313
    .line 314
    .line 315
    move-result-object v11
    :try_end_13b
    .catch Lqs; {:try_start_137 .. :try_end_13b} :catch_13c

    .line 316
    goto :goto_140

    .line 317
    :catch_13c
    move-exception v0

    .line 318
    invoke-static {v0}, Li01;->j(Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    :goto_140
    return-object v11

    .line 322
    :pswitch_141
    invoke-static {v1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    :goto_145
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-ge v2, v0, :cond_15d

    .line 331
    .line 332
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    int-to-char v3, v2

    .line 337
    if-eq v3, v8, :cond_156

    .line 338
    .line 339
    invoke-static {v1, v2}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 340
    .line 341
    .line 342
    goto :goto_145

    .line 343
    :cond_156
    sget-object v3, Lxi4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 344
    .line 345
    invoke-static {v1, v2, v3}, Lwb1;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    goto :goto_145

    .line 350
    :cond_15d
    invoke-static {v1, v0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 351
    .line 352
    .line 353
    new-instance v0, Lcj4;

    .line 354
    .line 355
    invoke-direct {v0, v11}, Lcj4;-><init>(Ljava/util/ArrayList;)V

    .line 356
    .line 357
    .line 358
    return-object v0

    .line 359
    :pswitch_166
    invoke-static {v1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    :goto_16a
    move-object v2, v11

    .line 364
    :goto_16b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-ge v3, v0, :cond_1a7

    .line 369
    .line 370
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    int-to-char v4, v3

    .line 375
    if-eq v4, v8, :cond_17c

    .line 376
    .line 377
    invoke-static {v1, v3}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 378
    .line 379
    .line 380
    goto :goto_16b

    .line 381
    :cond_17c
    invoke-static {v1, v3}, Lwb1;->e0(Landroid/os/Parcel;I)I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-nez v2, :cond_187

    .line 390
    .line 391
    goto :goto_16a

    .line 392
    :cond_187
    new-instance v4, Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    move v6, v10

    .line 402
    :goto_191
    if-ge v6, v5, :cond_1a1

    .line 403
    .line 404
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    add-int/lit8 v6, v6, 0x1

    .line 416
    .line 417
    goto :goto_191

    .line 418
    :cond_1a1
    add-int/2addr v3, v2

    .line 419
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 420
    .line 421
    .line 422
    move-object v2, v4

    .line 423
    goto :goto_16b

    .line 424
    :cond_1a7
    invoke-static {v1, v0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 425
    .line 426
    .line 427
    new-instance v0, Lzi4;

    .line 428
    .line 429
    invoke-direct {v0, v2}, Lzi4;-><init>(Ljava/util/ArrayList;)V

    .line 430
    .line 431
    .line 432
    return-object v0

    .line 433
    :pswitch_1b0
    invoke-static {v1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    move-wide v13, v4

    .line 438
    move-wide/from16 v19, v13

    .line 439
    .line 440
    move/from16 v18, v10

    .line 441
    .line 442
    move-object v15, v11

    .line 443
    move-object/from16 v16, v15

    .line 444
    .line 445
    move-object/from16 v17, v16

    .line 446
    .line 447
    move-object/from16 v21, v17

    .line 448
    .line 449
    :goto_1c0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-ge v2, v0, :cond_201

    .line 454
    .line 455
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    int-to-char v3, v2

    .line 460
    packed-switch v3, :pswitch_data_908

    .line 461
    .line 462
    .line 463
    invoke-static {v1, v2}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 464
    .line 465
    .line 466
    goto :goto_1c0

    .line 467
    :pswitch_1d2
    invoke-static {v1, v2}, Lwb1;->E(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    move-object/from16 v21, v2

    .line 472
    .line 473
    goto :goto_1c0

    .line 474
    :pswitch_1d9
    invoke-static {v1, v2}, Lwb1;->d0(Landroid/os/Parcel;I)J

    .line 475
    .line 476
    .line 477
    move-result-wide v2

    .line 478
    move-wide/from16 v19, v2

    .line 479
    .line 480
    goto :goto_1c0

    .line 481
    :pswitch_1e0
    invoke-static {v1, v2}, Lwb1;->b0(Landroid/os/Parcel;I)I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    move/from16 v18, v2

    .line 486
    .line 487
    goto :goto_1c0

    .line 488
    :pswitch_1e7
    invoke-static {v1, v2}, Lwb1;->z(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    move-object/from16 v17, v2

    .line 493
    .line 494
    goto :goto_1c0

    .line 495
    :pswitch_1ee
    invoke-static {v1, v2}, Lwb1;->E(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    move-object/from16 v16, v2

    .line 500
    .line 501
    goto :goto_1c0

    .line 502
    :pswitch_1f5
    invoke-static {v1, v2}, Lwb1;->A(Landroid/os/Parcel;I)[B

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    move-object v15, v2

    .line 507
    goto :goto_1c0

    .line 508
    :pswitch_1fb
    invoke-static {v1, v2}, Lwb1;->d0(Landroid/os/Parcel;I)J

    .line 509
    .line 510
    .line 511
    move-result-wide v2

    .line 512
    move-wide v13, v2

    .line 513
    goto :goto_1c0

    .line 514
    :cond_201
    invoke-static {v1, v0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 515
    .line 516
    .line 517
    new-instance v12, Lxi4;

    .line 518
    .line 519
    invoke-direct/range {v12 .. v21}, Lxi4;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    .line 520
    .line 521
    .line 522
    return-object v12

    .line 523
    :pswitch_20a
    invoke-static {v1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    :goto_20e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    if-ge v2, v0, :cond_235

    .line 532
    .line 533
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    int-to-char v3, v2

    .line 538
    if-eq v3, v8, :cond_22f

    .line 539
    .line 540
    if-eq v3, v9, :cond_229

    .line 541
    .line 542
    if-eq v3, v7, :cond_223

    .line 543
    .line 544
    invoke-static {v1, v2}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 545
    .line 546
    .line 547
    goto :goto_20e

    .line 548
    :cond_223
    invoke-static {v1, v2}, Lwb1;->b0(Landroid/os/Parcel;I)I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    move v10, v2

    .line 553
    goto :goto_20e

    .line 554
    :cond_229
    invoke-static {v1, v2}, Lwb1;->d0(Landroid/os/Parcel;I)J

    .line 555
    .line 556
    .line 557
    move-result-wide v2

    .line 558
    move-wide v4, v2

    .line 559
    goto :goto_20e

    .line 560
    :cond_22f
    invoke-static {v1, v2}, Lwb1;->E(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    move-object v11, v2

    .line 565
    goto :goto_20e

    .line 566
    :cond_235
    invoke-static {v1, v0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 567
    .line 568
    .line 569
    new-instance v0, Lsi4;

    .line 570
    .line 571
    invoke-direct {v0, v11, v4, v5, v10}, Lsi4;-><init>(Ljava/lang/String;JI)V

    .line 572
    .line 573
    .line 574
    return-object v0

    .line 575
    :pswitch_23e
    invoke-static {v1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    move-object v2, v11

    .line 580
    move-object v4, v2

    .line 581
    move-object v5, v4

    .line 582
    move-object v12, v5

    .line 583
    :goto_246
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 584
    .line 585
    .line 586
    move-result v13

    .line 587
    if-ge v13, v0, :cond_285

    .line 588
    .line 589
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 590
    .line 591
    .line 592
    move-result v13

    .line 593
    int-to-char v14, v13

    .line 594
    if-eq v14, v9, :cond_280

    .line 595
    .line 596
    if-eq v14, v7, :cond_267

    .line 597
    .line 598
    if-eq v14, v6, :cond_262

    .line 599
    .line 600
    if-eq v14, v3, :cond_25d

    .line 601
    .line 602
    invoke-static {v1, v13}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 603
    .line 604
    .line 605
    goto :goto_246

    .line 606
    :cond_25d
    invoke-static {v1, v13}, Lwb1;->E(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v12

    .line 610
    goto :goto_246

    .line 611
    :cond_262
    invoke-static {v1, v13}, Lwb1;->E(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    goto :goto_246

    .line 616
    :cond_267
    invoke-static {v1, v13}, Lwb1;->e0(Landroid/os/Parcel;I)I

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    if-nez v4, :cond_26f

    .line 621
    .line 622
    move-object v4, v11

    .line 623
    goto :goto_246

    .line 624
    :cond_26f
    invoke-static {v1, v4, v6}, Lwb1;->r0(Landroid/os/Parcel;II)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    if-eqz v4, :cond_27a

    .line 632
    .line 633
    move v4, v8

    .line 634
    goto :goto_27b

    .line 635
    :cond_27a
    move v4, v10

    .line 636
    :goto_27b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    goto :goto_246

    .line 641
    :cond_280
    invoke-static {v1, v13}, Lwb1;->E(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    goto :goto_246

    .line 646
    :cond_285
    invoke-static {v1, v0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 647
    .line 648
    .line 649
    new-instance v0, Lhf;

    .line 650
    .line 651
    invoke-direct {v0, v2, v4, v5, v12}, Lhf;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    return-object v0

    .line 655
    :pswitch_28e
    invoke-static {v1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    new-instance v2, Landroid/os/Bundle;

    .line 660
    .line 661
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 662
    .line 663
    .line 664
    sget-object v3, Lry0;->B:[Lcom/google/android/gms/common/api/Scope;

    .line 665
    .line 666
    sget-object v4, Lry0;->C:[Lep0;

    .line 667
    .line 668
    move-object/from16 v19, v2

    .line 669
    .line 670
    move-object/from16 v18, v3

    .line 671
    .line 672
    move-object/from16 v21, v4

    .line 673
    .line 674
    move-object/from16 v22, v21

    .line 675
    .line 676
    move v13, v10

    .line 677
    move v14, v13

    .line 678
    move v15, v14

    .line 679
    move/from16 v23, v15

    .line 680
    .line 681
    move/from16 v24, v23

    .line 682
    .line 683
    move/from16 v25, v24

    .line 684
    .line 685
    move-object/from16 v16, v11

    .line 686
    .line 687
    move-object/from16 v17, v16

    .line 688
    .line 689
    move-object/from16 v20, v17

    .line 690
    .line 691
    move-object/from16 v26, v20

    .line 692
    .line 693
    :goto_2b4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    if-ge v2, v0, :cond_324

    .line 698
    .line 699
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    int-to-char v3, v2

    .line 704
    packed-switch v3, :pswitch_data_91a

    .line 705
    .line 706
    .line 707
    :pswitch_2c2
    invoke-static {v1, v2}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 708
    .line 709
    .line 710
    goto :goto_2b4

    .line 711
    :pswitch_2c6
    invoke-static {v1, v2}, Lwb1;->E(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v26

    .line 715
    goto :goto_2b4

    .line 716
    :pswitch_2cb
    invoke-static {v1, v2}, Lwb1;->Y(Landroid/os/Parcel;I)Z

    .line 717
    .line 718
    .line 719
    move-result v25

    .line 720
    goto :goto_2b4

    .line 721
    :pswitch_2d0
    invoke-static {v1, v2}, Lwb1;->b0(Landroid/os/Parcel;I)I

    .line 722
    .line 723
    .line 724
    move-result v24

    .line 725
    goto :goto_2b4

    .line 726
    :pswitch_2d5
    invoke-static {v1, v2}, Lwb1;->Y(Landroid/os/Parcel;I)Z

    .line 727
    .line 728
    .line 729
    move-result v23

    .line 730
    goto :goto_2b4

    .line 731
    :pswitch_2da
    sget-object v3, Lep0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 732
    .line 733
    invoke-static {v1, v2, v3}, Lwb1;->G(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    move-object/from16 v22, v2

    .line 738
    .line 739
    check-cast v22, [Lep0;

    .line 740
    .line 741
    goto :goto_2b4

    .line 742
    :pswitch_2e5
    sget-object v3, Lep0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 743
    .line 744
    invoke-static {v1, v2, v3}, Lwb1;->G(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    move-object/from16 v21, v2

    .line 749
    .line 750
    check-cast v21, [Lep0;

    .line 751
    .line 752
    goto :goto_2b4

    .line 753
    :pswitch_2f0
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 754
    .line 755
    invoke-static {v1, v2, v3}, Lwb1;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    move-object/from16 v20, v2

    .line 760
    .line 761
    check-cast v20, Landroid/accounts/Account;

    .line 762
    .line 763
    goto :goto_2b4

    .line 764
    :pswitch_2fb
    invoke-static {v1, v2}, Lwb1;->z(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 765
    .line 766
    .line 767
    move-result-object v19

    .line 768
    goto :goto_2b4

    .line 769
    :pswitch_300
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 770
    .line 771
    invoke-static {v1, v2, v3}, Lwb1;->G(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    move-object/from16 v18, v2

    .line 776
    .line 777
    check-cast v18, [Lcom/google/android/gms/common/api/Scope;

    .line 778
    .line 779
    goto :goto_2b4

    .line 780
    :pswitch_30b
    invoke-static {v1, v2}, Lwb1;->a0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 781
    .line 782
    .line 783
    move-result-object v17

    .line 784
    goto :goto_2b4

    .line 785
    :pswitch_310
    invoke-static {v1, v2}, Lwb1;->E(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v16

    .line 789
    goto :goto_2b4

    .line 790
    :pswitch_315
    invoke-static {v1, v2}, Lwb1;->b0(Landroid/os/Parcel;I)I

    .line 791
    .line 792
    .line 793
    move-result v15

    .line 794
    goto :goto_2b4

    .line 795
    :pswitch_31a
    invoke-static {v1, v2}, Lwb1;->b0(Landroid/os/Parcel;I)I

    .line 796
    .line 797
    .line 798
    move-result v14

    .line 799
    goto :goto_2b4

    .line 800
    :pswitch_31f
    invoke-static {v1, v2}, Lwb1;->b0(Landroid/os/Parcel;I)I

    .line 801
    .line 802
    .line 803
    move-result v13

    .line 804
    goto :goto_2b4

    .line 805
    :cond_324
    invoke-static {v1, v0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 806
    .line 807
    .line 808
    new-instance v12, Lry0;

    .line 809
    .line 810
    invoke-direct/range {v12 .. v26}, Lry0;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lep0;[Lep0;ZIZLjava/lang/String;)V

    .line 811
    .line 812
    .line 813
    return-object v12

    .line 814
    :pswitch_32d
    invoke-static {v1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    move v2, v10

    .line 819
    :goto_332
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    if-ge v3, v0, :cond_356

    .line 824
    .line 825
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 826
    .line 827
    .line 828
    move-result v3

    .line 829
    int-to-char v4, v3

    .line 830
    if-eq v4, v9, :cond_351

    .line 831
    .line 832
    if-eq v4, v7, :cond_34c

    .line 833
    .line 834
    if-eq v4, v6, :cond_347

    .line 835
    .line 836
    invoke-static {v1, v3}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 837
    .line 838
    .line 839
    goto :goto_332

    .line 840
    :cond_347
    invoke-static {v1, v3}, Lwb1;->b0(Landroid/os/Parcel;I)I

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    goto :goto_332

    .line 845
    :cond_34c
    invoke-static {v1, v3}, Lwb1;->E(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v11

    .line 849
    goto :goto_332

    .line 850
    :cond_351
    invoke-static {v1, v3}, Lwb1;->b0(Landroid/os/Parcel;I)I

    .line 851
    .line 852
    .line 853
    move-result v10

    .line 854
    goto :goto_332

    .line 855
    :cond_356
    invoke-static {v1, v0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 856
    .line 857
    .line 858
    new-instance v0, Lff;

    .line 859
    .line 860
    invoke-direct {v0, v10, v11, v2}, Lff;-><init>(ILjava/lang/String;I)V

    .line 861
    .line 862
    .line 863
    return-object v0

    .line 864
    :pswitch_35f
    invoke-static {v1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    move v3, v10

    .line 869
    move v4, v3

    .line 870
    move v6, v4

    .line 871
    move-object v2, v11

    .line 872
    move-object v5, v2

    .line 873
    move-object v7, v5

    .line 874
    :goto_369
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 875
    .line 876
    .line 877
    move-result v8

    .line 878
    if-ge v8, v0, :cond_39d

    .line 879
    .line 880
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 881
    .line 882
    .line 883
    move-result v8

    .line 884
    int-to-char v9, v8

    .line 885
    packed-switch v9, :pswitch_data_93c

    .line 886
    .line 887
    .line 888
    invoke-static {v1, v8}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 889
    .line 890
    .line 891
    goto :goto_369

    .line 892
    :pswitch_37b
    invoke-static {v1, v8}, Lwb1;->C(Landroid/os/Parcel;I)[I

    .line 893
    .line 894
    .line 895
    move-result-object v7

    .line 896
    goto :goto_369

    .line 897
    :pswitch_380
    invoke-static {v1, v8}, Lwb1;->b0(Landroid/os/Parcel;I)I

    .line 898
    .line 899
    .line 900
    move-result v6

    .line 901
    goto :goto_369

    .line 902
    :pswitch_385
    invoke-static {v1, v8}, Lwb1;->C(Landroid/os/Parcel;I)[I

    .line 903
    .line 904
    .line 905
    move-result-object v5

    .line 906
    goto :goto_369

    .line 907
    :pswitch_38a
    invoke-static {v1, v8}, Lwb1;->Y(Landroid/os/Parcel;I)Z

    .line 908
    .line 909
    .line 910
    move-result v4

    .line 911
    goto :goto_369

    .line 912
    :pswitch_38f
    invoke-static {v1, v8}, Lwb1;->Y(Landroid/os/Parcel;I)Z

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    goto :goto_369

    .line 917
    :pswitch_394
    sget-object v2, Lth2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 918
    .line 919
    invoke-static {v1, v8, v2}, Lwb1;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    check-cast v2, Lth2;

    .line 924
    .line 925
    goto :goto_369

    .line 926
    :cond_39d
    invoke-static {v1, v0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 927
    .line 928
    .line 929
    new-instance v1, Ll10;

    .line 930
    .line 931
    invoke-direct/range {v1 .. v7}, Ll10;-><init>(Lth2;ZZ[II[I)V

    .line 932
    .line 933
    .line 934
    return-object v1

    .line 935
    :pswitch_3a6
    invoke-static {v1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    move-object v2, v11

    .line 940
    move-object v4, v2

    .line 941
    move-object v5, v4

    .line 942
    move-object v8, v5

    .line 943
    :goto_3ae
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 944
    .line 945
    .line 946
    move-result v10

    .line 947
    if-ge v10, v0, :cond_3ea

    .line 948
    .line 949
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 950
    .line 951
    .line 952
    move-result v10

    .line 953
    int-to-char v12, v10

    .line 954
    if-eq v12, v9, :cond_3e5

    .line 955
    .line 956
    if-eq v12, v7, :cond_3e0

    .line 957
    .line 958
    if-eq v12, v6, :cond_3db

    .line 959
    .line 960
    if-eq v12, v3, :cond_3c5

    .line 961
    .line 962
    invoke-static {v1, v10}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 963
    .line 964
    .line 965
    goto :goto_3ae

    .line 966
    :cond_3c5
    invoke-static {v1, v10}, Lwb1;->e0(Landroid/os/Parcel;I)I

    .line 967
    .line 968
    .line 969
    move-result v8

    .line 970
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 971
    .line 972
    .line 973
    move-result v10

    .line 974
    if-nez v8, :cond_3d1

    .line 975
    .line 976
    move-object v8, v11

    .line 977
    goto :goto_3ae

    .line 978
    :cond_3d1
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v12

    .line 982
    add-int/2addr v10, v8

    .line 983
    invoke-virtual {v1, v10}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 984
    .line 985
    .line 986
    move-object v8, v12

    .line 987
    goto :goto_3ae

    .line 988
    :cond_3db
    invoke-static {v1, v10}, Lwb1;->A(Landroid/os/Parcel;I)[B

    .line 989
    .line 990
    .line 991
    move-result-object v5

    .line 992
    goto :goto_3ae

    .line 993
    :cond_3e0
    invoke-static {v1, v10}, Lwb1;->A(Landroid/os/Parcel;I)[B

    .line 994
    .line 995
    .line 996
    move-result-object v4

    .line 997
    goto :goto_3ae

    .line 998
    :cond_3e5
    invoke-static {v1, v10}, Lwb1;->A(Landroid/os/Parcel;I)[B

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    goto :goto_3ae

    .line 1003
    :cond_3ea
    invoke-static {v1, v0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 1004
    .line 1005
    .line 1006
    new-instance v0, Lef;

    .line 1007
    .line 1008
    invoke-direct {v0, v2, v4, v5, v8}, Lef;-><init>([B[B[B[Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    return-object v0

    .line 1012
    :pswitch_3f3
    invoke-static {v1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 1013
    .line 1014
    .line 1015
    move-result v0

    .line 1016
    move-object v2, v11

    .line 1017
    move-object v3, v2

    .line 1018
    :goto_3f9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1019
    .line 1020
    .line 1021
    move-result v4

    .line 1022
    if-ge v4, v0, :cond_42c

    .line 1023
    .line 1024
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1025
    .line 1026
    .line 1027
    move-result v4

    .line 1028
    int-to-char v5, v4

    .line 1029
    if-eq v5, v8, :cond_427

    .line 1030
    .line 1031
    if-eq v5, v9, :cond_41e

    .line 1032
    .line 1033
    if-eq v5, v7, :cond_419

    .line 1034
    .line 1035
    if-eq v5, v6, :cond_410

    .line 1036
    .line 1037
    invoke-static {v1, v4}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_3f9

    .line 1041
    :cond_410
    sget-object v3, Ll10;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1042
    .line 1043
    invoke-static {v1, v4, v3}, Lwb1;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    check-cast v3, Ll10;

    .line 1048
    .line 1049
    goto :goto_3f9

    .line 1050
    :cond_419
    invoke-static {v1, v4}, Lwb1;->b0(Landroid/os/Parcel;I)I

    .line 1051
    .line 1052
    .line 1053
    move-result v10

    .line 1054
    goto :goto_3f9

    .line 1055
    :cond_41e
    sget-object v2, Lep0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1056
    .line 1057
    invoke-static {v1, v4, v2}, Lwb1;->G(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    check-cast v2, [Lep0;

    .line 1062
    .line 1063
    goto :goto_3f9

    .line 1064
    :cond_427
    invoke-static {v1, v4}, Lwb1;->z(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v11

    .line 1068
    goto :goto_3f9

    .line 1069
    :cond_42c
    invoke-static {v1, v0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 1070
    .line 1071
    .line 1072
    new-instance v0, Lwd4;

    .line 1073
    .line 1074
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1075
    .line 1076
    .line 1077
    iput-object v11, v0, Lwd4;->a:Landroid/os/Bundle;

    .line 1078
    .line 1079
    iput-object v2, v0, Lwd4;->b:[Lep0;

    .line 1080
    .line 1081
    iput v10, v0, Lwd4;->p:I

    .line 1082
    .line 1083
    iput-object v3, v0, Lwd4;->q:Ll10;

    .line 1084
    .line 1085
    return-object v0

    .line 1086
    :pswitch_43d
    invoke-static {v1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 1087
    .line 1088
    .line 1089
    move-result v0

    .line 1090
    move v2, v10

    .line 1091
    :goto_442
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1092
    .line 1093
    .line 1094
    move-result v3

    .line 1095
    if-ge v3, v0, :cond_45f

    .line 1096
    .line 1097
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1098
    .line 1099
    .line 1100
    move-result v3

    .line 1101
    int-to-char v4, v3

    .line 1102
    if-eq v4, v8, :cond_45a

    .line 1103
    .line 1104
    if-eq v4, v9, :cond_455

    .line 1105
    .line 1106
    invoke-static {v1, v3}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 1107
    .line 1108
    .line 1109
    goto :goto_442

    .line 1110
    :cond_455
    invoke-static {v1, v3}, Lwb1;->b0(Landroid/os/Parcel;I)I

    .line 1111
    .line 1112
    .line 1113
    move-result v2

    .line 1114
    goto :goto_442

    .line 1115
    :cond_45a
    invoke-static {v1, v3}, Lwb1;->b0(Landroid/os/Parcel;I)I

    .line 1116
    .line 1117
    .line 1118
    move-result v10

    .line 1119
    goto :goto_442

    .line 1120
    :cond_45f
    invoke-static {v1, v0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 1121
    .line 1122
    .line 1123
    new-instance v0, Lse4;

    .line 1124
    .line 1125
    invoke-direct {v0, v10, v2}, Lse4;-><init>(II)V

    .line 1126
    .line 1127
    .line 1128
    return-object v0

    .line 1129
    :pswitch_468
    invoke-static {v1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 1130
    .line 1131
    .line 1132
    move-result v0

    .line 1133
    :goto_46c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    if-ge v2, v0, :cond_484

    .line 1138
    .line 1139
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1140
    .line 1141
    .line 1142
    move-result v2

    .line 1143
    int-to-char v3, v2

    .line 1144
    if-eq v3, v9, :cond_47d

    .line 1145
    .line 1146
    invoke-static {v1, v2}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_46c

    .line 1150
    :cond_47d
    sget-object v3, Lne4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1151
    .line 1152
    invoke-static {v1, v2, v3}, Lwb1;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v11

    .line 1156
    goto :goto_46c

    .line 1157
    :cond_484
    invoke-static {v1, v0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 1158
    .line 1159
    .line 1160
    new-instance v0, Lpe4;

    .line 1161
    .line 1162
    invoke-direct {v0, v11}, Lpe4;-><init>(Ljava/util/ArrayList;)V

    .line 1163
    .line 1164
    .line 1165
    return-object v0

    .line 1166
    :pswitch_48d
    invoke-static {v1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 1167
    .line 1168
    .line 1169
    move-result v0

    .line 1170
    move-object v2, v11

    .line 1171
    move-object v4, v2

    .line 1172
    :goto_493
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1173
    .line 1174
    .line 1175
    move-result v5

    .line 1176
    if-ge v5, v0, :cond_4c2

    .line 1177
    .line 1178
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1179
    .line 1180
    .line 1181
    move-result v5

    .line 1182
    int-to-char v8, v5

    .line 1183
    if-eq v8, v9, :cond_4bd

    .line 1184
    .line 1185
    if-eq v8, v7, :cond_4b8

    .line 1186
    .line 1187
    if-eq v8, v6, :cond_4af

    .line 1188
    .line 1189
    if-eq v8, v3, :cond_4aa

    .line 1190
    .line 1191
    invoke-static {v1, v5}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 1192
    .line 1193
    .line 1194
    goto :goto_493

    .line 1195
    :cond_4aa
    invoke-static {v1, v5}, Lwb1;->Y(Landroid/os/Parcel;I)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v10

    .line 1199
    goto :goto_493

    .line 1200
    :cond_4af
    sget-object v4, Lle4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1201
    .line 1202
    invoke-static {v1, v5, v4}, Lwb1;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v4

    .line 1206
    check-cast v4, Lle4;

    .line 1207
    .line 1208
    goto :goto_493

    .line 1209
    :cond_4b8
    invoke-static {v1, v5}, Lwb1;->E(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    goto :goto_493

    .line 1214
    :cond_4bd
    invoke-static {v1, v5}, Lwb1;->E(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v11

    .line 1218
    goto :goto_493

    .line 1219
    :cond_4c2
    invoke-static {v1, v0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 1220
    .line 1221
    .line 1222
    new-instance v0, Lne4;

    .line 1223
    .line 1224
    invoke-direct {v0, v11, v2, v4, v10}, Lne4;-><init>(Ljava/lang/String;Ljava/lang/String;Lle4;Z)V

    .line 1225
    .line 1226
    .line 1227
    return-object v0

    .line 1228
    :pswitch_4cb
    invoke-static {v1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 1229
    .line 1230
    .line 1231
    move-result v0

    .line 1232
    const-wide/16 v6, 0x0

    .line 1233
    .line 1234
    move-wide v14, v4

    .line 1235
    move-wide/from16 v17, v6

    .line 1236
    .line 1237
    move/from16 v16, v10

    .line 1238
    .line 1239
    move/from16 v21, v16

    .line 1240
    .line 1241
    move/from16 v22, v21

    .line 1242
    .line 1243
    move/from16 v23, v22

    .line 1244
    .line 1245
    move-object v13, v11

    .line 1246
    move-object/from16 v19, v13

    .line 1247
    .line 1248
    move-object/from16 v20, v19

    .line 1249
    .line 1250
    :goto_4e1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1251
    .line 1252
    .line 1253
    move-result v3

    .line 1254
    if-ge v3, v0, :cond_533

    .line 1255
    .line 1256
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1257
    .line 1258
    .line 1259
    move-result v3

    .line 1260
    int-to-char v4, v3

    .line 1261
    packed-switch v4, :pswitch_data_94c

    .line 1262
    .line 1263
    .line 1264
    invoke-static {v1, v3}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 1265
    .line 1266
    .line 1267
    goto :goto_4e1

    .line 1268
    :pswitch_4f3
    invoke-static {v1, v3}, Lwb1;->b0(Landroid/os/Parcel;I)I

    .line 1269
    .line 1270
    .line 1271
    move-result v3

    .line 1272
    move/from16 v23, v3

    .line 1273
    .line 1274
    goto :goto_4e1

    .line 1275
    :pswitch_4fa
    invoke-static {v1, v3}, Lwb1;->b0(Landroid/os/Parcel;I)I

    .line 1276
    .line 1277
    .line 1278
    move-result v3

    .line 1279
    move/from16 v22, v3

    .line 1280
    .line 1281
    goto :goto_4e1

    .line 1282
    :pswitch_501
    invoke-static {v1, v3}, Lwb1;->b0(Landroid/os/Parcel;I)I

    .line 1283
    .line 1284
    .line 1285
    move-result v3

    .line 1286
    move/from16 v21, v3

    .line 1287
    .line 1288
    goto :goto_4e1

    .line 1289
    :pswitch_508
    invoke-static {v1, v3}, Lwb1;->A(Landroid/os/Parcel;I)[B

    .line 1290
    .line 1291
    .line 1292
    move-result-object v3

    .line 1293
    move-object/from16 v20, v3

    .line 1294
    .line 1295
    goto :goto_4e1

    .line 1296
    :pswitch_50f
    invoke-static {v1, v3}, Lwb1;->E(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v3

    .line 1300
    move-object/from16 v19, v3

    .line 1301
    .line 1302
    goto :goto_4e1

    .line 1303
    :pswitch_516
    invoke-static {v1, v3, v2}, Lwb1;->o0(Landroid/os/Parcel;II)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 1307
    .line 1308
    .line 1309
    move-result-wide v3

    .line 1310
    move-wide/from16 v17, v3

    .line 1311
    .line 1312
    goto :goto_4e1

    .line 1313
    :pswitch_520
    invoke-static {v1, v3}, Lwb1;->Y(Landroid/os/Parcel;I)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v3

    .line 1317
    move/from16 v16, v3

    .line 1318
    .line 1319
    goto :goto_4e1

    .line 1320
    :pswitch_527
    invoke-static {v1, v3}, Lwb1;->d0(Landroid/os/Parcel;I)J

    .line 1321
    .line 1322
    .line 1323
    move-result-wide v3

    .line 1324
    move-wide v14, v3

    .line 1325
    goto :goto_4e1

    .line 1326
    :pswitch_52d
    invoke-static {v1, v3}, Lwb1;->E(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v3

    .line 1330
    move-object v13, v3

    .line 1331
    goto :goto_4e1

    .line 1332
    :cond_533
    invoke-static {v1, v0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 1333
    .line 1334
    .line 1335
    new-instance v12, Lle4;

    .line 1336
    .line 1337
    invoke-direct/range {v12 .. v23}, Lle4;-><init>(Ljava/lang/String;JZDLjava/lang/String;[BIII)V

    .line 1338
    .line 1339
    .line 1340
    return-object v12

    .line 1341
    :pswitch_53c
    invoke-static {v1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 1342
    .line 1343
    .line 1344
    move-result v0

    .line 1345
    move-object v13, v11

    .line 1346
    move-object v14, v13

    .line 1347
    move-object v15, v14

    .line 1348
    move-object/from16 v16, v15

    .line 1349
    .line 1350
    move-object/from16 v17, v16

    .line 1351
    .line 1352
    move-object/from16 v18, v17

    .line 1353
    .line 1354
    move-object/from16 v19, v18

    .line 1355
    .line 1356
    move-object/from16 v20, v19

    .line 1357
    .line 1358
    move-object/from16 v21, v20

    .line 1359
    .line 1360
    move-object/from16 v22, v21

    .line 1361
    .line 1362
    :goto_551
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1363
    .line 1364
    .line 1365
    move-result v2

    .line 1366
    if-ge v2, v0, :cond_595

    .line 1367
    .line 1368
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1369
    .line 1370
    .line 1371
    move-result v2

    .line 1372
    int-to-char v3, v2

    .line 1373
    packed-switch v3, :pswitch_data_962

    .line 1374
    .line 1375
    .line 1376
    invoke-static {v1, v2}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 1377
    .line 1378
    .line 1379
    goto :goto_551

    .line 1380
    :pswitch_563
    invoke-static {v1, v2}, Lwb1;->B(Landroid/os/Parcel;I)[[B

    .line 1381
    .line 1382
    .line 1383
    move-result-object v22

    .line 1384
    goto :goto_551

    .line 1385
    :pswitch_568
    invoke-static {v1, v2}, Lwb1;->C(Landroid/os/Parcel;I)[I

    .line 1386
    .line 1387
    .line 1388
    move-result-object v21

    .line 1389
    goto :goto_551

    .line 1390
    :pswitch_56d
    invoke-static {v1, v2}, Lwb1;->B(Landroid/os/Parcel;I)[[B

    .line 1391
    .line 1392
    .line 1393
    move-result-object v20

    .line 1394
    goto :goto_551

    .line 1395
    :pswitch_572
    invoke-static {v1, v2}, Lwb1;->C(Landroid/os/Parcel;I)[I

    .line 1396
    .line 1397
    .line 1398
    move-result-object v19

    .line 1399
    goto :goto_551

    .line 1400
    :pswitch_577
    invoke-static {v1, v2}, Lwb1;->B(Landroid/os/Parcel;I)[[B

    .line 1401
    .line 1402
    .line 1403
    move-result-object v18

    .line 1404
    goto :goto_551

    .line 1405
    :pswitch_57c
    invoke-static {v1, v2}, Lwb1;->B(Landroid/os/Parcel;I)[[B

    .line 1406
    .line 1407
    .line 1408
    move-result-object v17

    .line 1409
    goto :goto_551

    .line 1410
    :pswitch_581
    invoke-static {v1, v2}, Lwb1;->B(Landroid/os/Parcel;I)[[B

    .line 1411
    .line 1412
    .line 1413
    move-result-object v16

    .line 1414
    goto :goto_551

    .line 1415
    :pswitch_586
    invoke-static {v1, v2}, Lwb1;->B(Landroid/os/Parcel;I)[[B

    .line 1416
    .line 1417
    .line 1418
    move-result-object v15

    .line 1419
    goto :goto_551

    .line 1420
    :pswitch_58b
    invoke-static {v1, v2}, Lwb1;->A(Landroid/os/Parcel;I)[B

    .line 1421
    .line 1422
    .line 1423
    move-result-object v14

    .line 1424
    goto :goto_551

    .line 1425
    :pswitch_590
    invoke-static {v1, v2}, Lwb1;->E(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v13

    .line 1429
    goto :goto_551

    .line 1430
    :cond_595
    invoke-static {v1, v0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 1431
    .line 1432
    .line 1433
    new-instance v12, Lke4;

    .line 1434
    .line 1435
    invoke-direct/range {v12 .. v22}, Lke4;-><init>(Ljava/lang/String;[B[[B[[B[[B[[B[I[[B[I[[B)V

    .line 1436
    .line 1437
    .line 1438
    return-object v12

    .line 1439
    :pswitch_59e
    invoke-static {v1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 1440
    .line 1441
    .line 1442
    move-result v0

    .line 1443
    :goto_5a2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1444
    .line 1445
    .line 1446
    move-result v2

    .line 1447
    if-ge v2, v0, :cond_5b8

    .line 1448
    .line 1449
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1450
    .line 1451
    .line 1452
    move-result v2

    .line 1453
    int-to-char v3, v2

    .line 1454
    if-eq v3, v9, :cond_5b3

    .line 1455
    .line 1456
    invoke-static {v1, v2}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 1457
    .line 1458
    .line 1459
    goto :goto_5a2

    .line 1460
    :cond_5b3
    invoke-static {v1, v2}, Lwb1;->A(Landroid/os/Parcel;I)[B

    .line 1461
    .line 1462
    .line 1463
    move-result-object v11

    .line 1464
    goto :goto_5a2

    .line 1465
    :cond_5b8
    invoke-static {v1, v0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 1466
    .line 1467
    .line 1468
    new-instance v0, Lhe4;

    .line 1469
    .line 1470
    invoke-direct {v0, v11}, Lhe4;-><init>([B)V

    .line 1471
    .line 1472
    .line 1473
    return-object v0

    .line 1474
    :pswitch_5c1
    invoke-static {v1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 1475
    .line 1476
    .line 1477
    move-result v0

    .line 1478
    move-wide/from16 v18, v4

    .line 1479
    .line 1480
    move/from16 v16, v10

    .line 1481
    .line 1482
    move-object v13, v11

    .line 1483
    move-object v14, v13

    .line 1484
    move-object v15, v14

    .line 1485
    move-object/from16 v17, v15

    .line 1486
    .line 1487
    :goto_5ce
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1488
    .line 1489
    .line 1490
    move-result v2

    .line 1491
    if-ge v2, v0, :cond_60b

    .line 1492
    .line 1493
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1494
    .line 1495
    .line 1496
    move-result v2

    .line 1497
    int-to-char v3, v2

    .line 1498
    packed-switch v3, :pswitch_data_97a

    .line 1499
    .line 1500
    .line 1501
    invoke-static {v1, v2}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 1502
    .line 1503
    .line 1504
    goto :goto_5ce

    .line 1505
    :pswitch_5e0
    invoke-static {v1, v2}, Lwb1;->d0(Landroid/os/Parcel;I)J

    .line 1506
    .line 1507
    .line 1508
    move-result-wide v2

    .line 1509
    move-wide/from16 v18, v2

    .line 1510
    .line 1511
    goto :goto_5ce

    .line 1512
    :pswitch_5e7
    invoke-static {v1, v2}, Lwb1;->A(Landroid/os/Parcel;I)[B

    .line 1513
    .line 1514
    .line 1515
    move-result-object v2

    .line 1516
    move-object/from16 v17, v2

    .line 1517
    .line 1518
    goto :goto_5ce

    .line 1519
    :pswitch_5ee
    invoke-static {v1, v2}, Lwb1;->Y(Landroid/os/Parcel;I)Z

    .line 1520
    .line 1521
    .line 1522
    move-result v2

    .line 1523
    move/from16 v16, v2

    .line 1524
    .line 1525
    goto :goto_5ce

    .line 1526
    :pswitch_5f5
    sget-object v3, Lce4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1527
    .line 1528
    invoke-static {v1, v2, v3}, Lwb1;->G(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v2

    .line 1532
    check-cast v2, [Lce4;

    .line 1533
    .line 1534
    move-object v15, v2

    .line 1535
    goto :goto_5ce

    .line 1536
    :pswitch_5ff
    invoke-static {v1, v2}, Lwb1;->E(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v2

    .line 1540
    move-object v14, v2

    .line 1541
    goto :goto_5ce

    .line 1542
    :pswitch_605
    invoke-static {v1, v2}, Lwb1;->E(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v2

    .line 1546
    move-object v13, v2

    .line 1547
    goto :goto_5ce

    .line 1548
    :cond_60b
    invoke-static {v1, v0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 1549
    .line 1550
    .line 1551
    new-instance v12, Lee4;

    .line 1552
    .line 1553
    invoke-direct/range {v12 .. v19}, Lee4;-><init>(Ljava/lang/String;Ljava/lang/String;[Lce4;Z[BJ)V

    .line 1554
    .line 1555
    .line 1556
    return-object v12

    .line 1557
    :pswitch_614
    invoke-static {v1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 1558
    .line 1559
    .line 1560
    move-result v0

    .line 1561
    move-object v2, v11

    .line 1562
    move-object v3, v2

    .line 1563
    :goto_61a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1564
    .line 1565
    .line 1566
    move-result v4

    .line 1567
    if-ge v4, v0, :cond_653

    .line 1568
    .line 1569
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1570
    .line 1571
    .line 1572
    move-result v4

    .line 1573
    int-to-char v5, v4

    .line 1574
    if-eq v5, v9, :cond_64e

    .line 1575
    .line 1576
    if-eq v5, v7, :cond_645

    .line 1577
    .line 1578
    if-eq v5, v6, :cond_62f

    .line 1579
    .line 1580
    invoke-static {v1, v4}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 1581
    .line 1582
    .line 1583
    goto :goto_61a

    .line 1584
    :cond_62f
    invoke-static {v1, v4}, Lwb1;->e0(Landroid/os/Parcel;I)I

    .line 1585
    .line 1586
    .line 1587
    move-result v3

    .line 1588
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1589
    .line 1590
    .line 1591
    move-result v4

    .line 1592
    if-nez v3, :cond_63b

    .line 1593
    .line 1594
    move-object v3, v11

    .line 1595
    goto :goto_61a

    .line 1596
    :cond_63b
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v5

    .line 1600
    add-int/2addr v4, v3

    .line 1601
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1602
    .line 1603
    .line 1604
    move-object v3, v5

    .line 1605
    goto :goto_61a

    .line 1606
    :cond_645
    sget-object v2, Lle4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1607
    .line 1608
    invoke-static {v1, v4, v2}, Lwb1;->G(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v2

    .line 1612
    check-cast v2, [Lle4;

    .line 1613
    .line 1614
    goto :goto_61a

    .line 1615
    :cond_64e
    invoke-static {v1, v4}, Lwb1;->b0(Landroid/os/Parcel;I)I

    .line 1616
    .line 1617
    .line 1618
    move-result v10

    .line 1619
    goto :goto_61a

    .line 1620
    :cond_653
    invoke-static {v1, v0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 1621
    .line 1622
    .line 1623
    new-instance v0, Lce4;

    .line 1624
    .line 1625
    invoke-direct {v0, v10, v2, v3}, Lce4;-><init>(I[Lle4;[Ljava/lang/String;)V

    .line 1626
    .line 1627
    .line 1628
    return-object v0

    .line 1629
    :pswitch_65c
    invoke-static {v1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 1630
    .line 1631
    .line 1632
    move-result v0

    .line 1633
    move-object v13, v11

    .line 1634
    move-object v14, v13

    .line 1635
    move-object v15, v14

    .line 1636
    move-object/from16 v16, v15

    .line 1637
    .line 1638
    move-object/from16 v17, v16

    .line 1639
    .line 1640
    :goto_667
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1641
    .line 1642
    .line 1643
    move-result v2

    .line 1644
    if-ge v2, v0, :cond_69a

    .line 1645
    .line 1646
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1647
    .line 1648
    .line 1649
    move-result v2

    .line 1650
    int-to-char v4, v2

    .line 1651
    if-eq v4, v9, :cond_695

    .line 1652
    .line 1653
    if-eq v4, v7, :cond_690

    .line 1654
    .line 1655
    if-eq v4, v6, :cond_68b

    .line 1656
    .line 1657
    if-eq v4, v3, :cond_686

    .line 1658
    .line 1659
    const/4 v5, 0x6

    .line 1660
    if-eq v4, v5, :cond_681

    .line 1661
    .line 1662
    invoke-static {v1, v2}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 1663
    .line 1664
    .line 1665
    goto :goto_667

    .line 1666
    :cond_681
    invoke-static {v1, v2}, Lwb1;->A(Landroid/os/Parcel;I)[B

    .line 1667
    .line 1668
    .line 1669
    move-result-object v17

    .line 1670
    goto :goto_667

    .line 1671
    :cond_686
    invoke-static {v1, v2}, Lwb1;->A(Landroid/os/Parcel;I)[B

    .line 1672
    .line 1673
    .line 1674
    move-result-object v16

    .line 1675
    goto :goto_667

    .line 1676
    :cond_68b
    invoke-static {v1, v2}, Lwb1;->A(Landroid/os/Parcel;I)[B

    .line 1677
    .line 1678
    .line 1679
    move-result-object v15

    .line 1680
    goto :goto_667

    .line 1681
    :cond_690
    invoke-static {v1, v2}, Lwb1;->A(Landroid/os/Parcel;I)[B

    .line 1682
    .line 1683
    .line 1684
    move-result-object v14

    .line 1685
    goto :goto_667

    .line 1686
    :cond_695
    invoke-static {v1, v2}, Lwb1;->A(Landroid/os/Parcel;I)[B

    .line 1687
    .line 1688
    .line 1689
    move-result-object v13

    .line 1690
    goto :goto_667

    .line 1691
    :cond_69a
    invoke-static {v1, v0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 1692
    .line 1693
    .line 1694
    new-instance v12, Ldf;

    .line 1695
    .line 1696
    invoke-direct/range {v12 .. v17}, Ldf;-><init>([B[B[B[B[B)V

    .line 1697
    .line 1698
    .line 1699
    return-object v12

    .line 1700
    :pswitch_6a3
    invoke-static {v1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 1701
    .line 1702
    .line 1703
    move-result v0

    .line 1704
    move-object v2, v11

    .line 1705
    :goto_6a8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1706
    .line 1707
    .line 1708
    move-result v3

    .line 1709
    if-ge v3, v0, :cond_6c5

    .line 1710
    .line 1711
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1712
    .line 1713
    .line 1714
    move-result v3

    .line 1715
    int-to-char v4, v3

    .line 1716
    if-eq v4, v8, :cond_6c0

    .line 1717
    .line 1718
    if-eq v4, v9, :cond_6bb

    .line 1719
    .line 1720
    invoke-static {v1, v3}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 1721
    .line 1722
    .line 1723
    goto :goto_6a8

    .line 1724
    :cond_6bb
    invoke-static {v1, v3}, Lwb1;->A(Landroid/os/Parcel;I)[B

    .line 1725
    .line 1726
    .line 1727
    move-result-object v2

    .line 1728
    goto :goto_6a8

    .line 1729
    :cond_6c0
    invoke-static {v1, v3}, Lwb1;->Y(Landroid/os/Parcel;I)Z

    .line 1730
    .line 1731
    .line 1732
    move-result v10

    .line 1733
    goto :goto_6a8

    .line 1734
    :cond_6c5
    invoke-static {v1, v0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 1735
    .line 1736
    .line 1737
    new-instance v0, Lza4;

    .line 1738
    .line 1739
    if-nez v2, :cond_6cd

    .line 1740
    .line 1741
    goto :goto_6d2

    .line 1742
    :cond_6cd
    array-length v1, v2

    .line 1743
    invoke-static {v1, v2}, Lpa4;->m(I[B)Lpa4;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v11

    .line 1747
    :goto_6d2
    invoke-direct {v0, v10, v11}, Lza4;-><init>(ZLpa4;)V

    .line 1748
    .line 1749
    .line 1750
    return-object v0

    .line 1751
    :pswitch_6d6
    invoke-static {v1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 1752
    .line 1753
    .line 1754
    move-result v0

    .line 1755
    move-object v2, v11

    .line 1756
    move-object v3, v2

    .line 1757
    :goto_6dc
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1758
    .line 1759
    .line 1760
    move-result v4

    .line 1761
    if-ge v4, v0, :cond_6f9

    .line 1762
    .line 1763
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1764
    .line 1765
    .line 1766
    move-result v4

    .line 1767
    int-to-char v5, v4

    .line 1768
    if-eq v5, v8, :cond_6f4

    .line 1769
    .line 1770
    if-eq v5, v9, :cond_6ef

    .line 1771
    .line 1772
    invoke-static {v1, v4}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 1773
    .line 1774
    .line 1775
    goto :goto_6dc

    .line 1776
    :cond_6ef
    invoke-static {v1, v4}, Lwb1;->A(Landroid/os/Parcel;I)[B

    .line 1777
    .line 1778
    .line 1779
    move-result-object v3

    .line 1780
    goto :goto_6dc

    .line 1781
    :cond_6f4
    invoke-static {v1, v4}, Lwb1;->A(Landroid/os/Parcel;I)[B

    .line 1782
    .line 1783
    .line 1784
    move-result-object v2

    .line 1785
    goto :goto_6dc

    .line 1786
    :cond_6f9
    invoke-static {v1, v0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 1787
    .line 1788
    .line 1789
    new-instance v0, Ld84;

    .line 1790
    .line 1791
    if-nez v2, :cond_702

    .line 1792
    .line 1793
    move-object v1, v11

    .line 1794
    goto :goto_707

    .line 1795
    :cond_702
    array-length v1, v2

    .line 1796
    invoke-static {v1, v2}, Lpa4;->m(I[B)Lpa4;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v1

    .line 1800
    :goto_707
    if-nez v3, :cond_70a

    .line 1801
    .line 1802
    goto :goto_70f

    .line 1803
    :cond_70a
    array-length v2, v3

    .line 1804
    invoke-static {v2, v3}, Lpa4;->m(I[B)Lpa4;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v11

    .line 1808
    :goto_70f
    invoke-direct {v0, v1, v11}, Ld84;-><init>(Lpa4;Lpa4;)V

    .line 1809
    .line 1810
    .line 1811
    return-object v0

    .line 1812
    :pswitch_713
    invoke-static {v1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 1813
    .line 1814
    .line 1815
    move-result v0

    .line 1816
    :goto_717
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1817
    .line 1818
    .line 1819
    move-result v2

    .line 1820
    if-ge v2, v0, :cond_72d

    .line 1821
    .line 1822
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1823
    .line 1824
    .line 1825
    move-result v2

    .line 1826
    int-to-char v3, v2

    .line 1827
    if-eq v3, v8, :cond_728

    .line 1828
    .line 1829
    invoke-static {v1, v2}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 1830
    .line 1831
    .line 1832
    goto :goto_717

    .line 1833
    :cond_728
    invoke-static {v1, v2}, Lwb1;->Y(Landroid/os/Parcel;I)Z

    .line 1834
    .line 1835
    .line 1836
    move-result v10

    .line 1837
    goto :goto_717

    .line 1838
    :cond_72d
    invoke-static {v1, v0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 1839
    .line 1840
    .line 1841
    new-instance v0, Lcf;

    .line 1842
    .line 1843
    invoke-direct {v0, v10}, Lcf;-><init>(Z)V

    .line 1844
    .line 1845
    .line 1846
    return-object v0

    .line 1847
    :pswitch_736
    invoke-static {v1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 1848
    .line 1849
    .line 1850
    move-result v0

    .line 1851
    move-object v2, v11

    .line 1852
    move-object v3, v2

    .line 1853
    :goto_73c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1854
    .line 1855
    .line 1856
    move-result v4

    .line 1857
    if-ge v4, v0, :cond_76f

    .line 1858
    .line 1859
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1860
    .line 1861
    .line 1862
    move-result v4

    .line 1863
    int-to-char v5, v4

    .line 1864
    if-eq v5, v8, :cond_76a

    .line 1865
    .line 1866
    if-eq v5, v9, :cond_765

    .line 1867
    .line 1868
    if-eq v5, v7, :cond_75c

    .line 1869
    .line 1870
    if-eq v5, v6, :cond_753

    .line 1871
    .line 1872
    invoke-static {v1, v4}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 1873
    .line 1874
    .line 1875
    goto :goto_73c

    .line 1876
    :cond_753
    sget-object v3, Lh10;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1877
    .line 1878
    invoke-static {v1, v4, v3}, Lwb1;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v3

    .line 1882
    check-cast v3, Lh10;

    .line 1883
    .line 1884
    goto :goto_73c

    .line 1885
    :cond_75c
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1886
    .line 1887
    invoke-static {v1, v4, v2}, Lwb1;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v2

    .line 1891
    check-cast v2, Landroid/app/PendingIntent;

    .line 1892
    .line 1893
    goto :goto_73c

    .line 1894
    :cond_765
    invoke-static {v1, v4}, Lwb1;->E(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v11

    .line 1898
    goto :goto_73c

    .line 1899
    :cond_76a
    invoke-static {v1, v4}, Lwb1;->b0(Landroid/os/Parcel;I)I

    .line 1900
    .line 1901
    .line 1902
    move-result v10

    .line 1903
    goto :goto_73c

    .line 1904
    :cond_76f
    invoke-static {v1, v0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 1905
    .line 1906
    .line 1907
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 1908
    .line 1909
    invoke-direct {v0, v10, v11, v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh10;)V

    .line 1910
    .line 1911
    .line 1912
    return-object v0

    .line 1913
    :pswitch_778
    invoke-static {v1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 1914
    .line 1915
    .line 1916
    move-result v0

    .line 1917
    move-object v2, v11

    .line 1918
    :goto_77d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1919
    .line 1920
    .line 1921
    move-result v3

    .line 1922
    if-ge v3, v0, :cond_7a5

    .line 1923
    .line 1924
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1925
    .line 1926
    .line 1927
    move-result v3

    .line 1928
    int-to-char v4, v3

    .line 1929
    if-eq v4, v8, :cond_7a0

    .line 1930
    .line 1931
    if-eq v4, v9, :cond_79b

    .line 1932
    .line 1933
    if-eq v4, v7, :cond_792

    .line 1934
    .line 1935
    invoke-static {v1, v3}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 1936
    .line 1937
    .line 1938
    goto :goto_77d

    .line 1939
    :cond_792
    sget-object v2, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1940
    .line 1941
    invoke-static {v1, v3, v2}, Lwb1;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v2

    .line 1945
    check-cast v2, Landroid/content/Intent;

    .line 1946
    .line 1947
    goto :goto_77d

    .line 1948
    :cond_79b
    invoke-static {v1, v3}, Lwb1;->E(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v11

    .line 1952
    goto :goto_77d

    .line 1953
    :cond_7a0
    invoke-static {v1, v3}, Lwb1;->b0(Landroid/os/Parcel;I)I

    .line 1954
    .line 1955
    .line 1956
    move-result v10

    .line 1957
    goto :goto_77d

    .line 1958
    :cond_7a5
    invoke-static {v1, v0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 1959
    .line 1960
    .line 1961
    new-instance v0, Lk74;

    .line 1962
    .line 1963
    invoke-direct {v0, v10, v11, v2}, Lk74;-><init>(ILjava/lang/String;Landroid/content/Intent;)V

    .line 1964
    .line 1965
    .line 1966
    return-object v0

    .line 1967
    :pswitch_7ae
    invoke-static {v1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 1968
    .line 1969
    .line 1970
    move-result v0

    .line 1971
    move-wide v13, v4

    .line 1972
    move-wide v15, v13

    .line 1973
    move/from16 v17, v10

    .line 1974
    .line 1975
    move-object/from16 v18, v11

    .line 1976
    .line 1977
    move-object/from16 v19, v18

    .line 1978
    .line 1979
    :goto_7ba
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1980
    .line 1981
    .line 1982
    move-result v3

    .line 1983
    if-ge v3, v0, :cond_7f5

    .line 1984
    .line 1985
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1986
    .line 1987
    .line 1988
    move-result v3

    .line 1989
    int-to-char v4, v3

    .line 1990
    if-eq v4, v8, :cond_7ef

    .line 1991
    .line 1992
    if-eq v4, v9, :cond_7e9

    .line 1993
    .line 1994
    if-eq v4, v7, :cond_7e2

    .line 1995
    .line 1996
    const/4 v5, 0x7

    .line 1997
    if-eq v4, v5, :cond_7db

    .line 1998
    .line 1999
    if-eq v4, v2, :cond_7d4

    .line 2000
    .line 2001
    invoke-static {v1, v3}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 2002
    .line 2003
    .line 2004
    goto :goto_7ba

    .line 2005
    :cond_7d4
    invoke-static {v1, v3}, Lwb1;->E(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v3

    .line 2009
    move-object/from16 v19, v3

    .line 2010
    .line 2011
    goto :goto_7ba

    .line 2012
    :cond_7db
    invoke-static {v1, v3}, Lwb1;->z(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v3

    .line 2016
    move-object/from16 v18, v3

    .line 2017
    .line 2018
    goto :goto_7ba

    .line 2019
    :cond_7e2
    invoke-static {v1, v3}, Lwb1;->Y(Landroid/os/Parcel;I)Z

    .line 2020
    .line 2021
    .line 2022
    move-result v3

    .line 2023
    move/from16 v17, v3

    .line 2024
    .line 2025
    goto :goto_7ba

    .line 2026
    :cond_7e9
    invoke-static {v1, v3}, Lwb1;->d0(Landroid/os/Parcel;I)J

    .line 2027
    .line 2028
    .line 2029
    move-result-wide v3

    .line 2030
    move-wide v15, v3

    .line 2031
    goto :goto_7ba

    .line 2032
    :cond_7ef
    invoke-static {v1, v3}, Lwb1;->d0(Landroid/os/Parcel;I)J

    .line 2033
    .line 2034
    .line 2035
    move-result-wide v3

    .line 2036
    move-wide v13, v3

    .line 2037
    goto :goto_7ba

    .line 2038
    :cond_7f5
    invoke-static {v1, v0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 2039
    .line 2040
    .line 2041
    new-instance v12, Lj74;

    .line 2042
    .line 2043
    invoke-direct/range {v12 .. v19}, Lj74;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 2044
    .line 2045
    .line 2046
    return-object v12

    .line 2047
    :pswitch_7fe
    invoke-static {v1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 2048
    .line 2049
    .line 2050
    move-result v0

    .line 2051
    move-object v13, v11

    .line 2052
    move-object v14, v13

    .line 2053
    move-object v15, v14

    .line 2054
    move-object/from16 v16, v15

    .line 2055
    .line 2056
    move-object/from16 v17, v16

    .line 2057
    .line 2058
    move-object/from16 v18, v17

    .line 2059
    .line 2060
    move-object/from16 v19, v18

    .line 2061
    .line 2062
    move-object/from16 v20, v19

    .line 2063
    .line 2064
    move-object/from16 v21, v20

    .line 2065
    .line 2066
    move-object/from16 v22, v21

    .line 2067
    .line 2068
    move-object/from16 v23, v22

    .line 2069
    .line 2070
    move-object/from16 v24, v23

    .line 2071
    .line 2072
    :goto_817
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2073
    .line 2074
    .line 2075
    move-result v2

    .line 2076
    if-ge v2, v0, :cond_8ac

    .line 2077
    .line 2078
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2079
    .line 2080
    .line 2081
    move-result v2

    .line 2082
    int-to-char v3, v2

    .line 2083
    packed-switch v3, :pswitch_data_98a

    .line 2084
    .line 2085
    .line 2086
    invoke-static {v1, v2}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 2087
    .line 2088
    .line 2089
    goto :goto_817

    .line 2090
    :pswitch_829
    sget-object v3, Lf24;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2091
    .line 2092
    invoke-static {v1, v2, v3}, Lwb1;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v2

    .line 2096
    move-object/from16 v24, v2

    .line 2097
    .line 2098
    check-cast v24, Lf24;

    .line 2099
    .line 2100
    goto :goto_817

    .line 2101
    :pswitch_834
    sget-object v3, Lw34;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2102
    .line 2103
    invoke-static {v1, v2, v3}, Lwb1;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v2

    .line 2107
    move-object/from16 v23, v2

    .line 2108
    .line 2109
    check-cast v23, Lw34;

    .line 2110
    .line 2111
    goto :goto_817

    .line 2112
    :pswitch_83f
    sget-object v3, Lf34;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2113
    .line 2114
    invoke-static {v1, v2, v3}, Lwb1;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v2

    .line 2118
    move-object/from16 v22, v2

    .line 2119
    .line 2120
    check-cast v22, Lf34;

    .line 2121
    .line 2122
    goto :goto_817

    .line 2123
    :pswitch_84a
    sget-object v3, Lvz0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2124
    .line 2125
    invoke-static {v1, v2, v3}, Lwb1;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v2

    .line 2129
    move-object/from16 v21, v2

    .line 2130
    .line 2131
    check-cast v21, Lvz0;

    .line 2132
    .line 2133
    goto :goto_817

    .line 2134
    :pswitch_855
    sget-object v3, Lq04;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2135
    .line 2136
    invoke-static {v1, v2, v3}, Lwb1;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v2

    .line 2140
    move-object/from16 v20, v2

    .line 2141
    .line 2142
    check-cast v20, Lq04;

    .line 2143
    .line 2144
    goto :goto_817

    .line 2145
    :pswitch_860
    sget-object v3, Lxl4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2146
    .line 2147
    invoke-static {v1, v2, v3}, Lwb1;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v2

    .line 2151
    move-object/from16 v19, v2

    .line 2152
    .line 2153
    check-cast v19, Lxl4;

    .line 2154
    .line 2155
    goto :goto_817

    .line 2156
    :pswitch_86b
    sget-object v3, Lpy3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2157
    .line 2158
    invoke-static {v1, v2, v3}, Lwb1;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v2

    .line 2162
    move-object/from16 v18, v2

    .line 2163
    .line 2164
    check-cast v18, Lpy3;

    .line 2165
    .line 2166
    goto :goto_817

    .line 2167
    :pswitch_876
    sget-object v3, Lcx3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2168
    .line 2169
    invoke-static {v1, v2, v3}, Lwb1;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v2

    .line 2173
    move-object/from16 v17, v2

    .line 2174
    .line 2175
    check-cast v17, Lcx3;

    .line 2176
    .line 2177
    goto :goto_817

    .line 2178
    :pswitch_881
    sget-object v3, Lwn4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2179
    .line 2180
    invoke-static {v1, v2, v3}, Lwb1;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v2

    .line 2184
    move-object/from16 v16, v2

    .line 2185
    .line 2186
    check-cast v16, Lwn4;

    .line 2187
    .line 2188
    goto :goto_817

    .line 2189
    :pswitch_88c
    sget-object v3, Lle3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2190
    .line 2191
    invoke-static {v1, v2, v3}, Lwb1;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v2

    .line 2195
    move-object v15, v2

    .line 2196
    check-cast v15, Lle3;

    .line 2197
    .line 2198
    goto :goto_817

    .line 2199
    :pswitch_896
    sget-object v3, Lhl4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2200
    .line 2201
    invoke-static {v1, v2, v3}, Lwb1;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v2

    .line 2205
    move-object v14, v2

    .line 2206
    check-cast v14, Lhl4;

    .line 2207
    .line 2208
    goto/16 :goto_817

    .line 2209
    .line 2210
    :pswitch_8a1
    sget-object v3, Llq0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2211
    .line 2212
    invoke-static {v1, v2, v3}, Lwb1;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v2

    .line 2216
    move-object v13, v2

    .line 2217
    check-cast v13, Llq0;

    .line 2218
    .line 2219
    goto/16 :goto_817

    .line 2220
    .line 2221
    :cond_8ac
    invoke-static {v1, v0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 2222
    .line 2223
    .line 2224
    new-instance v12, Laf;

    .line 2225
    .line 2226
    invoke-direct/range {v12 .. v24}, Laf;-><init>(Llq0;Lhl4;Lle3;Lwn4;Lcx3;Lpy3;Lxl4;Lq04;Lvz0;Lf34;Lw34;Lf24;)V

    .line 2227
    .line 2228
    .line 2229
    return-object v12

    .line 2230
    nop

    .line 2231
    :pswitch_data_8b6
    .packed-switch 0x0
        :pswitch_7fe
        :pswitch_7ae
        :pswitch_778
        :pswitch_736
        :pswitch_713
        :pswitch_6d6
        :pswitch_6a3
        :pswitch_65c
        :pswitch_614
        :pswitch_5c1
        :pswitch_59e
        :pswitch_53c
        :pswitch_4cb
        :pswitch_48d
        :pswitch_468
        :pswitch_43d
        :pswitch_3f3
        :pswitch_3a6
        :pswitch_35f
        :pswitch_32d
        :pswitch_28e
        :pswitch_23e
        :pswitch_20a
        :pswitch_1b0
        :pswitch_166
        :pswitch_141
        :pswitch_133
        :pswitch_a7
        :pswitch_63
    .end packed-switch

    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    :pswitch_data_8f4
    .packed-switch 0x1
        :pswitch_124
        :pswitch_11f
        :pswitch_119
        :pswitch_102
        :pswitch_eb
        :pswitch_e6
        :pswitch_e1
        :pswitch_ca
    .end packed-switch

    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    :pswitch_data_908
    .packed-switch 0x1
        :pswitch_1fb
        :pswitch_1f5
        :pswitch_1ee
        :pswitch_1e7
        :pswitch_1e0
        :pswitch_1d9
        :pswitch_1d2
    .end packed-switch

    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    :pswitch_data_91a
    .packed-switch 0x1
        :pswitch_31f
        :pswitch_31a
        :pswitch_315
        :pswitch_310
        :pswitch_30b
        :pswitch_300
        :pswitch_2fb
        :pswitch_2f0
        :pswitch_2c2
        :pswitch_2e5
        :pswitch_2da
        :pswitch_2d5
        :pswitch_2d0
        :pswitch_2cb
        :pswitch_2c6
    .end packed-switch

    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    :pswitch_data_93c
    .packed-switch 0x1
        :pswitch_394
        :pswitch_38f
        :pswitch_38a
        :pswitch_385
        :pswitch_380
        :pswitch_37b
    .end packed-switch

    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    :pswitch_data_94c
    .packed-switch 0x2
        :pswitch_52d
        :pswitch_527
        :pswitch_520
        :pswitch_516
        :pswitch_50f
        :pswitch_508
        :pswitch_501
        :pswitch_4fa
        :pswitch_4f3
    .end packed-switch

    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    :pswitch_data_962
    .packed-switch 0x2
        :pswitch_590
        :pswitch_58b
        :pswitch_586
        :pswitch_581
        :pswitch_57c
        :pswitch_577
        :pswitch_572
        :pswitch_56d
        :pswitch_568
        :pswitch_563
    .end packed-switch

    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    :pswitch_data_97a
    .packed-switch 0x2
        :pswitch_605
        :pswitch_5ff
        :pswitch_5f5
        :pswitch_5ee
        :pswitch_5e7
        :pswitch_5e0
    .end packed-switch

    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    :pswitch_data_98a
    .packed-switch 0x2
        :pswitch_8a1
        :pswitch_896
        :pswitch_88c
        :pswitch_881
        :pswitch_876
        :pswitch_86b
        :pswitch_860
        :pswitch_855
        :pswitch_84a
        :pswitch_83f
        :pswitch_834
        :pswitch_829
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    .line 1
    iget p0, p0, Lc74;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_60

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lsk4;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_8
    new-array p0, p1, [Lck4;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_b
    new-array p0, p1, [Ltj4;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_e
    new-array p0, p1, [Lrs;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_11
    new-array p0, p1, [Lcj4;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_14
    new-array p0, p1, [Lzi4;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_17
    new-array p0, p1, [Lxi4;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_1a
    new-array p0, p1, [Lsi4;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1d
    new-array p0, p1, [Lhf;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_20
    new-array p0, p1, [Lry0;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_23
    new-array p0, p1, [Lff;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_26
    new-array p0, p1, [Ll10;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_29
    new-array p0, p1, [Lef;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_2c
    new-array p0, p1, [Lwd4;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_2f
    new-array p0, p1, [Lse4;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_32
    new-array p0, p1, [Lpe4;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_35
    new-array p0, p1, [Lne4;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_38
    new-array p0, p1, [Lle4;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_3b
    new-array p0, p1, [Lke4;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_3e
    new-array p0, p1, [Lhe4;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_41
    new-array p0, p1, [Lee4;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_44
    new-array p0, p1, [Lce4;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_47
    new-array p0, p1, [Ldf;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_4a
    new-array p0, p1, [Lza4;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_4d
    new-array p0, p1, [Ld84;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_50
    new-array p0, p1, [Lcf;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_53
    new-array p0, p1, [Lcom/google/android/gms/common/api/Status;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_56
    new-array p0, p1, [Lk74;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_59
    new-array p0, p1, [Lj74;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_5c
    new-array p0, p1, [Laf;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_5c
        :pswitch_59
        :pswitch_56
        :pswitch_53
        :pswitch_50
        :pswitch_4d
        :pswitch_4a
        :pswitch_47
        :pswitch_44
        :pswitch_41
        :pswitch_3e
        :pswitch_3b
        :pswitch_38
        :pswitch_35
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
