###### Class com.uptodown.activities.UserDeviceDetailsActivity (com.uptodown.activities.UserDeviceDetailsActivity)
.class public final Lcom/uptodown/activities/UserDeviceDetailsActivity;
.super Lom;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic c0:I


# instance fields
.field public final X:Low2;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;

.field public Z:Lxc3;

.field public final a0:Lcd3;

.field public final b0:Li9;


# direct methods
.method public constructor <init>()V
    .registers 8

    .line 1
    invoke-direct {p0}, Lom;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcl2;

    .line 5
    .line 6
    const/16 v1, 0x1a

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lcl2;-><init>(Ljava/lang/Object;I)V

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
    iput-object v1, p0, Lcom/uptodown/activities/UserDeviceDetailsActivity;->X:Low2;

    .line 17
    .line 18
    new-instance v0, Lfd3;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lfd3;-><init>(Lcom/uptodown/activities/UserDeviceDetailsActivity;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 24
    .line 25
    const-class v2, Lmd3;

    .line 26
    .line 27
    invoke-static {v2}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lgd3;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v3, p0, v4}, Lgd3;-><init>(Lcom/uptodown/activities/UserDeviceDetailsActivity;I)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Lgd3;

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    invoke-direct {v5, p0, v6}, Lgd3;-><init>(Lcom/uptodown/activities/UserDeviceDetailsActivity;I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2, v3, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Llf1;Lzw0;Lzw0;Lzw0;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/uptodown/activities/UserDeviceDetailsActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 47
    .line 48
    new-instance v0, Lcd3;

    .line 49
    .line 50
    invoke-direct {v0, p0, v4}, Lcd3;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/uptodown/activities/UserDeviceDetailsActivity;->a0:Lcd3;

    .line 54
    .line 55
    new-instance v0, Li9;

    .line 56
    .line 57
    const/16 v1, 0x9

    .line 58
    .line 59
    invoke-direct {v0, p0, v1}, Li9;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/uptodown/activities/UserDeviceDetailsActivity;->b0:Li9;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final D0()Lhd3;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/UserDeviceDetailsActivity;->X:Low2;

    .line 2
    .line 3
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhd3;

    .line 8
    .line 9
    return-object p0
.end method

.method public final E0()Lmd3;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/UserDeviceDetailsActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmd3;

    .line 8
    .line 9
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 12

    .line 1
    invoke-super {p0, p1}, Lom;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->D0()Lhd3;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lhd3;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lom;->setContentView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/uptodown/activities/UserDeviceDetailsActivity;->b0:Li9;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/activity/OnBackPressedCallback;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x1

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x2

    .line 29
    const/4 v7, 0x0

    .line 30
    if-eqz p1, :cond_148

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_148

    .line 41
    .line 42
    const-string v3, "user_device"

    .line 43
    .line 44
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_148

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->E0()Lmd3;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v4, v4, Lmd3;->a:Lgu2;

    .line 55
    .line 56
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v6, 0x22

    .line 59
    .line 60
    if-lt v5, v6, :cond_46

    .line 61
    .line 62
    const-class v5, Luc3;

    .line 63
    .line 64
    invoke-virtual {p1, v3, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroid/os/Parcelable;

    .line 69
    .line 70
    goto :goto_4a

    .line 71
    :cond_46
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_4a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v7, p1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->E0()Lmd3;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p1, p1, Lmd3;->a:Lgu2;

    .line 89
    .line 90
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    move-object v5, p1

    .line 95
    check-cast v5, Luc3;

    .line 96
    .line 97
    const p1, 0x7f0800e9

    .line 98
    .line 99
    .line 100
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_82

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->D0()Lhd3;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-object v3, v3, Lhd3;->y:Landroidx/appcompat/widget/Toolbar;

    .line 111
    .line 112
    invoke-virtual {v3, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->D0()Lhd3;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p1, p1, Lhd3;->y:Landroidx/appcompat/widget/Toolbar;

    .line 120
    .line 121
    const v3, 0x7f14007f

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    :cond_82
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->D0()Lhd3;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object p1, p1, Lhd3;->y:Landroidx/appcompat/widget/Toolbar;

    .line 136
    .line 137
    new-instance v3, Lzc3;

    .line 138
    .line 139
    invoke-direct {v3, p0, v1}, Lzc3;-><init>(Lcom/uptodown/activities/UserDeviceDetailsActivity;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->D0()Lhd3;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object p1, p1, Lhd3;->E:Lcom/uptodown/core/view/UptodownTextView;

    .line 150
    .line 151
    new-instance v3, Lad3;

    .line 152
    .line 153
    invoke-direct {v3, p0, v5, v1}, Lad3;-><init>(Lcom/uptodown/activities/UserDeviceDetailsActivity;Luc3;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->D0()Lhd3;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object p1, p1, Lhd3;->p:Landroid/widget/ImageView;

    .line 164
    .line 165
    new-instance v3, Lad3;

    .line 166
    .line 167
    invoke-direct {v3, p0, v5, v0}, Lad3;-><init>(Lcom/uptodown/activities/UserDeviceDetailsActivity;Luc3;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->D0()Lhd3;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iget-object p1, p1, Lhd3;->q:Landroid/widget/ImageView;

    .line 178
    .line 179
    new-instance v3, Lzc3;

    .line 180
    .line 181
    invoke-direct {v3, p0, v0}, Lzc3;-><init>(Lcom/uptodown/activities/UserDeviceDetailsActivity;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->D0()Lhd3;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget-object p1, p1, Lhd3;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 192
    .line 193
    iget-object v3, v5, Luc3;->p:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->D0()Lhd3;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget-object p1, p1, Lhd3;->D:Lcom/uptodown/core/view/UptodownTextView;

    .line 203
    .line 204
    iget-object v3, v5, Luc3;->t:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->D0()Lhd3;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iget-object p1, p1, Lhd3;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 214
    .line 215
    iget-object v3, v5, Luc3;->q:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->D0()Lhd3;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iget-object p1, p1, Lhd3;->C:Lcom/uptodown/core/view/UptodownTextView;

    .line 225
    .line 226
    iget-object v3, v5, Luc3;->r:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->D0()Lhd3;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iget-object p1, p1, Lhd3;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 236
    .line 237
    sget-object v3, Lky;->a:Ljava/util/Locale;

    .line 238
    .line 239
    iget-wide v3, v5, Luc3;->u:J

    .line 240
    .line 241
    invoke-static {v3, v4}, Lky;->k(J)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->D0()Lhd3;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iget-object p1, p1, Lhd3;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 253
    .line 254
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 255
    .line 256
    invoke-direct {v3, p0, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->D0()Lhd3;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iget-object p1, p1, Lhd3;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 267
    .line 268
    new-instance v3, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 269
    .line 270
    invoke-direct {v3}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    const v3, 0x7f070486

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    float-to-int p1, p1

    .line 288
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->D0()Lhd3;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    iget-object v3, v3, Lhd3;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 293
    .line 294
    new-instance v4, Lat2;

    .line 295
    .line 296
    invoke-direct {v4, p1, p1}, Lat2;-><init>(II)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->E0()Lmd3;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    sget-object v3, Lgh0;->a:Lge0;

    .line 314
    .line 315
    sget-object v9, Lee0;->a:Lee0;

    .line 316
    .line 317
    new-instance v3, Lqb;

    .line 318
    .line 319
    const/16 v8, 0x17

    .line 320
    .line 321
    move-object v4, p0

    .line 322
    invoke-direct/range {v3 .. v8}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 323
    .line 324
    .line 325
    invoke-static {p1, v9, v7, v3, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 326
    .line 327
    .line 328
    goto :goto_149

    .line 329
    :cond_148
    move-object v4, p0

    .line 330
    :goto_149
    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    sget-object p1, Lgh0;->a:Lge0;

    .line 335
    .line 336
    sget-object p1, Lwn1;->a:Le01;

    .line 337
    .line 338
    new-instance v3, Led3;

    .line 339
    .line 340
    invoke-direct {v3, v4, v7, v1}, Led3;-><init>(Lcom/uptodown/activities/UserDeviceDetailsActivity;Lw20;I)V

    .line 341
    .line 342
    .line 343
    invoke-static {p0, p1, v7, v3, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 344
    .line 345
    .line 346
    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    new-instance v1, Led3;

    .line 351
    .line 352
    invoke-direct {v1, v4, v7, v0}, Led3;-><init>(Lcom/uptodown/activities/UserDeviceDetailsActivity;Lw20;I)V

    .line 353
    .line 354
    .line 355
    invoke-static {p0, p1, v7, v1, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 356
    .line 357
    .line 358
    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    new-instance v0, Led3;

    .line 363
    .line 364
    invoke-direct {v0, v4, v7, v2}, Led3;-><init>(Lcom/uptodown/activities/UserDeviceDetailsActivity;Lw20;I)V

    .line 365
    .line 366
    .line 367
    invoke-static {p0, p1, v7, v0, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 368
    .line 369
    .line 370
    return-void
.end method

###### Class defpackage.ad3 (ad3)
.class public final synthetic Lad3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/UserDeviceDetailsActivity;

.field public final synthetic p:Luc3;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/UserDeviceDetailsActivity;Luc3;I)V
    .registers 4

    .line 1
    iput p3, p0, Lad3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lad3;->b:Lcom/uptodown/activities/UserDeviceDetailsActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lad3;->p:Luc3;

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
    .registers 12

    .line 1
    iget p1, p0, Lad3;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lad3;->p:Luc3;

    .line 4
    .line 5
    iget-object p0, p0, Lad3;->b:Lcom/uptodown/activities/UserDeviceDetailsActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_c2

    .line 8
    .line 9
    .line 10
    sget p1, Lcom/uptodown/activities/UserDeviceDetailsActivity;->c0:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_a9

    .line 17
    .line 18
    iget-object p1, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 19
    .line 20
    if-eqz p1, :cond_18

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 23
    .line 24
    .line 25
    :cond_18
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const v2, 0x7f0e008c

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-virtual {v1, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const v2, 0x7f0b0196

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    move-object v6, v3

    .line 51
    check-cast v6, Lcom/uptodown/core/view/UptodownEditText;

    .line 52
    .line 53
    if-eqz v6, :cond_98

    .line 54
    .line 55
    const v2, 0x7f0b07a1

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    move-object v7, v3

    .line 63
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 64
    .line 65
    if-eqz v7, :cond_98

    .line 66
    .line 67
    const v2, 0x7f0b0966

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    move-object v8, v3

    .line 75
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 76
    .line 77
    if-eqz v8, :cond_98

    .line 78
    .line 79
    const v2, 0x7f0b0a86

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 87
    .line 88
    if-eqz v3, :cond_98

    .line 89
    .line 90
    new-instance v4, Lcp0;

    .line 91
    .line 92
    move-object v5, v1

    .line 93
    check-cast v5, Landroid/widget/LinearLayout;

    .line 94
    .line 95
    const/16 v9, 0x14

    .line 96
    .line 97
    invoke-direct/range {v4 .. v9}, Lcp0;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;I)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lba;

    .line 101
    .line 102
    const/16 v2, 0x12

    .line 103
    .line 104
    invoke-direct {v1, p0, v0, v4, v2}, Lba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lzc3;

    .line 111
    .line 112
    const/4 v2, 0x2

    .line 113
    invoke-direct {v1, p0, v2}, Lzc3;-><init>(Lcom/uptodown/activities/UserDeviceDetailsActivity;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v5}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_a9

    .line 133
    .line 134
    iget-object p1, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 135
    .line 136
    if-eqz p1, :cond_a9

    .line 137
    .line 138
    invoke-virtual {p0}, Lom;->z0()V

    .line 139
    .line 140
    .line 141
    new-instance p1, Lv70;

    .line 142
    .line 143
    const/4 v1, 0x5

    .line 144
    invoke-direct {p1, v0, v4, p0, v1}, Lv70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    const-wide/16 v0, 0x64

    .line 148
    .line 149
    invoke-virtual {v6, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 150
    .line 151
    .line 152
    goto :goto_a9

    .line 153
    :cond_98
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    const-string p1, "Missing required view with ID: "

    .line 162
    .line 163
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_a9
    :goto_a9
    return-void

    .line 171
    :pswitch_aa
    sget p1, Lcom/uptodown/activities/UserDeviceDetailsActivity;->c0:I

    .line 172
    .line 173
    const p1, 0x7f1404ea

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    new-instance v1, Lsh1;

    .line 184
    .line 185
    const/16 v2, 0x1b

    .line 186
    .line 187
    invoke-direct {v1, v2, p0, v0}, Lsh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, p1, v1}, Lom;->J(Ljava/lang/String;Lzw0;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    nop

    .line 195
    :pswitch_data_c2
    .packed-switch 0x0
        :pswitch_aa
    .end packed-switch
.end method
