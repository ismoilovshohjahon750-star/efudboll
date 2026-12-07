###### Class defpackage.y53 (y53)
.class public final Ly53;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/leanback/widget/OnItemViewClickedListener;


# instance fields
.field public final synthetic a:Lcom/uptodown/tv/ui/fragment/TvOldVersionsFragment;


# direct methods
.method public constructor <init>(Lcom/uptodown/tv/ui/fragment/TvOldVersionsFragment;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly53;->a:Lcom/uptodown/tv/ui/fragment/TvOldVersionsFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemClicked(Landroidx/leanback/widget/Presenter$ViewHolder;Ljava/lang/Object;Landroidx/leanback/widget/RowPresenter$ViewHolder;Ljava/lang/Object;)V
    .registers 10

    .line 1
    check-cast p4, Landroidx/leanback/widget/Row;

    .line 2
    .line 3
    instance-of p1, p2, Laz1;

    .line 4
    .line 5
    if-eqz p1, :cond_14d

    .line 6
    .line 7
    iget-object p0, p0, Ly53;->a:Lcom/uptodown/tv/ui/fragment/TvOldVersionsFragment;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/uptodown/tv/ui/fragment/TvOldVersionsFragment;->b:Le8;

    .line 10
    .line 11
    if-eqz p1, :cond_17

    .line 12
    .line 13
    move-object p3, p2

    .line 14
    check-cast p3, Laz1;

    .line 15
    .line 16
    iget-wide p3, p3, Laz1;->q:J

    .line 17
    .line 18
    iget-wide v0, p1, Le8;->q:J

    .line 19
    .line 20
    cmp-long p1, p3, v0

    .line 21
    .line 22
    if-eqz p1, :cond_14d

    .line 23
    .line 24
    :cond_17
    sget-object p1, Lwb0;->H:Ld7;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p3}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lwb0;->a()V

    .line 38
    .line 39
    .line 40
    iget-object p3, p0, Lcom/uptodown/tv/ui/fragment/TvOldVersionsFragment;->a:Loc;

    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object p3, p3, Loc;->I:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    check-cast p2, Laz1;

    .line 51
    .line 52
    iget-wide v0, p2, Laz1;->q:J

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1, p3}, Lwb0;->L(JLjava/lang/String;)Ldi0;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {p1}, Lwb0;->d()V

    .line 59
    .line 60
    .line 61
    if-eqz p3, :cond_13d

    .line 62
    .line 63
    iget-wide p1, p3, Ldi0;->u:J

    .line 64
    .line 65
    invoke-static {p1, p2}, Lfv2;->t(J)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_12c

    .line 70
    .line 71
    invoke-virtual {p3}, Ldi0;->c()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_120

    .line 76
    .line 77
    iget-object p1, p3, Ldi0;->A:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz p1, :cond_120

    .line 80
    .line 81
    iget-object p1, p0, Lcom/uptodown/tv/ui/fragment/TvOldVersionsFragment;->a:Loc;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object p1, p1, Loc;->I:Ljava/lang/String;

    .line 87
    .line 88
    iget-wide v0, p3, Ldi0;->r:J

    .line 89
    .line 90
    iget-object p2, p3, Ldi0;->A:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    const/4 p4, 0x1

    .line 100
    if-eqz p3, :cond_cb

    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    :try_start_6d
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {p3, p1, p4}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-static {p3}, Ld11;->e(Landroid/content/pm/PackageInfo;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v2
    :try_end_7b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6d .. :try_end_7b} :catch_c7

    .line 124
    cmp-long p3, v0, v2

    .line 125
    .line 126
    if-gez p3, :cond_cb

    .line 127
    .line 128
    iget-object p2, p0, Lcom/uptodown/tv/ui/fragment/TvOldVersionsFragment;->p:Landroid/app/AlertDialog;

    .line 129
    .line 130
    if-eqz p2, :cond_86

    .line 131
    .line 132
    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    .line 133
    .line 134
    .line 135
    :cond_86
    new-instance p2, Landroid/app/AlertDialog$Builder;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-direct {p2, p3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 142
    .line 143
    .line 144
    const p3, 0x7f140556

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    invoke-virtual {p2, p3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 152
    .line 153
    .line 154
    const p3, 0x7f140325

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, p3}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 158
    .line 159
    .line 160
    const/4 p3, 0x0

    .line 161
    invoke-virtual {p2, p3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 162
    .line 163
    .line 164
    new-instance p3, Lx91;

    .line 165
    .line 166
    const/4 p4, 0x2

    .line 167
    invoke-direct {p3, p4, p0, p1}, Lx91;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const p1, 0x104000a

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, p1, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 174
    .line 175
    .line 176
    new-instance p1, Lw33;

    .line 177
    .line 178
    const/16 p3, 0xa

    .line 179
    .line 180
    invoke-direct {p1, p3}, Lw33;-><init>(I)V

    .line 181
    .line 182
    .line 183
    const/high16 p3, 0x1040000

    .line 184
    .line 185
    invoke-virtual {p2, p3, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iput-object p1, p0, Lcom/uptodown/tv/ui/fragment/TvOldVersionsFragment;->p:Landroid/app/AlertDialog;

    .line 193
    .line 194
    if-eqz p1, :cond_14d

    .line 195
    .line 196
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :catch_c7
    move-exception p3

    .line 201
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 202
    .line 203
    .line 204
    :cond_cb
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    new-instance v0, Ljava/io/File;

    .line 212
    .line 213
    new-instance v1, Ln30;

    .line 214
    .line 215
    invoke-direct {v1, p3}, Ln30;-><init>(Landroid/content/Context;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ln30;->d()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    const/4 v3, 0x0

    .line 223
    if-eqz v2, :cond_f5

    .line 224
    .line 225
    invoke-virtual {p3, v3}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    array-length v4, v2

    .line 230
    if-le v4, p4, :cond_ea

    .line 231
    .line 232
    aget-object p3, v2, p4

    .line 233
    .line 234
    goto :goto_f9

    .line 235
    :cond_ea
    invoke-virtual {p3, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 236
    .line 237
    .line 238
    move-result-object p3

    .line 239
    invoke-virtual {v1}, Ln30;->h()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Ln30;->g()V

    .line 243
    .line 244
    .line 245
    goto :goto_f9

    .line 246
    :cond_f5
    invoke-virtual {p3, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    :goto_f9
    const-string p4, "Apps"

    .line 251
    .line 252
    invoke-direct {v0, p3, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 256
    .line 257
    .line 258
    move-result p3

    .line 259
    if-nez p3, :cond_107

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 262
    .line 263
    .line 264
    :cond_107
    new-instance p3, Ljava/io/File;

    .line 265
    .line 266
    invoke-direct {p3, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    if-eqz p1, :cond_113

    .line 270
    .line 271
    const-string p2, "TvOldVersionsFragment"

    .line 272
    .line 273
    invoke-static {p1, p2}, Le81;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_113
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 277
    .line 278
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {p3, p0}, Lea3;->q(Ljava/io/File;Landroid/content/Context;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_120
    iget-object p1, p0, Lcom/uptodown/tv/ui/fragment/TvOldVersionsFragment;->a:Loc;

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p3, p1}, Ldi0;->a(Loc;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, p3}, Lcom/uptodown/tv/ui/fragment/TvOldVersionsFragment;->a(Ldi0;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_12c
    iget-object p1, p3, Ldi0;->b:Ljava/lang/String;

    .line 302
    .line 303
    if-nez p1, :cond_137

    .line 304
    .line 305
    iget-object p0, p0, Lcom/uptodown/tv/ui/fragment/TvOldVersionsFragment;->a:Loc;

    .line 306
    .line 307
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Loc;->I:Ljava/lang/String;

    .line 311
    .line 312
    :cond_137
    if-eqz p1, :cond_14d

    .line 313
    .line 314
    invoke-static {p1}, Lfv2;->i(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_13d
    new-instance p1, Ldi0;

    .line 319
    .line 320
    invoke-direct {p1}, Ldi0;-><init>()V

    .line 321
    .line 322
    .line 323
    iget-object p3, p0, Lcom/uptodown/tv/ui/fragment/TvOldVersionsFragment;->a:Loc;

    .line 324
    .line 325
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, p3, p2}, Ldi0;->b(Loc;Laz1;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, p1}, Lcom/uptodown/tv/ui/fragment/TvOldVersionsFragment;->a(Ldi0;)V

    .line 332
    .line 333
    .line 334
    :cond_14d
    return-void
.end method
