###### Class com.uptodown.activities.FreeUpSpaceActivity (com.uptodown.activities.FreeUpSpaceActivity)
.class public final Lcom/uptodown/activities/FreeUpSpaceActivity;
.super Lom;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic c0:I


# instance fields
.field public final X:Low2;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;

.field public Z:Luw0;

.field public a0:Loc;

.field public final b0:La54;


# direct methods
.method public constructor <init>()V
    .registers 7

    .line 1
    invoke-direct {p0}, Lom;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmc0;

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lmc0;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Low2;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Low2;-><init>(Lzw0;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/uptodown/activities/FreeUpSpaceActivity;->X:Low2;

    .line 17
    .line 18
    new-instance v0, Lrw0;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lrw0;-><init>(Lcom/uptodown/activities/FreeUpSpaceActivity;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 24
    .line 25
    const-class v2, Lxw0;

    .line 26
    .line 27
    invoke-static {v2}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lsw0;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v3, p0, v4}, Lsw0;-><init>(Lcom/uptodown/activities/FreeUpSpaceActivity;I)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lsw0;

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v4, p0, v5}, Lsw0;-><init>(Lcom/uptodown/activities/FreeUpSpaceActivity;I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Llf1;Lzw0;Lzw0;Lzw0;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/uptodown/activities/FreeUpSpaceActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 47
    .line 48
    new-instance v0, La54;

    .line 49
    .line 50
    const/16 v1, 0x9

    .line 51
    .line 52
    invoke-direct {v0, p0, v1}, La54;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/uptodown/activities/FreeUpSpaceActivity;->b0:La54;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final D0(Ljava/lang/String;)I
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/FreeUpSpaceActivity;->Z:Luw0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    invoke-virtual {v0}, Luw0;->a()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_b

    .line 11
    :cond_a
    move-object v0, v1

    .line 12
    :goto_b
    if-eqz v0, :cond_3e

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_14

    .line 19
    .line 20
    goto :goto_3e

    .line 21
    :cond_14
    iget-object p0, p0, Lcom/uptodown/activities/FreeUpSpaceActivity;->Z:Luw0;

    .line 22
    .line 23
    if-eqz p0, :cond_1c

    .line 24
    .line 25
    invoke-virtual {p0}, Luw0;->a()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v0, 0x0

    .line 37
    :goto_24
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3e

    .line 42
    .line 43
    add-int/lit8 v1, v0, 0x1

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Le8;

    .line 50
    .line 51
    iget-object v2, v2, Le8;->p:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-static {v2, p1, v3}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3c

    .line 59
    .line 60
    return v0

    .line 61
    :cond_3c
    move v0, v1

    .line 62
    goto :goto_24

    .line 63
    :cond_3e
    :goto_3e
    const/4 p0, -0x1

    .line 64
    return p0
.end method

.method public final E0()Ltw0;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/FreeUpSpaceActivity;->X:Low2;

    .line 2
    .line 3
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltw0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final F0(Ljava/lang/String;)I
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/FreeUpSpaceActivity;->Z:Luw0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    invoke-virtual {v0}, Luw0;->a()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_b

    .line 11
    :cond_a
    move-object v0, v1

    .line 12
    :goto_b
    if-eqz v0, :cond_3e

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_14

    .line 19
    .line 20
    goto :goto_3e

    .line 21
    :cond_14
    iget-object p0, p0, Lcom/uptodown/activities/FreeUpSpaceActivity;->Z:Luw0;

    .line 22
    .line 23
    if-eqz p0, :cond_1c

    .line 24
    .line 25
    invoke-virtual {p0}, Luw0;->a()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v0, 0x0

    .line 37
    :goto_24
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3e

    .line 42
    .line 43
    add-int/lit8 v1, v0, 0x1

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Le8;

    .line 50
    .line 51
    iget-object v2, v2, Le8;->p:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-static {v2, p1, v3}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3c

    .line 59
    .line 60
    return v0

    .line 61
    :cond_3c
    move v0, v1

    .line 62
    goto :goto_24

    .line 63
    :cond_3e
    :goto_3e
    const/4 p0, -0x1

    .line 64
    return p0
.end method

.method public final G0()V
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/uptodown/activities/FreeUpSpaceActivity;->a0:Loc;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    if-eqz v1, :cond_14

    .line 8
    .line 9
    iget-object v1, v1, Loc;->t:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_14

    .line 12
    .line 13
    :try_start_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v4
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_13} :catch_14

    .line 20
    goto :goto_15

    .line 21
    :catch_14
    :cond_14
    move-wide v4, v2

    .line 22
    :goto_15
    new-instance v1, Ljava/io/File;

    .line 23
    .line 24
    new-instance v6, Ln30;

    .line 25
    .line 26
    invoke-direct {v6, v0}, Ln30;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6}, Ln30;->d()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const/4 v8, 0x1

    .line 34
    const/4 v9, 0x0

    .line 35
    if-eqz v7, :cond_3a

    .line 36
    .line 37
    invoke-virtual {v0, v9}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    array-length v10, v7

    .line 42
    if-le v10, v8, :cond_2e

    .line 43
    .line 44
    aget-object v6, v7, v8

    .line 45
    .line 46
    goto :goto_3e

    .line 47
    :cond_2e
    invoke-virtual {v0, v9}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v6}, Ln30;->h()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6}, Ln30;->g()V

    .line 55
    .line 56
    .line 57
    move-object v6, v7

    .line 58
    goto :goto_3e

    .line 59
    :cond_3a
    invoke-virtual {v0, v9}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    :goto_3e
    const-string v7, "Apps"

    .line 64
    .line 65
    invoke-direct {v1, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-nez v6, :cond_4c

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 75
    .line 76
    .line 77
    :cond_4c
    sget-object v6, Lky;->a:Ljava/util/Locale;

    .line 78
    .line 79
    invoke-static {v0}, Lky;->h(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    const/4 v9, 0x0

    .line 88
    move v10, v9

    .line 89
    :goto_58
    if-ge v10, v7, :cond_68

    .line 90
    .line 91
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    add-int/lit8 v10, v10, 0x1

    .line 96
    .line 97
    check-cast v11, Ldi0;

    .line 98
    .line 99
    invoke-virtual {v11}, Ldi0;->j()J

    .line 100
    .line 101
    .line 102
    move-result-wide v11

    .line 103
    add-long/2addr v2, v11

    .line 104
    goto :goto_58

    .line 105
    :cond_68
    invoke-virtual {v1}, Ljava/io/File;->getUsableSpace()J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    sub-long/2addr v6, v2

    .line 110
    invoke-virtual {v1}, Ljava/io/File;->getTotalSpace()J

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    long-to-double v3, v4

    .line 115
    const-wide/high16 v10, 0x4002000000000000L    # 2.25

    .line 116
    .line 117
    mul-double/2addr v3, v10

    .line 118
    double-to-long v3, v3

    .line 119
    sub-long v10, v1, v6

    .line 120
    .line 121
    const-wide/16 v12, 0x64

    .line 122
    .line 123
    mul-long/2addr v12, v10

    .line 124
    div-long/2addr v12, v1

    .line 125
    const-wide/16 v14, 0x9

    .line 126
    .line 127
    mul-long/2addr v14, v1

    .line 128
    const-wide/16 v16, 0xa

    .line 129
    .line 130
    div-long v14, v14, v16

    .line 131
    .line 132
    sub-long v14, v1, v14

    .line 133
    .line 134
    cmp-long v5, v3, v6

    .line 135
    .line 136
    const/16 v8, 0x8

    .line 137
    .line 138
    if-lez v5, :cond_e7

    .line 139
    .line 140
    sub-long/2addr v3, v6

    .line 141
    invoke-static {v0, v3, v4}, Lnd0;->D(Landroid/content/Context;J)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->E0()Ltw0;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iget-object v2, v2, Ltw0;->b:Lme;

    .line 150
    .line 151
    iget-object v2, v2, Lme;->q:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, Landroid/widget/ProgressBar;

    .line 154
    .line 155
    long-to-int v3, v12

    .line 156
    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->E0()Ltw0;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iget-object v2, v2, Ltw0;->b:Lme;

    .line 164
    .line 165
    iget-object v2, v2, Lme;->p:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Landroid/widget/ProgressBar;

    .line 168
    .line 169
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->E0()Ltw0;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iget-object v2, v2, Ltw0;->b:Lme;

    .line 177
    .line 178
    iget-object v2, v2, Lme;->q:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Landroid/widget/ProgressBar;

    .line 181
    .line 182
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->E0()Ltw0;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iget-object v2, v2, Ltw0;->b:Lme;

    .line 190
    .line 191
    iget-object v2, v2, Lme;->s:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 194
    .line 195
    const v3, 0x7f1401a1

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->E0()Ltw0;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    iget-object v2, v2, Ltw0;->b:Lme;

    .line 210
    .line 211
    iget-object v2, v2, Lme;->t:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 214
    .line 215
    const/4 v3, 0x1

    .line 216
    new-array v3, v3, [Ljava/lang/Object;

    .line 217
    .line 218
    aput-object v1, v3, v9

    .line 219
    .line 220
    const v1, 0x7f140390

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_1aa

    .line 231
    .line 232
    :cond_e7
    cmp-long v3, v6, v14

    .line 233
    .line 234
    const/4 v4, 0x2

    .line 235
    const v5, 0x7f140190

    .line 236
    .line 237
    .line 238
    if-gez v3, :cond_14d

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->E0()Ltw0;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    iget-object v3, v3, Ltw0;->b:Lme;

    .line 245
    .line 246
    iget-object v3, v3, Lme;->q:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v3, Landroid/widget/ProgressBar;

    .line 249
    .line 250
    long-to-int v6, v12

    .line 251
    invoke-virtual {v3, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->E0()Ltw0;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    iget-object v3, v3, Ltw0;->b:Lme;

    .line 259
    .line 260
    iget-object v3, v3, Lme;->p:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v3, Landroid/widget/ProgressBar;

    .line 263
    .line 264
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->E0()Ltw0;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    iget-object v3, v3, Ltw0;->b:Lme;

    .line 272
    .line 273
    iget-object v3, v3, Lme;->q:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v3, Landroid/widget/ProgressBar;

    .line 276
    .line 277
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->E0()Ltw0;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    iget-object v3, v3, Ltw0;->b:Lme;

    .line 285
    .line 286
    iget-object v3, v3, Lme;->s:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 289
    .line 290
    const v6, 0x7f1401a1

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->E0()Ltw0;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    iget-object v3, v3, Ltw0;->b:Lme;

    .line 305
    .line 306
    iget-object v3, v3, Lme;->t:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 309
    .line 310
    invoke-static {v0, v10, v11}, Lnd0;->D(Landroid/content/Context;J)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-static {v0, v1, v2}, Lnd0;->D(Landroid/content/Context;J)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    new-array v2, v4, [Ljava/lang/Object;

    .line 319
    .line 320
    aput-object v6, v2, v9

    .line 321
    .line 322
    const/16 v16, 0x1

    .line 323
    .line 324
    aput-object v1, v2, v16

    .line 325
    .line 326
    invoke-virtual {v0, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 331
    .line 332
    .line 333
    goto :goto_1aa

    .line 334
    :cond_14d
    invoke-virtual {v0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->E0()Ltw0;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    iget-object v3, v3, Ltw0;->b:Lme;

    .line 339
    .line 340
    iget-object v3, v3, Lme;->p:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v3, Landroid/widget/ProgressBar;

    .line 343
    .line 344
    long-to-int v6, v12

    .line 345
    invoke-virtual {v3, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->E0()Ltw0;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    iget-object v3, v3, Ltw0;->b:Lme;

    .line 353
    .line 354
    iget-object v3, v3, Lme;->q:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v3, Landroid/widget/ProgressBar;

    .line 357
    .line 358
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->E0()Ltw0;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    iget-object v3, v3, Ltw0;->b:Lme;

    .line 366
    .line 367
    iget-object v3, v3, Lme;->p:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v3, Landroid/widget/ProgressBar;

    .line 370
    .line 371
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->E0()Ltw0;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    iget-object v3, v3, Ltw0;->b:Lme;

    .line 379
    .line 380
    iget-object v3, v3, Lme;->s:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 383
    .line 384
    const v6, 0x7f140191

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->E0()Ltw0;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    iget-object v3, v3, Ltw0;->b:Lme;

    .line 399
    .line 400
    iget-object v3, v3, Lme;->t:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 403
    .line 404
    invoke-static {v0, v10, v11}, Lnd0;->D(Landroid/content/Context;J)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    invoke-static {v0, v1, v2}, Lnd0;->D(Landroid/content/Context;J)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    new-array v2, v4, [Ljava/lang/Object;

    .line 413
    .line 414
    aput-object v6, v2, v9

    .line 415
    .line 416
    const/16 v16, 0x1

    .line 417
    .line 418
    aput-object v1, v2, v16

    .line 419
    .line 420
    invoke-virtual {v0, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 425
    .line 426
    .line 427
    :goto_1aa
    return-void
.end method

.method public final a0(Ljava/lang/String;)V
    .registers 9

    .line 1
    iget-object p1, p0, Lcom/uptodown/activities/FreeUpSpaceActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-interface {p1}, Lvg1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    move-object v2, p1

    .line 8
    check-cast v2, Lxw0;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lgh0;->a:Lge0;

    .line 18
    .line 19
    sget-object v6, Lee0;->a:Lee0;

    .line 20
    .line 21
    new-instance v0, Lww0;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    move-object v3, p0

    .line 27
    invoke-direct/range {v0 .. v5}, Lww0;-><init>(ZLandroidx/lifecycle/ViewModel;Lom;Lw20;I)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    invoke-static {p1, v6, v4, v0, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/uptodown/activities/FreeUpSpaceActivity;->G0()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final b0(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/FreeUpSpaceActivity;->D0(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-le p1, v0, :cond_1b

    .line 7
    .line 8
    iget-object v0, p0, Lcom/uptodown/activities/FreeUpSpaceActivity;->Z:Luw0;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Luw0;->a()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/uptodown/activities/FreeUpSpaceActivity;->Z:Luw0;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    invoke-virtual {p0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->G0()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final c0(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/FreeUpSpaceActivity;->D0(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-le p1, v0, :cond_f

    .line 7
    .line 8
    iget-object v0, p0, Lcom/uptodown/activities/FreeUpSpaceActivity;->Z:Luw0;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 14
    .line 15
    .line 16
    :cond_f
    invoke-virtual {p0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->G0()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 6

    .line 1
    invoke-super {p0, p1}, Lom;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p1, :cond_3d

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_3d

    .line 16
    .line 17
    const-string v1, "appInfo"

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ne p1, v0, :cond_3d

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v3, 0x22

    .line 42
    .line 43
    if-lt v2, v3, :cond_35

    .line 44
    .line 45
    const-class v2, Loc;

    .line 46
    .line 47
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/os/Parcelable;

    .line 52
    .line 53
    goto :goto_39

    .line 54
    :cond_35
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_39
    check-cast p1, Loc;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/uptodown/activities/FreeUpSpaceActivity;->a0:Loc;

    .line 61
    .line 62
    :cond_3d
    invoke-virtual {p0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->E0()Ltw0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, Ltw0;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lom;->setContentView(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    const p1, 0x7f0800e9

    .line 72
    .line 73
    .line 74
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_68

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->E0()Ltw0;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v1, v1, Ltw0;->r:Landroidx/appcompat/widget/Toolbar;

    .line 85
    .line 86
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->E0()Ltw0;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p1, p1, Ltw0;->r:Landroidx/appcompat/widget/Toolbar;

    .line 94
    .line 95
    const v1, 0x7f14007f

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    :cond_68
    invoke-virtual {p0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->E0()Ltw0;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object p1, p1, Ltw0;->r:Landroidx/appcompat/widget/Toolbar;

    .line 110
    .line 111
    new-instance v1, Lja;

    .line 112
    .line 113
    const/16 v2, 0xb

    .line 114
    .line 115
    invoke-direct {v1, p0, v2}, Lja;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->E0()Ltw0;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p1, p1, Ltw0;->b:Lme;

    .line 126
    .line 127
    iget-object p1, p1, Lme;->r:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Lcom/uptodown/core/view/UptodownTextView;

    .line 130
    .line 131
    const/16 v1, 0x8

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->G0()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const v1, 0x7f070486

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    float-to-int p1, p1

    .line 151
    invoke-virtual {p0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->E0()Ltw0;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v1, v1, Ltw0;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 156
    .line 157
    new-instance v2, Lat2;

    .line 158
    .line 159
    invoke-direct {v2, p1, p1}, Lat2;-><init>(II)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->E0()Ltw0;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object p1, p1, Ltw0;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 170
    .line 171
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    invoke-direct {v1, p0, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->E0()Ltw0;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object p1, p1, Ltw0;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 185
    .line 186
    new-instance v1, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 187
    .line 188
    invoke-direct {v1}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->E0()Ltw0;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iget-object p1, p1, Ltw0;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 199
    .line 200
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Landroidx/recyclerview/widget/SimpleItemAnimator;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->E0()Ltw0;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iget-object p1, p1, Ltw0;->p:Landroid/view/View;

    .line 217
    .line 218
    new-instance v1, Lec;

    .line 219
    .line 220
    const/4 v2, 0x4

    .line 221
    invoke-direct {v1, v2}, Lec;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 225
    .line 226
    .line 227
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    new-instance v1, Lpw0;

    .line 232
    .line 233
    const/4 v2, 0x0

    .line 234
    invoke-direct {v1, p0, v2, v0}, Lpw0;-><init>(Lcom/uptodown/activities/FreeUpSpaceActivity;Lw20;I)V

    .line 235
    .line 236
    .line 237
    const/4 p0, 0x3

    .line 238
    invoke-static {p1, v2, v2, v1, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x52

    .line 5
    .line 6
    if-ne p1, v0, :cond_12

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->E0()Ltw0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p0, p0, Ltw0;->r:Landroidx/appcompat/widget/Toolbar;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->showOverflowMenu()Z

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_12
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final onResume()V
    .registers 9

    .line 1
    invoke-super {p0}, Lom;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/uptodown/activities/FreeUpSpaceActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 5
    .line 6
    invoke-interface {v0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Lxw0;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lgh0;->a:Lge0;

    .line 21
    .line 22
    sget-object v7, Lee0;->a:Lee0;

    .line 23
    .line 24
    new-instance v1, Lww0;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v4, p0

    .line 30
    invoke-direct/range {v1 .. v6}, Lww0;-><init>(ZLandroidx/lifecycle/ViewModel;Lom;Lw20;I)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x2

    .line 34
    invoke-static {v0, v7, v5, v1, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 35
    .line 36
    .line 37
    const-string p0, "notification"

    .line 38
    .line 39
    invoke-virtual {v4, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast p0, Landroid/app/NotificationManager;

    .line 47
    .line 48
    const/16 v0, 0x102

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
