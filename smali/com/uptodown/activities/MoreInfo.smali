###### Class com.uptodown.activities.MoreInfo (com.uptodown.activities.MoreInfo)
.class public final Lcom/uptodown/activities/MoreInfo;
.super Lom;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic b0:I


# instance fields
.field public final X:Low2;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;

.field public Z:Loc;

.field public final a0:I


# direct methods
.method public constructor <init>()V
    .registers 7

    .line 1
    invoke-direct {p0}, Lom;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ler1;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Ler1;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Low2;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Low2;-><init>(Lzw0;)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lcom/uptodown/activities/MoreInfo;->X:Low2;

    .line 16
    .line 17
    new-instance v0, Lor1;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lor1;-><init>(Lcom/uptodown/activities/MoreInfo;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    .line 23
    .line 24
    const-class v3, Lvr1;

    .line 25
    .line 26
    invoke-static {v3}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Lpr1;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-direct {v4, p0, v5}, Lpr1;-><init>(Lcom/uptodown/activities/MoreInfo;I)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lpr1;

    .line 37
    .line 38
    invoke-direct {v5, p0, v1}, Lpr1;-><init>(Lcom/uptodown/activities/MoreInfo;I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Llf1;Lzw0;Lzw0;Lzw0;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lcom/uptodown/activities/MoreInfo;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    iput v0, p0, Lcom/uptodown/activities/MoreInfo;->a0:I

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final D0()Lqr1;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/MoreInfo;->X:Low2;

    .line 2
    .line 3
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqr1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final E0(Ltu;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lom;->V()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_3c

    .line 9
    .line 10
    new-instance v0, Lu13;

    .line 11
    .line 12
    invoke-direct {v0}, Lu13;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lu13;->q:Ltu;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p0}, Lea3;->y(Landroidx/fragment/app/FragmentTransaction;Lom;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p0, p0, Lqr1;->F:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v1, p0, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget p1, p1, Ltu;->a:I

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 59
    .line 60
    .line 61
    :cond_3c
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lom;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lqr1;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lom;->setContentView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v6, 0x3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v0, :cond_76

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_76

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v3, "appInfo"

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_49

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/16 v7, 0x22

    .line 54
    .line 55
    if-lt v5, v7, :cond_41

    .line 56
    .line 57
    const-class v5, Loc;

    .line 58
    .line 59
    invoke-virtual {v2, v3, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Landroid/os/Parcelable;

    .line 64
    .line 65
    goto :goto_45

    .line 66
    :cond_41
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :goto_45
    check-cast v2, Loc;

    .line 71
    .line 72
    iput-object v2, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 73
    .line 74
    :cond_49
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-string v2, "open_source"

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_76

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v0, v0, Lqr1;->W:Lcom/uptodown/core/view/UptodownTextView;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    move-object v1, v0

    .line 104
    new-instance v0, Lp3;

    .line 105
    .line 106
    const/16 v5, 0xf

    .line 107
    .line 108
    move-object/from16 v2, p0

    .line 109
    .line 110
    invoke-direct/range {v0 .. v5}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 111
    .line 112
    .line 113
    move-object v1, v2

    .line 114
    move-object v8, v4

    .line 115
    invoke-static {v7, v8, v8, v0, v6}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 116
    .line 117
    .line 118
    goto :goto_77

    .line 119
    :cond_76
    move-object v8, v4

    .line 120
    :goto_77
    const v0, 0x7f0800e9

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_99

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-object v2, v2, Lqr1;->R:Landroidx/appcompat/widget/Toolbar;

    .line 134
    .line 135
    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v0, v0, Lqr1;->R:Landroidx/appcompat/widget/Toolbar;

    .line 143
    .line 144
    const v2, 0x7f14007f

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    :cond_99
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v0, v0, Lqr1;->R:Landroidx/appcompat/widget/Toolbar;

    .line 159
    .line 160
    new-instance v2, Llr1;

    .line 161
    .line 162
    const/4 v3, 0x7

    .line 163
    invoke-direct {v2, v1, v3}, Llr1;-><init>(Lcom/uptodown/activities/MoreInfo;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v2, v0, Lqr1;->r0:Lcom/uptodown/core/view/UptodownTextView;

    .line 174
    .line 175
    const v3, 0x7f140065

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v3}, Ldp1;->a0(Landroid/widget/TextView;I)V

    .line 179
    .line 180
    .line 181
    iget-object v2, v0, Lqr1;->s0:Lcom/uptodown/core/view/UptodownTextView;

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iget-object v3, v3, Lqr1;->s0:Lcom/uptodown/core/view/UptodownTextView;

    .line 188
    .line 189
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaintFlags()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    const/16 v4, 0x8

    .line 194
    .line 195
    or-int/2addr v3, v4

    .line 196
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v0, Lqr1;->r:Landroid/view/View;

    .line 200
    .line 201
    new-instance v2, Lec;

    .line 202
    .line 203
    const/16 v3, 0x9

    .line 204
    .line 205
    invoke-direct {v2, v3}, Lec;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 212
    .line 213
    if-eqz v0, :cond_a68

    .line 214
    .line 215
    iget-object v0, v0, Loc;->I:Ljava/lang/String;

    .line 216
    .line 217
    if-eqz v0, :cond_fd

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_e1

    .line 224
    .line 225
    goto :goto_fd

    .line 226
    :cond_e1
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Loc;->m()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_fd

    .line 236
    .line 237
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget-object v0, v0, Lqr1;->m0:Lcom/uptodown/core/view/UptodownTextView;

    .line 242
    .line 243
    iget-object v2, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iget-object v2, v2, Loc;->I:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    goto :goto_106

    .line 254
    :cond_fd
    :goto_fd
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget-object v0, v0, Lqr1;->G:Landroid/widget/RelativeLayout;

    .line 259
    .line 260
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 261
    .line 262
    .line 263
    :goto_106
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-wide v9, v0, Loc;->q:J

    .line 269
    .line 270
    const-wide/16 v11, 0x0

    .line 271
    .line 272
    cmp-long v0, v9, v11

    .line 273
    .line 274
    if-lez v0, :cond_128

    .line 275
    .line 276
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iget-object v0, v0, Lqr1;->U:Lcom/uptodown/core/view/UptodownTextView;

    .line 281
    .line 282
    iget-object v2, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iget-wide v9, v2, Loc;->q:J

    .line 288
    .line 289
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 294
    .line 295
    .line 296
    goto :goto_131

    .line 297
    :cond_128
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iget-object v0, v0, Lqr1;->u:Landroid/widget/RelativeLayout;

    .line 302
    .line 303
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 304
    .line 305
    .line 306
    :goto_131
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iget-object v0, v0, Loc;->p:Ljava/lang/String;

    .line 312
    .line 313
    if-eqz v0, :cond_152

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_141

    .line 320
    .line 321
    goto :goto_152

    .line 322
    :cond_141
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iget-object v0, v0, Lqr1;->y0:Lcom/uptodown/core/view/UptodownTextView;

    .line 327
    .line 328
    iget-object v2, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    iget-object v2, v2, Loc;->p:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 336
    .line 337
    .line 338
    goto :goto_15b

    .line 339
    :cond_152
    :goto_152
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iget-object v0, v0, Lqr1;->P:Landroid/widget/RelativeLayout;

    .line 344
    .line 345
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 346
    .line 347
    .line 348
    :goto_15b
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    iget-object v0, v0, Loc;->J:Ltu;

    .line 354
    .line 355
    const v2, 0x7f0604d6

    .line 356
    .line 357
    .line 358
    if-eqz v0, :cond_1c2

    .line 359
    .line 360
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    iget-object v0, v0, Loc;->J:Ltu;

    .line 366
    .line 367
    if-eqz v0, :cond_173

    .line 368
    .line 369
    iget-object v0, v0, Ltu;->b:Ljava/lang/String;

    .line 370
    .line 371
    goto :goto_174

    .line 372
    :cond_173
    move-object v0, v8

    .line 373
    :goto_174
    if-eqz v0, :cond_1c2

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-nez v0, :cond_17d

    .line 380
    .line 381
    goto :goto_1c2

    .line 382
    :cond_17d
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    iget-object v0, v0, Lqr1;->V:Lcom/uptodown/core/view/UptodownTextView;

    .line 387
    .line 388
    iget-object v5, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 389
    .line 390
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    iget-object v5, v5, Loc;->J:Ltu;

    .line 394
    .line 395
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    iget-object v5, v5, Ltu;->b:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    iget-object v0, v0, Lqr1;->V:Lcom/uptodown/core/view/UptodownTextView;

    .line 408
    .line 409
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    iget-object v0, v0, Lqr1;->V:Lcom/uptodown/core/view/UptodownTextView;

    .line 421
    .line 422
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    iget-object v5, v5, Lqr1;->V:Lcom/uptodown/core/view/UptodownTextView;

    .line 427
    .line 428
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaintFlags()I

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    or-int/2addr v5, v4

    .line 433
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    iget-object v0, v0, Lqr1;->V:Lcom/uptodown/core/view/UptodownTextView;

    .line 441
    .line 442
    new-instance v5, Llr1;

    .line 443
    .line 444
    invoke-direct {v5, v1, v3}, Llr1;-><init>(Lcom/uptodown/activities/MoreInfo;I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 448
    .line 449
    .line 450
    goto :goto_1cb

    .line 451
    :cond_1c2
    :goto_1c2
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    iget-object v0, v0, Lqr1;->v:Landroid/widget/RelativeLayout;

    .line 456
    .line 457
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 458
    .line 459
    .line 460
    :goto_1cb
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    iget-object v0, v0, Loc;->z:Ljava/lang/String;

    .line 466
    .line 467
    if-eqz v0, :cond_22d

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-nez v0, :cond_1db

    .line 474
    .line 475
    goto :goto_22d

    .line 476
    :cond_1db
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    iget-object v0, v0, Lqr1;->T:Lcom/uptodown/core/view/UptodownTextView;

    .line 481
    .line 482
    iget-object v3, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 483
    .line 484
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    iget-object v3, v3, Loc;->z:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 490
    .line 491
    .line 492
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    iget-object v0, v0, Loc;->Y:Ljava/lang/String;

    .line 498
    .line 499
    if-eqz v0, :cond_236

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-nez v0, :cond_1fb

    .line 506
    .line 507
    goto :goto_236

    .line 508
    :cond_1fb
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    iget-object v0, v0, Lqr1;->T:Lcom/uptodown/core/view/UptodownTextView;

    .line 513
    .line 514
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    iget-object v0, v0, Lqr1;->T:Lcom/uptodown/core/view/UptodownTextView;

    .line 526
    .line 527
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    iget-object v3, v3, Lqr1;->T:Lcom/uptodown/core/view/UptodownTextView;

    .line 532
    .line 533
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaintFlags()I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    or-int/2addr v3, v4

    .line 538
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    iget-object v0, v0, Lqr1;->t:Landroid/widget/RelativeLayout;

    .line 546
    .line 547
    new-instance v3, Llr1;

    .line 548
    .line 549
    const/16 v5, 0xd

    .line 550
    .line 551
    invoke-direct {v3, v1, v5}, Llr1;-><init>(Lcom/uptodown/activities/MoreInfo;I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 555
    .line 556
    .line 557
    goto :goto_236

    .line 558
    :cond_22d
    :goto_22d
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    iget-object v0, v0, Lqr1;->t:Landroid/widget/RelativeLayout;

    .line 563
    .line 564
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 565
    .line 566
    .line 567
    :cond_236
    :goto_236
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 568
    .line 569
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    iget-object v0, v0, Loc;->w:Ljava/lang/String;

    .line 573
    .line 574
    if-eqz v0, :cond_245

    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-nez v0, :cond_250

    .line 581
    .line 582
    :cond_245
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0}, Loc;->k()Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-nez v0, :cond_261

    .line 592
    .line 593
    :cond_250
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    iget-object v0, v0, Lqr1;->a0:Lcom/uptodown/core/view/UptodownTextView;

    .line 598
    .line 599
    iget-object v3, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 600
    .line 601
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    iget-object v3, v3, Loc;->w:Ljava/lang/String;

    .line 605
    .line 606
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 607
    .line 608
    .line 609
    goto :goto_26a

    .line 610
    :cond_261
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    iget-object v0, v0, Lqr1;->x:Landroid/widget/RelativeLayout;

    .line 615
    .line 616
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 617
    .line 618
    .line 619
    :goto_26a
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    iget-object v0, v0, Loc;->R:Ljava/lang/String;

    .line 625
    .line 626
    const/16 v3, 0xa

    .line 627
    .line 628
    const/4 v5, 0x1

    .line 629
    const/4 v7, 0x0

    .line 630
    if-eqz v0, :cond_2bb

    .line 631
    .line 632
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    if-nez v0, :cond_27e

    .line 637
    .line 638
    goto :goto_2bb

    .line 639
    :cond_27e
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 640
    .line 641
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    iget-object v0, v0, Loc;->R:Ljava/lang/String;

    .line 645
    .line 646
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    invoke-static {v3, v0}, Llv2;->n0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    if-eqz v0, :cond_2aa

    .line 654
    .line 655
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    iget-object v0, v0, Lqr1;->n0:Lcom/uptodown/core/view/UptodownTextView;

    .line 660
    .line 661
    iget-object v9, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 662
    .line 663
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    iget-object v9, v9, Loc;->R:Ljava/lang/String;

    .line 667
    .line 668
    new-array v10, v5, [Ljava/lang/Object;

    .line 669
    .line 670
    aput-object v9, v10, v7

    .line 671
    .line 672
    const v9, 0x7f1403df

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1, v9, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v9

    .line 679
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 680
    .line 681
    .line 682
    goto :goto_2c4

    .line 683
    :cond_2aa
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    iget-object v0, v0, Lqr1;->n0:Lcom/uptodown/core/view/UptodownTextView;

    .line 688
    .line 689
    iget-object v9, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 690
    .line 691
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    iget-object v9, v9, Loc;->R:Ljava/lang/String;

    .line 695
    .line 696
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 697
    .line 698
    .line 699
    goto :goto_2c4

    .line 700
    :cond_2bb
    :goto_2bb
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    iget-object v0, v0, Lqr1;->H:Landroid/widget/RelativeLayout;

    .line 705
    .line 706
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 707
    .line 708
    .line 709
    :goto_2c4
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 710
    .line 711
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    iget-object v0, v0, Loc;->U:Ljava/lang/String;

    .line 715
    .line 716
    if-eqz v0, :cond_2fd

    .line 717
    .line 718
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-nez v0, :cond_2d4

    .line 723
    .line 724
    goto :goto_2fd

    .line 725
    :cond_2d4
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    iget-object v0, v0, Lqr1;->t0:Lcom/uptodown/core/view/UptodownTextView;

    .line 730
    .line 731
    iget-object v9, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 732
    .line 733
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    iget-object v9, v9, Loc;->U:Ljava/lang/String;

    .line 737
    .line 738
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    iget-object v0, v0, Lqr1;->t0:Lcom/uptodown/core/view/UptodownTextView;

    .line 746
    .line 747
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 748
    .line 749
    .line 750
    move-result-object v9

    .line 751
    iget-object v9, v9, Lqr1;->A0:Landroid/view/View;

    .line 752
    .line 753
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 754
    .line 755
    .line 756
    move-result-object v10

    .line 757
    new-instance v11, Lmr1;

    .line 758
    .line 759
    invoke-direct {v11, v0, v1, v9}, Lmr1;-><init>(Landroid/widget/TextView;Lcom/uptodown/activities/MoreInfo;Landroid/view/View;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v10, v11}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 763
    .line 764
    .line 765
    goto :goto_306

    .line 766
    :cond_2fd
    :goto_2fd
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    iget-object v0, v0, Lqr1;->L:Landroid/widget/RelativeLayout;

    .line 771
    .line 772
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 773
    .line 774
    .line 775
    :goto_306
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 776
    .line 777
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v0}, Loc;->m()Z

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    const/4 v9, 0x2

    .line 785
    if-nez v0, :cond_4cb

    .line 786
    .line 787
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 788
    .line 789
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v0}, Loc;->k()Z

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    if-nez v0, :cond_4cb

    .line 797
    .line 798
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    iget-object v10, v0, Lqr1;->d0:Lcom/uptodown/core/view/UptodownTextView;

    .line 803
    .line 804
    sget-object v0, Lky;->a:Ljava/util/Locale;

    .line 805
    .line 806
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 807
    .line 808
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    iget v11, v0, Loc;->u:I

    .line 812
    .line 813
    const-string v0, "Language"

    .line 814
    .line 815
    :try_start_32e
    const-string v12, "SettingsPreferences"

    .line 816
    .line 817
    invoke-virtual {v1, v12, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 818
    .line 819
    .line 820
    move-result-object v12

    .line 821
    invoke-interface {v12, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 822
    .line 823
    .line 824
    move-result v13

    .line 825
    if-eqz v13, :cond_343

    .line 826
    .line 827
    invoke-interface {v12, v0, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v0
    :try_end_33e
    .catch Ljava/lang/Exception; {:try_start_32e .. :try_end_33e} :catch_33f

    .line 831
    goto :goto_344

    .line 832
    :catch_33f
    move-exception v0

    .line 833
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 834
    .line 835
    .line 836
    :cond_343
    move-object v0, v8

    .line 837
    :goto_344
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v12

    .line 841
    const-string v13, "es"

    .line 842
    .line 843
    const-string v14, ","

    .line 844
    .line 845
    const-string v15, ""

    .line 846
    .line 847
    if-nez v0, :cond_352

    .line 848
    .line 849
    goto/16 :goto_400

    .line 850
    .line 851
    :cond_352
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 852
    .line 853
    .line 854
    move-result v16

    .line 855
    const-string v17, " "

    .line 856
    .line 857
    const-string v18, "."

    .line 858
    .line 859
    sparse-switch v16, :sswitch_data_a6a

    .line 860
    .line 861
    .line 862
    goto/16 :goto_400

    .line 863
    .line 864
    :sswitch_35f
    const-string v8, "zh"

    .line 865
    .line 866
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v8

    .line 870
    if-nez v8, :cond_369

    .line 871
    .line 872
    goto/16 :goto_400

    .line 873
    .line 874
    :cond_369
    move-object v14, v15

    .line 875
    goto/16 :goto_400

    .line 876
    .line 877
    :sswitch_36c
    const-string v8, "vi"

    .line 878
    .line 879
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v8

    .line 883
    if-nez v8, :cond_376

    .line 884
    .line 885
    goto/16 :goto_400

    .line 886
    .line 887
    :cond_376
    move-object/from16 v14, v18

    .line 888
    .line 889
    goto/16 :goto_400

    .line 890
    .line 891
    :sswitch_37a
    const-string v8, "tr"

    .line 892
    .line 893
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v8

    .line 897
    if-nez v8, :cond_376

    .line 898
    .line 899
    goto/16 :goto_400

    .line 900
    .line 901
    :sswitch_384
    const-string v8, "th"

    .line 902
    .line 903
    :goto_386
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    goto/16 :goto_400

    .line 907
    .line 908
    :sswitch_38b
    const-string v8, "ru"

    .line 909
    .line 910
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v8

    .line 914
    if-nez v8, :cond_395

    .line 915
    .line 916
    goto/16 :goto_400

    .line 917
    .line 918
    :cond_395
    move-object/from16 v14, v17

    .line 919
    .line 920
    goto/16 :goto_400

    .line 921
    .line 922
    :sswitch_399
    const-string v8, "ro"

    .line 923
    .line 924
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v8

    .line 928
    if-nez v8, :cond_376

    .line 929
    .line 930
    goto/16 :goto_400

    .line 931
    .line 932
    :sswitch_3a3
    const-string v8, "pt"

    .line 933
    .line 934
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v8

    .line 938
    if-nez v8, :cond_376

    .line 939
    .line 940
    goto :goto_400

    .line 941
    :sswitch_3ac
    const-string v8, "kr"

    .line 942
    .line 943
    goto :goto_386

    .line 944
    :sswitch_3af
    const-string v8, "ko"

    .line 945
    .line 946
    goto :goto_386

    .line 947
    :sswitch_3b2
    const-string v8, "ja"

    .line 948
    .line 949
    goto :goto_386

    .line 950
    :sswitch_3b5
    const-string v8, "it"

    .line 951
    .line 952
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v8

    .line 956
    if-nez v8, :cond_376

    .line 957
    .line 958
    goto :goto_400

    .line 959
    :sswitch_3be
    const-string v8, "in"

    .line 960
    .line 961
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v8

    .line 965
    if-nez v8, :cond_376

    .line 966
    .line 967
    goto :goto_400

    .line 968
    :sswitch_3c7
    const-string v8, "id"

    .line 969
    .line 970
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v8

    .line 974
    if-nez v8, :cond_376

    .line 975
    .line 976
    goto :goto_400

    .line 977
    :sswitch_3d0
    const-string v8, "hi"

    .line 978
    .line 979
    goto :goto_386

    .line 980
    :sswitch_3d3
    const-string v8, "fr"

    .line 981
    .line 982
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v8

    .line 986
    if-nez v8, :cond_395

    .line 987
    .line 988
    goto :goto_400

    .line 989
    :sswitch_3dc
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v8

    .line 993
    if-nez v8, :cond_376

    .line 994
    .line 995
    goto :goto_400

    .line 996
    :sswitch_3e3
    const-string v8, "en"

    .line 997
    .line 998
    goto :goto_386

    .line 999
    :sswitch_3e6
    const-string v8, "de"

    .line 1000
    .line 1001
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v8

    .line 1005
    if-nez v8, :cond_376

    .line 1006
    .line 1007
    goto :goto_400

    .line 1008
    :sswitch_3ef
    const-string v8, "cn"

    .line 1009
    .line 1010
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v8

    .line 1014
    if-nez v8, :cond_369

    .line 1015
    .line 1016
    goto :goto_400

    .line 1017
    :sswitch_3f8
    const-string v8, "ar"

    .line 1018
    .line 1019
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v8

    .line 1023
    if-nez v8, :cond_369

    .line 1024
    .line 1025
    :goto_400
    invoke-static {v0, v13, v5}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v0

    .line 1029
    if-eqz v0, :cond_40b

    .line 1030
    .line 1031
    const/16 v0, 0x2710

    .line 1032
    .line 1033
    if-ge v11, v0, :cond_40b

    .line 1034
    .line 1035
    goto :goto_444

    .line 1036
    :cond_40b
    :goto_40b
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1037
    .line 1038
    .line 1039
    move-result v0

    .line 1040
    if-le v0, v6, :cond_438

    .line 1041
    .line 1042
    const-string v0, "%s%s"

    .line 1043
    .line 1044
    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1049
    .line 1050
    .line 1051
    move-result v8

    .line 1052
    sub-int/2addr v8, v6

    .line 1053
    invoke-virtual {v12, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v8

    .line 1057
    new-array v11, v9, [Ljava/lang/Object;

    .line 1058
    .line 1059
    aput-object v8, v11, v7

    .line 1060
    .line 1061
    aput-object v15, v11, v5

    .line 1062
    .line 1063
    invoke-static {v11, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v8

    .line 1067
    invoke-static {v0, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v15

    .line 1071
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1072
    .line 1073
    .line 1074
    move-result v0

    .line 1075
    sub-int/2addr v0, v6

    .line 1076
    invoke-virtual {v12, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v12

    .line 1080
    goto :goto_40b

    .line 1081
    :cond_438
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1082
    .line 1083
    .line 1084
    move-result v0

    .line 1085
    if-lez v0, :cond_443

    .line 1086
    .line 1087
    invoke-virtual {v12, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v12

    .line 1091
    goto :goto_444

    .line 1092
    :cond_443
    move-object v12, v15

    .line 1093
    :goto_444
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1094
    .line 1095
    .line 1096
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 1097
    .line 1098
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1099
    .line 1100
    .line 1101
    iget-object v0, v0, Loc;->S:Ljava/lang/String;

    .line 1102
    .line 1103
    if-eqz v0, :cond_48c

    .line 1104
    .line 1105
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1106
    .line 1107
    .line 1108
    move-result v0

    .line 1109
    if-nez v0, :cond_457

    .line 1110
    .line 1111
    goto :goto_48c

    .line 1112
    :cond_457
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    iget-object v0, v0, Lqr1;->u0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1117
    .line 1118
    iget-object v8, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 1119
    .line 1120
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1121
    .line 1122
    .line 1123
    iget-object v8, v8, Loc;->S:Ljava/lang/String;

    .line 1124
    .line 1125
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    iget-object v0, v0, Lqr1;->u0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1133
    .line 1134
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v8

    .line 1138
    iget-object v8, v8, Lqr1;->u0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1139
    .line 1140
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaintFlags()I

    .line 1141
    .line 1142
    .line 1143
    move-result v8

    .line 1144
    or-int/2addr v8, v4

    .line 1145
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    iget-object v0, v0, Lqr1;->u0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1153
    .line 1154
    new-instance v8, Llr1;

    .line 1155
    .line 1156
    const/16 v10, 0xe

    .line 1157
    .line 1158
    invoke-direct {v8, v1, v10}, Llr1;-><init>(Lcom/uptodown/activities/MoreInfo;I)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_495

    .line 1165
    :cond_48c
    :goto_48c
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    iget-object v0, v0, Lqr1;->M:Landroid/widget/RelativeLayout;

    .line 1170
    .line 1171
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1172
    .line 1173
    .line 1174
    :goto_495
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 1175
    .line 1176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1177
    .line 1178
    .line 1179
    iget-object v0, v0, Loc;->t:Ljava/lang/String;

    .line 1180
    .line 1181
    if-eqz v0, :cond_4c1

    .line 1182
    .line 1183
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1184
    .line 1185
    .line 1186
    move-result v0

    .line 1187
    if-nez v0, :cond_4a5

    .line 1188
    .line 1189
    goto :goto_4c1

    .line 1190
    :cond_4a5
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    iget-object v0, v0, Lqr1;->w0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1195
    .line 1196
    iget-object v8, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 1197
    .line 1198
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    .line 1200
    .line 1201
    iget-object v8, v8, Loc;->t:Ljava/lang/String;

    .line 1202
    .line 1203
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    .line 1205
    .line 1206
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v10

    .line 1210
    invoke-static {v1, v10, v11}, Lnd0;->D(Landroid/content/Context;J)Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v8

    .line 1214
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1215
    .line 1216
    .line 1217
    goto :goto_4ef

    .line 1218
    :cond_4c1
    :goto_4c1
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    iget-object v0, v0, Lqr1;->O:Landroid/widget/RelativeLayout;

    .line 1223
    .line 1224
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1225
    .line 1226
    .line 1227
    goto :goto_4ef

    .line 1228
    :cond_4cb
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    iget-object v0, v0, Lqr1;->z:Landroid/widget/RelativeLayout;

    .line 1233
    .line 1234
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    iget-object v0, v0, Lqr1;->M:Landroid/widget/RelativeLayout;

    .line 1242
    .line 1243
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    iget-object v0, v0, Lqr1;->O:Landroid/widget/RelativeLayout;

    .line 1251
    .line 1252
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    iget-object v0, v0, Lqr1;->E:Landroid/widget/RelativeLayout;

    .line 1260
    .line 1261
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1262
    .line 1263
    .line 1264
    :goto_4ef
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 1265
    .line 1266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1267
    .line 1268
    .line 1269
    iget v0, v0, Loc;->K:I

    .line 1270
    .line 1271
    if-ne v0, v5, :cond_509

    .line 1272
    .line 1273
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    iget-object v0, v0, Lqr1;->o0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1278
    .line 1279
    const v8, 0x7f140456

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v8

    .line 1286
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1287
    .line 1288
    .line 1289
    goto :goto_528

    .line 1290
    :cond_509
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    iget-object v0, v0, Lqr1;->o0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1295
    .line 1296
    iget-object v8, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 1297
    .line 1298
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1299
    .line 1300
    .line 1301
    iget v8, v8, Loc;->K:I

    .line 1302
    .line 1303
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v8

    .line 1307
    new-array v10, v5, [Ljava/lang/Object;

    .line 1308
    .line 1309
    aput-object v8, v10, v7

    .line 1310
    .line 1311
    const v8, 0x7f140459

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v1, v8, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v8

    .line 1318
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1319
    .line 1320
    .line 1321
    :goto_528
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 1322
    .line 1323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1324
    .line 1325
    .line 1326
    iget-object v0, v0, Loc;->j0:Ljava/lang/String;

    .line 1327
    .line 1328
    if-eqz v0, :cond_576

    .line 1329
    .line 1330
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1331
    .line 1332
    .line 1333
    move-result v0

    .line 1334
    if-nez v0, :cond_538

    .line 1335
    .line 1336
    goto :goto_576

    .line 1337
    :cond_538
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    iget-object v0, v0, Lqr1;->y:Landroid/widget/RelativeLayout;

    .line 1342
    .line 1343
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1344
    .line 1345
    .line 1346
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 1347
    .line 1348
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1349
    .line 1350
    .line 1351
    iget-object v0, v0, Loc;->w0:Ljava/util/HashMap;

    .line 1352
    .line 1353
    if-eqz v0, :cond_553

    .line 1354
    .line 1355
    const-string v8, "supportedDevice"

    .line 1356
    .line 1357
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    check-cast v0, Ljava/lang/String;

    .line 1362
    .line 1363
    goto :goto_554

    .line 1364
    :cond_553
    const/4 v0, 0x0

    .line 1365
    :goto_554
    if-eqz v0, :cond_566

    .line 1366
    .line 1367
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1368
    .line 1369
    .line 1370
    move-result v8

    .line 1371
    if-nez v8, :cond_55d

    .line 1372
    .line 1373
    goto :goto_566

    .line 1374
    :cond_55d
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v8

    .line 1378
    iget-object v8, v8, Lqr1;->b0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1379
    .line 1380
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1381
    .line 1382
    .line 1383
    :cond_566
    :goto_566
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    iget-object v0, v0, Lqr1;->c0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1388
    .line 1389
    iget-object v8, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 1390
    .line 1391
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1392
    .line 1393
    .line 1394
    iget-object v8, v8, Loc;->j0:Ljava/lang/String;

    .line 1395
    .line 1396
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1397
    .line 1398
    .line 1399
    :cond_576
    :goto_576
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 1400
    .line 1401
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1402
    .line 1403
    .line 1404
    iget-object v0, v0, Loc;->P:Ljava/lang/String;

    .line 1405
    .line 1406
    if-eqz v0, :cond_5b9

    .line 1407
    .line 1408
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1409
    .line 1410
    .line 1411
    move-result v0

    .line 1412
    if-nez v0, :cond_586

    .line 1413
    .line 1414
    goto :goto_5b9

    .line 1415
    :cond_586
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    iget-object v0, v0, Lqr1;->v0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1420
    .line 1421
    iget-object v8, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 1422
    .line 1423
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1424
    .line 1425
    .line 1426
    iget-object v8, v8, Loc;->P:Ljava/lang/String;

    .line 1427
    .line 1428
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    iget-object v0, v0, Lqr1;->v0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1436
    .line 1437
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v8

    .line 1441
    iget-object v8, v8, Lqr1;->v0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1442
    .line 1443
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaintFlags()I

    .line 1444
    .line 1445
    .line 1446
    move-result v8

    .line 1447
    or-int/2addr v8, v4

    .line 1448
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    iget-object v0, v0, Lqr1;->v0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1456
    .line 1457
    new-instance v8, Llr1;

    .line 1458
    .line 1459
    invoke-direct {v8, v1, v7}, Llr1;-><init>(Lcom/uptodown/activities/MoreInfo;I)V

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1463
    .line 1464
    .line 1465
    goto :goto_5c2

    .line 1466
    :cond_5b9
    :goto_5b9
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    iget-object v0, v0, Lqr1;->N:Landroid/widget/RelativeLayout;

    .line 1471
    .line 1472
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1473
    .line 1474
    .line 1475
    :goto_5c2
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 1476
    .line 1477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1478
    .line 1479
    .line 1480
    iget-object v0, v0, Loc;->t:Ljava/lang/String;

    .line 1481
    .line 1482
    if-eqz v0, :cond_5f5

    .line 1483
    .line 1484
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1485
    .line 1486
    .line 1487
    move-result v0

    .line 1488
    if-nez v0, :cond_5d2

    .line 1489
    .line 1490
    goto :goto_5f5

    .line 1491
    :cond_5d2
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    iget-object v0, v0, Lqr1;->z0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1496
    .line 1497
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v8

    .line 1501
    iget-object v8, v8, Lqr1;->z0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1502
    .line 1503
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaintFlags()I

    .line 1504
    .line 1505
    .line 1506
    move-result v8

    .line 1507
    or-int/2addr v8, v4

    .line 1508
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0

    .line 1515
    iget-object v0, v0, Lqr1;->z0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1516
    .line 1517
    new-instance v8, Llr1;

    .line 1518
    .line 1519
    invoke-direct {v8, v1, v5}, Llr1;-><init>(Lcom/uptodown/activities/MoreInfo;I)V

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1523
    .line 1524
    .line 1525
    goto :goto_5fe

    .line 1526
    :cond_5f5
    :goto_5f5
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v0

    .line 1530
    iget-object v0, v0, Lqr1;->z0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1531
    .line 1532
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1533
    .line 1534
    .line 1535
    :goto_5fe
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 1536
    .line 1537
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1538
    .line 1539
    .line 1540
    iget-object v0, v0, Loc;->R0:Ljava/lang/String;

    .line 1541
    .line 1542
    if-eqz v0, :cond_631

    .line 1543
    .line 1544
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1545
    .line 1546
    .line 1547
    move-result v0

    .line 1548
    if-nez v0, :cond_60e

    .line 1549
    .line 1550
    goto :goto_631

    .line 1551
    :cond_60e
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    iget-object v0, v0, Lqr1;->q0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1556
    .line 1557
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v8

    .line 1561
    iget-object v8, v8, Lqr1;->q0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1562
    .line 1563
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaintFlags()I

    .line 1564
    .line 1565
    .line 1566
    move-result v8

    .line 1567
    or-int/2addr v8, v4

    .line 1568
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    iget-object v0, v0, Lqr1;->q0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1576
    .line 1577
    new-instance v8, Llr1;

    .line 1578
    .line 1579
    invoke-direct {v8, v1, v9}, Llr1;-><init>(Lcom/uptodown/activities/MoreInfo;I)V

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1583
    .line 1584
    .line 1585
    goto :goto_63a

    .line 1586
    :cond_631
    :goto_631
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    iget-object v0, v0, Lqr1;->q0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1591
    .line 1592
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1593
    .line 1594
    .line 1595
    :goto_63a
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 1596
    .line 1597
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1598
    .line 1599
    .line 1600
    iget-object v0, v0, Loc;->J0:Ljava/lang/String;

    .line 1601
    .line 1602
    if-eqz v0, :cond_667

    .line 1603
    .line 1604
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1605
    .line 1606
    .line 1607
    move-result v0

    .line 1608
    if-nez v0, :cond_64a

    .line 1609
    .line 1610
    goto :goto_667

    .line 1611
    :cond_64a
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    iget-object v0, v0, Lqr1;->f0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1616
    .line 1617
    iget-object v8, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 1618
    .line 1619
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1620
    .line 1621
    .line 1622
    iget-object v8, v8, Loc;->J0:Ljava/lang/String;

    .line 1623
    .line 1624
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1625
    .line 1626
    .line 1627
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1628
    .line 1629
    invoke-virtual {v8, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v8

    .line 1633
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1637
    .line 1638
    .line 1639
    goto :goto_670

    .line 1640
    :cond_667
    :goto_667
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    iget-object v0, v0, Lqr1;->B:Landroid/widget/RelativeLayout;

    .line 1645
    .line 1646
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1647
    .line 1648
    .line 1649
    :goto_670
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    iget-object v0, v0, Lqr1;->K:Landroid/widget/LinearLayout;

    .line 1654
    .line 1655
    new-instance v8, Llr1;

    .line 1656
    .line 1657
    invoke-direct {v8, v1, v6}, Llr1;-><init>(Lcom/uptodown/activities/MoreInfo;I)V

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1661
    .line 1662
    .line 1663
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 1664
    .line 1665
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1666
    .line 1667
    .line 1668
    iget-object v0, v0, Loc;->M0:Lph0;

    .line 1669
    .line 1670
    if-eqz v0, :cond_9c4

    .line 1671
    .line 1672
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 1673
    .line 1674
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1675
    .line 1676
    .line 1677
    iget-object v0, v0, Loc;->M0:Lph0;

    .line 1678
    .line 1679
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1680
    .line 1681
    .line 1682
    iget-object v0, v0, Lph0;->r:Ljava/lang/String;

    .line 1683
    .line 1684
    if-eqz v0, :cond_6bb

    .line 1685
    .line 1686
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1687
    .line 1688
    .line 1689
    move-result v0

    .line 1690
    if-nez v0, :cond_69c

    .line 1691
    .line 1692
    goto :goto_6bb

    .line 1693
    :cond_69c
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v0

    .line 1697
    iget-object v0, v0, Lqr1;->J:Landroid/widget/RelativeLayout;

    .line 1698
    .line 1699
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v0

    .line 1706
    iget-object v0, v0, Lqr1;->p0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1707
    .line 1708
    iget-object v8, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 1709
    .line 1710
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1711
    .line 1712
    .line 1713
    iget-object v8, v8, Loc;->M0:Lph0;

    .line 1714
    .line 1715
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1716
    .line 1717
    .line 1718
    iget-object v8, v8, Lph0;->r:Ljava/lang/String;

    .line 1719
    .line 1720
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1721
    .line 1722
    .line 1723
    goto :goto_6c4

    .line 1724
    :cond_6bb
    :goto_6bb
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v0

    .line 1728
    iget-object v0, v0, Lqr1;->J:Landroid/widget/RelativeLayout;

    .line 1729
    .line 1730
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1731
    .line 1732
    .line 1733
    :goto_6c4
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 1734
    .line 1735
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1736
    .line 1737
    .line 1738
    iget-object v0, v0, Loc;->M0:Lph0;

    .line 1739
    .line 1740
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1741
    .line 1742
    .line 1743
    iget-object v0, v0, Lph0;->a:Ljava/lang/String;

    .line 1744
    .line 1745
    if-eqz v0, :cond_754

    .line 1746
    .line 1747
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1748
    .line 1749
    .line 1750
    move-result v0

    .line 1751
    if-nez v0, :cond_6da

    .line 1752
    .line 1753
    goto/16 :goto_754

    .line 1754
    .line 1755
    :cond_6da
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v0

    .line 1759
    iget-object v0, v0, Lqr1;->E:Landroid/widget/RelativeLayout;

    .line 1760
    .line 1761
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v0

    .line 1768
    iget-object v0, v0, Lqr1;->j0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1769
    .line 1770
    sget-object v8, Lja3;->A:Landroid/graphics/Typeface;

    .line 1771
    .line 1772
    invoke-virtual {v0, v8}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v0

    .line 1779
    iget-object v0, v0, Lqr1;->j0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1780
    .line 1781
    iget-object v8, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 1782
    .line 1783
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1784
    .line 1785
    .line 1786
    iget-object v8, v8, Loc;->M0:Lph0;

    .line 1787
    .line 1788
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1789
    .line 1790
    .line 1791
    iget-object v8, v8, Lph0;->a:Ljava/lang/String;

    .line 1792
    .line 1793
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1794
    .line 1795
    .line 1796
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 1797
    .line 1798
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1799
    .line 1800
    .line 1801
    iget-object v0, v0, Loc;->M0:Lph0;

    .line 1802
    .line 1803
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1804
    .line 1805
    .line 1806
    iget-object v0, v0, Lph0;->b:Ljava/lang/String;

    .line 1807
    .line 1808
    if-eqz v0, :cond_75d

    .line 1809
    .line 1810
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1811
    .line 1812
    .line 1813
    move-result v0

    .line 1814
    if-nez v0, :cond_718

    .line 1815
    .line 1816
    goto :goto_75d

    .line 1817
    :cond_718
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v0

    .line 1821
    iget-object v0, v0, Lqr1;->j0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1822
    .line 1823
    sget-object v8, Lja3;->z:Landroid/graphics/Typeface;

    .line 1824
    .line 1825
    invoke-virtual {v0, v8}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v0

    .line 1832
    iget-object v0, v0, Lqr1;->j0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1833
    .line 1834
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 1835
    .line 1836
    .line 1837
    move-result v2

    .line 1838
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1839
    .line 1840
    .line 1841
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v0

    .line 1845
    iget-object v0, v0, Lqr1;->j0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1846
    .line 1847
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v2

    .line 1851
    iget-object v2, v2, Lqr1;->j0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1852
    .line 1853
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaintFlags()I

    .line 1854
    .line 1855
    .line 1856
    move-result v2

    .line 1857
    or-int/2addr v2, v4

    .line 1858
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v0

    .line 1865
    iget-object v0, v0, Lqr1;->E:Landroid/widget/RelativeLayout;

    .line 1866
    .line 1867
    new-instance v2, Llr1;

    .line 1868
    .line 1869
    const/4 v8, 0x4

    .line 1870
    invoke-direct {v2, v1, v8}, Llr1;-><init>(Lcom/uptodown/activities/MoreInfo;I)V

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1874
    .line 1875
    .line 1876
    goto :goto_75d

    .line 1877
    :cond_754
    :goto_754
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v0

    .line 1881
    iget-object v0, v0, Lqr1;->E:Landroid/widget/RelativeLayout;

    .line 1882
    .line 1883
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1884
    .line 1885
    .line 1886
    :cond_75d
    :goto_75d
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 1887
    .line 1888
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1889
    .line 1890
    .line 1891
    iget-object v0, v0, Loc;->M0:Lph0;

    .line 1892
    .line 1893
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1894
    .line 1895
    .line 1896
    iget-object v0, v0, Lph0;->p:Ljava/lang/String;

    .line 1897
    .line 1898
    if-eqz v0, :cond_79f

    .line 1899
    .line 1900
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1901
    .line 1902
    .line 1903
    move-result v0

    .line 1904
    if-nez v0, :cond_772

    .line 1905
    .line 1906
    goto :goto_79f

    .line 1907
    :cond_772
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v0

    .line 1911
    iget-object v0, v0, Lqr1;->W:Lcom/uptodown/core/view/UptodownTextView;

    .line 1912
    .line 1913
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1914
    .line 1915
    .line 1916
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v0

    .line 1920
    iget-object v0, v0, Lqr1;->W:Lcom/uptodown/core/view/UptodownTextView;

    .line 1921
    .line 1922
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v2

    .line 1926
    iget-object v2, v2, Lqr1;->W:Lcom/uptodown/core/view/UptodownTextView;

    .line 1927
    .line 1928
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaintFlags()I

    .line 1929
    .line 1930
    .line 1931
    move-result v2

    .line 1932
    or-int/2addr v2, v4

    .line 1933
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v0

    .line 1940
    iget-object v0, v0, Lqr1;->W:Lcom/uptodown/core/view/UptodownTextView;

    .line 1941
    .line 1942
    new-instance v2, Llr1;

    .line 1943
    .line 1944
    const/4 v8, 0x5

    .line 1945
    invoke-direct {v2, v1, v8}, Llr1;-><init>(Lcom/uptodown/activities/MoreInfo;I)V

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1949
    .line 1950
    .line 1951
    goto :goto_7a8

    .line 1952
    :cond_79f
    :goto_79f
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v0

    .line 1956
    iget-object v0, v0, Lqr1;->W:Lcom/uptodown/core/view/UptodownTextView;

    .line 1957
    .line 1958
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1959
    .line 1960
    .line 1961
    :goto_7a8
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 1962
    .line 1963
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1964
    .line 1965
    .line 1966
    iget-object v0, v0, Loc;->M0:Lph0;

    .line 1967
    .line 1968
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1969
    .line 1970
    .line 1971
    iget-object v0, v0, Lph0;->q:Ljava/lang/String;

    .line 1972
    .line 1973
    if-eqz v0, :cond_7ea

    .line 1974
    .line 1975
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1976
    .line 1977
    .line 1978
    move-result v0

    .line 1979
    if-nez v0, :cond_7bd

    .line 1980
    .line 1981
    goto :goto_7ea

    .line 1982
    :cond_7bd
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v0

    .line 1986
    iget-object v0, v0, Lqr1;->k0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1987
    .line 1988
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v0

    .line 1995
    iget-object v0, v0, Lqr1;->k0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1996
    .line 1997
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v2

    .line 2001
    iget-object v2, v2, Lqr1;->k0:Lcom/uptodown/core/view/UptodownTextView;

    .line 2002
    .line 2003
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaintFlags()I

    .line 2004
    .line 2005
    .line 2006
    move-result v2

    .line 2007
    or-int/2addr v2, v4

    .line 2008
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 2009
    .line 2010
    .line 2011
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v0

    .line 2015
    iget-object v0, v0, Lqr1;->k0:Lcom/uptodown/core/view/UptodownTextView;

    .line 2016
    .line 2017
    new-instance v2, Llr1;

    .line 2018
    .line 2019
    const/4 v8, 0x6

    .line 2020
    invoke-direct {v2, v1, v8}, Llr1;-><init>(Lcom/uptodown/activities/MoreInfo;I)V

    .line 2021
    .line 2022
    .line 2023
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2024
    .line 2025
    .line 2026
    goto :goto_7f3

    .line 2027
    :cond_7ea
    :goto_7ea
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v0

    .line 2031
    iget-object v0, v0, Lqr1;->k0:Lcom/uptodown/core/view/UptodownTextView;

    .line 2032
    .line 2033
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2034
    .line 2035
    .line 2036
    :goto_7f3
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 2037
    .line 2038
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2039
    .line 2040
    .line 2041
    iget-object v0, v0, Loc;->M0:Lph0;

    .line 2042
    .line 2043
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2044
    .line 2045
    .line 2046
    iget v0, v0, Lph0;->s:I

    .line 2047
    .line 2048
    if-ne v0, v5, :cond_80b

    .line 2049
    .line 2050
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v0

    .line 2054
    iget-object v0, v0, Lqr1;->h0:Lcom/uptodown/core/view/UptodownTextView;

    .line 2055
    .line 2056
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2057
    .line 2058
    .line 2059
    goto :goto_814

    .line 2060
    :cond_80b
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v0

    .line 2064
    iget-object v0, v0, Lqr1;->h0:Lcom/uptodown/core/view/UptodownTextView;

    .line 2065
    .line 2066
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2067
    .line 2068
    .line 2069
    :goto_814
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 2070
    .line 2071
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2072
    .line 2073
    .line 2074
    iget-object v0, v0, Loc;->M0:Lph0;

    .line 2075
    .line 2076
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2077
    .line 2078
    .line 2079
    iget v0, v0, Lph0;->t:I

    .line 2080
    .line 2081
    if-ne v0, v5, :cond_82c

    .line 2082
    .line 2083
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v0

    .line 2087
    iget-object v0, v0, Lqr1;->x0:Lcom/uptodown/core/view/UptodownTextView;

    .line 2088
    .line 2089
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2090
    .line 2091
    .line 2092
    goto :goto_835

    .line 2093
    :cond_82c
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v0

    .line 2097
    iget-object v0, v0, Lqr1;->x0:Lcom/uptodown/core/view/UptodownTextView;

    .line 2098
    .line 2099
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2100
    .line 2101
    .line 2102
    :goto_835
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 2103
    .line 2104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2105
    .line 2106
    .line 2107
    iget-object v0, v0, Loc;->M0:Lph0;

    .line 2108
    .line 2109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2110
    .line 2111
    .line 2112
    iget v0, v0, Lph0;->u:I

    .line 2113
    .line 2114
    if-ne v0, v5, :cond_84d

    .line 2115
    .line 2116
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v0

    .line 2120
    iget-object v0, v0, Lqr1;->Y:Lcom/uptodown/core/view/UptodownTextView;

    .line 2121
    .line 2122
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2123
    .line 2124
    .line 2125
    goto :goto_856

    .line 2126
    :cond_84d
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v0

    .line 2130
    iget-object v0, v0, Lqr1;->Y:Lcom/uptodown/core/view/UptodownTextView;

    .line 2131
    .line 2132
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2133
    .line 2134
    .line 2135
    :goto_856
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 2136
    .line 2137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2138
    .line 2139
    .line 2140
    iget-object v0, v0, Loc;->M0:Lph0;

    .line 2141
    .line 2142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2143
    .line 2144
    .line 2145
    iget-object v0, v0, Lph0;->v:Ljava/lang/String;

    .line 2146
    .line 2147
    if-eqz v0, :cond_88a

    .line 2148
    .line 2149
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2150
    .line 2151
    .line 2152
    move-result v0

    .line 2153
    if-nez v0, :cond_86b

    .line 2154
    .line 2155
    goto :goto_88a

    .line 2156
    :cond_86b
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v0

    .line 2160
    iget-object v0, v0, Lqr1;->Z:Lcom/uptodown/core/view/UptodownTextView;

    .line 2161
    .line 2162
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2163
    .line 2164
    .line 2165
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v0

    .line 2169
    iget-object v0, v0, Lqr1;->Z:Lcom/uptodown/core/view/UptodownTextView;

    .line 2170
    .line 2171
    iget-object v2, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 2172
    .line 2173
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2174
    .line 2175
    .line 2176
    iget-object v2, v2, Loc;->M0:Lph0;

    .line 2177
    .line 2178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2179
    .line 2180
    .line 2181
    iget-object v2, v2, Lph0;->v:Ljava/lang/String;

    .line 2182
    .line 2183
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2184
    .line 2185
    .line 2186
    goto :goto_893

    .line 2187
    :cond_88a
    :goto_88a
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v0

    .line 2191
    iget-object v0, v0, Lqr1;->Z:Lcom/uptodown/core/view/UptodownTextView;

    .line 2192
    .line 2193
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2194
    .line 2195
    .line 2196
    :goto_893
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 2197
    .line 2198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2199
    .line 2200
    .line 2201
    iget v0, v0, Loc;->O0:I

    .line 2202
    .line 2203
    if-ne v0, v5, :cond_8cf

    .line 2204
    .line 2205
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 2206
    .line 2207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2208
    .line 2209
    .line 2210
    iget-object v0, v0, Loc;->P0:Ljava/lang/String;

    .line 2211
    .line 2212
    if-eqz v0, :cond_8cf

    .line 2213
    .line 2214
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2215
    .line 2216
    .line 2217
    move-result v0

    .line 2218
    if-nez v0, :cond_8ac

    .line 2219
    .line 2220
    goto :goto_8cf

    .line 2221
    :cond_8ac
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v0

    .line 2225
    iget-object v0, v0, Lqr1;->g0:Lcom/uptodown/core/view/UptodownTextView;

    .line 2226
    .line 2227
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v2

    .line 2231
    iget-object v2, v2, Lqr1;->g0:Lcom/uptodown/core/view/UptodownTextView;

    .line 2232
    .line 2233
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaintFlags()I

    .line 2234
    .line 2235
    .line 2236
    move-result v2

    .line 2237
    or-int/2addr v2, v4

    .line 2238
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 2239
    .line 2240
    .line 2241
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v0

    .line 2245
    iget-object v0, v0, Lqr1;->C:Landroid/widget/RelativeLayout;

    .line 2246
    .line 2247
    new-instance v2, Llr1;

    .line 2248
    .line 2249
    invoke-direct {v2, v1, v3}, Llr1;-><init>(Lcom/uptodown/activities/MoreInfo;I)V

    .line 2250
    .line 2251
    .line 2252
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2253
    .line 2254
    .line 2255
    goto :goto_8d8

    .line 2256
    :cond_8cf
    :goto_8cf
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v0

    .line 2260
    iget-object v0, v0, Lqr1;->C:Landroid/widget/RelativeLayout;

    .line 2261
    .line 2262
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2263
    .line 2264
    .line 2265
    :goto_8d8
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 2266
    .line 2267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2268
    .line 2269
    .line 2270
    iget-object v0, v0, Loc;->z:Ljava/lang/String;

    .line 2271
    .line 2272
    if-eqz v0, :cond_8f9

    .line 2273
    .line 2274
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2275
    .line 2276
    .line 2277
    move-result v0

    .line 2278
    if-nez v0, :cond_8e8

    .line 2279
    .line 2280
    goto :goto_8f9

    .line 2281
    :cond_8e8
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v0

    .line 2285
    iget-object v0, v0, Lqr1;->X:Lcom/uptodown/core/view/UptodownTextView;

    .line 2286
    .line 2287
    iget-object v2, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 2288
    .line 2289
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2290
    .line 2291
    .line 2292
    iget-object v2, v2, Loc;->z:Ljava/lang/String;

    .line 2293
    .line 2294
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2295
    .line 2296
    .line 2297
    goto :goto_902

    .line 2298
    :cond_8f9
    :goto_8f9
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v0

    .line 2302
    iget-object v0, v0, Lqr1;->w:Landroid/widget/RelativeLayout;

    .line 2303
    .line 2304
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2305
    .line 2306
    .line 2307
    :goto_902
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 2308
    .line 2309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2310
    .line 2311
    .line 2312
    iget-object v0, v0, Loc;->Q0:Ljava/lang/String;

    .line 2313
    .line 2314
    if-eqz v0, :cond_947

    .line 2315
    .line 2316
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2317
    .line 2318
    .line 2319
    move-result v0

    .line 2320
    if-nez v0, :cond_912

    .line 2321
    .line 2322
    goto :goto_947

    .line 2323
    :cond_912
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v0

    .line 2327
    iget-object v0, v0, Lqr1;->e0:Lcom/uptodown/core/view/UptodownTextView;

    .line 2328
    .line 2329
    iget-object v2, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 2330
    .line 2331
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2332
    .line 2333
    .line 2334
    iget-object v2, v2, Loc;->Q0:Ljava/lang/String;

    .line 2335
    .line 2336
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2337
    .line 2338
    .line 2339
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v0

    .line 2343
    iget-object v0, v0, Lqr1;->e0:Lcom/uptodown/core/view/UptodownTextView;

    .line 2344
    .line 2345
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v2

    .line 2349
    iget-object v2, v2, Lqr1;->e0:Lcom/uptodown/core/view/UptodownTextView;

    .line 2350
    .line 2351
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaintFlags()I

    .line 2352
    .line 2353
    .line 2354
    move-result v2

    .line 2355
    or-int/2addr v2, v4

    .line 2356
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 2357
    .line 2358
    .line 2359
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v0

    .line 2363
    iget-object v0, v0, Lqr1;->A:Landroid/widget/RelativeLayout;

    .line 2364
    .line 2365
    new-instance v2, Llr1;

    .line 2366
    .line 2367
    const/16 v3, 0xb

    .line 2368
    .line 2369
    invoke-direct {v2, v1, v3}, Llr1;-><init>(Lcom/uptodown/activities/MoreInfo;I)V

    .line 2370
    .line 2371
    .line 2372
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2373
    .line 2374
    .line 2375
    goto :goto_950

    .line 2376
    :cond_947
    :goto_947
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v0

    .line 2380
    iget-object v0, v0, Lqr1;->A:Landroid/widget/RelativeLayout;

    .line 2381
    .line 2382
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2383
    .line 2384
    .line 2385
    :goto_950
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 2386
    .line 2387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2388
    .line 2389
    .line 2390
    iget-object v0, v0, Loc;->R0:Ljava/lang/String;

    .line 2391
    .line 2392
    if-eqz v0, :cond_985

    .line 2393
    .line 2394
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2395
    .line 2396
    .line 2397
    move-result v0

    .line 2398
    if-nez v0, :cond_960

    .line 2399
    .line 2400
    goto :goto_985

    .line 2401
    :cond_960
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v0

    .line 2405
    iget-object v0, v0, Lqr1;->l0:Lcom/uptodown/core/view/UptodownTextView;

    .line 2406
    .line 2407
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v2

    .line 2411
    iget-object v2, v2, Lqr1;->l0:Lcom/uptodown/core/view/UptodownTextView;

    .line 2412
    .line 2413
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaintFlags()I

    .line 2414
    .line 2415
    .line 2416
    move-result v2

    .line 2417
    or-int/2addr v2, v4

    .line 2418
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 2419
    .line 2420
    .line 2421
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v0

    .line 2425
    iget-object v0, v0, Lqr1;->l0:Lcom/uptodown/core/view/UptodownTextView;

    .line 2426
    .line 2427
    new-instance v2, Llr1;

    .line 2428
    .line 2429
    const/16 v3, 0xc

    .line 2430
    .line 2431
    invoke-direct {v2, v1, v3}, Llr1;-><init>(Lcom/uptodown/activities/MoreInfo;I)V

    .line 2432
    .line 2433
    .line 2434
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2435
    .line 2436
    .line 2437
    goto :goto_98e

    .line 2438
    :cond_985
    :goto_985
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v0

    .line 2442
    iget-object v0, v0, Lqr1;->l0:Lcom/uptodown/core/view/UptodownTextView;

    .line 2443
    .line 2444
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2445
    .line 2446
    .line 2447
    :goto_98e
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 2448
    .line 2449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2450
    .line 2451
    .line 2452
    iget-object v0, v0, Loc;->z:Ljava/lang/String;

    .line 2453
    .line 2454
    if-eqz v0, :cond_99d

    .line 2455
    .line 2456
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2457
    .line 2458
    .line 2459
    move-result v0

    .line 2460
    if-nez v0, :cond_9c4

    .line 2461
    .line 2462
    :cond_99d
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 2463
    .line 2464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2465
    .line 2466
    .line 2467
    iget-object v0, v0, Loc;->Q0:Ljava/lang/String;

    .line 2468
    .line 2469
    if-eqz v0, :cond_9ac

    .line 2470
    .line 2471
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2472
    .line 2473
    .line 2474
    move-result v0

    .line 2475
    if-nez v0, :cond_9c4

    .line 2476
    .line 2477
    :cond_9ac
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 2478
    .line 2479
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2480
    .line 2481
    .line 2482
    iget-object v0, v0, Loc;->R0:Ljava/lang/String;

    .line 2483
    .line 2484
    if-eqz v0, :cond_9bb

    .line 2485
    .line 2486
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2487
    .line 2488
    .line 2489
    move-result v0

    .line 2490
    if-nez v0, :cond_9c4

    .line 2491
    .line 2492
    :cond_9bb
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v0

    .line 2496
    iget-object v0, v0, Lqr1;->p:Landroid/widget/LinearLayout;

    .line 2497
    .line 2498
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2499
    .line 2500
    .line 2501
    :cond_9c4
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 2502
    .line 2503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2504
    .line 2505
    .line 2506
    invoke-virtual {v0}, Loc;->m()Z

    .line 2507
    .line 2508
    .line 2509
    move-result v0

    .line 2510
    if-nez v0, :cond_a4d

    .line 2511
    .line 2512
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v0

    .line 2516
    sget-object v2, Lgh0;->a:Lge0;

    .line 2517
    .line 2518
    sget-object v2, Lwn1;->a:Le01;

    .line 2519
    .line 2520
    new-instance v3, Lnr1;

    .line 2521
    .line 2522
    const/4 v8, 0x0

    .line 2523
    invoke-direct {v3, v1, v8, v7}, Lnr1;-><init>(Lcom/uptodown/activities/MoreInfo;Lw20;I)V

    .line 2524
    .line 2525
    .line 2526
    invoke-static {v0, v2, v8, v3, v9}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 2527
    .line 2528
    .line 2529
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 2530
    .line 2531
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2532
    .line 2533
    .line 2534
    iget-wide v2, v0, Loc;->M:J

    .line 2535
    .line 2536
    const-wide/16 v8, -0x1

    .line 2537
    .line 2538
    cmp-long v0, v2, v8

    .line 2539
    .line 2540
    if-lez v0, :cond_a22

    .line 2541
    .line 2542
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 2543
    .line 2544
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2545
    .line 2546
    .line 2547
    iget v0, v0, Loc;->K:I

    .line 2548
    .line 2549
    if-lez v0, :cond_a22

    .line 2550
    .line 2551
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v0

    .line 2555
    iget-object v0, v0, Lqr1;->I:Landroid/widget/RelativeLayout;

    .line 2556
    .line 2557
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2558
    .line 2559
    .line 2560
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v0

    .line 2564
    iget-object v0, v0, Lqr1;->I:Landroid/widget/RelativeLayout;

    .line 2565
    .line 2566
    new-instance v2, Llr1;

    .line 2567
    .line 2568
    invoke-direct {v2, v1, v4}, Llr1;-><init>(Lcom/uptodown/activities/MoreInfo;I)V

    .line 2569
    .line 2570
    .line 2571
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2572
    .line 2573
    .line 2574
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v0

    .line 2578
    iget-object v0, v0, Lqr1;->o0:Lcom/uptodown/core/view/UptodownTextView;

    .line 2579
    .line 2580
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v2

    .line 2584
    iget-object v2, v2, Lqr1;->o0:Lcom/uptodown/core/view/UptodownTextView;

    .line 2585
    .line 2586
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaintFlags()I

    .line 2587
    .line 2588
    .line 2589
    move-result v2

    .line 2590
    or-int/2addr v2, v4

    .line 2591
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 2592
    .line 2593
    .line 2594
    goto :goto_a2b

    .line 2595
    :cond_a22
    invoke-virtual {v1}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v0

    .line 2599
    iget-object v0, v0, Lqr1;->I:Landroid/widget/RelativeLayout;

    .line 2600
    .line 2601
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2602
    .line 2603
    .line 2604
    :goto_a2b
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 2605
    .line 2606
    invoke-interface {v0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v0

    .line 2610
    move-object v2, v0

    .line 2611
    check-cast v2, Lvr1;

    .line 2612
    .line 2613
    iget-object v0, v1, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 2614
    .line 2615
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2616
    .line 2617
    .line 2618
    iget-wide v3, v0, Loc;->a:J

    .line 2619
    .line 2620
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2621
    .line 2622
    .line 2623
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v7

    .line 2627
    new-instance v0, Ltr1;

    .line 2628
    .line 2629
    const/4 v5, 0x0

    .line 2630
    invoke-direct/range {v0 .. v5}, Ltr1;-><init>(Lcom/uptodown/activities/MoreInfo;Lvr1;JLw20;)V

    .line 2631
    .line 2632
    .line 2633
    const/4 v8, 0x0

    .line 2634
    invoke-static {v7, v8, v8, v0, v6}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 2635
    .line 2636
    .line 2637
    goto :goto_a68

    .line 2638
    :cond_a4d
    invoke-virtual/range {p0 .. p0}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v0

    .line 2642
    iget-object v0, v0, Lqr1;->s:Landroid/widget/RelativeLayout;

    .line 2643
    .line 2644
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2645
    .line 2646
    .line 2647
    invoke-virtual/range {p0 .. p0}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v0

    .line 2651
    iget-object v0, v0, Lqr1;->I:Landroid/widget/RelativeLayout;

    .line 2652
    .line 2653
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2654
    .line 2655
    .line 2656
    invoke-virtual/range {p0 .. p0}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v0

    .line 2660
    iget-object v0, v0, Lqr1;->D:Landroid/widget/RelativeLayout;

    .line 2661
    .line 2662
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2663
    .line 2664
    .line 2665
    :cond_a68
    :goto_a68
    return-void

    .line 2666
    nop

    .line 2667
    :sswitch_data_a6a
    .sparse-switch
        0xc31 -> :sswitch_3f8
        0xc6b -> :sswitch_3ef
        0xc81 -> :sswitch_3e6
        0xca9 -> :sswitch_3e3
        0xcae -> :sswitch_3dc
        0xccc -> :sswitch_3d3
        0xd01 -> :sswitch_3d0
        0xd1b -> :sswitch_3c7
        0xd25 -> :sswitch_3be
        0xd2b -> :sswitch_3b5
        0xd37 -> :sswitch_3b2
        0xd64 -> :sswitch_3af
        0xd67 -> :sswitch_3ac
        0xe04 -> :sswitch_3a3
        0xe3d -> :sswitch_399
        0xe43 -> :sswitch_38b
        0xe74 -> :sswitch_384
        0xe7e -> :sswitch_37a
        0xeb3 -> :sswitch_36c
        0xf2e -> :sswitch_35f
    .end sparse-switch
.end method

###### Class defpackage.mr1 (mr1)
.class public final synthetic Lmr1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lcom/uptodown/activities/MoreInfo;

.field public final synthetic p:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lcom/uptodown/activities/MoreInfo;Landroid/view/View;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmr1;->a:Landroid/widget/TextView;

    .line 5
    .line 6
    iput-object p2, p0, Lmr1;->b:Lcom/uptodown/activities/MoreInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lmr1;->p:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .registers 5

    .line 1
    sget v0, Lcom/uptodown/activities/MoreInfo;->b0:I

    .line 2
    .line 3
    iget-object v0, p0, Lmr1;->a:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-static {v0}, Ldp1;->J(Landroid/widget/TextView;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_18

    .line 10
    .line 11
    new-instance v1, Lba;

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    iget-object v3, p0, Lmr1;->b:Lcom/uptodown/activities/MoreInfo;

    .line 16
    .line 17
    iget-object p0, p0, Lmr1;->p:Landroid/view/View;

    .line 18
    .line 19
    invoke-direct {v1, v3, v0, p0, v2}, Lba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void
.end method
