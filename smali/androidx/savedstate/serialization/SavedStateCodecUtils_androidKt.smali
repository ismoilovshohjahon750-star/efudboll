###### Class androidx.savedstate.serialization.SavedStateCodecUtils_androidKt (androidx.savedstate.serialization.SavedStateCodecUtils_androidKt)
.class public final Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final charSequenceArrayDescriptor:Lmn2;

.field private static final charSequenceListDescriptor:Lmn2;

.field private static final nullablePolymorphicSparseParcelableArrayDescriptor:Lmn2;

.field private static final parcelableArrayDescriptor:Lmn2;

.field private static final parcelableListDescriptor:Lmn2;

.field private static final polymorphicCharSequenceArrayDescriptor:Lmn2;

.field private static final polymorphicCharSequenceDescriptor:Lmn2;

.field private static final polymorphicCharSequenceListDescriptor:Lmn2;

.field private static final polymorphicIBinderDescriptor:Lmn2;

.field private static final polymorphicJavaSerializableDescriptor:Lmn2;

.field private static final polymorphicParcelableArrayDescriptor:Lmn2;

.field private static final polymorphicParcelableDescriptor:Lmn2;

.field private static final polymorphicParcelableListDescriptor:Lmn2;

.field private static final polymorphicSparseParcelableArrayDescriptor:Lmn2;

