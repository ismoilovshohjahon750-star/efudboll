###### Class defpackage.oc (oc)
.class public final Loc;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Loc;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Ljava/lang/String;

.field public A0:Z

.field public B:I

.field public B0:I

.field public C:I

.field public C0:Z

.field public D:I

.field public D0:I

.field public E:I

.field public E0:I

.field public F:I

.field public F0:Ljava/util/ArrayList;

.field public G:I

.field public transient G0:Ljava/util/ArrayList;

.field public H:I

.field public H0:Ljava/util/ArrayList;

.field public I:Ljava/lang/String;

.field public I0:Lha2;

.field public J:Ltu;

.field public J0:Ljava/lang/String;

.field public K:I

.field public K0:I

.field public L:Ljava/lang/String;

.field public L0:Ljava/lang/String;

.field public M:J

.field public M0:Lph0;

.field public N:J

.field public N0:I

.field public O:I

.field public O0:I

.field public P:Ljava/lang/String;

.field public P0:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public Q0:Ljava/lang/String;

.field public R:Ljava/lang/String;

.field public R0:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public S0:Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public T0:I

.field public U:Ljava/lang/String;

.field public U0:Ljava/lang/String;

.field public V:Ljava/util/ArrayList;

.field public W:Ljava/util/ArrayList;

.field public X:Ljava/util/ArrayList;

.field public Y:Ljava/lang/String;

.field public Z:Ljava/lang/String;

.field public a:J

.field public a0:Ljava/util/ArrayList;

.field public b:Ljava/lang/String;

.field public b0:Ljava/util/ArrayList;

.field public c0:Lte2;

.field public d0:Ljava/lang/String;

.field public e0:Ljava/lang/String;

.field public f0:Ljava/lang/String;

.field public g0:I

.field public h0:Ljava/util/ArrayList;

.field public i0:Ljava/lang/String;

.field public j0:Ljava/lang/String;

.field public k0:Ljava/lang/String;

.field public l0:Ljava/lang/String;

.field public m0:Ljava/lang/String;

.field public n0:J

.field public o0:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public p0:Ljava/lang/String;

.field public q:J

.field public q0:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public r0:I

.field public s:Ljava/lang/String;

.field public s0:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public t0:I

.field public u:I

.field public u0:Ljava/lang/String;

.field public v:I

.field public v0:Lnc;

.field public w:Ljava/lang/String;

.field public w0:Ljava/util/HashMap;

.field public x:Ljava/lang/String;

.field public x0:I

.field public y:Ljava/lang/String;

.field public y0:Ljava/lang/String;

