###### Class com.uptodown.activities.FollowListActivity (com.uptodown.activities.FollowListActivity)
.class public final Lcom/uptodown/activities/FollowListActivity;
.super Lom;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic b0:I


# instance fields
.field public final X:Low2;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;

.field public Z:Lwv0;

.field public final a0:Lvv3;


# direct methods
.method public constructor <init>()V
    .registers 8

    .line 1
    invoke-direct {p0}, Lom;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmc0;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lmc0;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Low2;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Low2;-><init>(Lzw0;)V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lcom/uptodown/activities/FollowListActivity;->X:Low2;

    .line 17
    .line 18
    new-instance v0, Ltv0;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Ltv0;-><init>(Lcom/uptodown/activities/FollowListActivity;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    .line 24
    .line 25
    const-class v3, Law0;

    .line 26
    .line 27
    invoke-static {v3}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v4, Luv0;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-direct {v4, p0, v5}, Luv0;-><init>(Lcom/uptodown/activities/FollowListActivity;I)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Luv0;

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    invoke-direct {v5, p0, v6}, Luv0;-><init>(Lcom/uptodown/activities/FollowListActivity;I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Llf1;Lzw0;Lzw0;Lzw0;)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lcom/uptodown/activities/FollowListActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 47
    .line 48
    new-instance v0, Lvv3;

    .line 49
    .line 50
    invoke-direct {v0, p0, v1}, Lvv3;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/uptodown/activities/FollowListActivity;->a0:Lvv3;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final D0()Lvv0;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/FollowListActivity;->X:Low2;

    .line 2
    .line 3
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvv0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final E0()Law0;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/FollowListActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Law0;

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
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    if-eqz p1, :cond_3e

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_3e

    .line 17
    .line 18
    const-string v0, "type"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1e

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_1f

    .line 31
    :cond_1e
    move v0, v6

    .line 32
    :goto_1f
    const-string v1, "userID"

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2c

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    move-object v1, v4

    .line 46
    :goto_2d
    const-string v2, "username"

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3b

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    move-object v3, v1

    .line 59
    goto :goto_41

    .line 60
    :cond_3b
    move-object v3, v1

    .line 61
    move-object p1, v4

    .line 62
    goto :goto_41

    .line 63
    :cond_3e
    move-object p1, v4

    .line 64
    move-object v3, p1

    .line 65
    move v0, v6

    .line 66
    :goto_41
    const/4 v7, 0x2

    .line 67
    const/4 v8, 0x1

    .line 68
    if-eqz v3, :cond_107

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_4d

    .line 75
    .line 76
    goto/16 :goto_107

    .line 77
    .line 78
    :cond_4d
    if-eqz p1, :cond_107

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_57

    .line 85
    .line 86
    goto/16 :goto_107

    .line 87
    .line 88
    :cond_57
    invoke-virtual {p0}, Lcom/uptodown/activities/FollowListActivity;->D0()Lvv0;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v1, v1, Lvv0;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lom;->setContentView(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/uptodown/activities/FollowListActivity;->D0()Lvv0;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v1, v1, Lvv0;->q:Landroidx/appcompat/widget/Toolbar;

    .line 102
    .line 103
    const v2, 0x7f0800e9

    .line 104
    .line 105
    .line 106
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/uptodown/activities/FollowListActivity;->D0()Lvv0;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v1, v1, Lvv0;->q:Landroidx/appcompat/widget/Toolbar;

    .line 118
    .line 119
    const v2, 0x7f14007f

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/uptodown/activities/FollowListActivity;->D0()Lvv0;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v1, v1, Lvv0;->q:Landroidx/appcompat/widget/Toolbar;

    .line 134
    .line 135
    new-instance v2, Lja;

    .line 136
    .line 137
    const/16 v5, 0xa

    .line 138
    .line 139
    invoke-direct {v2, p0, v5}, Lja;-><init>(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    if-eq v0, v8, :cond_aa

    .line 146
    .line 147
    if-eq v0, v7, :cond_95

    .line 148
    .line 149
    goto :goto_be

    .line 150
    :cond_95
    invoke-virtual {p0}, Lcom/uptodown/activities/FollowListActivity;->D0()Lvv0;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v1, v1, Lvv0;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 155
    .line 156
    new-array v2, v8, [Ljava/lang/Object;

    .line 157
    .line 158
    aput-object p1, v2, v6

    .line 159
    .line 160
    const p1, 0x7f140516

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    goto :goto_be

    .line 171
    :cond_aa
    invoke-virtual {p0}, Lcom/uptodown/activities/FollowListActivity;->D0()Lvv0;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v1, v1, Lvv0;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 176
    .line 177
    new-array v2, v8, [Ljava/lang/Object;

    .line 178
    .line 179
    aput-object p1, v2, v6

    .line 180
    .line 181
    const p1, 0x7f140517

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    :goto_be
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 192
    .line 193
    invoke-direct {p1, p0, v8, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const v2, 0x7f070486

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    float-to-int v1, v1

    .line 208
    invoke-virtual {p0}, Lcom/uptodown/activities/FollowListActivity;->D0()Lvv0;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iget-object v2, v2, Lvv0;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 213
    .line 214
    new-instance v5, Lat2;

    .line 215
    .line 216
    invoke-direct {v5, v1, v1}, Lat2;-><init>(II)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/uptodown/activities/FollowListActivity;->D0()Lvv0;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iget-object v1, v1, Lvv0;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 227
    .line 228
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/uptodown/activities/FollowListActivity;->D0()Lvv0;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iget-object v1, v1, Lvv0;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 236
    .line 237
    new-instance v2, Lqv0;

    .line 238
    .line 239
    invoke-direct {v2, p1, p0, v0, v3}, Lqv0;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/uptodown/activities/FollowListActivity;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Lcom/uptodown/activities/FollowListActivity;->D0()Lvv0;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    iget-object p1, p1, Lvv0;->b:Landroid/view/View;

    .line 250
    .line 251
    new-instance v1, Lec;

    .line 252
    .line 253
    const/4 v2, 0x3

    .line 254
    invoke-direct {v1, v2}, Lec;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 258
    .line 259
    .line 260
    if-eq v0, v8, :cond_123

    .line 261
    .line 262
    if-eq v0, v7, :cond_109

    .line 263
    .line 264
    :cond_107
    :goto_107
    move-object v2, p0

    .line 265
    goto :goto_13c

    .line 266
    :cond_109
    invoke-virtual {p0}, Lcom/uptodown/activities/FollowListActivity;->E0()Law0;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    sget-object v0, Lgh0;->a:Lge0;

    .line 278
    .line 279
    sget-object v9, Lee0;->a:Lee0;

    .line 280
    .line 281
    new-instance v0, Lzv0;

    .line 282
    .line 283
    const/4 v5, 0x1

    .line 284
    move-object v2, p0

    .line 285
    invoke-direct/range {v0 .. v5}, Lzv0;-><init>(Law0;Landroid/content/Context;Ljava/lang/String;Lw20;I)V

    .line 286
    .line 287
    .line 288
    invoke-static {p1, v9, v4, v0, v7}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 289
    .line 290
    .line 291
    goto :goto_13c

    .line 292
    :cond_123
    move-object v2, p0

    .line 293
    invoke-virtual {v2}, Lcom/uptodown/activities/FollowListActivity;->E0()Law0;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    sget-object p1, Lgh0;->a:Lge0;

    .line 305
    .line 306
    sget-object p1, Lee0;->a:Lee0;

    .line 307
    .line 308
    new-instance v0, Lzv0;

    .line 309
    .line 310
    const/4 v5, 0x0

    .line 311
    invoke-direct/range {v0 .. v5}, Lzv0;-><init>(Law0;Landroid/content/Context;Ljava/lang/String;Lw20;I)V

    .line 312
    .line 313
    .line 314
    invoke-static {p0, p1, v4, v0, v7}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 315
    .line 316
    .line 317
    :goto_13c
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    sget-object p1, Lgh0;->a:Lge0;

    .line 322
    .line 323
    sget-object p1, Lwn1;->a:Le01;

    .line 324
    .line 325
    new-instance v0, Lsv0;

    .line 326
    .line 327
    invoke-direct {v0, v2, v4, v6}, Lsv0;-><init>(Lcom/uptodown/activities/FollowListActivity;Lw20;I)V

    .line 328
    .line 329
    .line 330
    invoke-static {p0, p1, v4, v0, v7}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 331
    .line 332
    .line 333
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    new-instance v0, Lsv0;

    .line 338
    .line 339
    invoke-direct {v0, v2, v4, v8}, Lsv0;-><init>(Lcom/uptodown/activities/FollowListActivity;Lw20;I)V

    .line 340
    .line 341
    .line 342
    invoke-static {p0, p1, v4, v0, v7}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 343
    .line 344
    .line 345
    return-void
.end method
