###### Class com.google.firebase.FirebaseCommonRegistrar (com.google.firebase.FirebaseCommonRegistrar)
.class public Lcom/google/firebase/FirebaseCommonRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_13

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x18

    .line 10
    .line 11
    if-lt v0, v1, :cond_13

    .line 12
    .line 13
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->minSdkVersion:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_13
    const-string p0, ""

    .line 21
    .line 22
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/16 v1, 0x5f

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x2f

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .registers 9

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v0, Lqe0;

    .line 7
    .line 8
    invoke-static {v0}, Lfz;->b(Ljava/lang/Class;)Lez;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lnf0;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x0

    .line 16
    const-class v5, Lvj;

    .line 17
    .line 18
    invoke-direct {v2, v3, v4, v5}, Lnf0;-><init>(IILjava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lez;->c(Lnf0;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lw10;

    .line 25
    .line 26
    const/16 v5, 0x19

    .line 27
    .line 28
    invoke-direct {v2, v5}, Lw10;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v2, v1, Lez;->g:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v1}, Lez;->d()Lfz;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance v1, Lp92;

    .line 41
    .line 42
    const-class v2, Lvk;

    .line 43
    .line 44
    const-class v5, Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    invoke-direct {v1, v2, v5}, Lp92;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    new-array v2, v3, [Ljava/lang/Class;

    .line 50
    .line 51
    const-class v5, Lz01;

    .line 52
    .line 53
    aput-object v5, v2, v4

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    const-class v6, La11;

    .line 57
    .line 58
    aput-object v6, v2, v5

    .line 59
    .line 60
    new-instance v6, Lez;

    .line 61
    .line 62
    const-class v7, Lde0;

    .line 63
    .line 64
    invoke-direct {v6, v7, v2}, Lez;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    const-class v2, Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {v2}, Lnf0;->b(Ljava/lang/Class;)Lnf0;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v6, v2}, Lez;->c(Lnf0;)V

    .line 74
    .line 75
    .line 76
    const-class v2, Lcs0;

    .line 77
    .line 78
    invoke-static {v2}, Lnf0;->b(Ljava/lang/Class;)Lnf0;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v6, v2}, Lez;->c(Lnf0;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lnf0;

    .line 86
    .line 87
    const-class v7, Ly01;

    .line 88
    .line 89
    invoke-direct {v2, v3, v4, v7}, Lnf0;-><init>(IILjava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v2}, Lez;->c(Lnf0;)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lnf0;

    .line 96
    .line 97
    invoke-direct {v2, v5, v5, v0}, Lnf0;-><init>(IILjava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v2}, Lez;->c(Lnf0;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lnf0;

    .line 104
    .line 105
    invoke-direct {v0, v1, v5, v4}, Lnf0;-><init>(Lp92;II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v0}, Lez;->c(Lnf0;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lbe0;

    .line 112
    .line 113
    invoke-direct {v0, v1, v4}, Lbe0;-><init>(Lp92;I)V

    .line 114
    .line 115
    .line 116
    iput-object v0, v6, Lez;->g:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {v6}, Lez;->d()Lfz;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 126
    .line 127
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v1, "fire-android"

    .line 132
    .line 133
    invoke-static {v1, v0}, Lwb1;->y(Ljava/lang/String;Ljava/lang/String;)Lfz;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    const-string v0, "fire-core"

    .line 141
    .line 142
    const-string v1, "22.2.0"

    .line 143
    .line 144
    invoke-static {v0, v1}, Lwb1;->y(Ljava/lang/String;Ljava/lang/String;)Lfz;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v1, "device-name"

    .line 158
    .line 159
    invoke-static {v1, v0}, Lwb1;->y(Ljava/lang/String;Ljava/lang/String;)Lfz;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string v1, "device-model"

    .line 173
    .line 174
    invoke-static {v1, v0}, Lwb1;->y(Ljava/lang/String;Ljava/lang/String;)Lfz;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string v1, "device-brand"

    .line 188
    .line 189
    invoke-static {v1, v0}, Lwb1;->y(Ljava/lang/String;Ljava/lang/String;)Lfz;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    new-instance v0, Lrr0;

    .line 197
    .line 198
    invoke-direct {v0, v3}, Lrr0;-><init>(I)V

    .line 199
    .line 200
    .line 201
    const-string v1, "android-target-sdk"

    .line 202
    .line 203
    invoke-static {v1, v0}, Lwb1;->N(Ljava/lang/String;Lrr0;)Lfz;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    new-instance v0, Lrr0;

    .line 211
    .line 212
    const/4 v1, 0x3

    .line 213
    invoke-direct {v0, v1}, Lrr0;-><init>(I)V

    .line 214
    .line 215
    .line 216
    const-string v1, "android-min-sdk"

    .line 217
    .line 218
    invoke-static {v1, v0}, Lwb1;->N(Ljava/lang/String;Lrr0;)Lfz;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    new-instance v0, Lrr0;

    .line 226
    .line 227
    const/4 v1, 0x4

    .line 228
    invoke-direct {v0, v1}, Lrr0;-><init>(I)V

    .line 229
    .line 230
    .line 231
    const-string v1, "android-platform"

    .line 232
    .line 233
    invoke-static {v1, v0}, Lwb1;->N(Ljava/lang/String;Lrr0;)Lfz;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    new-instance v0, Lrr0;

    .line 241
    .line 242
    const/4 v1, 0x5

    .line 243
    invoke-direct {v0, v1}, Lrr0;-><init>(I)V

    .line 244
    .line 245
    .line 246
    const-string v1, "android-installer"

    .line 247
    .line 248
    invoke-static {v1, v0}, Lwb1;->N(Ljava/lang/String;Lrr0;)Lfz;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    :try_start_fe
    sget-object v0, Lig1;->b:Lig1;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    const-string v0, "2.3.10"
    :try_end_105
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_fe .. :try_end_105} :catch_106

    .line 261
    .line 262
    goto :goto_107

    .line 263
    :catch_106
    const/4 v0, 0x0

    .line 264
    :goto_107
    if-eqz v0, :cond_112

    .line 265
    .line 266
    const-string v1, "kotlin"

    .line 267
    .line 268
    invoke-static {v1, v0}, Lwb1;->y(Ljava/lang/String;Ljava/lang/String;)Lfz;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    :cond_112
    return-object p0
.end method