.field public z:Ljava/lang/String;

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lew3;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lew3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Loc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 571
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 572
    iput-wide v0, p0, Loc;->q:J

    .line 573
    iput-wide v0, p0, Loc;->M:J

    .line 574
    iput-wide v0, p0, Loc;->N:J

    .line 575
    sget-object v0, Lnc;->s:Lnc;

    iput-object v0, p0, Loc;->v0:Lnc;

    .line 576
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Loc;->w0:Ljava/util/HashMap;

    .line 577
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Loc;->H0:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 578
    iput v0, p0, Loc;->K0:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Loc;->q:J

    .line 7
    .line 8
    iput-wide v0, p0, Loc;->M:J

    .line 9
    .line 10
    iput-wide v0, p0, Loc;->N:J

    .line 11
    .line 12
    sget-object v0, Lnc;->s:Lnc;

    .line 13
    .line 14
    iput-object v0, p0, Loc;->v0:Lnc;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Loc;->w0:Ljava/util/HashMap;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Loc;->H0:Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput v0, p0, Loc;->K0:I

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, Loc;->a:J

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Loc;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Loc;->p:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    iput-wide v0, p0, Loc;->q:J

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Loc;->r:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Loc;->s:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Loc;->t:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Loc;->u:I

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, Loc;->v:I

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Loc;->w:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Loc;->x:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Loc;->y:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Loc;->z:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Loc;->A:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput v0, p0, Loc;->B:I

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iput v0, p0, Loc;->C:I

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iput v0, p0, Loc;->D:I

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iput v0, p0, Loc;->E:I

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iput v0, p0, Loc;->F:I

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iput v0, p0, Loc;->G:I

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iput v0, p0, Loc;->H:I

    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Loc;->I:Ljava/lang/String;

    .line 164
    .line 165
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 166
    .line 167
    const-class v1, Ltu;

    .line 168
    .line 169
    const/16 v2, 0x22

    .line 170
    .line 171
    if-lt v0, v2, :cond_b9

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {p1, v3, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Ltu;

    .line 182
    .line 183
    iput-object v1, p0, Loc;->J:Ltu;

    .line 184
    .line 185
    goto :goto_c5

    .line 186
    :cond_b9
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Ltu;

    .line 195
    .line 196
    iput-object v1, p0, Loc;->J:Ltu;

    .line 197
    .line 198
    :goto_c5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    iput v1, p0, Loc;->K:I

    .line 203
    .line 204
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iput-object v1, p0, Loc;->L:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iput-object v1, p0, Loc;->P:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iput-object v1, p0, Loc;->Q:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 223
    .line 224
    .line 225
    move-result-wide v3

    .line 226
    iput-wide v3, p0, Loc;->M:J

    .line 227
    .line 228
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    iput v1, p0, Loc;->O:I

    .line 233
    .line 234
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iput-object v1, p0, Loc;->S:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iput-object v1, p0, Loc;->T:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    iput-object v1, p0, Loc;->U:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iput-object v1, p0, Loc;->V:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iput-object v1, p0, Loc;->W:Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    iput-object v1, p0, Loc;->X:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iput-object v1, p0, Loc;->Y:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iput-object v1, p0, Loc;->Z:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    iput-object v1, p0, Loc;->R:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    iput v1, p0, Loc;->g0:I

    .line 293
    .line 294
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    iput-object v1, p0, Loc;->j0:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iput-object v1, p0, Loc;->w0:Ljava/util/HashMap;

    .line 312
    .line 313
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iput-object v1, p0, Loc;->k0:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    iput-object v1, p0, Loc;->l0:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    iput-object v1, p0, Loc;->m0:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 332
    .line 333
    .line 334
    move-result-wide v3

    .line 335
    iput-wide v3, p0, Loc;->n0:J

    .line 336
    .line 337
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    iput-object v1, p0, Loc;->o0:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    iput v1, p0, Loc;->r0:I

    .line 348
    .line 349
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    iput-object v1, p0, Loc;->h0:Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    iput-object v1, p0, Loc;->f0:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    iput-object v1, p0, Loc;->d0:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    iput-object v1, p0, Loc;->e0:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    iput-object v1, p0, Loc;->p0:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    iput-object v1, p0, Loc;->q0:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    iput-object v1, p0, Loc;->s0:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    iput v1, p0, Loc;->t0:I

    .line 396
    .line 397
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    iput v1, p0, Loc;->B0:I

    .line 402
    .line 403
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    iput v1, p0, Loc;->D0:I

    .line 408
    .line 409
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    iput-object v1, p0, Loc;->F0:Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    iput v1, p0, Loc;->E0:I

    .line 420
    .line 421
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    iput v1, p0, Loc;->x0:I

    .line 426
    .line 427
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    iput-object v1, p0, Loc;->y0:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    iput v1, p0, Loc;->z0:I

    .line 438
    .line 439
    iget-object v1, p0, Loc;->H0:Ljava/util/ArrayList;

    .line 440
    .line 441
    sget-object v3, Lcj0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 442
    .line 443
    invoke-virtual {p1, v1, v3}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    .line 444
    .line 445
    .line 446
    const-class v1, Lha2;

    .line 447
    .line 448
    if-lt v0, v2, :cond_1ce

    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {p1, v3, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, Lha2;

    .line 459
    .line 460
    iput-object v1, p0, Loc;->I0:Lha2;

    .line 461
    .line 462
    goto :goto_1da

    .line 463
    :cond_1ce
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    check-cast v1, Lha2;

    .line 472
    .line 473
    iput-object v1, p0, Loc;->I0:Lha2;

    .line 474
    .line 475
    :goto_1da
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    iput-object v1, p0, Loc;->J0:Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    iput v1, p0, Loc;->K0:I

    .line 486
    .line 487
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    iput-object v1, p0, Loc;->L0:Ljava/lang/String;

    .line 492
    .line 493
    const-class v1, Lph0;

    .line 494
    .line 495
    if-lt v0, v2, :cond_1fd

    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    check-cast v0, Lph0;

    .line 506
    .line 507
    iput-object v0, p0, Loc;->M0:Lph0;

    .line 508
    .line 509
    goto :goto_209

    .line 510
    :cond_1fd
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    check-cast v0, Lph0;

    .line 519
    .line 520
    iput-object v0, p0, Loc;->M0:Lph0;

    .line 521
    .line 522
    :goto_209
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    iput v0, p0, Loc;->N0:I

    .line 527
    .line 528
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    iput v0, p0, Loc;->O0:I

    .line 533
    .line 534
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    iput-object v0, p0, Loc;->P0:Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    iput-object v0, p0, Loc;->Q0:Ljava/lang/String;

    .line 545
    .line 546
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    iput-object v0, p0, Loc;->R0:Ljava/lang/String;

    .line 551
    .line 552
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    iput-object v0, p0, Loc;->S0:Ljava/lang/String;

    .line 557
    .line 558
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    iput v0, p0, Loc;->T0:I

    .line 563
    .line 564
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    iput-object p1, p0, Loc;->U0:Ljava/lang/String;

    .line 569
    .line 570
    return-void
.end method

.method public static c(Llf2;)J
    .registers 4

    .line 1
    const-string v0, "appID"

    .line 2
    .line 3
    const-string v1, "success"

    .line 4
    .line 5
    :try_start_4
    invoke-virtual {p0}, Llf2;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_30

    .line 10
    .line 11
    iget-object p0, p0, Llf2;->d:Lorg/json/JSONObject;

    .line 12
    .line 13
    if-eqz p0, :cond_30

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_19

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    const/4 v1, 0x0

    .line 27
    :goto_1a
    const-string v2, "data"

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v2, 0x1

    .line 34
    if-ne v1, v2, :cond_30

    .line 35
    .line 36
    if-eqz p0, :cond_30

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_30

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0
    :try_end_2f
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_2f} :catch_33

    .line 48
    return-wide v0

    .line 49
    :cond_30
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    return-wide v0

    .line 52
    :catch_33
    move-exception p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    const-wide/16 v0, -0x1

    .line 57
    .line 58
    return-wide v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lorg/json/JSONObject;)V
    .registers 10

    .line 1
    const-string v0, "app"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_12

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_15

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Loc;->n(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 16
    .line 17
    .line 18
    goto :goto_15

    .line 19
    :cond_12
    invoke-virtual {p0, p1, p2}, Loc;->n(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 20
    .line 21
    .line 22
    :cond_15
    :goto_15
    const-string p1, "videos"

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p1, :cond_69

    .line 30
    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Loc;->b0:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    move v2, v0

    .line 43
    :goto_2a
    if-ge v2, v1, :cond_69

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    instance-of v3, v3, Lorg/json/JSONObject;

    .line 50
    .line 51
    if-eqz v3, :cond_66

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast v3, Lorg/json/JSONObject;

    .line 61
    .line 62
    new-instance v4, Lhg3;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v5, "youtubeID"

    .line 68
    .line 69
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_50

    .line 74
    .line 75
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iput-object v5, v4, Lhg3;->a:Ljava/lang/String;

    .line 80
    .line 81
    :cond_50
    const-string v5, "image"

    .line 82
    .line 83
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_5e

    .line 88
    .line 89
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iput-object v3, v4, Lhg3;->b:Ljava/lang/String;

    .line 94
    .line 95
    :cond_5e
    iget-object v3, p0, Loc;->b0:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_66
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_2a

    .line 106
    :cond_69
    const-string p1, "screenshots"

    .line 107
    .line 108
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_ba

    .line 113
    .line 114
    new-instance p2, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object p2, p0, Loc;->a0:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    :goto_7c
    if-ge v0, p2, :cond_ba

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    instance-of v1, v1, Lorg/json/JSONObject;

    .line 132
    .line 133
    if-eqz v1, :cond_b7

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    check-cast v1, Lorg/json/JSONObject;

    .line 143
    .line 144
    new-instance v2, Lpj2;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v3, "screenshotURL"

    .line 150
    .line 151
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-nez v4, :cond_a2

    .line 156
    .line 157
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iput-object v3, v2, Lpj2;->a:Ljava/lang/String;

    .line 162
    .line 163
    :cond_a2
    const-string v3, "isVertical"

    .line 164
    .line 165
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-nez v4, :cond_b0

    .line 170
    .line 171
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    iput v1, v2, Lpj2;->q:I

    .line 176
    .line 177
    :cond_b0
    iget-object v1, p0, Loc;->a0:Ljava/util/ArrayList;

    .line 178
    .line 179
    if-eqz v1, :cond_b7

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    :cond_b7
    add-int/lit8 v0, v0, 0x1

    .line 185
    .line 186
    goto :goto_7c

    .line 187
    :cond_ba
    return-void
.end method

.method public final b()Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Loc;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_26

    .line 6
    .line 7
    iget-object v0, p0, Loc;->Z:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "ExternalDownload"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_26

    .line 16
    .line 17
    iget v0, p0, Loc;->r0:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-le v0, v1, :cond_26

    .line 21
    .line 22
    iget-object v0, p0, Loc;->Z:Ljava/lang/String;

    .line 23
    .line 24
    const-string v2, "AppNotAvailableInThisCountry"

    .line 25
    .line 26
    invoke-static {v0, v2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_26

    .line 31
    .line 32
    invoke-virtual {p0}, Loc;->k()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_26

    .line 37
    .line 38
    return v1

    .line 39
    :cond_26
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final d()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object p0, p0, Loc;->y:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 4
    .line 5
    sget-object v0, Lcom/uptodown/UptodownApp;->R:Ljava/lang/String;

    .line 6
    .line 7
    if-nez p0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_10

    .line 11
    :cond_a
    const-string v1, ":webp"

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_10
    return-object p0
.end method

.method public final describeContents()I
    .registers 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final e()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object p0, p0, Loc;->y:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lcom/uptodown/UptodownApp;->T:Ljava/lang/String;

    .line 4
    .line 5
    if-nez p0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_e

    .line 9
    :cond_8
    const-string v1, ":webp"

    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_e
    return-object p0
.end method

.method public final f(I)Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Loc;->x:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    const-string v0, ":"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Loc;->x:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, ":webp"

    .line 14
    .line 15
    invoke-static {p0, p1, v0}, Laj2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_13
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object p0, p0, Loc;->x:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 4
    .line 5
    sget-object v0, Lcom/uptodown/UptodownApp;->Q:Ljava/lang/String;

    .line 6
    .line 7
    if-nez p0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_10

    .line 11
    :cond_a
    const-string v1, ":webp"

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_10
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object p0, p0, Loc;->x:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 4
    .line 5
    sget-object v0, Lcom/uptodown/UptodownApp;->P:Ljava/lang/String;

    .line 6
    .line 7
    if-nez p0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_10

    .line 11
    :cond_a
    const-string v1, ":webp"

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_10
    return-object p0
.end method

.method public final i()Z
    .registers 5

    .line 1
    iget-wide v0, p0, Loc;->M:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-ltz p0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_a
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final j()Z
    .registers 2

    .line 1
    iget-object p0, p0, Loc;->Z:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_2e

    .line 4
    .line 5
    const-string v0, "PreRegister"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2e

    .line 12
    .line 13
    const-string v0, "Discontinued"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2e

    .line 20
    .line 21
    const-string v0, "ExternalDownload"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2e

    .line 28
    .line 29
    const-string v0, "ReadingMode"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2e

    .line 36
    .line 37
    const-string v0, "AppNotAvailableInThisCountry"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_2e

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_2e
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final k()Z
    .registers 2

    .line 1
    iget-object p0, p0, Loc;->Z:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "PreRegister"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final l()Z
    .registers 2

    .line 1
    iget p0, p0, Loc;->x0:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_6

    .line 5
    .line 6
    return v0

    .line 7
    :cond_6
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final m()Z
    .registers 2

    .line 1
    iget-object p0, p0, Loc;->Z:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "ReadingMode"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final n(Landroid/content/Context;Lorg/json/JSONObject;)V
    .registers 15

    .line 1
    const-string v0, "appID"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "id"

    .line 8
    .line 9
    if-nez v1, :cond_11

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Loc;->a:J

    .line 16
    .line 17
    goto :goto_1d

    .line 18
    :cond_11
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1d

    .line 23
    .line 24
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Loc;->a:J

    .line 29
    .line 30
    :cond_1d
    :goto_1d
    const-string v0, "name"

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2b

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Loc;->b:Ljava/lang/String;

    .line 43
    .line 44
    :cond_2b
    const-string v1, "lastVersionCode"

    .line 45
    .line 46
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_39

    .line 51
    .line 52
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    iput-wide v3, p0, Loc;->q:J

    .line 57
    .line 58
    :cond_39
    const-string v1, "shortDescription"

    .line 59
    .line 60
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_47

    .line 65
    .line 66
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Loc;->s:Ljava/lang/String;

    .line 71
    .line 72
    :cond_47
    const-string v1, "iconURL"

    .line 73
    .line 74
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_56

    .line 79
    .line 80
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Loc;->x:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_64

    .line 87
    :cond_56
    const-string v1, "icon"

    .line 88
    .line 89
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_64

    .line 94
    .line 95
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, Loc;->x:Ljava/lang/String;

    .line 100
    .line 101
    :cond_64
    :goto_64
    const-string v1, "feature"

    .line 102
    .line 103
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_73

    .line 108
    .line 109
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iput-object v3, p0, Loc;->y:Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_90

    .line 116
    :cond_73
    const-string v3, "imageURL"

    .line 117
    .line 118
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-nez v4, :cond_82

    .line 123
    .line 124
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iput-object v3, p0, Loc;->y:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_90

    .line 131
    :cond_82
    const-string v3, "featuredImageURL"

    .line 132
    .line 133
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-nez v4, :cond_90

    .line 138
    .line 139
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iput-object v3, p0, Loc;->y:Ljava/lang/String;

    .line 144
    .line 145
    :cond_90
    :goto_90
    const-string v3, "author"

    .line 146
    .line 147
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_9f

    .line 152
    .line 153
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iput-object v3, p0, Loc;->z:Ljava/lang/String;

    .line 158
    .line 159
    goto :goto_ad

    .line 160
    :cond_9f
    const-string v3, "authorName"

    .line 161
    .line 162
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-nez v4, :cond_ad

    .line 167
    .line 168
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    iput-object v3, p0, Loc;->z:Ljava/lang/String;

    .line 173
    .line 174
    :cond_ad
    :goto_ad
    const-string v3, "size"

    .line 175
    .line 176
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-nez v4, :cond_bb

    .line 181
    .line 182
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    iput-object v4, p0, Loc;->t:Ljava/lang/String;

    .line 187
    .line 188
    :cond_bb
    const-string v4, "downloads"

    .line 189
    .line 190
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-nez v5, :cond_c9

    .line 195
    .line 196
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    iput v4, p0, Loc;->u:I

    .line 201
    .line 202
    :cond_c9
    const-string v4, "weeklyDownloads"

    .line 203
    .line 204
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-nez v5, :cond_d7

    .line 209
    .line 210
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    iput v4, p0, Loc;->v:I

    .line 215
    .line 216
    :cond_d7
    const-string v4, "lastUpdate"

    .line 217
    .line 218
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-nez v5, :cond_e5

    .line 223
    .line 224
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    iput-object v4, p0, Loc;->w:Ljava/lang/String;

    .line 229
    .line 230
    :cond_e5
    const-string v4, "urlShare"

    .line 231
    .line 232
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-nez v5, :cond_f4

    .line 237
    .line 238
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    iput-object v4, p0, Loc;->r:Ljava/lang/String;

    .line 243
    .line 244
    goto :goto_102

    .line 245
    :cond_f4
    const-string v4, "url"

    .line 246
    .line 247
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-nez v5, :cond_102

    .line 252
    .line 253
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    iput-object v4, p0, Loc;->r:Ljava/lang/String;

    .line 258
    .line 259
    :cond_102
    :goto_102
    const-string v4, "description"

    .line 260
    .line 261
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    const/4 v6, 0x0

    .line 266
    if-nez v5, :cond_11c

    .line 267
    .line 268
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    const-string v5, "\n"

    .line 276
    .line 277
    const-string v7, "<br />"

    .line 278
    .line 279
    invoke-static {v4, v5, v7, v6}, Llv2;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    iput-object v4, p0, Loc;->A:Ljava/lang/String;

    .line 284
    .line 285
    :cond_11c
    const-string v4, "rating"

    .line 286
    .line 287
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-nez v5, :cond_12a

    .line 292
    .line 293
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    iput v4, p0, Loc;->B:I

    .line 298
    .line 299
    :cond_12a
    const-string v4, "ratingCount"

    .line 300
    .line 301
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-nez v5, :cond_138

    .line 306
    .line 307
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    iput v4, p0, Loc;->C:I

    .line 312
    .line 313
    :cond_138
    const-string v4, "ratingCount1"

    .line 314
    .line 315
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-nez v5, :cond_146

    .line 320
    .line 321
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    iput v4, p0, Loc;->D:I

    .line 326
    .line 327
    :cond_146
    const-string v4, "ratingCount2"

    .line 328
    .line 329
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-nez v5, :cond_154

    .line 334
    .line 335
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    iput v4, p0, Loc;->E:I

    .line 340
    .line 341
    :cond_154
    const-string v4, "ratingCount3"

    .line 342
    .line 343
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    if-nez v5, :cond_162

    .line 348
    .line 349
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    iput v4, p0, Loc;->F:I

    .line 354
    .line 355
    :cond_162
    const-string v4, "ratingCount4"

    .line 356
    .line 357
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-nez v5, :cond_170

    .line 362
    .line 363
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    iput v4, p0, Loc;->G:I

    .line 368
    .line 369
    :cond_170
    const-string v4, "ratingCount5"

    .line 370
    .line 371
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-nez v5, :cond_17e

    .line 376
    .line 377
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    iput v4, p0, Loc;->H:I

    .line 382
    .line 383
    :cond_17e
    const-string v4, "packagename"

    .line 384
    .line 385
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-nez v5, :cond_18d

    .line 390
    .line 391
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    iput-object v4, p0, Loc;->I:Ljava/lang/String;

    .line 396
    .line 397
    goto :goto_19b

    .line 398
    :cond_18d
    const-string v4, "packageName"

    .line 399
    .line 400
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-nez v5, :cond_19b

    .line 405
    .line 406
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    iput-object v4, p0, Loc;->I:Ljava/lang/String;

    .line 411
    .line 412
    :cond_19b
    :goto_19b
    const-string v4, "categoryData"

    .line 413
    .line 414
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    if-eqz v4, :cond_1d2

    .line 419
    .line 420
    new-instance v5, Ltu;

    .line 421
    .line 422
    const/4 v7, 0x0

    .line 423
    const/4 v8, 0x7

    .line 424
    invoke-direct {v5, v6, v7, v8}, Ltu;-><init>(ILjava/lang/String;I)V

    .line 425
    .line 426
    .line 427
    iput-object v5, p0, Loc;->J:Ltu;

    .line 428
    .line 429
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    if-nez v7, :cond_1b8

    .line 434
    .line 435
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    iput-object v7, v5, Ltu;->b:Ljava/lang/String;

    .line 440
    .line 441
    :cond_1b8
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 442
    .line 443
    .line 444
    move-result v7

    .line 445
    if-nez v7, :cond_1c4

    .line 446
    .line 447
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    iput v2, v5, Ltu;->a:I

    .line 452
    .line 453
    :cond_1c4
    const-string v2, "isGame"

    .line 454
    .line 455
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    if-nez v7, :cond_1d2

    .line 460
    .line 461
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    iput v2, v5, Ltu;->t:I

    .line 466
    .line 467
    :cond_1d2
    const-string v2, "permissionCount"

    .line 468
    .line 469
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-nez v4, :cond_1e0

    .line 474
    .line 475
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    iput v2, p0, Loc;->K:I

    .line 480
    .line 481
    :cond_1e0
    const-string v2, "md5Signature"

    .line 482
    .line 483
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    if-nez v4, :cond_1ee

    .line 488
    .line 489
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    iput-object v2, p0, Loc;->P:Ljava/lang/String;

    .line 494
    .line 495
    :cond_1ee
    const-string v2, "activeADEX"

    .line 496
    .line 497
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-nez v4, :cond_1fc

    .line 502
    .line 503
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    iput v2, p0, Loc;->O:I

    .line 508
    .line 509
    :cond_1fc
    const-string v2, "pegi"

    .line 510
    .line 511
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    if-nez v4, :cond_20a

    .line 516
    .line 517
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    iput-object v2, p0, Loc;->R:Ljava/lang/String;

    .line 522
    .line 523
    :cond_20a
    const-string v2, "technicalData"

    .line 524
    .line 525
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    if-nez v4, :cond_218

    .line 530
    .line 531
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    iput-object v2, p0, Loc;->T:Ljava/lang/String;

    .line 536
    .line 537
    :cond_218
    const-string v2, "versionRequired"

    .line 538
    .line 539
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    if-nez v4, :cond_226

    .line 544
    .line 545
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    iput-object v2, p0, Loc;->U:Ljava/lang/String;

    .line 550
    .line 551
    :cond_226
    const-string v2, "compatibleFile"

    .line 552
    .line 553
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    if-eqz v2, :cond_3cc

    .line 558
    .line 559
    const-string v4, "densities"

    .line 560
    .line 561
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    if-eqz v4, :cond_252

    .line 566
    .line 567
    new-instance v5, Ljava/util/ArrayList;

    .line 568
    .line 569
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 570
    .line 571
    .line 572
    iput-object v5, p0, Loc;->V:Ljava/util/ArrayList;

    .line 573
    .line 574
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    move v7, v6

    .line 579
    :goto_242
    if-ge v7, v5, :cond_252

    .line 580
    .line 581
    iget-object v8, p0, Loc;->V:Ljava/util/ArrayList;

    .line 582
    .line 583
    if-eqz v8, :cond_24f

    .line 584
    .line 585
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    :cond_24f
    add-int/lit8 v7, v7, 0x1

    .line 593
    .line 594
    goto :goto_242

    .line 595
    :cond_252
    const-string v4, "abis"

    .line 596
    .line 597
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    if-eqz v4, :cond_276

    .line 602
    .line 603
    new-instance v5, Ljava/util/ArrayList;

    .line 604
    .line 605
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 606
    .line 607
    .line 608
    iput-object v5, p0, Loc;->W:Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    move v7, v6

    .line 615
    :goto_266
    if-ge v7, v5, :cond_276

    .line 616
    .line 617
    iget-object v8, p0, Loc;->W:Ljava/util/ArrayList;

    .line 618
    .line 619
    if-eqz v8, :cond_273

    .line 620
    .line 621
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    :cond_273
    add-int/lit8 v7, v7, 0x1

    .line 629
    .line 630
    goto :goto_266

    .line 631
    :cond_276
    const-string v4, "fileID"

    .line 632
    .line 633
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    if-nez v5, :cond_284

    .line 638
    .line 639
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 640
    .line 641
    .line 642
    move-result-wide v7

    .line 643
    iput-wide v7, p0, Loc;->M:J

    .line 644
    .line 645
    :cond_284
    const-string v5, "minSDK"

    .line 646
    .line 647
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 648
    .line 649
    .line 650
    move-result v7

    .line 651
    if-nez v7, :cond_292

    .line 652
    .line 653
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    iput-object v5, p0, Loc;->L:Ljava/lang/String;

    .line 658
    .line 659
    :cond_292
    const-string v5, "fileType"

    .line 660
    .line 661
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 662
    .line 663
    .line 664
    move-result v7

    .line 665
    if-nez v7, :cond_2a0

    .line 666
    .line 667
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    iput-object v5, p0, Loc;->J0:Ljava/lang/String;

    .line 672
    .line 673
    :cond_2a0
    const-string v5, "version"

    .line 674
    .line 675
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 676
    .line 677
    .line 678
    move-result v7

    .line 679
    if-nez v7, :cond_2ae

    .line 680
    .line 681
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    iput-object v5, p0, Loc;->p:Ljava/lang/String;

    .line 686
    .line 687
    :cond_2ae
    const-string v5, "versionCode"

    .line 688
    .line 689
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 690
    .line 691
    .line 692
    move-result v7

    .line 693
    if-nez v7, :cond_2bc

    .line 694
    .line 695
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 696
    .line 697
    .line 698
    move-result-wide v7

    .line 699
    iput-wide v7, p0, Loc;->N:J

    .line 700
    .line 701
    :cond_2bc
    const-string v5, "sha256"

    .line 702
    .line 703
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 704
    .line 705
    .line 706
    move-result v7

    .line 707
    if-nez v7, :cond_2ca

    .line 708
    .line 709
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    iput-object v7, p0, Loc;->S:Ljava/lang/String;

    .line 714
    .line 715
    :cond_2ca
    const-string v7, "url_apk"

    .line 716
    .line 717
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 718
    .line 719
    .line 720
    move-result v8

    .line 721
    if-nez v8, :cond_2d8

    .line 722
    .line 723
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v7

    .line 727
    iput-object v7, p0, Loc;->Q:Ljava/lang/String;

    .line 728
    .line 729
    :cond_2d8
    const-string v7, "requiredFeatures"

    .line 730
    .line 731
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 732
    .line 733
    .line 734
    move-result-object v7

    .line 735
    if-eqz v7, :cond_346

    .line 736
    .line 737
    new-instance v8, Ljava/util/ArrayList;

    .line 738
    .line 739
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 740
    .line 741
    .line 742
    iput-object v8, p0, Loc;->X:Ljava/util/ArrayList;

    .line 743
    .line 744
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 745
    .line 746
    .line 747
    move-result v8

    .line 748
    move v9, v6

    .line 749
    :goto_2ec
    iget-object v10, p0, Loc;->X:Ljava/util/ArrayList;

    .line 750
    .line 751
    if-ge v9, v8, :cond_2fc

    .line 752
    .line 753
    if-eqz v10, :cond_2f9

    .line 754
    .line 755
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v11

    .line 759
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    :cond_2f9
    add-int/lit8 v9, v9, 0x1

    .line 763
    .line 764
    goto :goto_2ec

    .line 765
    :cond_2fc
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 769
    .line 770
    .line 771
    move-result v7

    .line 772
    if-nez v7, :cond_346

    .line 773
    .line 774
    if-eqz p1, :cond_346

    .line 775
    .line 776
    iget-object v7, p0, Loc;->X:Ljava/util/ArrayList;

    .line 777
    .line 778
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    invoke-static {p1, v7}, Lzf0;->c(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 782
    .line 783
    .line 784
    move-result-object v7

    .line 785
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 786
    .line 787
    .line 788
    move-result v8

    .line 789
    if-nez v8, :cond_346

    .line 790
    .line 791
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 792
    .line 793
    .line 794
    move-result-object v7

    .line 795
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    :goto_31d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 799
    .line 800
    .line 801
    move-result v8

    .line 802
    if-eqz v8, :cond_346

    .line 803
    .line 804
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v8

    .line 808
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    check-cast v8, Ljava/lang/String;

    .line 812
    .line 813
    new-instance v9, Landroid/os/Bundle;

    .line 814
    .line 815
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 816
    .line 817
    .line 818
    const-string v10, "update"

    .line 819
    .line 820
    invoke-virtual {v9, v10, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v9, v1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    new-instance v8, Lcp0;

    .line 827
    .line 828
    const/16 v10, 0x18

    .line 829
    .line 830
    invoke-direct {v8, p1, v10}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 831
    .line 832
    .line 833
    const-string v10, "required_features_not_supported"

    .line 834
    .line 835
    invoke-virtual {v8, v9, v10}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    goto :goto_31d

    .line 839
    :cond_346
    const-string p1, "containedFiles"

    .line 840
    .line 841
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 842
    .line 843
    .line 844
    move-result-object p1

    .line 845
    if-eqz p1, :cond_3a2

    .line 846
    .line 847
    new-instance v1, Ljava/util/ArrayList;

    .line 848
    .line 849
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 850
    .line 851
    .line 852
    iput-object v1, p0, Loc;->H0:Ljava/util/ArrayList;

    .line 853
    .line 854
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    move v7, v6

    .line 859
    :goto_35a
    if-ge v7, v1, :cond_3a2

    .line 860
    .line 861
    invoke-virtual {p1, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 862
    .line 863
    .line 864
    move-result-object v8

    .line 865
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    new-instance v9, Lcj0;

    .line 869
    .line 870
    invoke-direct {v9}, Lcj0;-><init>()V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 874
    .line 875
    .line 876
    move-result v10

    .line 877
    if-nez v10, :cond_374

    .line 878
    .line 879
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 880
    .line 881
    .line 882
    move-result-wide v10

    .line 883
    iput-wide v10, v9, Lcj0;->p:J

    .line 884
    .line 885
    :cond_374
    const-string v10, "type"

    .line 886
    .line 887
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 888
    .line 889
    .line 890
    move-result v11

    .line 891
    if-nez v11, :cond_382

    .line 892
    .line 893
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v10

    .line 897
    iput-object v10, v9, Lcj0;->q:Ljava/lang/String;

    .line 898
    .line 899
    :cond_382
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 900
    .line 901
    .line 902
    move-result v10

    .line 903
    if-nez v10, :cond_38e

    .line 904
    .line 905
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 906
    .line 907
    .line 908
    move-result-wide v10

    .line 909
    iput-wide v10, v9, Lcj0;->r:J

    .line 910
    .line 911
    :cond_38e
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 912
    .line 913
    .line 914
    move-result v10

    .line 915
    if-nez v10, :cond_39a

    .line 916
    .line 917
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v8

    .line 921
    iput-object v8, v9, Lcj0;->t:Ljava/lang/String;

    .line 922
    .line 923
    :cond_39a
    iget-object v8, p0, Loc;->H0:Ljava/util/ArrayList;

    .line 924
    .line 925
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    add-int/lit8 v7, v7, 0x1

    .line 929
    .line 930
    goto :goto_35a

    .line 931
    :cond_3a2
    const-string p1, "isGplayFile"

    .line 932
    .line 933
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 934
    .line 935
    .line 936
    move-result v1

    .line 937
    if-nez v1, :cond_3b0

    .line 938
    .line 939
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 940
    .line 941
    .line 942
    move-result p1

    .line 943
    iput p1, p0, Loc;->O0:I

    .line 944
    .line 945
    :cond_3b0
    const-string p1, "gplayURL"

    .line 946
    .line 947
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    if-nez v1, :cond_3be

    .line 952
    .line 953
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object p1

    .line 957
    iput-object p1, p0, Loc;->P0:Ljava/lang/String;

    .line 958
    .line 959
    :cond_3be
    const-string p1, "apkName"

    .line 960
    .line 961
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    if-nez v1, :cond_3cc

    .line 966
    .line 967
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object p1

    .line 971
    iput-object p1, p0, Loc;->U0:Ljava/lang/String;

    .line 972
    .line 973
    :cond_3cc
    const-string p1, "website"

    .line 974
    .line 975
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    if-nez v1, :cond_3da

    .line 980
    .line 981
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object p1

    .line 985
    iput-object p1, p0, Loc;->Y:Ljava/lang/String;

    .line 986
    .line 987
    :cond_3da
    const-string p1, "downloadStatus"

    .line 988
    .line 989
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    if-nez v1, :cond_414

    .line 994
    .line 995
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object p1

    .line 999
    iput-object p1, p0, Loc;->Z:Ljava/lang/String;

    .line 1000
    .line 1001
    const-string v1, "PreRegister"

    .line 1002
    .line 1003
    invoke-static {p1, v1, v6}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1004
    .line 1005
    .line 1006
    move-result p1

    .line 1007
    if-eqz p1, :cond_414

    .line 1008
    .line 1009
    const-string p1, "preRegister"

    .line 1010
    .line 1011
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1012
    .line 1013
    .line 1014
    move-result-object p1

    .line 1015
    if-eqz p1, :cond_414

    .line 1016
    .line 1017
    const-string v1, "date"

    .line 1018
    .line 1019
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v2

    .line 1023
    if-nez v2, :cond_406

    .line 1024
    .line 1025
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    iput-object v1, p0, Loc;->d0:Ljava/lang/String;

    .line 1030
    .line 1031
    :cond_406
    const-string v1, "countPreRegistered"

    .line 1032
    .line 1033
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v2

    .line 1037
    if-nez v2, :cond_414

    .line 1038
    .line 1039
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object p1

    .line 1043
    iput-object p1, p0, Loc;->e0:Ljava/lang/String;

    .line 1044
    .line 1045
    :cond_414
    const-string p1, "newFeatures"

    .line 1046
    .line 1047
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v1

    .line 1051
    if-nez v1, :cond_422

    .line 1052
    .line 1053
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object p1

    .line 1057
    iput-object p1, p0, Loc;->f0:Ljava/lang/String;

    .line 1058
    .line 1059
    :cond_422
    const-string p1, "onBoard"

    .line 1060
    .line 1061
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v1

    .line 1065
    if-nez v1, :cond_430

    .line 1066
    .line 1067
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1068
    .line 1069
    .line 1070
    move-result p1

    .line 1071
    iput p1, p0, Loc;->g0:I

    .line 1072
    .line 1073
    :cond_430
    const-string p1, "responsibilitiesTexts"

    .line 1074
    .line 1075
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v1

    .line 1079
    if-nez v1, :cond_45b

    .line 1080
    .line 1081
    new-instance v1, Ljava/util/ArrayList;

    .line 1082
    .line 1083
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1084
    .line 1085
    .line 1086
    iput-object v1, p0, Loc;->h0:Ljava/util/ArrayList;

    .line 1087
    .line 1088
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1089
    .line 1090
    .line 1091
    move-result-object p1

    .line 1092
    if-eqz p1, :cond_45b

    .line 1093
    .line 1094
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 1095
    .line 1096
    .line 1097
    move-result v1

    .line 1098
    move v2, v6

    .line 1099
    :goto_44a
    if-ge v2, v1, :cond_45b

    .line 1100
    .line 1101
    iget-object v3, p0, Loc;->h0:Ljava/util/ArrayList;

    .line 1102
    .line 1103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v4

    .line 1110
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    add-int/lit8 v2, v2, 0x1

    .line 1114
    .line 1115
    goto :goto_44a

    .line 1116
    :cond_45b
    const-string p1, "phase"

    .line 1117
    .line 1118
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v1

    .line 1122
    if-nez v1, :cond_469

    .line 1123
    .line 1124
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object p1

    .line 1128
    iput-object p1, p0, Loc;->i0:Ljava/lang/String;

    .line 1129
    .line 1130
    :cond_469
    const-string p1, "deviceType"

    .line 1131
    .line 1132
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v1

    .line 1136
    if-nez v1, :cond_477

    .line 1137
    .line 1138
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object p1

    .line 1142
    iput-object p1, p0, Loc;->j0:Ljava/lang/String;

    .line 1143
    .line 1144
    :cond_477
    const-string p1, "translations"

    .line 1145
    .line 1146
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1147
    .line 1148
    .line 1149
    move-result-object p1

    .line 1150
    if-eqz p1, :cond_4ae

    .line 1151
    .line 1152
    new-instance v1, Ljava/util/HashMap;

    .line 1153
    .line 1154
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1155
    .line 1156
    .line 1157
    iput-object v1, p0, Loc;->w0:Ljava/util/HashMap;

    .line 1158
    .line 1159
    const-string v1, "try"

    .line 1160
    .line 1161
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v2

    .line 1165
    if-nez v2, :cond_49a

    .line 1166
    .line 1167
    iget-object v2, p0, Loc;->w0:Ljava/util/HashMap;

    .line 1168
    .line 1169
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v3

    .line 1176
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    :cond_49a
    const-string v1, "supportedDevice"

    .line 1180
    .line 1181
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v2

    .line 1185
    if-nez v2, :cond_4ae

    .line 1186
    .line 1187
    iget-object v2, p0, Loc;->w0:Ljava/util/HashMap;

    .line 1188
    .line 1189
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object p1

    .line 1196
    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    :cond_4ae
    const-string p1, "readingModeText"

    .line 1200
    .line 1201
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v1

    .line 1205
    if-nez v1, :cond_4bc

    .line 1206
    .line 1207
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object p1

    .line 1211
    iput-object p1, p0, Loc;->k0:Ljava/lang/String;

    .line 1212
    .line 1213
    :cond_4bc
    const-string p1, "externalDownloadURL"

    .line 1214
    .line 1215
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v1

    .line 1219
    if-nez v1, :cond_4ca

    .line 1220
    .line 1221
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object p1

    .line 1225
    iput-object p1, p0, Loc;->l0:Ljava/lang/String;

    .line 1226
    .line 1227
    :cond_4ca
    const-string p1, "externalDownloadText"

    .line 1228
    .line 1229
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v1

    .line 1233
    if-nez v1, :cond_4d8

    .line 1234
    .line 1235
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object p1

    .line 1239
    iput-object p1, p0, Loc;->m0:Ljava/lang/String;

    .line 1240
    .line 1241
    :cond_4d8
    const-string p1, "organizationID"

    .line 1242
    .line 1243
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v1

    .line 1247
    if-nez v1, :cond_4e6

    .line 1248
    .line 1249
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 1250
    .line 1251
    .line 1252
    move-result-wide v1

    .line 1253
    iput-wide v1, p0, Loc;->n0:J

    .line 1254
    .line 1255
    :cond_4e6
    const-string p1, "editorNameNew"

    .line 1256
    .line 1257
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v1

    .line 1261
    if-nez v1, :cond_4f4

    .line 1262
    .line 1263
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object p1

    .line 1267
    iput-object p1, p0, Loc;->o0:Ljava/lang/String;

    .line 1268
    .line 1269
    :cond_4f4
    const-string p1, "editorAvatar"

    .line 1270
    .line 1271
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v1

    .line 1275
    if-nez v1, :cond_502

    .line 1276
    .line 1277
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object p1

    .line 1281
    iput-object p1, p0, Loc;->p0:Ljava/lang/String;

    .line 1282
    .line 1283
    :cond_502
    const-string p1, "showReviewedBy"

    .line 1284
    .line 1285
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v1

    .line 1289
    if-nez v1, :cond_510

    .line 1290
    .line 1291
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1292
    .line 1293
    .line 1294
    move-result p1

    .line 1295
    iput p1, p0, Loc;->t0:I

    .line 1296
    .line 1297
    :cond_510
    const-string p1, "editorJobTitle"

    .line 1298
    .line 1299
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v1

    .line 1303
    if-nez v1, :cond_51e

    .line 1304
    .line 1305
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object p1

    .line 1309
    iput-object p1, p0, Loc;->q0:Ljava/lang/String;

    .line 1310
    .line 1311
    :cond_51e
    const-string p1, "totalVersions"

    .line 1312
    .line 1313
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result p1

    .line 1317
    if-nez p1, :cond_52e

    .line 1318
    .line 1319
    const-string p1, "totalVersions"

    .line 1320
    .line 1321
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1322
    .line 1323
    .line 1324
    move-result p1

    .line 1325
    iput p1, p0, Loc;->r0:I

    .line 1326
    .line 1327
    :cond_52e
    const-string p1, "disclaimerText"

    .line 1328
    .line 1329
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result p1

    .line 1333
    if-nez p1, :cond_53e

    .line 1334
    .line 1335
    const-string p1, "disclaimerText"

    .line 1336
    .line 1337
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object p1

    .line 1341
    iput-object p1, p0, Loc;->s0:Ljava/lang/String;

    .line 1342
    .line 1343
    :cond_53e
    const-string p1, "tagID"

    .line 1344
    .line 1345
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result p1

    .line 1349
    const/4 v1, 0x1

    .line 1350
    if-nez p1, :cond_58b

    .line 1351
    .line 1352
    const-string p1, "tagID"

    .line 1353
    .line 1354
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1355
    .line 1356
    .line 1357
    move-result p1

    .line 1358
    if-eqz p1, :cond_577

    .line 1359
    .line 1360
    if-eq p1, v1, :cond_572

    .line 1361
    .line 1362
    const/4 v2, 0x2

    .line 1363
    if-eq p1, v2, :cond_56d

    .line 1364
    .line 1365
    const/4 v2, 0x3

    .line 1366
    if-eq p1, v2, :cond_568

    .line 1367
    .line 1368
    const/4 v2, 0x4

    .line 1369
    if-eq p1, v2, :cond_563

    .line 1370
    .line 1371
    const/4 v2, 0x5

    .line 1372
    if-eq p1, v2, :cond_55e

    .line 1373
    .line 1374
    goto :goto_57b

    .line 1375
    :cond_55e
    sget-object p1, Lnc;->q:Lnc;

    .line 1376
    .line 1377
    iput-object p1, p0, Loc;->v0:Lnc;

    .line 1378
    .line 1379
    goto :goto_57b

    .line 1380
    :cond_563
    sget-object p1, Lnc;->b:Lnc;

    .line 1381
    .line 1382
    iput-object p1, p0, Loc;->v0:Lnc;

    .line 1383
    .line 1384
    goto :goto_57b

    .line 1385
    :cond_568
    sget-object p1, Lnc;->a:Lnc;

    .line 1386
    .line 1387
    iput-object p1, p0, Loc;->v0:Lnc;

    .line 1388
    .line 1389
    goto :goto_57b

    .line 1390
    :cond_56d
    sget-object p1, Lnc;->p:Lnc;

    .line 1391
    .line 1392
    iput-object p1, p0, Loc;->v0:Lnc;

    .line 1393
    .line 1394
    goto :goto_57b

    .line 1395
    :cond_572
    sget-object p1, Lnc;->r:Lnc;

    .line 1396
    .line 1397
    iput-object p1, p0, Loc;->v0:Lnc;

    .line 1398
    .line 1399
    goto :goto_57b

    .line 1400
    :cond_577
    sget-object p1, Lnc;->s:Lnc;

    .line 1401
    .line 1402
    iput-object p1, p0, Loc;->v0:Lnc;

    .line 1403
    .line 1404
    :goto_57b
    const-string p1, "tag"

    .line 1405
    .line 1406
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1407
    .line 1408
    .line 1409
    move-result p1

    .line 1410
    if-nez p1, :cond_58b

    .line 1411
    .line 1412
    const-string p1, "tag"

    .line 1413
    .line 1414
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object p1

    .line 1418
    iput-object p1, p0, Loc;->u0:Ljava/lang/String;

    .line 1419
    .line 1420
    :cond_58b
    const-string p1, "promoted"

    .line 1421
    .line 1422
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1423
    .line 1424
    .line 1425
    move-result p1

    .line 1426
    if-nez p1, :cond_59b

    .line 1427
    .line 1428
    const-string p1, "promoted"

    .line 1429
    .line 1430
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1431
    .line 1432
    .line 1433
    move-result p1

    .line 1434
    iput p1, p0, Loc;->x0:I

    .line 1435
    .line 1436
    :cond_59b
    iget p1, p0, Loc;->x0:I

    .line 1437
    .line 1438
    if-ne p1, v1, :cond_5af

    .line 1439
    .line 1440
    const-string p1, "positionPromoted"

    .line 1441
    .line 1442
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1443
    .line 1444
    .line 1445
    move-result p1

    .line 1446
    if-nez p1, :cond_5af

    .line 1447
    .line 1448
    const-string p1, "positionPromoted"

    .line 1449
    .line 1450
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1451
    .line 1452
    .line 1453
    move-result p1

    .line 1454
    iput p1, p0, Loc;->z0:I

    .line 1455
    .line 1456
    :cond_5af
    const-string p1, "hasAlternatives"

    .line 1457
    .line 1458
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1459
    .line 1460
    .line 1461
    move-result p1

    .line 1462
    if-nez p1, :cond_5c4

    .line 1463
    .line 1464
    const-string p1, "hasAlternatives"

    .line 1465
    .line 1466
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1467
    .line 1468
    .line 1469
    move-result p1

    .line 1470
    if-eqz p1, :cond_5c2

    .line 1471
    .line 1472
    iput v1, p0, Loc;->B0:I

    .line 1473
    .line 1474
    goto :goto_5c4

    .line 1475
    :cond_5c2
    iput v6, p0, Loc;->B0:I

    .line 1476
    .line 1477
    :cond_5c4
    :goto_5c4
    const-string p1, "wishlist"

    .line 1478
    .line 1479
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1480
    .line 1481
    .line 1482
    move-result p1

    .line 1483
    if-nez p1, :cond_5d4

    .line 1484
    .line 1485
    const-string p1, "wishlist"

    .line 1486
    .line 1487
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1488
    .line 1489
    .line 1490
    move-result p1

    .line 1491
    iput p1, p0, Loc;->D0:I

    .line 1492
    .line 1493
    :cond_5d4
    const-string p1, "userSays"

    .line 1494
    .line 1495
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1496
    .line 1497
    .line 1498
    move-result-object p1

    .line 1499
    if-eqz p1, :cond_5f9

    .line 1500
    .line 1501
    new-instance v2, Ljava/util/ArrayList;

    .line 1502
    .line 1503
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1504
    .line 1505
    .line 1506
    iput-object v2, p0, Loc;->F0:Ljava/util/ArrayList;

    .line 1507
    .line 1508
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 1509
    .line 1510
    .line 1511
    move-result v2

    .line 1512
    move v3, v6

    .line 1513
    :goto_5e8
    if-ge v3, v2, :cond_5f9

    .line 1514
    .line 1515
    iget-object v4, p0, Loc;->F0:Ljava/util/ArrayList;

    .line 1516
    .line 1517
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v5

    .line 1524
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1525
    .line 1526
    .line 1527
    add-int/lit8 v3, v3, 0x1

    .line 1528
    .line 1529
    goto :goto_5e8

    .line 1530
    :cond_5f9
    const-string p1, "recommended-apps"

    .line 1531
    .line 1532
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1533
    .line 1534
    .line 1535
    move-result p1

    .line 1536
    if-nez p1, :cond_609

    .line 1537
    .line 1538
    const-string p1, "recommended-apps"

    .line 1539
    .line 1540
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1541
    .line 1542
    .line 1543
    move-result p1

    .line 1544
    iput p1, p0, Loc;->E0:I

    .line 1545
    .line 1546
    :cond_609
    const-string p1, "ranking"

    .line 1547
    .line 1548
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1549
    .line 1550
    .line 1551
    move-result-object p1

    .line 1552
    if-eqz p1, :cond_65c

    .line 1553
    .line 1554
    new-instance v2, Lha2;

    .line 1555
    .line 1556
    invoke-direct {v2}, Lha2;-><init>()V

    .line 1557
    .line 1558
    .line 1559
    const-string v3, "text"

    .line 1560
    .line 1561
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v4

    .line 1565
    if-nez v4, :cond_624

    .line 1566
    .line 1567
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v3

    .line 1571
    iput-object v3, v2, Lha2;->a:Ljava/lang/String;

    .line 1572
    .line 1573
    :cond_624
    const-string v3, "floatingCategoryID"

    .line 1574
    .line 1575
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1576
    .line 1577
    .line 1578
    move-result v4

    .line 1579
    if-nez v4, :cond_632

    .line 1580
    .line 1581
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1582
    .line 1583
    .line 1584
    move-result v3

    .line 1585
    iput v3, v2, Lha2;->b:I

    .line 1586
    .line 1587
    :cond_632
    const-string v3, "categoryID"

    .line 1588
    .line 1589
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1590
    .line 1591
    .line 1592
    move-result v4

    .line 1593
    if-nez v4, :cond_640

    .line 1594
    .line 1595
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1596
    .line 1597
    .line 1598
    move-result v3

    .line 1599
    iput v3, v2, Lha2;->p:I

    .line 1600
    .line 1601
    :cond_640
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1602
    .line 1603
    .line 1604
    move-result v3

    .line 1605
    if-nez v3, :cond_64c

    .line 1606
    .line 1607
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    iput-object v0, v2, Lha2;->q:Ljava/lang/String;

    .line 1612
    .line 1613
    :cond_64c
    const-string v0, "parentCategoryID"

    .line 1614
    .line 1615
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v3

    .line 1619
    if-nez v3, :cond_65a

    .line 1620
    .line 1621
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1622
    .line 1623
    .line 1624
    move-result p1

    .line 1625
    iput p1, v2, Lha2;->r:I

    .line 1626
    .line 1627
    :cond_65a
    iput-object v2, p0, Loc;->I0:Lha2;

    .line 1628
    .line 1629
    :cond_65c
    const-string p1, "ads"

    .line 1630
    .line 1631
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1632
    .line 1633
    .line 1634
    move-result p1

    .line 1635
    if-nez p1, :cond_671

    .line 1636
    .line 1637
    const-string p1, "ads"

    .line 1638
    .line 1639
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1640
    .line 1641
    .line 1642
    move-result p1

    .line 1643
    if-eqz p1, :cond_66f

    .line 1644
    .line 1645
    iput v1, p0, Loc;->K0:I

    .line 1646
    .line 1647
    goto :goto_671

    .line 1648
    :cond_66f
    iput v6, p0, Loc;->K0:I

    .line 1649
    .line 1650
    :cond_671
    :goto_671
    const-string p1, "isForYouIf"

    .line 1651
    .line 1652
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1653
    .line 1654
    .line 1655
    move-result p1

    .line 1656
    if-nez p1, :cond_681

    .line 1657
    .line 1658
    const-string p1, "isForYouIf"

    .line 1659
    .line 1660
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1661
    .line 1662
    .line 1663
    move-result-object p1

    .line 1664
    iput-object p1, p0, Loc;->L0:Ljava/lang/String;

    .line 1665
    .line 1666
    :cond_681
    const-string p1, "distributionDetail"

    .line 1667
    .line 1668
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1669
    .line 1670
    .line 1671
    move-result-object p1

    .line 1672
    if-eqz p1, :cond_70e

    .line 1673
    .line 1674
    new-instance v0, Lph0;

    .line 1675
    .line 1676
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1677
    .line 1678
    .line 1679
    const-string v1, "licenseName"

    .line 1680
    .line 1681
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1682
    .line 1683
    .line 1684
    move-result v2

    .line 1685
    if-nez v2, :cond_69c

    .line 1686
    .line 1687
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v1

    .line 1691
    iput-object v1, v0, Lph0;->a:Ljava/lang/String;

    .line 1692
    .line 1693
    :cond_69c
    const-string v1, "licenseFileURL"

    .line 1694
    .line 1695
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1696
    .line 1697
    .line 1698
    move-result v2

    .line 1699
    if-nez v2, :cond_6aa

    .line 1700
    .line 1701
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v1

    .line 1705
    iput-object v1, v0, Lph0;->b:Ljava/lang/String;

    .line 1706
    .line 1707
    :cond_6aa
    const-string v1, "sourceCodeLink"

    .line 1708
    .line 1709
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1710
    .line 1711
    .line 1712
    move-result v2

    .line 1713
    if-nez v2, :cond_6b8

    .line 1714
    .line 1715
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v1

    .line 1719
    iput-object v1, v0, Lph0;->p:Ljava/lang/String;

    .line 1720
    .line 1721
    :cond_6b8
    const-string v1, "noticeFileURL"

    .line 1722
    .line 1723
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1724
    .line 1725
    .line 1726
    move-result v2

    .line 1727
    if-nez v2, :cond_6c6

    .line 1728
    .line 1729
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v1

    .line 1733
    iput-object v1, v0, Lph0;->q:Ljava/lang/String;

    .line 1734
    .line 1735
    :cond_6c6
    const-string v1, "distributionModelName"

    .line 1736
    .line 1737
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1738
    .line 1739
    .line 1740
    move-result v2

    .line 1741
    if-nez v2, :cond_6d4

    .line 1742
    .line 1743
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v1

    .line 1747
    iput-object v1, v0, Lph0;->r:Ljava/lang/String;

    .line 1748
    .line 1749
    :cond_6d4
    const-string v1, "iap"

    .line 1750
    .line 1751
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1752
    .line 1753
    .line 1754
    move-result v2

    .line 1755
    if-nez v2, :cond_6e2

    .line 1756
    .line 1757
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1758
    .line 1759
    .line 1760
    move-result v1

    .line 1761
    iput v1, v0, Lph0;->s:I

    .line 1762
    .line 1763
    :cond_6e2
    const-string v1, "subscription"

    .line 1764
    .line 1765
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1766
    .line 1767
    .line 1768
    move-result v2

    .line 1769
    if-nez v2, :cond_6f0

    .line 1770
    .line 1771
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1772
    .line 1773
    .line 1774
    move-result v1

    .line 1775
    iput v1, v0, Lph0;->t:I

    .line 1776
    .line 1777
    :cond_6f0
    const-string v1, "containAds"

    .line 1778
    .line 1779
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1780
    .line 1781
    .line 1782
    move-result v2

    .line 1783
    if-nez v2, :cond_6fe

    .line 1784
    .line 1785
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1786
    .line 1787
    .line 1788
    move-result v1

    .line 1789
    iput v1, v0, Lph0;->u:I

    .line 1790
    .line 1791
    :cond_6fe
    const-string v1, "copyright"

    .line 1792
    .line 1793
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1794
    .line 1795
    .line 1796
    move-result v2

    .line 1797
    if-nez v2, :cond_70c

    .line 1798
    .line 1799
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1800
    .line 1801
    .line 1802
    move-result-object p1

    .line 1803
    iput-object p1, v0, Lph0;->v:Ljava/lang/String;

    .line 1804
    .line 1805
    :cond_70c
    iput-object v0, p0, Loc;->M0:Lph0;

    .line 1806
    .line 1807
    :cond_70e
    const-string p1, "openSource"

    .line 1808
    .line 1809
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1810
    .line 1811
    .line 1812
    move-result p1

    .line 1813
    if-nez p1, :cond_71e

    .line 1814
    .line 1815
    const-string p1, "openSource"

    .line 1816
    .line 1817
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1818
    .line 1819
    .line 1820
    move-result p1

    .line 1821
    iput p1, p0, Loc;->N0:I

    .line 1822
    .line 1823
    :cond_71e
    const-string p1, "email"

    .line 1824
    .line 1825
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1826
    .line 1827
    .line 1828
    move-result p1

    .line 1829
    if-nez p1, :cond_72e

    .line 1830
    .line 1831
    const-string p1, "email"

    .line 1832
    .line 1833
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1834
    .line 1835
    .line 1836
    move-result-object p1

    .line 1837
    iput-object p1, p0, Loc;->Q0:Ljava/lang/String;

    .line 1838
    .line 1839
    :cond_72e
    const-string p1, "privacyPolicyURL"

    .line 1840
    .line 1841
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1842
    .line 1843
    .line 1844
    move-result p1

    .line 1845
    if-nez p1, :cond_73e

    .line 1846
    .line 1847
    const-string p1, "privacyPolicyURL"

    .line 1848
    .line 1849
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1850
    .line 1851
    .line 1852
    move-result-object p1

    .line 1853
    iput-object p1, p0, Loc;->R0:Ljava/lang/String;

    .line 1854
    .line 1855
    :cond_73e
    const-string p1, "gplay_catalog_token"

    .line 1856
    .line 1857
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1858
    .line 1859
    .line 1860
    move-result p1

    .line 1861
    if-nez p1, :cond_74e

    .line 1862
    .line 1863
    const-string p1, "gplay_catalog_token"

    .line 1864
    .line 1865
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1866
    .line 1867
    .line 1868
    move-result-object p1

    .line 1869
    iput-object p1, p0, Loc;->S0:Ljava/lang/String;

    .line 1870
    .line 1871
    :cond_74e
    const-string p1, "showAgeRatingPopup"

    .line 1872
    .line 1873
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1874
    .line 1875
    .line 1876
    move-result p1

    .line 1877
    if-nez p1, :cond_75e

    .line 1878
    .line 1879
    const-string p1, "showAgeRatingPopup"

    .line 1880
    .line 1881
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1882
    .line 1883
    .line 1884
    move-result p1

    .line 1885
    iput p1, p0, Loc;->T0:I

    .line 1886
    .line 1887
    :cond_75e
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 79

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Loc;->a:J

    .line 4
    .line 5
    iget-object v3, v0, Loc;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, v0, Loc;->p:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v5, v0, Loc;->q:J

    .line 10
    .line 11
    iget-object v7, v0, Loc;->r:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v8, v0, Loc;->s:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v9, v0, Loc;->t:Ljava/lang/String;

    .line 16
    .line 17
    iget v10, v0, Loc;->u:I

    .line 18
    .line 19
    iget v11, v0, Loc;->v:I

    .line 20
    .line 21
    iget-object v12, v0, Loc;->w:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v13, v0, Loc;->x:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v14, v0, Loc;->y:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v15, v0, Loc;->z:Ljava/lang/String;

    .line 28
    .line 29
    move-object/from16 v16, v14

    .line 30
    .line 31
    iget-object v14, v0, Loc;->A:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v17, v14

    .line 34
    .line 35
    iget v14, v0, Loc;->B:I

    .line 36
    .line 37
    move/from16 v18, v14

    .line 38
    .line 39
    iget v14, v0, Loc;->C:I

    .line 40
    .line 41
    move/from16 v19, v14

    .line 42
    .line 43
    iget v14, v0, Loc;->D:I

    .line 44
    .line 45
    move/from16 v20, v14

    .line 46
    .line 47
    iget v14, v0, Loc;->E:I

    .line 48
    .line 49
    move/from16 v21, v14

    .line 50
    .line 51
    iget v14, v0, Loc;->F:I

    .line 52
    .line 53
    move/from16 v22, v14

    .line 54
    .line 55
    iget v14, v0, Loc;->G:I

    .line 56
    .line 57
    move/from16 v23, v14

    .line 58
    .line 59
    iget v14, v0, Loc;->H:I

    .line 60
    .line 61
    move/from16 v24, v14

    .line 62
    .line 63
    iget-object v14, v0, Loc;->I:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v25, v14

    .line 66
    .line 67
    iget-object v14, v0, Loc;->a0:Ljava/util/ArrayList;

    .line 68
    .line 69
    move-object/from16 v26, v14

    .line 70
    .line 71
    iget-object v14, v0, Loc;->J:Ltu;

    .line 72
    .line 73
    move-object/from16 v27, v14

    .line 74
    .line 75
    iget v14, v0, Loc;->K:I

    .line 76
    .line 77
    move/from16 v28, v14

    .line 78
    .line 79
    iget-object v14, v0, Loc;->L:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v29, v14

    .line 82
    .line 83
    iget-object v14, v0, Loc;->J0:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v30, v14

    .line 86
    .line 87
    iget-object v14, v0, Loc;->P:Ljava/lang/String;

    .line 88
    .line 89
    move-object/from16 v31, v14

    .line 90
    .line 91
    iget-object v14, v0, Loc;->Q:Ljava/lang/String;

    .line 92
    .line 93
    move-object/from16 v33, v14

    .line 94
    .line 95
    move-object/from16 v32, v15

    .line 96
    .line 97
    iget-wide v14, v0, Loc;->M:J

    .line 98
    .line 99
    move-wide/from16 v34, v14

    .line 100
    .line 101
    iget-object v14, v0, Loc;->G0:Ljava/util/ArrayList;

    .line 102
    .line 103
    iget v15, v0, Loc;->O:I

    .line 104
    .line 105
    move/from16 v36, v15

    .line 106
    .line 107
    iget-object v15, v0, Loc;->S:Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 v37, v15

    .line 110
    .line 111
    iget-object v15, v0, Loc;->T:Ljava/lang/String;

    .line 112
    .line 113
    move-object/from16 v38, v15

    .line 114
    .line 115
    iget-object v15, v0, Loc;->U:Ljava/lang/String;

    .line 116
    .line 117
    move-object/from16 v39, v15

    .line 118
    .line 119
    iget-object v15, v0, Loc;->Y:Ljava/lang/String;

    .line 120
    .line 121
    move-object/from16 v40, v15

    .line 122
    .line 123
    iget-object v15, v0, Loc;->Z:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v41, v15

    .line 126
    .line 127
    iget v15, v0, Loc;->g0:I

    .line 128
    .line 129
    move/from16 v42, v15

    .line 130
    .line 131
    iget-object v15, v0, Loc;->h0:Ljava/util/ArrayList;

    .line 132
    .line 133
    move-object/from16 v43, v15

    .line 134
    .line 135
    iget-object v15, v0, Loc;->i0:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v44, v15

    .line 138
    .line 139
    iget-object v15, v0, Loc;->k0:Ljava/lang/String;

    .line 140
    .line 141
    move-object/from16 v45, v15

    .line 142
    .line 143
    iget-object v15, v0, Loc;->l0:Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v46, v15

    .line 146
    .line 147
    iget-object v15, v0, Loc;->f0:Ljava/lang/String;

    .line 148
    .line 149
    move-object/from16 v47, v15

    .line 150
    .line 151
    iget-object v15, v0, Loc;->d0:Ljava/lang/String;

    .line 152
    .line 153
    move-object/from16 v48, v15

    .line 154
    .line 155
    iget-object v15, v0, Loc;->e0:Ljava/lang/String;

    .line 156
    .line 157
    move-object/from16 v49, v15

    .line 158
    .line 159
    iget-object v15, v0, Loc;->p0:Ljava/lang/String;

    .line 160
    .line 161
    move-object/from16 v50, v15

    .line 162
    .line 163
    iget-object v15, v0, Loc;->q0:Ljava/lang/String;

    .line 164
    .line 165
    move-object/from16 v51, v15

    .line 166
    .line 167
    iget v15, v0, Loc;->t0:I

    .line 168
    .line 169
    move/from16 v52, v15

    .line 170
    .line 171
    iget v15, v0, Loc;->B0:I

    .line 172
    .line 173
    move/from16 v53, v15

    .line 174
    .line 175
    iget v15, v0, Loc;->D0:I

    .line 176
    .line 177
    move/from16 v54, v15

    .line 178
    .line 179
    iget-object v15, v0, Loc;->j0:Ljava/lang/String;

    .line 180
    .line 181
    move-object/from16 v55, v15

    .line 182
    .line 183
    iget-object v15, v0, Loc;->w0:Ljava/util/HashMap;

    .line 184
    .line 185
    move-object/from16 v56, v15

    .line 186
    .line 187
    iget-object v15, v0, Loc;->V:Ljava/util/ArrayList;

    .line 188
    .line 189
    move-object/from16 v57, v15

    .line 190
    .line 191
    iget-object v15, v0, Loc;->W:Ljava/util/ArrayList;

    .line 192
    .line 193
    move-object/from16 v58, v15

    .line 194
    .line 195
    iget-object v15, v0, Loc;->X:Ljava/util/ArrayList;

    .line 196
    .line 197
    move-object/from16 v59, v15

    .line 198
    .line 199
    iget-object v15, v0, Loc;->R:Ljava/lang/String;

    .line 200
    .line 201
    move-object/from16 v60, v15

    .line 202
    .line 203
    iget-object v15, v0, Loc;->m0:Ljava/lang/String;

    .line 204
    .line 205
    move-object/from16 v61, v14

    .line 206
    .line 207
    move-object/from16 v62, v15

    .line 208
    .line 209
    iget-wide v14, v0, Loc;->n0:J

    .line 210
    .line 211
    move-wide/from16 v63, v14

    .line 212
    .line 213
    iget-object v14, v0, Loc;->o0:Ljava/lang/String;

    .line 214
    .line 215
    iget v15, v0, Loc;->r0:I

    .line 216
    .line 217
    move/from16 v65, v15

    .line 218
    .line 219
    iget-object v15, v0, Loc;->s0:Ljava/lang/String;

    .line 220
    .line 221
    move-object/from16 v66, v15

    .line 222
    .line 223
    iget v15, v0, Loc;->x0:I

    .line 224
    .line 225
    move/from16 v67, v15

    .line 226
    .line 227
    iget v15, v0, Loc;->K0:I

    .line 228
    .line 229
    move/from16 v68, v15

    .line 230
    .line 231
    iget-object v15, v0, Loc;->y0:Ljava/lang/String;

    .line 232
    .line 233
    move-object/from16 v69, v15

    .line 234
    .line 235
    iget-object v15, v0, Loc;->L0:Ljava/lang/String;

    .line 236
    .line 237
    move-object/from16 v70, v15

    .line 238
    .line 239
    iget-object v15, v0, Loc;->M0:Lph0;

    .line 240
    .line 241
    move-object/from16 v71, v15

    .line 242
    .line 243
    iget v15, v0, Loc;->N0:I

    .line 244
    .line 245
    move/from16 v72, v15

    .line 246
    .line 247
    iget v15, v0, Loc;->O0:I

    .line 248
    .line 249
    move/from16 v73, v15

    .line 250
    .line 251
    iget-object v15, v0, Loc;->P0:Ljava/lang/String;

    .line 252
    .line 253
    move-object/from16 v74, v15

    .line 254
    .line 255
    iget-object v15, v0, Loc;->Q0:Ljava/lang/String;

    .line 256
    .line 257
    move-object/from16 v75, v15

    .line 258
    .line 259
    iget-object v15, v0, Loc;->R0:Ljava/lang/String;

    .line 260
    .line 261
    move-object/from16 v76, v15

    .line 262
    .line 263
    iget v15, v0, Loc;->T0:I

    .line 264
    .line 265
    iget-object v0, v0, Loc;->S0:Ljava/lang/String;

    .line 266
    .line 267
    move-object/from16 p0, v0

    .line 268
    .line 269
    new-instance v0, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    move/from16 v77, v15

    .line 272
    .line 273
    const-string v15, "AppInfo(appID="

    .line 274
    .line 275
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v1, ", name="

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v1, ", versionName="

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string v1, ", lastVersionCode="

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v1, ", urlShare="

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v1, ", shortDescription="

    .line 314
    .line 315
    const-string v2, ", size="

    .line 316
    .line 317
    invoke-static {v0, v1, v8, v2, v9}, Lru;->L(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string v1, ", downloads="

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string v1, ", weeklyDownloads="

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string v1, ", lastUpdate="

    .line 337
    .line 338
    const-string v2, ", icon="

    .line 339
    .line 340
    invoke-static {v0, v1, v12, v2, v13}, Lru;->L(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const-string v1, ", feature="

    .line 344
    .line 345
    const-string v2, ", author="

    .line 346
    .line 347
    move-object/from16 v3, v16

    .line 348
    .line 349
    move-object/from16 v4, v32

    .line 350
    .line 351
    invoke-static {v0, v1, v3, v2, v4}, Lru;->L(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    const-string v1, ", description="

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    move-object/from16 v1, v17

    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string v1, ", rating="

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    move/from16 v1, v18

    .line 370
    .line 371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string v1, ", ratingCount="

    .line 375
    .line 376
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    move/from16 v1, v19

    .line 380
    .line 381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v1, ", ratingCount1="

    .line 385
    .line 386
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    move/from16 v1, v20

    .line 390
    .line 391
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string v1, ", ratingCount2="

    .line 395
    .line 396
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    move/from16 v1, v21

    .line 400
    .line 401
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string v1, ", ratingCount3="

    .line 405
    .line 406
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    move/from16 v1, v22

    .line 410
    .line 411
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string v1, ", ratingCount4="

    .line 415
    .line 416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    move/from16 v1, v23

    .line 420
    .line 421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string v1, ", ratingCount5="

    .line 425
    .line 426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    move/from16 v1, v24

    .line 430
    .line 431
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const-string v1, ", packagename="

    .line 435
    .line 436
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    move-object/from16 v1, v25

    .line 440
    .line 441
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string v1, ", screenShots="

    .line 445
    .line 446
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    move-object/from16 v1, v26

    .line 450
    .line 451
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string v1, ", category="

    .line 455
    .line 456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    move-object/from16 v1, v27

    .line 460
    .line 461
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const-string v1, ", permissionCount="

    .line 465
    .line 466
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    move/from16 v1, v28

    .line 470
    .line 471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    const-string v1, ", minsdk="

    .line 475
    .line 476
    const-string v2, ", fileType="

    .line 477
    .line 478
    move-object/from16 v3, v29

    .line 479
    .line 480
    move-object/from16 v4, v30

    .line 481
    .line 482
    invoke-static {v0, v1, v3, v2, v4}, Lru;->L(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    const-string v1, ", md5signature="

    .line 486
    .line 487
    const-string v2, ", downloadUrl="

    .line 488
    .line 489
    move-object/from16 v3, v31

    .line 490
    .line 491
    move-object/from16 v4, v33

    .line 492
    .line 493
    invoke-static {v0, v1, v3, v2, v4}, Lru;->L(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    const-string v1, ", fileID="

    .line 497
    .line 498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    move-wide/from16 v1, v34

    .line 502
    .line 503
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string v1, ", oldVersions="

    .line 507
    .line 508
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    move-object/from16 v1, v61

    .line 512
    .line 513
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    const-string v1, ", activeADEX="

    .line 517
    .line 518
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    move/from16 v1, v36

    .line 522
    .line 523
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    const-string v1, ", sha256="

    .line 527
    .line 528
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    const-string v1, ", technicalData="

    .line 532
    .line 533
    const-string v2, ", versionRequired="

    .line 534
    .line 535
    move-object/from16 v3, v37

    .line 536
    .line 537
    move-object/from16 v4, v38

    .line 538
    .line 539
    invoke-static {v0, v3, v1, v4, v2}, Lru;->L(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    const-string v1, ", webAuthor="

    .line 543
    .line 544
    const-string v2, ", downloadStatus="

    .line 545
    .line 546
    move-object/from16 v3, v39

    .line 547
    .line 548
    move-object/from16 v4, v40

    .line 549
    .line 550
    invoke-static {v0, v3, v1, v4, v2}, Lru;->L(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v1, v41

    .line 554
    .line 555
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    const-string v1, ", devOnBoard="

    .line 559
    .line 560
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    move/from16 v1, v42

    .line 564
    .line 565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    const-string v1, ", responsibilities="

    .line 569
    .line 570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    move-object/from16 v1, v43

    .line 574
    .line 575
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const-string v1, ", phase="

    .line 579
    .line 580
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    move-object/from16 v1, v44

    .line 584
    .line 585
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    const-string v1, ", readingModeText="

    .line 589
    .line 590
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    const-string v1, ", externalDownloadUrl="

    .line 594
    .line 595
    const-string v2, ", newFeatures="

    .line 596
    .line 597
    move-object/from16 v3, v45

    .line 598
    .line 599
    move-object/from16 v4, v46

    .line 600
    .line 601
    invoke-static {v0, v3, v1, v4, v2}, Lru;->L(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    const-string v1, ", preRegisterDate="

    .line 605
    .line 606
    const-string v2, ", preRegistersCount="

    .line 607
    .line 608
    move-object/from16 v3, v47

    .line 609
    .line 610
    move-object/from16 v4, v48

    .line 611
    .line 612
    invoke-static {v0, v3, v1, v4, v2}, Lru;->L(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    const-string v1, ", editorAvatar="

    .line 616
    .line 617
    const-string v2, ", editorJobTitle="

    .line 618
    .line 619
    move-object/from16 v3, v49

    .line 620
    .line 621
    move-object/from16 v4, v50

    .line 622
    .line 623
    invoke-static {v0, v3, v1, v4, v2}, Lru;->L(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    move-object/from16 v1, v51

    .line 627
    .line 628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    const-string v1, ", showReviewedBy="

    .line 632
    .line 633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    move/from16 v1, v52

    .line 637
    .line 638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    const-string v1, ", hasAlternatives="

    .line 642
    .line 643
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    move/from16 v1, v53

    .line 647
    .line 648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    const-string v1, ", wishlist="

    .line 652
    .line 653
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    move/from16 v1, v54

    .line 657
    .line 658
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    const-string v1, ", deviceType="

    .line 662
    .line 663
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    move-object/from16 v1, v55

    .line 667
    .line 668
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    const-string v1, ", translations="

    .line 672
    .line 673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    move-object/from16 v1, v56

    .line 677
    .line 678
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    const-string v1, ", supportedDensities="

    .line 682
    .line 683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    move-object/from16 v1, v57

    .line 687
    .line 688
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    const-string v1, ", supportedAbis="

    .line 692
    .line 693
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    move-object/from16 v1, v58

    .line 697
    .line 698
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    const-string v1, ", requiredFeatures="

    .line 702
    .line 703
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    move-object/from16 v1, v59

    .line 707
    .line 708
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    const-string v1, ", pegi="

    .line 712
    .line 713
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    move-object/from16 v1, v60

    .line 717
    .line 718
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    const-string v1, ", externalDownloadText="

    .line 722
    .line 723
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    move-object/from16 v1, v62

    .line 727
    .line 728
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    const-string v1, ", organizationID="

    .line 732
    .line 733
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    move-wide/from16 v1, v63

    .line 737
    .line 738
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    const-string v1, ", editorName="

    .line 742
    .line 743
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    const-string v1, ", totalVersions="

    .line 750
    .line 751
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    move/from16 v1, v65

    .line 755
    .line 756
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    const-string v1, ", disclaimerText="

    .line 760
    .line 761
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    move-object/from16 v1, v66

    .line 765
    .line 766
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    const-string v1, ", promoted="

    .line 770
    .line 771
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    move/from16 v1, v67

    .line 775
    .line 776
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    const-string v1, ", showAds="

    .line 780
    .line 781
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    move/from16 v1, v68

    .line 785
    .line 786
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    const-string v1, ", promotedFrom="

    .line 790
    .line 791
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    move-object/from16 v1, v69

    .line 795
    .line 796
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    const-string v1, ", isForYouIf="

    .line 800
    .line 801
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    move-object/from16 v1, v70

    .line 805
    .line 806
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    const-string v1, ", distributionDetails="

    .line 810
    .line 811
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    move-object/from16 v1, v71

    .line 815
    .line 816
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    const-string v1, ", openSource="

    .line 820
    .line 821
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    move/from16 v1, v72

    .line 825
    .line 826
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    const-string v1, ", isGplayFile="

    .line 830
    .line 831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    move/from16 v1, v73

    .line 835
    .line 836
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    const-string v1, ", gplayURL="

    .line 840
    .line 841
    const-string v2, ", email="

    .line 842
    .line 843
    move-object/from16 v3, v74

    .line 844
    .line 845
    move-object/from16 v4, v75

    .line 846
    .line 847
    invoke-static {v0, v1, v3, v2, v4}, Lru;->L(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    const-string v1, ", privacyPolicyURL="

    .line 851
    .line 852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    move-object/from16 v1, v76

    .line 856
    .line 857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    const-string v1, ", showAgeRatingPopup="

    .line 861
    .line 862
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    move/from16 v1, v77

    .line 866
    .line 867
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    const-string v1, ", gplayCatalogToken="

    .line 871
    .line 872
    const-string v2, ")"

    .line 873
    .line 874
    move-object/from16 v3, p0

    .line 875
    .line 876
    invoke-static {v0, v1, v3, v2}, Lgq3;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Loc;->a:J

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Loc;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Loc;->p:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, Loc;->q:J

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Loc;->r:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Loc;->s:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Loc;->t:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Loc;->u:I

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Loc;->v:I

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Loc;->w:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Loc;->x:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Loc;->y:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Loc;->z:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Loc;->A:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget v0, p0, Loc;->B:I

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 77
    .line 78
    .line 79
    iget v0, p0, Loc;->C:I

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 82
    .line 83
    .line 84
    iget v0, p0, Loc;->D:I

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    iget v0, p0, Loc;->E:I

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 92
    .line 93
    .line 94
    iget v0, p0, Loc;->F:I

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    iget v0, p0, Loc;->G:I

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 102
    .line 103
    .line 104
    iget v0, p0, Loc;->H:I

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Loc;->I:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Loc;->J:Ltu;

    .line 115
    .line 116
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 117
    .line 118
    .line 119
    iget v0, p0, Loc;->K:I

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Loc;->L:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Loc;->P:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Loc;->Q:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-wide v0, p0, Loc;->M:J

    .line 140
    .line 141
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 142
    .line 143
    .line 144
    iget v0, p0, Loc;->O:I

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Loc;->S:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Loc;->T:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Loc;->U:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Loc;->V:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Loc;->W:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Loc;->X:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Loc;->Y:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Loc;->Z:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Loc;->R:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget v0, p0, Loc;->g0:I

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Loc;->j0:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Loc;->w0:Ljava/util/HashMap;

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Loc;->k0:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Loc;->l0:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Loc;->m0:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-wide v0, p0, Loc;->n0:J

    .line 225
    .line 226
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Loc;->o0:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget v0, p0, Loc;->r0:I

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Loc;->h0:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Loc;->f0:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Loc;->d0:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Loc;->e0:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Loc;->p0:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Loc;->q0:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Loc;->s0:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget v0, p0, Loc;->t0:I

    .line 275
    .line 276
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 277
    .line 278
    .line 279
    iget v0, p0, Loc;->B0:I

    .line 280
    .line 281
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 282
    .line 283
    .line 284
    iget v0, p0, Loc;->D0:I

    .line 285
    .line 286
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Loc;->F0:Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 292
    .line 293
    .line 294
    iget v0, p0, Loc;->E0:I

    .line 295
    .line 296
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 297
    .line 298
    .line 299
    iget v0, p0, Loc;->x0:I

    .line 300
    .line 301
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Loc;->y0:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    iget v0, p0, Loc;->z0:I

    .line 310
    .line 311
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 312
    .line 313
    .line 314
    iget-object v0, p0, Loc;->H0:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 317
    .line 318
    .line 319
    iget-object v0, p0, Loc;->I0:Lha2;

    .line 320
    .line 321
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 322
    .line 323
    .line 324
    iget-object v0, p0, Loc;->J0:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget v0, p0, Loc;->K0:I

    .line 330
    .line 331
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 332
    .line 333
    .line 334
    iget-object v0, p0, Loc;->L0:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget-object v0, p0, Loc;->M0:Lph0;

    .line 340
    .line 341
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 342
    .line 343
    .line 344
    iget p2, p0, Loc;->N0:I

    .line 345
    .line 346
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 347
    .line 348
    .line 349
    iget p2, p0, Loc;->O0:I

    .line 350
    .line 351
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 352
    .line 353
    .line 354
    iget-object p2, p0, Loc;->P0:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iget-object p2, p0, Loc;->Q0:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    iget-object p2, p0, Loc;->R0:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    iget-object p2, p0, Loc;->S0:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    iget p2, p0, Loc;->T0:I

    .line 375
    .line 376
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 377
    .line 378
    .line 379
    iget-object p0, p0, Loc;->U0:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    return-void
.end method
