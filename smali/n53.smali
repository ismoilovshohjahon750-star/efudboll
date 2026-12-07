###### Class defpackage.n53 (n53)
.class public final Ln53;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/leanback/widget/OnItemViewClickedListener;


# instance fields
.field public final synthetic a:Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;


# direct methods
.method public constructor <init>(Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln53;->a:Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemClicked(Landroidx/leanback/widget/Presenter$ViewHolder;Ljava/lang/Object;Landroidx/leanback/widget/RowPresenter$ViewHolder;Ljava/lang/Object;)V
    .registers 13

    .line 1
    check-cast p4, Landroidx/leanback/widget/Row;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    instance-of p3, p2, Le8;

    .line 10
    .line 11
    if-eqz p3, :cond_153

    .line 12
    .line 13
    iget-object v1, p0, Ln53;->a:Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;

    .line 14
    .line 15
    iget-boolean p0, v1, Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;->r:Z

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    const/4 p4, 0x2

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz p0, :cond_28

    .line 21
    .line 22
    check-cast p2, Le8;

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Lgh0;->a:Lge0;

    .line 29
    .line 30
    sget-object p1, Lwn1;->a:Le01;

    .line 31
    .line 32
    new-instance v0, Lp53;

    .line 33
    .line 34
    invoke-direct {v0, v1, p2, v6, p3}, Lp53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p1, v6, v0, p4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_28
    iget-boolean p0, v1, Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;->q:Z

    .line 42
    .line 43
    if-eqz p0, :cond_43

    .line 44
    .line 45
    check-cast p2, Le8;

    .line 46
    .line 47
    iget-wide v2, p2, Le8;->J:J

    .line 48
    .line 49
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object p2, Lgh0;->a:Lge0;

    .line 54
    .line 55
    sget-object p2, Lwn1;->a:Le01;

    .line 56
    .line 57
    new-instance v0, Lo53;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    move-object v4, p1

    .line 61
    invoke-direct/range {v0 .. v5}, Lo53;-><init>(Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;JLandroidx/leanback/widget/Presenter$ViewHolder;Lw20;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, p2, v6, v0, p4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_43
    move-object v4, p1

    .line 69
    check-cast p2, Le8;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->isDestroyed()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_153

    .line 80
    .line 81
    new-instance p0, Landroid/app/AlertDialog$Builder;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const v0, 0x7f0e01c8

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0, v6, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const v0, 0x7f0b0a76

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroid/widget/TextView;

    .line 112
    .line 113
    iget-object v2, p2, Le8;->b:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    const v0, 0x7f0b0a03

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    const v2, 0x7f14004f

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v2}, Ldp1;->b0(Landroid/widget/TextView;I)V

    .line 134
    .line 135
    .line 136
    iget-wide v2, p2, Le8;->J:J

    .line 137
    .line 138
    const-wide/16 v5, 0x0

    .line 139
    .line 140
    cmp-long v2, v2, v5

    .line 141
    .line 142
    const/4 v3, 0x1

    .line 143
    const/16 v5, 0x8

    .line 144
    .line 145
    if-lez v2, :cond_9e

    .line 146
    .line 147
    new-instance v2, Lba;

    .line 148
    .line 149
    const/16 v6, 0x10

    .line 150
    .line 151
    invoke-direct {v2, v1, p2, v4, v6}, Lba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    .line 156
    .line 157
    move v0, v3

    .line 158
    goto :goto_a2

    .line 159
    :cond_9e
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    move v0, p3

    .line 163
    :goto_a2
    const v2, 0x7f0b096f

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Landroid/widget/TextView;

    .line 171
    .line 172
    const v4, 0x7f0b0ae6

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Landroid/widget/TextView;

    .line 180
    .line 181
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    if-eqz v6, :cond_e6

    .line 186
    .line 187
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    iget-object v7, p2, Le8;->p:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v6, v7, v3}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-nez v6, :cond_e6

    .line 202
    .line 203
    new-instance v0, Ll53;

    .line 204
    .line 205
    invoke-direct {v0, p2, v1, p3}, Ll53;-><init>(Le8;Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2}, Le8;->c()Z

    .line 212
    .line 213
    .line 214
    move-result p3

    .line 215
    if-nez p3, :cond_e1

    .line 216
    .line 217
    new-instance p3, Ll53;

    .line 218
    .line 219
    invoke-direct {p3, p2, v1, v3}, Ll53;-><init>(Le8;Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    goto :goto_e4

    .line 226
    :cond_e1
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    :goto_e4
    move v0, v3

    .line 230
    goto :goto_ec

    .line 231
    :cond_e6
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    :goto_ec
    const p3, 0x7f0b096d

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    check-cast p3, Landroid/widget/TextView;

    .line 245
    .line 246
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-eqz v2, :cond_114

    .line 251
    .line 252
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    iget-object v4, p2, Le8;->p:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v2, v4, v3}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-nez v2, :cond_114

    .line 267
    .line 268
    new-instance v2, Ll53;

    .line 269
    .line 270
    invoke-direct {v2, v1, p2, p4}, Ll53;-><init>(Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;Le8;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 274
    .line 275
    .line 276
    goto :goto_117

    .line 277
    :cond_114
    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 278
    .line 279
    .line 280
    :goto_117
    const p3, 0x7f0b0860

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object p3

    .line 287
    check-cast p3, Landroid/widget/TextView;

    .line 288
    .line 289
    iget p4, p2, Le8;->z:I

    .line 290
    .line 291
    if-nez p4, :cond_12f

    .line 292
    .line 293
    const p4, 0x7f140394

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, p4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p4

    .line 300
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 301
    .line 302
    .line 303
    goto :goto_139

    .line 304
    :cond_12f
    const p4, 0x7f1403ac

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, p4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p4

    .line 311
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 312
    .line 313
    .line 314
    :goto_139
    new-instance p4, Ll53;

    .line 315
    .line 316
    const/4 v2, 0x3

    .line 317
    invoke-direct {p4, v1, p2, v2}, Ll53;-><init>(Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;Le8;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 321
    .line 322
    .line 323
    if-eqz v0, :cond_153

    .line 324
    .line 325
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    iput-object p0, v1, Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;->p:Landroid/app/AlertDialog;

    .line 333
    .line 334
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 338
    .line 339
    .line 340
    :cond_153
    return-void
.end method
