###### Class defpackage.jl3 (jl3)
.class public final Ljl3;
.super Lil3;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lyl3;


# static fields
.field public static final synthetic H:I


# instance fields
.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/Button;

.field public F:Landroidx/core/widget/NestedScrollView;

.field public G:Ljn3;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lil3;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Lqp3;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final c(Lqp3;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ljl3;->G:Ljn3;

    .line 8
    .line 9
    if-eqz p1, :cond_29

    .line 10
    .line 11
    new-instance v0, Lcom/inmobi/cmp/model/DisplayInfo;

    .line 12
    .line 13
    sget-object v1, Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;->DISMISSED:Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;

    .line 14
    .line 15
    sget-object v2, Lcom/inmobi/cmp/model/Regulations;->NA:Lcom/inmobi/cmp/model/Regulations;

    .line 16
    .line 17
    const-string v3, "User dismissed GBC screen"

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v0, v1, v3, v2, v4}, Lcom/inmobi/cmp/model/DisplayInfo;-><init>(Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;Ljava/lang/String;Lcom/inmobi/cmp/model/Regulations;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Ljn3;->b:Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 24
    .line 25
    if-nez p1, :cond_1b

    .line 26
    .line 27
    goto :goto_1e

    .line 28
    :cond_1b
    invoke-interface {p1, v0}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCMPUIStatusChanged(Lcom/inmobi/cmp/model/DisplayInfo;)V

    .line 29
    .line 30
    .line 31
    :goto_1e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-nez p0, :cond_25

    .line 36
    .line 37
    return-void

    .line 38
    :cond_25
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_29
    const-string p0, "viewModel"

    .line 43
    .line 44
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    throw p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 5

    .line 1
    invoke-super {p0, p1}, Lil3;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_a

    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v1, Lxm3;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, v2}, Lxm3;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 27
    .line 28
    .line 29
    const-class v0, Ljn3;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljn3;

    .line 36
    .line 37
    iput-object p1, p0, Ljl3;->G:Ljn3;

    .line 38
    .line 39
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p0, 0x7f0e00ac

    .line 5
    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lil3;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    const p2, 0x7f0b0880

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p2, p0, Ljl3;->D:Landroid/widget/TextView;

    .line 17
    .line 18
    const p2, 0x7f0b00f1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Landroid/widget/Button;

    .line 26
    .line 27
    iput-object p2, p0, Ljl3;->E:Landroid/widget/Button;

    .line 28
    .line 29
    const p2, 0x7f0b06c7

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Landroidx/core/widget/NestedScrollView;

    .line 37
    .line 38
    iput-object p2, p0, Ljl3;->F:Landroidx/core/widget/NestedScrollView;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    new-instance v0, Lqo3;

    .line 49
    .line 50
    invoke-direct {v0}, Lqo3;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v1, "qo3"

    .line 54
    .line 55
    const v2, 0x7f0b01d3

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v2, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p2, v0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lil3;->b:Landroid/widget/TextView;

    .line 71
    .line 72
    const-string v1, "viewModel"

    .line 73
    .line 74
    if-nez p2, :cond_4c

    .line 75
    .line 76
    goto :goto_69

    .line 77
    :cond_4c
    iget-object v2, p0, Ljl3;->G:Ljn3;

    .line 78
    .line 79
    if-eqz v2, :cond_16d

    .line 80
    .line 81
    iget-object v2, v2, Ljn3;->c:Lwm3;

    .line 82
    .line 83
    iget-object v2, v2, Lwm3;->b:Luk3;

    .line 84
    .line 85
    iget-object v2, v2, Luk3;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_66

    .line 92
    .line 93
    const v2, 0x7f140557

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    :cond_66
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    :goto_69
    iget-object p2, p0, Ljl3;->D:Landroid/widget/TextView;

    .line 107
    .line 108
    if-nez p2, :cond_6e

    .line 109
    .line 110
    goto :goto_8b

    .line 111
    :cond_6e
    iget-object v2, p0, Ljl3;->G:Ljn3;

    .line 112
    .line 113
    if-eqz v2, :cond_169

    .line 114
    .line 115
    iget-object v2, v2, Ljn3;->c:Lwm3;

    .line 116
    .line 117
    iget-object v2, v2, Lwm3;->b:Luk3;

    .line 118
    .line 119
    iget-object v2, v2, Luk3;->c:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_88

    .line 126
    .line 127
    const v2, 0x7f1401d0

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    :cond_88
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    :goto_8b
    iget-object p2, p0, Ljl3;->D:Landroid/widget/TextView;

    .line 141
    .line 142
    if-nez p2, :cond_90

    .line 143
    .line 144
    goto :goto_97

    .line 145
    :cond_90
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 150
    .line 151
    .line 152
    :goto_97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    if-nez p2, :cond_9e

    .line 157
    .line 158
    goto :goto_ad

    .line 159
    :cond_9e
    iget-object v2, p0, Ljl3;->D:Landroid/widget/TextView;

    .line 160
    .line 161
    if-nez v2, :cond_a3

    .line 162
    .line 163
    goto :goto_ad

    .line 164
    :cond_a3
    const v3, 0x7f060061

    .line 165
    .line 166
    .line 167
    invoke-static {p2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 172
    .line 173
    .line 174
    :goto_ad
    iget-object p2, p0, Ljl3;->E:Landroid/widget/Button;

    .line 175
    .line 176
    if-nez p2, :cond_b2

    .line 177
    .line 178
    goto :goto_cf

    .line 179
    :cond_b2
    iget-object v2, p0, Ljl3;->G:Ljn3;

    .line 180
    .line 181
    if-eqz v2, :cond_165

    .line 182
    .line 183
    iget-object v0, v2, Ljn3;->c:Lwm3;

    .line 184
    .line 185
    iget-object v0, v0, Lwm3;->b:Luk3;

    .line 186
    .line 187
    iget-object v0, v0, Luk3;->d:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_cc

    .line 194
    .line 195
    const v0, 0x7f14043f

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    :cond_cc
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    :goto_cf
    iget-object p2, p0, Lil3;->p:Landroid/widget/ImageView;

    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    if-nez p2, :cond_d5

    .line 212
    .line 213
    goto :goto_dd

    .line 214
    :cond_d5
    new-instance v1, Lkk3;

    .line 215
    .line 216
    invoke-direct {v1, p0, v0}, Lkk3;-><init>(Ljl3;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 220
    .line 221
    .line 222
    :goto_dd
    iget-object p2, p0, Ljl3;->E:Landroid/widget/Button;

    .line 223
    .line 224
    const/4 v1, 0x1

    .line 225
    if-nez p2, :cond_e3

    .line 226
    .line 227
    goto :goto_eb

    .line 228
    :cond_e3
    new-instance v2, Lkk3;

    .line 229
    .line 230
    invoke-direct {v2, p0, v1}, Lkk3;-><init>(Ljl3;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    .line 235
    .line 236
    :goto_eb
    iget-object p2, p0, Lil3;->w:Lzn3;

    .line 237
    .line 238
    if-nez p2, :cond_f0

    .line 239
    .line 240
    goto :goto_14e

    .line 241
    :cond_f0
    iget-object v2, p2, Lzn3;->g:Ljava/lang/Integer;

    .line 242
    .line 243
    if-nez v2, :cond_f5

    .line 244
    .line 245
    goto :goto_fc

    .line 246
    :cond_f5
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 251
    .line 252
    .line 253
    :goto_fc
    iget-object p1, p2, Lzn3;->a:Ljava/lang/Integer;

    .line 254
    .line 255
    if-nez p1, :cond_101

    .line 256
    .line 257
    goto :goto_11b

    .line 258
    :cond_101
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    iget-object v2, p0, Ljl3;->F:Landroidx/core/widget/NestedScrollView;

    .line 263
    .line 264
    if-nez v2, :cond_10a

    .line 265
    .line 266
    goto :goto_11b

    .line 267
    :cond_10a
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 268
    .line 269
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 270
    .line 271
    .line 272
    const/high16 v4, 0x40000000    # 2.0f

    .line 273
    .line 274
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 275
    .line 276
    .line 277
    const/4 v4, 0x4

    .line 278
    invoke-virtual {v3, v4, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 282
    .line 283
    .line 284
    :goto_11b
    iget-object p1, p2, Lzn3;->i:Ljava/lang/Integer;

    .line 285
    .line 286
    if-nez p1, :cond_120

    .line 287
    .line 288
    goto :goto_12c

    .line 289
    :cond_120
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    iget-object v2, p0, Ljl3;->D:Landroid/widget/TextView;

    .line 294
    .line 295
    if-nez v2, :cond_129

    .line 296
    .line 297
    goto :goto_12c

    .line 298
    :cond_129
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 299
    .line 300
    .line 301
    :goto_12c
    iget-object p1, p2, Lzn3;->o:Ljava/lang/Integer;

    .line 302
    .line 303
    if-nez p1, :cond_131

    .line 304
    .line 305
    goto :goto_13d

    .line 306
    :cond_131
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    iget-object v2, p0, Ljl3;->E:Landroid/widget/Button;

    .line 311
    .line 312
    if-nez v2, :cond_13a

    .line 313
    .line 314
    goto :goto_13d

    .line 315
    :cond_13a
    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 316
    .line 317
    .line 318
    :goto_13d
    iget-object p1, p2, Lzn3;->m:Ljava/lang/Integer;

    .line 319
    .line 320
    if-nez p1, :cond_142

    .line 321
    .line 322
    goto :goto_14e

    .line 323
    :cond_142
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    iget-object p2, p0, Ljl3;->E:Landroid/widget/Button;

    .line 328
    .line 329
    if-nez p2, :cond_14b

    .line 330
    .line 331
    goto :goto_14e

    .line 332
    :cond_14b
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 333
    .line 334
    .line 335
    :goto_14e
    iget-object p1, p0, Lil3;->y:Lin3;

    .line 336
    .line 337
    iget-object p2, p0, Ljl3;->E:Landroid/widget/Button;

    .line 338
    .line 339
    new-array v2, v1, [Landroid/widget/TextView;

    .line 340
    .line 341
    aput-object p2, v2, v0

    .line 342
    .line 343
    invoke-static {p1, v2}, Lcc1;->d(Lin3;[Landroid/widget/TextView;)V

    .line 344
    .line 345
    .line 346
    iget-object p1, p0, Lil3;->z:Lin3;

    .line 347
    .line 348
    iget-object p0, p0, Ljl3;->D:Landroid/widget/TextView;

    .line 349
    .line 350
    new-array p2, v1, [Landroid/widget/TextView;

    .line 351
    .line 352
    aput-object p0, p2, v0

    .line 353
    .line 354
    invoke-static {p1, p2}, Lcc1;->d(Lin3;[Landroid/widget/TextView;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_165
    invoke-static {v1}, Lcc1;->P(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v0

    .line 362
    :cond_169
    invoke-static {v1}, Lcc1;->P(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw v0

    .line 366
    :cond_16d
    invoke-static {v1}, Lcc1;->P(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw v0
.end method

###### Class defpackage.kk3 (kk3)
.class public final synthetic Lkk3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljl3;


# direct methods
.method public synthetic constructor <init>(Ljl3;I)V
    .registers 3

    .line 1
    iput p2, p0, Lkk3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkk3;->b:Ljl3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 7

    .line 1
    iget p1, p0, Lkk3;->a:I

    .line 2
    .line 3
    const-string v0, "viewModel"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object p0, p0, Lkk3;->b:Ljl3;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_72

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v2, "qo3"

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    instance-of v2, p1, Lqo3;

    .line 22
    .line 23
    if-eqz v2, :cond_1b

    .line 24
    .line 25
    check-cast p1, Lqo3;

    .line 26
    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    move-object p1, v1

    .line 29
    :goto_1c
    if-nez p1, :cond_1f

    .line 30
    .line 31
    goto :goto_22

    .line 32
    :cond_1f
    invoke-virtual {p1}, Lqo3;->a()V

    .line 33
    .line 34
    .line 35
    :goto_22
    iget-object p1, p0, Ljl3;->G:Ljn3;

    .line 36
    .line 37
    if-eqz p1, :cond_43

    .line 38
    .line 39
    sget-object p1, Lgh0;->a:Lge0;

    .line 40
    .line 41
    sget-object p1, Lee0;->a:Lee0;

    .line 42
    .line 43
    new-instance v0, Lyu0;

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-direct {v0, v2, v2, v1}, Lyu0;-><init>(IILw20;)V

    .line 47
    .line 48
    .line 49
    sget-object v3, Laz0;->a:Laz0;

    .line 50
    .line 51
    invoke-static {v3, p1, v1, v0, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-nez p0, :cond_3f

    .line 62
    .line 63
    goto :goto_42

    .line 64
    :cond_3f
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 65
    .line 66
    .line 67
    :goto_42
    return-void

    .line 68
    :cond_43
    invoke-static {v0}, Lcc1;->P(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :pswitch_47
    iget-object p1, p0, Ljl3;->G:Ljn3;

    .line 73
    .line 74
    if-eqz p1, :cond_6d

    .line 75
    .line 76
    new-instance v0, Lcom/inmobi/cmp/model/DisplayInfo;

    .line 77
    .line 78
    sget-object v1, Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;->DISMISSED:Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;

    .line 79
    .line 80
    sget-object v2, Lcom/inmobi/cmp/model/Regulations;->NA:Lcom/inmobi/cmp/model/Regulations;

    .line 81
    .line 82
    const-string v3, "User dismissed GBC screen"

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    invoke-direct {v0, v1, v3, v2, v4}, Lcom/inmobi/cmp/model/DisplayInfo;-><init>(Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;Ljava/lang/String;Lcom/inmobi/cmp/model/Regulations;Z)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p1, Ljn3;->b:Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 89
    .line 90
    if-nez p1, :cond_5c

    .line 91
    .line 92
    goto :goto_5f

    .line 93
    :cond_5c
    invoke-interface {p1, v0}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCMPUIStatusChanged(Lcom/inmobi/cmp/model/DisplayInfo;)V

    .line 94
    .line 95
    .line 96
    :goto_5f
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-nez p0, :cond_69

    .line 104
    .line 105
    goto :goto_6c

    .line 106
    :cond_69
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 107
    .line 108
    .line 109
    :goto_6c
    return-void

    .line 110
    :cond_6d
    invoke-static {v0}, Lcc1;->P(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v1

    .line 114
    nop

    .line 115
    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_47
    .end packed-switch
.end method