.field private static final sparseParcelableArrayDescriptor:Lmn2;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    .line 1
    new-instance v0, Ln42;

    .line 2
    .line 3
    const-class v1, Ljava/lang/CharSequence;

    .line 4
    .line 5
    invoke-static {v1}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v2}, Ln42;-><init>(Llf1;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ln42;->getDescriptor()Lmn2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->polymorphicCharSequenceDescriptor:Lmn2;

    .line 17
    .line 18
    new-instance v0, Ln42;

    .line 19
    .line 20
    const-class v2, Landroid/os/Parcelable;

    .line 21
    .line 22
    invoke-static {v2}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v0, v3}, Ln42;-><init>(Llf1;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ln42;->getDescriptor()Lmn2;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->polymorphicParcelableDescriptor:Lmn2;

    .line 34
    .line 35
    new-instance v0, Ln42;

    .line 36
    .line 37
    const-class v3, Ljava/io/Serializable;

    .line 38
    .line 39
    invoke-static {v3}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-direct {v0, v3}, Ln42;-><init>(Llf1;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ln42;->getDescriptor()Lmn2;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->polymorphicJavaSerializableDescriptor:Lmn2;

    .line 51
    .line 52
    new-instance v0, Ln42;

    .line 53
    .line 54
    const-class v3, Landroid/os/IBinder;

    .line 55
    .line 56
    invoke-static {v3}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-direct {v0, v3}, Ln42;-><init>(Llf1;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ln42;->getDescriptor()Lmn2;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->polymorphicIBinderDescriptor:Lmn2;

    .line 68
    .line 69
    sget-object v0, Landroidx/savedstate/serialization/serializers/DefaultParcelableSerializer;->INSTANCE:Landroidx/savedstate/serialization/serializers/DefaultParcelableSerializer;

    .line 70
    .line 71
    invoke-static {v2}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v3, Lbe;

    .line 78
    .line 79
    invoke-interface {v0}, Lvn2;->getDescriptor()Lmn2;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-direct {v3, v4, v5}, Lbe;-><init>(Lmn2;I)V

    .line 88
    .line 89
    .line 90
    sput-object v3, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->parcelableArrayDescriptor:Lmn2;

    .line 91
    .line 92
    new-instance v3, Ln42;

    .line 93
    .line 94
    invoke-static {v2}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-direct {v3, v4}, Ln42;-><init>(Llf1;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 102
    .line 103
    .line 104
    new-instance v4, Lbe;

    .line 105
    .line 106
    invoke-interface {v3}, Lvn2;->getDescriptor()Lmn2;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-direct {v4, v3, v5}, Lbe;-><init>(Lmn2;I)V

    .line 114
    .line 115
    .line 116
    sput-object v4, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->polymorphicParcelableArrayDescriptor:Lmn2;

    .line 117
    .line 118
    new-instance v3, Lbe;

    .line 119
    .line 120
    invoke-interface {v0}, Lvn2;->getDescriptor()Lmn2;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const/4 v6, 0x1

    .line 128
    invoke-direct {v3, v4, v6}, Lbe;-><init>(Lmn2;I)V

    .line 129
    .line 130
    .line 131
    sput-object v3, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->parcelableListDescriptor:Lmn2;

    .line 132
    .line 133
    new-instance v3, Ln42;

    .line 134
    .line 135
    invoke-static {v2}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-direct {v3, v4}, Ln42;-><init>(Llf1;)V

    .line 140
    .line 141
    .line 142
    new-instance v4, Lbe;

    .line 143
    .line 144
    invoke-virtual {v3}, Ln42;->getDescriptor()Lmn2;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-direct {v4, v3, v6}, Lbe;-><init>(Lmn2;I)V

    .line 152
    .line 153
    .line 154
    sput-object v4, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->polymorphicParcelableListDescriptor:Lmn2;

    .line 155
    .line 156
    sget-object v3, Landroidx/savedstate/serialization/serializers/CharSequenceSerializer;->INSTANCE:Landroidx/savedstate/serialization/serializers/CharSequenceSerializer;

    .line 157
    .line 158
    invoke-static {v1}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v4, Lbe;

    .line 165
    .line 166
    invoke-interface {v3}, Lvn2;->getDescriptor()Lmn2;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-direct {v4, v7, v5}, Lbe;-><init>(Lmn2;I)V

    .line 174
    .line 175
    .line 176
    sput-object v4, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->charSequenceArrayDescriptor:Lmn2;

    .line 177
    .line 178
    new-instance v4, Ln42;

    .line 179
    .line 180
    invoke-static {v1}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-direct {v4, v7}, Ln42;-><init>(Llf1;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v1}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 188
    .line 189
    .line 190
    new-instance v7, Lbe;

    .line 191
    .line 192
    invoke-interface {v4}, Lvn2;->getDescriptor()Lmn2;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-direct {v7, v4, v5}, Lbe;-><init>(Lmn2;I)V

    .line 200
    .line 201
    .line 202
    sput-object v7, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->polymorphicCharSequenceArrayDescriptor:Lmn2;

    .line 203
    .line 204
    new-instance v4, Lbe;

    .line 205
    .line 206
    invoke-interface {v3}, Lvn2;->getDescriptor()Lmn2;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-direct {v4, v3, v6}, Lbe;-><init>(Lmn2;I)V

    .line 214
    .line 215
    .line 216
    sput-object v4, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->charSequenceListDescriptor:Lmn2;

    .line 217
    .line 218
    new-instance v3, Ln42;

    .line 219
    .line 220
    invoke-static {v1}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-direct {v3, v1}, Ln42;-><init>(Llf1;)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Lbe;

    .line 228
    .line 229
    invoke-virtual {v3}, Ln42;->getDescriptor()Lmn2;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-direct {v1, v3, v6}, Lbe;-><init>(Lmn2;I)V

    .line 237
    .line 238
    .line 239
    sput-object v1, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->polymorphicCharSequenceListDescriptor:Lmn2;

    .line 240
    .line 241
    new-instance v1, Landroidx/savedstate/serialization/serializers/SparseArraySerializer;

    .line 242
    .line 243
    invoke-direct {v1, v0}, Landroidx/savedstate/serialization/serializers/SparseArraySerializer;-><init>(Lcg1;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Landroidx/savedstate/serialization/serializers/SparseArraySerializer;->getDescriptor()Lmn2;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    sput-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->sparseParcelableArrayDescriptor:Lmn2;

    .line 251
    .line 252
    new-instance v0, Landroidx/savedstate/serialization/serializers/SparseArraySerializer;

    .line 253
    .line 254
    new-instance v1, Ln42;

    .line 255
    .line 256
    invoke-static {v2}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-direct {v1, v3}, Ln42;-><init>(Llf1;)V

    .line 261
    .line 262
    .line 263
    invoke-direct {v0, v1}, Landroidx/savedstate/serialization/serializers/SparseArraySerializer;-><init>(Lcg1;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Landroidx/savedstate/serialization/serializers/SparseArraySerializer;->getDescriptor()Lmn2;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    sput-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->polymorphicSparseParcelableArrayDescriptor:Lmn2;

    .line 271
    .line 272
    new-instance v0, Landroidx/savedstate/serialization/serializers/SparseArraySerializer;

    .line 273
    .line 274
    new-instance v1, Ln42;

    .line 275
    .line 276
    invoke-static {v2}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-direct {v1, v2}, Ln42;-><init>(Llf1;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v1}, Lwb1;->P(Lcg1;)Lcg1;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-direct {v0, v1}, Landroidx/savedstate/serialization/serializers/SparseArraySerializer;-><init>(Lcg1;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Landroidx/savedstate/serialization/serializers/SparseArraySerializer;->getDescriptor()Lmn2;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    sput-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->nullablePolymorphicSparseParcelableArrayDescriptor:Lmn2;

    .line 295
    .line 296
    return-void
.end method

.method public static final getCharSequenceArrayDescriptor()Lmn2;
    .registers 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->charSequenceArrayDescriptor:Lmn2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getCharSequenceArrayDescriptor$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static final getCharSequenceListDescriptor()Lmn2;
    .registers 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->charSequenceListDescriptor:Lmn2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getNullablePolymorphicSparseParcelableArrayDescriptor()Lmn2;
    .registers 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->nullablePolymorphicSparseParcelableArrayDescriptor:Lmn2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getParcelableArrayDescriptor()Lmn2;
    .registers 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->parcelableArrayDescriptor:Lmn2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getParcelableArrayDescriptor$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static final getParcelableListDescriptor()Lmn2;
    .registers 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->parcelableListDescriptor:Lmn2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getPolymorphicCharSequenceArrayDescriptor()Lmn2;
    .registers 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->polymorphicCharSequenceArrayDescriptor:Lmn2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getPolymorphicCharSequenceArrayDescriptor$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static final getPolymorphicCharSequenceDescriptor()Lmn2;
    .registers 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->polymorphicCharSequenceDescriptor:Lmn2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getPolymorphicCharSequenceListDescriptor()Lmn2;
    .registers 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->polymorphicCharSequenceListDescriptor:Lmn2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getPolymorphicIBinderDescriptor()Lmn2;
    .registers 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->polymorphicIBinderDescriptor:Lmn2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getPolymorphicJavaSerializableDescriptor()Lmn2;
    .registers 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->polymorphicJavaSerializableDescriptor:Lmn2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getPolymorphicParcelableArrayDescriptor()Lmn2;
    .registers 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->polymorphicParcelableArrayDescriptor:Lmn2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getPolymorphicParcelableArrayDescriptor$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static final getPolymorphicParcelableDescriptor()Lmn2;
    .registers 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->polymorphicParcelableDescriptor:Lmn2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getPolymorphicParcelableListDescriptor()Lmn2;
    .registers 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->polymorphicParcelableListDescriptor:Lmn2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getPolymorphicSparseParcelableArrayDescriptor()Lmn2;
    .registers 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->polymorphicSparseParcelableArrayDescriptor:Lmn2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getSparseParcelableArrayDescriptor()Lmn2;
    .registers 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->sparseParcelableArrayDescriptor:Lmn2;

    .line 2
    .line 3
    return-object v0
.end method
