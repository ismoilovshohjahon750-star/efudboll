###### Class defpackage.em3 (em3)
.class public final Lem3;
.super Lil3;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic N:I


# instance fields
.field public D:Landroid/widget/LinearLayout;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/CheckBox;

.field public H:Landroid/widget/Button;

.field public I:Landroidx/cardview/widget/CardView;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/widget/TextView;

.field public L:Landroidx/core/widget/NestedScrollView;

.field public M:Ldo3;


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
.method public final a(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 5

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p4}, Ldp1;->g(Landroid/view/View;Z)V

    .line 8
    .line 9
    .line 10
    new-instance p3, Lf23;

    .line 11
    .line 12
    const/4 p4, 0x6

    .line 13
    invoke-direct {p3, p4, p0, p2}, Lf23;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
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
    iget-object p1, p0, Lem3;->M:Ldo3;

    .line 8
    .line 9
    if-eqz p1, :cond_2a

    .line 10
    .line 11
    new-instance v0, Lcom/inmobi/cmp/model/DisplayInfo;

    .line 12
    .line 13
    sget-object v1, Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;->DISMISSED:Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;

    .line 14
    .line 15
    sget-object v2, Lcom/inmobi/cmp/model/Regulations;->USP:Lcom/inmobi/cmp/model/Regulations;

    .line 16
    .line 17
    sget-boolean v3, Ltq3;->a:Z

    .line 18
    .line 19
    const-string v4, "User dismissed US regulations screen"

    .line 20
    .line 21
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/inmobi/cmp/model/DisplayInfo;-><init>(Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;Ljava/lang/String;Lcom/inmobi/cmp/model/Regulations;Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Ldo3;->b:Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 25
    .line 26
    if-nez p1, :cond_1c

    .line 27
    .line 28
    goto :goto_1f

    .line 29
    :cond_1c
    invoke-interface {p1, v0}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCMPUIStatusChanged(Lcom/inmobi/cmp/model/DisplayInfo;)V

    .line 30
    .line 31
    .line 32
    :goto_1f
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-nez p0, :cond_26

    .line 37
    .line 38
    return-void

    .line 39
    :cond_26
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2a
    const-string p0, "viewModel"

    .line 44
    .line 45
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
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
    const/4 v2, 0x4

    .line 23
    invoke-direct {v1, v2}, Lxm3;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 27
    .line 28
    .line 29
    const-class v0, Ldo3;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ldo3;

    .line 36
    .line 37
    iput-object p1, p0, Lem3;->M:Ldo3;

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
    const p0, 0x7f0e0071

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
    .registers 16

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lil3;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    sget-boolean p2, Ltq3;->a:Z

    .line 8
    .line 9
    const v0, 0x7f0b012c

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/LinearLayout;

    .line 17
    .line 18
    iput-object v0, p0, Lem3;->D:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    const v0, 0x7f0b09b9

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v0, p0, Lem3;->E:Landroid/widget/TextView;

    .line 30
    .line 31
    const v0, 0x7f0b07f1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v0, p0, Lem3;->F:Landroid/widget/TextView;

    .line 41
    .line 42
    const v0, 0x7f0b0117

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/CheckBox;

    .line 50
    .line 51
    iput-object v0, p0, Lem3;->G:Landroid/widget/CheckBox;

    .line 52
    .line 53
    const v0, 0x7f0b00e8

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/Button;

    .line 61
    .line 62
    iput-object v0, p0, Lem3;->H:Landroid/widget/Button;

    .line 63
    .line 64
    const v0, 0x7f0b00cc

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 72
    .line 73
    iput-object v0, p0, Lem3;->I:Landroidx/cardview/widget/CardView;

    .line 74
    .line 75
    const v0, 0x7f0b07b7

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/widget/TextView;

    .line 83
    .line 84
    iput-object v0, p0, Lem3;->J:Landroid/widget/TextView;

    .line 85
    .line 86
    const v0, 0x7f0b0750

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/widget/TextView;

    .line 94
    .line 95
    iput-object v0, p0, Lem3;->K:Landroid/widget/TextView;

    .line 96
    .line 97
    const v0, 0x7f0b06c7

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 105
    .line 106
    iput-object v0, p0, Lem3;->L:Landroidx/core/widget/NestedScrollView;

    .line 107
    .line 108
    const v0, 0x7f0b01d3

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Landroid/widget/FrameLayout;

    .line 116
    .line 117
    sget-boolean v2, Ltq3;->a:Z

    .line 118
    .line 119
    const/4 v3, 0x1

    .line 120
    const-string v4, "viewModel"

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    if-eqz v2, :cond_a9

    .line 124
    .line 125
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v2, Lqo3;

    .line 134
    .line 135
    invoke-direct {v2}, Lqo3;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v6, "qo3"

    .line 139
    .line 140
    invoke-virtual {v1, v0, v2, v6}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, v5}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lem3;->M:Ldo3;

    .line 152
    .line 153
    if-eqz v0, :cond_a5

    .line 154
    .line 155
    iget-object v0, v0, Ldo3;->a:Lfl3;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const/16 v1, 0x5c

    .line 161
    .line 162
    invoke-virtual {v0, v1, v3}, Lfl3;->g(IZ)V

    .line 163
    .line 164
    .line 165
    goto :goto_b1

    .line 166
    :cond_a5
    invoke-static {v4}, Lcc1;->P(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v5

    .line 170
    :cond_a9
    if-nez v1, :cond_ac

    .line 171
    .line 172
    goto :goto_b1

    .line 173
    :cond_ac
    const/16 v0, 0x8

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    :goto_b1
    iget-object v0, p0, Lil3;->b:Landroid/widget/TextView;

    .line 179
    .line 180
    if-nez v0, :cond_b6

    .line 181
    .line 182
    goto :goto_d1

    .line 183
    :cond_b6
    iget-object v1, p0, Lem3;->M:Ldo3;

    .line 184
    .line 185
    if-eqz v1, :cond_38d

    .line 186
    .line 187
    iget-object v1, v1, Ldo3;->c:Lzl3;

    .line 188
    .line 189
    iget-object v1, v1, Lzl3;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_ce

    .line 196
    .line 197
    const v1, 0x7f1400b1

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    :cond_ce
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    :goto_d1
    iget-object v0, p0, Lem3;->M:Ldo3;

    .line 211
    .line 212
    if-eqz v0, :cond_389

    .line 213
    .line 214
    invoke-virtual {v0}, Ldo3;->b()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    iget-object v1, p0, Lem3;->J:Landroid/widget/TextView;

    .line 223
    .line 224
    if-lez v0, :cond_f8

    .line 225
    .line 226
    if-nez v1, :cond_e4

    .line 227
    .line 228
    goto :goto_101

    .line 229
    :cond_e4
    iget-object v0, p0, Lem3;->M:Ldo3;

    .line 230
    .line 231
    if-eqz v0, :cond_f4

    .line 232
    .line 233
    invoke-virtual {v0}, Ldo3;->b()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Lfv2;->e(Ljava/lang/String;)Landroid/text/Spanned;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    goto :goto_101

    .line 245
    :cond_f4
    invoke-static {v4}, Lcc1;->P(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v5

    .line 249
    :cond_f8
    if-nez v1, :cond_fb

    .line 250
    .line 251
    goto :goto_101

    .line 252
    :cond_fb
    const v0, 0x7f1400b0

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 256
    .line 257
    .line 258
    :goto_101
    iget-object v0, p0, Lem3;->J:Landroid/widget/TextView;

    .line 259
    .line 260
    const-string v1, ""

    .line 261
    .line 262
    if-nez v0, :cond_108

    .line 263
    .line 264
    goto :goto_11b

    .line 265
    :cond_108
    iget-object v2, p0, Lem3;->M:Ldo3;

    .line 266
    .line 267
    if-eqz v2, :cond_385

    .line 268
    .line 269
    sget-boolean v6, Ltq3;->a:Z

    .line 270
    .line 271
    if-eqz v6, :cond_117

    .line 272
    .line 273
    iget-object v2, v2, Ldo3;->f:Lwm3;

    .line 274
    .line 275
    iget-object v2, v2, Lwm3;->b:Luk3;

    .line 276
    .line 277
    iget-object v2, v2, Luk3;->c:Ljava/lang/String;

    .line 278
    .line 279
    goto :goto_118

    .line 280
    :cond_117
    move-object v2, v1

    .line 281
    :goto_118
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    :goto_11b
    iget-object v0, p0, Lem3;->J:Landroid/widget/TextView;

    .line 285
    .line 286
    if-nez v0, :cond_120

    .line 287
    .line 288
    goto :goto_127

    .line 289
    :cond_120
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 294
    .line 295
    .line 296
    :goto_127
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-nez v0, :cond_12e

    .line 301
    .line 302
    goto :goto_13d

    .line 303
    :cond_12e
    iget-object v2, p0, Lem3;->J:Landroid/widget/TextView;

    .line 304
    .line 305
    if-nez v2, :cond_133

    .line 306
    .line 307
    goto :goto_13d

    .line 308
    :cond_133
    const v6, 0x7f060061

    .line 309
    .line 310
    .line 311
    invoke-static {v0, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 316
    .line 317
    .line 318
    :goto_13d
    iget-object v0, p0, Lem3;->D:Landroid/widget/LinearLayout;

    .line 319
    .line 320
    const/4 v2, 0x0

    .line 321
    if-nez v0, :cond_143

    .line 322
    .line 323
    goto :goto_15c

    .line 324
    :cond_143
    iget-object v6, p0, Lem3;->M:Ldo3;

    .line 325
    .line 326
    if-eqz v6, :cond_381

    .line 327
    .line 328
    iget-object v6, v6, Ldo3;->d:Lwr3;

    .line 329
    .line 330
    if-nez v6, :cond_14c

    .line 331
    .line 332
    goto :goto_157

    .line 333
    :cond_14c
    iget-object v6, v6, Lwr3;->r:Lvs3;

    .line 334
    .line 335
    if-nez v6, :cond_151

    .line 336
    .line 337
    goto :goto_157

    .line 338
    :cond_151
    iget-boolean v6, v6, Lvs3;->a:Z

    .line 339
    .line 340
    if-ne v6, v3, :cond_157

    .line 341
    .line 342
    move v6, v3

    .line 343
    goto :goto_158

    .line 344
    :cond_157
    :goto_157
    move v6, v2

    .line 345
    :goto_158
    xor-int/2addr v6, v3

    .line 346
    invoke-static {v0, v6}, Ldp1;->g(Landroid/view/View;Z)V

    .line 347
    .line 348
    .line 349
    :goto_15c
    iget-object v0, p0, Lem3;->F:Landroid/widget/TextView;

    .line 350
    .line 351
    iget-object v6, p0, Lem3;->M:Ldo3;

    .line 352
    .line 353
    if-eqz v6, :cond_37d

    .line 354
    .line 355
    iget-object v7, v6, Ldo3;->d:Lwr3;

    .line 356
    .line 357
    if-nez v7, :cond_167

    .line 358
    .line 359
    goto :goto_16b

    .line 360
    :cond_167
    iget-object v7, v7, Lwr3;->r:Lvs3;

    .line 361
    .line 362
    if-nez v7, :cond_16d

    .line 363
    .line 364
    :goto_16b
    move-object v7, v1

    .line 365
    goto :goto_16f

    .line 366
    :cond_16d
    iget-object v7, v7, Lvs3;->g:Ljava/lang/String;

    .line 367
    .line 368
    :goto_16f
    invoke-virtual {v6}, Ldo3;->c()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    iget-object v8, p0, Lem3;->M:Ldo3;

    .line 373
    .line 374
    if-eqz v8, :cond_379

    .line 375
    .line 376
    invoke-virtual {v8}, Ldo3;->c()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    if-lez v9, :cond_195

    .line 385
    .line 386
    iget-object v8, v8, Ldo3;->d:Lwr3;

    .line 387
    .line 388
    if-nez v8, :cond_186

    .line 389
    .line 390
    goto :goto_195

    .line 391
    :cond_186
    iget-object v8, v8, Lwr3;->r:Lvs3;

    .line 392
    .line 393
    if-nez v8, :cond_18b

    .line 394
    .line 395
    goto :goto_195

    .line 396
    :cond_18b
    iget-object v8, v8, Lvs3;->g:Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    if-lez v8, :cond_195

    .line 403
    .line 404
    move v8, v3

    .line 405
    goto :goto_196

    .line 406
    :cond_195
    :goto_195
    move v8, v2

    .line 407
    :goto_196
    invoke-virtual {p0, v0, v7, v6, v8}, Lem3;->a(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 408
    .line 409
    .line 410
    iget-object v0, p0, Lem3;->K:Landroid/widget/TextView;

    .line 411
    .line 412
    iget-object v6, p0, Lem3;->M:Ldo3;

    .line 413
    .line 414
    if-eqz v6, :cond_375

    .line 415
    .line 416
    iget-object v7, v6, Ldo3;->d:Lwr3;

    .line 417
    .line 418
    if-nez v7, :cond_1a4

    .line 419
    .line 420
    goto :goto_1a8

    .line 421
    :cond_1a4
    iget-object v7, v7, Lwr3;->r:Lvs3;

    .line 422
    .line 423
    if-nez v7, :cond_1aa

    .line 424
    .line 425
    :goto_1a8
    move-object v7, v1

    .line 426
    goto :goto_1ac

    .line 427
    :cond_1aa
    iget-object v7, v7, Lvs3;->h:Ljava/lang/String;

    .line 428
    .line 429
    :goto_1ac
    invoke-virtual {v6}, Ldo3;->a()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    iget-object v8, p0, Lem3;->M:Ldo3;

    .line 434
    .line 435
    if-eqz v8, :cond_371

    .line 436
    .line 437
    invoke-virtual {v8}, Ldo3;->a()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    if-lez v9, :cond_1d2

    .line 446
    .line 447
    iget-object v8, v8, Ldo3;->d:Lwr3;

    .line 448
    .line 449
    if-nez v8, :cond_1c3

    .line 450
    .line 451
    goto :goto_1d2

    .line 452
    :cond_1c3
    iget-object v8, v8, Lwr3;->r:Lvs3;

    .line 453
    .line 454
    if-nez v8, :cond_1c8

    .line 455
    .line 456
    goto :goto_1d2

    .line 457
    :cond_1c8
    iget-object v8, v8, Lvs3;->h:Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    if-lez v8, :cond_1d2

    .line 464
    .line 465
    move v8, v3

    .line 466
    goto :goto_1d3

    .line 467
    :cond_1d2
    :goto_1d2
    move v8, v2

    .line 468
    :goto_1d3
    invoke-virtual {p0, v0, v7, v6, v8}, Lem3;->a(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 469
    .line 470
    .line 471
    iget-object v0, p0, Lem3;->E:Landroid/widget/TextView;

    .line 472
    .line 473
    iget-object v6, p0, Lem3;->M:Ldo3;

    .line 474
    .line 475
    if-eqz v6, :cond_36d

    .line 476
    .line 477
    iget-object v7, v6, Ldo3;->d:Lwr3;

    .line 478
    .line 479
    if-nez v7, :cond_1e1

    .line 480
    .line 481
    goto :goto_1e8

    .line 482
    :cond_1e1
    iget-object v7, v7, Lwr3;->r:Lvs3;

    .line 483
    .line 484
    if-nez v7, :cond_1e6

    .line 485
    .line 486
    goto :goto_1e8

    .line 487
    :cond_1e6
    iget-object v1, v7, Lvs3;->i:Ljava/lang/String;

    .line 488
    .line 489
    :goto_1e8
    invoke-virtual {v6}, Ldo3;->d()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    iget-object v7, p0, Lem3;->M:Ldo3;

    .line 494
    .line 495
    if-eqz v7, :cond_369

    .line 496
    .line 497
    invoke-virtual {v7}, Ldo3;->d()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 502
    .line 503
    .line 504
    move-result v8

    .line 505
    if-lez v8, :cond_20e

    .line 506
    .line 507
    iget-object v7, v7, Ldo3;->d:Lwr3;

    .line 508
    .line 509
    if-nez v7, :cond_1ff

    .line 510
    .line 511
    goto :goto_20e

    .line 512
    :cond_1ff
    iget-object v7, v7, Lwr3;->r:Lvs3;

    .line 513
    .line 514
    if-nez v7, :cond_204

    .line 515
    .line 516
    goto :goto_20e

    .line 517
    :cond_204
    iget-object v7, v7, Lvs3;->i:Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    if-lez v7, :cond_20e

    .line 524
    .line 525
    move v7, v3

    .line 526
    goto :goto_20f

    .line 527
    :cond_20e
    :goto_20e
    move v7, v2

    .line 528
    :goto_20f
    invoke-virtual {p0, v0, v1, v6, v7}, Lem3;->a(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 529
    .line 530
    .line 531
    iget-object v0, p0, Lil3;->p:Landroid/widget/ImageView;

    .line 532
    .line 533
    if-nez v0, :cond_217

    .line 534
    .line 535
    goto :goto_22a

    .line 536
    :cond_217
    new-instance v1, Lpl3;

    .line 537
    .line 538
    invoke-direct {v1, p0, p2, v2}, Lpl3;-><init>(Lem3;ZI)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 542
    .line 543
    .line 544
    iget-object v1, p0, Lem3;->M:Ldo3;

    .line 545
    .line 546
    if-eqz v1, :cond_365

    .line 547
    .line 548
    iget-object v1, v1, Ldo3;->c:Lzl3;

    .line 549
    .line 550
    iget-object v1, v1, Lzl3;->f:Ljava/lang/String;

    .line 551
    .line 552
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 553
    .line 554
    .line 555
    :goto_22a
    iget-object v0, p0, Lem3;->G:Landroid/widget/CheckBox;

    .line 556
    .line 557
    const/4 v1, 0x3

    .line 558
    const/4 v6, 0x2

    .line 559
    const-string v7, "Y"

    .line 560
    .line 561
    if-nez v0, :cond_233

    .line 562
    .line 563
    goto :goto_244

    .line 564
    :cond_233
    iget-object v8, p0, Lem3;->M:Ldo3;

    .line 565
    .line 566
    if-eqz v8, :cond_361

    .line 567
    .line 568
    iget-object v8, v8, Ldo3;->a:Lfl3;

    .line 569
    .line 570
    invoke-virtual {v8, v6, v1}, Lfl3;->a(II)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    invoke-virtual {v0, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 579
    .line 580
    .line 581
    :goto_244
    iget-object v0, p0, Lem3;->H:Landroid/widget/Button;

    .line 582
    .line 583
    if-nez v0, :cond_249

    .line 584
    .line 585
    goto :goto_251

    .line 586
    :cond_249
    new-instance v8, Lpl3;

    .line 587
    .line 588
    invoke-direct {v8, p0, p2, v3}, Lpl3;-><init>(Lem3;ZI)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 592
    .line 593
    .line 594
    :goto_251
    iget-object p2, p0, Lil3;->w:Lzn3;

    .line 595
    .line 596
    const/4 v0, 0x4

    .line 597
    if-nez p2, :cond_258

    .line 598
    .line 599
    goto/16 :goto_2fa

    .line 600
    .line 601
    :cond_258
    iget-object v8, p2, Lzn3;->g:Ljava/lang/Integer;

    .line 602
    .line 603
    if-nez v8, :cond_25d

    .line 604
    .line 605
    goto :goto_26c

    .line 606
    :cond_25d
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 607
    .line 608
    .line 609
    move-result v8

    .line 610
    invoke-virtual {p1, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 611
    .line 612
    .line 613
    iget-object p1, p0, Lem3;->I:Landroidx/cardview/widget/CardView;

    .line 614
    .line 615
    if-nez p1, :cond_269

    .line 616
    .line 617
    goto :goto_26c

    .line 618
    :cond_269
    invoke-virtual {p1, v8}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 619
    .line 620
    .line 621
    :goto_26c
    iget-object p1, p2, Lzn3;->a:Ljava/lang/Integer;

    .line 622
    .line 623
    if-nez p1, :cond_271

    .line 624
    .line 625
    goto :goto_28a

    .line 626
    :cond_271
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 627
    .line 628
    .line 629
    move-result p1

    .line 630
    iget-object v8, p0, Lem3;->L:Landroidx/core/widget/NestedScrollView;

    .line 631
    .line 632
    if-nez v8, :cond_27a

    .line 633
    .line 634
    goto :goto_28a

    .line 635
    :cond_27a
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    .line 636
    .line 637
    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 638
    .line 639
    .line 640
    const/high16 v10, 0x40000000    # 2.0f

    .line 641
    .line 642
    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v9, v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 649
    .line 650
    .line 651
    :goto_28a
    iget-object p1, p2, Lzn3;->i:Ljava/lang/Integer;

    .line 652
    .line 653
    if-nez p1, :cond_28f

    .line 654
    .line 655
    goto :goto_2af

    .line 656
    :cond_28f
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 657
    .line 658
    .line 659
    move-result p1

    .line 660
    iget-object v8, p0, Lem3;->J:Landroid/widget/TextView;

    .line 661
    .line 662
    if-nez v8, :cond_298

    .line 663
    .line 664
    goto :goto_29b

    .line 665
    :cond_298
    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 666
    .line 667
    .line 668
    :goto_29b
    iget-object v8, p0, Lem3;->G:Landroid/widget/CheckBox;

    .line 669
    .line 670
    if-nez v8, :cond_2a0

    .line 671
    .line 672
    goto :goto_2a3

    .line 673
    :cond_2a0
    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 674
    .line 675
    .line 676
    :goto_2a3
    iget-object v8, p0, Lem3;->G:Landroid/widget/CheckBox;

    .line 677
    .line 678
    if-nez v8, :cond_2a8

    .line 679
    .line 680
    goto :goto_2af

    .line 681
    :cond_2a8
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 682
    .line 683
    .line 684
    move-result-object p1

    .line 685
    invoke-virtual {v8, p1}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 686
    .line 687
    .line 688
    :goto_2af
    iget-object p1, p2, Lzn3;->l:Ljava/lang/Integer;

    .line 689
    .line 690
    if-nez p1, :cond_2b4

    .line 691
    .line 692
    goto :goto_2d8

    .line 693
    :cond_2b4
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 694
    .line 695
    .line 696
    move-result p1

    .line 697
    iget-object v8, p0, Lem3;->J:Landroid/widget/TextView;

    .line 698
    .line 699
    if-nez v8, :cond_2bd

    .line 700
    .line 701
    goto :goto_2c0

    .line 702
    :cond_2bd
    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 703
    .line 704
    .line 705
    :goto_2c0
    iget-object v8, p0, Lem3;->K:Landroid/widget/TextView;

    .line 706
    .line 707
    if-nez v8, :cond_2c5

    .line 708
    .line 709
    goto :goto_2c8

    .line 710
    :cond_2c5
    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 711
    .line 712
    .line 713
    :goto_2c8
    iget-object v8, p0, Lem3;->F:Landroid/widget/TextView;

    .line 714
    .line 715
    if-nez v8, :cond_2cd

    .line 716
    .line 717
    goto :goto_2d0

    .line 718
    :cond_2cd
    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 719
    .line 720
    .line 721
    :goto_2d0
    iget-object v8, p0, Lem3;->E:Landroid/widget/TextView;

    .line 722
    .line 723
    if-nez v8, :cond_2d5

    .line 724
    .line 725
    goto :goto_2d8

    .line 726
    :cond_2d5
    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 727
    .line 728
    .line 729
    :goto_2d8
    iget-object p1, p2, Lzn3;->o:Ljava/lang/Integer;

    .line 730
    .line 731
    if-nez p1, :cond_2dd

    .line 732
    .line 733
    goto :goto_2e9

    .line 734
    :cond_2dd
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 735
    .line 736
    .line 737
    move-result p1

    .line 738
    iget-object v8, p0, Lem3;->H:Landroid/widget/Button;

    .line 739
    .line 740
    if-nez v8, :cond_2e6

    .line 741
    .line 742
    goto :goto_2e9

    .line 743
    :cond_2e6
    invoke-virtual {v8, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 744
    .line 745
    .line 746
    :goto_2e9
    iget-object p1, p2, Lzn3;->m:Ljava/lang/Integer;

    .line 747
    .line 748
    if-nez p1, :cond_2ee

    .line 749
    .line 750
    goto :goto_2fa

    .line 751
    :cond_2ee
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 752
    .line 753
    .line 754
    move-result p1

    .line 755
    iget-object p2, p0, Lem3;->H:Landroid/widget/Button;

    .line 756
    .line 757
    if-nez p2, :cond_2f7

    .line 758
    .line 759
    goto :goto_2fa

    .line 760
    :cond_2f7
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 761
    .line 762
    .line 763
    :goto_2fa
    iget-object p1, p0, Lil3;->y:Lin3;

    .line 764
    .line 765
    iget-object p2, p0, Lem3;->H:Landroid/widget/Button;

    .line 766
    .line 767
    new-array v8, v3, [Landroid/widget/TextView;

    .line 768
    .line 769
    aput-object p2, v8, v2

    .line 770
    .line 771
    invoke-static {p1, v8}, Lcc1;->d(Lin3;[Landroid/widget/TextView;)V

    .line 772
    .line 773
    .line 774
    iget-object p1, p0, Lil3;->z:Lin3;

    .line 775
    .line 776
    iget-object p2, p0, Lem3;->K:Landroid/widget/TextView;

    .line 777
    .line 778
    iget-object v8, p0, Lem3;->F:Landroid/widget/TextView;

    .line 779
    .line 780
    iget-object v9, p0, Lem3;->E:Landroid/widget/TextView;

    .line 781
    .line 782
    iget-object v10, p0, Lem3;->G:Landroid/widget/CheckBox;

    .line 783
    .line 784
    iget-object v11, p0, Lem3;->J:Landroid/widget/TextView;

    .line 785
    .line 786
    const/4 v12, 0x5

    .line 787
    new-array v12, v12, [Landroid/widget/TextView;

    .line 788
    .line 789
    aput-object p2, v12, v2

    .line 790
    .line 791
    aput-object v8, v12, v3

    .line 792
    .line 793
    aput-object v9, v12, v6

    .line 794
    .line 795
    aput-object v10, v12, v1

    .line 796
    .line 797
    aput-object v11, v12, v0

    .line 798
    .line 799
    invoke-static {p1, v12}, Lcc1;->d(Lin3;[Landroid/widget/TextView;)V

    .line 800
    .line 801
    .line 802
    iget-object p1, p0, Lem3;->M:Ldo3;

    .line 803
    .line 804
    if-eqz p1, :cond_35d

    .line 805
    .line 806
    iget-object p2, p1, Ldo3;->a:Lfl3;

    .line 807
    .line 808
    invoke-virtual {p2, v6, v1}, Lfl3;->a(II)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    if-eqz v0, :cond_333

    .line 817
    .line 818
    move v0, v6

    .line 819
    goto :goto_334

    .line 820
    :cond_333
    move v0, v3

    .line 821
    :goto_334
    iget-object p1, p1, Ldo3;->d:Lwr3;

    .line 822
    .line 823
    if-nez p1, :cond_339

    .line 824
    .line 825
    goto :goto_33d

    .line 826
    :cond_339
    iget-object p1, p1, Lwr3;->p:Lxl3;

    .line 827
    .line 828
    if-nez p1, :cond_33f

    .line 829
    .line 830
    :goto_33d
    move-object p1, v5

    .line 831
    goto :goto_341

    .line 832
    :cond_33f
    iget-object p1, p1, Lxl3;->a:Ljava/lang/String;

    .line 833
    .line 834
    :goto_341
    invoke-static {p1, v7}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result p1

    .line 838
    if-eqz p1, :cond_349

    .line 839
    .line 840
    move p1, v6

    .line 841
    goto :goto_34a

    .line 842
    :cond_349
    move p1, v3

    .line 843
    :goto_34a
    invoke-static {p2, v6, v0, p1}, Lfl3;->h(Lfl3;III)V

    .line 844
    .line 845
    .line 846
    iget-object p0, p0, Lem3;->M:Ldo3;

    .line 847
    .line 848
    if-eqz p0, :cond_359

    .line 849
    .line 850
    iget-object p0, p0, Ldo3;->a:Lfl3;

    .line 851
    .line 852
    const/16 p1, 0x4d

    .line 853
    .line 854
    invoke-virtual {p0, p1, v3}, Lfl3;->g(IZ)V

    .line 855
    .line 856
    .line 857
    return-void

    .line 858
    :cond_359
    invoke-static {v4}, Lcc1;->P(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    throw v5

    .line 862
    :cond_35d
    invoke-static {v4}, Lcc1;->P(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    throw v5

    .line 866
    :cond_361
    invoke-static {v4}, Lcc1;->P(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    throw v5

    .line 870
    :cond_365
    invoke-static {v4}, Lcc1;->P(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    throw v5

    .line 874
    :cond_369
    invoke-static {v4}, Lcc1;->P(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    throw v5

    .line 878
    :cond_36d
    invoke-static {v4}, Lcc1;->P(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    throw v5

    .line 882
    :cond_371
    invoke-static {v4}, Lcc1;->P(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    throw v5

    .line 886
    :cond_375
    invoke-static {v4}, Lcc1;->P(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    throw v5

    .line 890
    :cond_379
    invoke-static {v4}, Lcc1;->P(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    throw v5

    .line 894
    :cond_37d
    invoke-static {v4}, Lcc1;->P(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    throw v5

    .line 898
    :cond_381
    invoke-static {v4}, Lcc1;->P(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    throw v5

    .line 902
    :cond_385
    invoke-static {v4}, Lcc1;->P(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    throw v5

    .line 906
    :cond_389
    invoke-static {v4}, Lcc1;->P(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    throw v5

    .line 910
    :cond_38d
    invoke-static {v4}, Lcc1;->P(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    throw v5
.end method

###### Class defpackage.pl3 (pl3)
.class public final synthetic Lpl3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lem3;

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(Lem3;ZI)V
    .registers 4

    .line 1
    iput p3, p0, Lpl3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpl3;->b:Lem3;

    .line 4
    .line 5
    iput-boolean p2, p0, Lpl3;->p:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 11

    .line 1
    iget p1, p0, Lpl3;->a:I

    .line 2
    .line 3
    const-string v0, "viewModel"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-boolean v2, p0, Lpl3;->p:Z

    .line 7
    .line 8
    iget-object p0, p0, Lpl3;->b:Lem3;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_cc

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lem3;->M:Ldo3;

    .line 14
    .line 15
    if-eqz p1, :cond_9f

    .line 16
    .line 17
    iget-object v0, p1, Ldo3;->a:Lfl3;

    .line 18
    .line 19
    iget-object v3, p0, Lem3;->G:Landroid/widget/CheckBox;

    .line 20
    .line 21
    if-nez v3, :cond_18

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    goto :goto_1c

    .line 25
    :cond_18
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    :goto_1c
    const/4 v4, 0x1

    .line 30
    const/4 v5, 0x2

    .line 31
    if-ne v3, v4, :cond_22

    .line 32
    .line 33
    move v6, v5

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    move v6, v4

    .line 36
    :goto_23
    iget-object v7, p1, Ldo3;->d:Lwr3;

    .line 37
    .line 38
    if-nez v7, :cond_28

    .line 39
    .line 40
    goto :goto_2c

    .line 41
    :cond_28
    iget-object v7, v7, Lwr3;->p:Lxl3;

    .line 42
    .line 43
    if-nez v7, :cond_2e

    .line 44
    .line 45
    :goto_2c
    move-object v7, v1

    .line 46
    goto :goto_30

    .line 47
    :cond_2e
    iget-object v7, v7, Lxl3;->a:Ljava/lang/String;

    .line 48
    .line 49
    :goto_30
    const-string v8, "Y"

    .line 50
    .line 51
    invoke-static {v7, v8}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_39

    .line 56
    .line 57
    move v4, v5

    .line 58
    :cond_39
    invoke-static {v0, v5, v6, v4}, Lfl3;->h(Lfl3;III)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lys3;->e()Lwr3;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget-object v6, v4, Lwr3;->h:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v6, :cond_45

    .line 68
    .line 69
    goto :goto_4a

    .line 70
    :cond_45
    const/16 v7, 0x59

    .line 71
    .line 72
    invoke-virtual {v0, v7, v6}, Lfl3;->f(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_4a
    const/16 v6, 0x5a

    .line 76
    .line 77
    iget-object v4, v4, Lwr3;->f:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v6, v4}, Lfl3;->f(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/16 v4, 0x5b

    .line 83
    .line 84
    sget-boolean v6, Ltq3;->a:Z

    .line 85
    .line 86
    invoke-virtual {v0, v4, v6}, Lfl3;->g(IZ)V

    .line 87
    .line 88
    .line 89
    iget-object v4, p1, Ldo3;->b:Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 90
    .line 91
    if-nez v4, :cond_5d

    .line 92
    .line 93
    goto :goto_66

    .line 94
    :cond_5d
    const/16 v6, 0x25

    .line 95
    .line 96
    invoke-virtual {v0, v6}, Lfl3;->j(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v4, v0}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCCPAConsentGiven(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_66
    sget-object v0, Lgh0;->a:Lge0;

    .line 104
    .line 105
    sget-object v0, Lee0;->a:Lee0;

    .line 106
    .line 107
    new-instance v4, Lkn3;

    .line 108
    .line 109
    invoke-direct {v4, p1, v3, v1}, Lkn3;-><init>(Ldo3;ZLw20;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Laz0;->a:Laz0;

    .line 113
    .line 114
    invoke-static {p1, v0, v1, v4, v5}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 115
    .line 116
    .line 117
    if-eqz v2, :cond_8d

    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string v0, "qo3"

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    instance-of v0, p1, Lqo3;

    .line 130
    .line 131
    if-eqz v0, :cond_87

    .line 132
    .line 133
    move-object v1, p1

    .line 134
    check-cast v1, Lqo3;

    .line 135
    .line 136
    :cond_87
    if-nez v1, :cond_8a

    .line 137
    .line 138
    goto :goto_8d

    .line 139
    :cond_8a
    invoke-virtual {v1}, Lqo3;->a()V

    .line 140
    .line 141
    .line 142
    :cond_8d
    :goto_8d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-nez p1, :cond_94

    .line 147
    .line 148
    goto :goto_9e

    .line 149
    :cond_94
    new-instance v0, Lfb;

    .line 150
    .line 151
    const/16 v1, 0xa

    .line 152
    .line 153
    invoke-direct {v0, p0, v1}, Lfb;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    invoke-static {p1, v0}, Lsy;->c(Landroidx/fragment/app/FragmentActivity;Lzw0;)V

    .line 157
    .line 158
    .line 159
    :goto_9e
    return-void

    .line 160
    :cond_9f
    invoke-static {v0}, Lcc1;->P(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v1

    .line 164
    :pswitch_a3
    iget-object p1, p0, Lem3;->M:Ldo3;

    .line 165
    .line 166
    if-eqz p1, :cond_c8

    .line 167
    .line 168
    new-instance v0, Lcom/inmobi/cmp/model/DisplayInfo;

    .line 169
    .line 170
    sget-object v1, Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;->DISMISSED:Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;

    .line 171
    .line 172
    sget-object v3, Lcom/inmobi/cmp/model/Regulations;->USP:Lcom/inmobi/cmp/model/Regulations;

    .line 173
    .line 174
    const-string v4, "User dismissed US regulations screen"

    .line 175
    .line 176
    invoke-direct {v0, v1, v4, v3, v2}, Lcom/inmobi/cmp/model/DisplayInfo;-><init>(Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;Ljava/lang/String;Lcom/inmobi/cmp/model/Regulations;Z)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p1, Ldo3;->b:Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 180
    .line 181
    if-nez p1, :cond_b7

    .line 182
    .line 183
    goto :goto_ba

    .line 184
    :cond_b7
    invoke-interface {p1, v0}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCMPUIStatusChanged(Lcom/inmobi/cmp/model/DisplayInfo;)V

    .line 185
    .line 186
    .line 187
    :goto_ba
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    if-nez p0, :cond_c4

    .line 195
    .line 196
    goto :goto_c7

    .line 197
    :cond_c4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 198
    .line 199
    .line 200
    :goto_c7
    return-void

    .line 201
    :cond_c8
    invoke-static {v0}, Lcc1;->P(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v1

    .line 205
    :pswitch_data_cc
    .packed-switch 0x0
        :pswitch_a3
    .end packed-switch
.end method
