###### Class com.uptodown.activities.PublicListActivity (com.uptodown.activities.PublicListActivity)
.class public final Lcom/uptodown/activities/PublicListActivity;
.super Lut1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic m0:I


# instance fields
.field public final h0:Ljava/lang/String;

.field public final i0:Low2;

.field public final j0:Landroidx/lifecycle/ViewModelLazy;

.field public k0:Lzd3;

.field public final l0:Lvv3;


# direct methods
.method public constructor <init>()V
    .registers 7

    .line 1
    invoke-direct {p0}, Lut1;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "PublicListActivity"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/uptodown/activities/PublicListActivity;->h0:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ler1;

    .line 9
    .line 10
    const/16 v1, 0x11

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Ler1;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Low2;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Low2;-><init>(Lzw0;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/uptodown/activities/PublicListActivity;->i0:Low2;

    .line 21
    .line 22
    new-instance v0, Ll82;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Ll82;-><init>(Lcom/uptodown/activities/PublicListActivity;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 28
    .line 29
    const-class v2, Lo82;

    .line 30
    .line 31
    invoke-static {v2}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Lm82;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct {v3, p0, v4}, Lm82;-><init>(Lcom/uptodown/activities/PublicListActivity;I)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lm82;

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    invoke-direct {v4, p0, v5}, Lm82;-><init>(Lcom/uptodown/activities/PublicListActivity;I)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Llf1;Lzw0;Lzw0;Lzw0;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/uptodown/activities/PublicListActivity;->j0:Landroidx/lifecycle/ViewModelLazy;

    .line 51
    .line 52
    new-instance v0, Lvv3;

    .line 53
    .line 54
    const/16 v1, 0x16

    .line 55
    .line 56
    invoke-direct {v0, p0, v1}, Lvv3;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/uptodown/activities/PublicListActivity;->l0:Lvv3;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final J0()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/PublicListActivity;->h0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final W0()Ln82;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/PublicListActivity;->i0:Low2;

    .line 2
    .line 3
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ln82;

    .line 8
    .line 9
    return-object p0
.end method

.method public final X0()Lo82;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/PublicListActivity;->j0:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo82;

    .line 8
    .line 9
    return-object p0
.end method

.method public final Y0(Ljava/lang/String;)V
    .registers 7

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgh0;->a:Lge0;

    .line 6
    .line 7
    sget-object v1, Lwn1;->a:Le01;

    .line 8
    .line 9
    new-instance v2, Lmn1;

    .line 10
    .line 11
    const/16 v3, 0xe

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v2, p0, p1, v4, v3}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    invoke-static {v0, v1, v4, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final a0(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/PublicListActivity;->Y0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c0(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/PublicListActivity;->Y0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d0(Lti0;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lti0;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/PublicListActivity;->Y0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f0(Loj0;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Loj0;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/PublicListActivity;->Y0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h0(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/PublicListActivity;->Y0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/PublicListActivity;->Y0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final l0(Ldi0;)V
    .registers 2

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object p1, p1, Ldi0;->b:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_6

    .line 6
    :cond_5
    const/4 p1, 0x0

    .line 7
    :goto_6
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/PublicListActivity;->Y0(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 9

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
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_23

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_23

    .line 20
    .line 21
    const-string v1, "user"

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_23

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lnb3;

    .line 34
    .line 35
    goto :goto_24

    .line 36
    :cond_23
    move-object p1, v0

    .line 37
    :goto_24
    const/4 v1, 0x2

    .line 38
    if-eqz p1, :cond_103

    .line 39
    .line 40
    iget-object v2, p1, Lnb3;->a:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v2, :cond_103

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_33

    .line 49
    .line 50
    goto/16 :goto_103

    .line 51
    .line 52
    :cond_33
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicListActivity;->W0()Ln82;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v2, v2, Ln82;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lom;->setContentView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicListActivity;->W0()Ln82;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v2, v2, Ln82;->q:Landroidx/appcompat/widget/Toolbar;

    .line 66
    .line 67
    const v3, 0x7f0800e9

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicListActivity;->W0()Ln82;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v2, v2, Ln82;->q:Landroidx/appcompat/widget/Toolbar;

    .line 82
    .line 83
    const v3, 0x7f14007f

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicListActivity;->W0()Ln82;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v2, v2, Ln82;->q:Landroidx/appcompat/widget/Toolbar;

    .line 98
    .line 99
    new-instance v3, Lja;

    .line 100
    .line 101
    const/16 v4, 0x17

    .line 102
    .line 103
    invoke-direct {v3, p0, v4}, Lja;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicListActivity;->W0()Ln82;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v2, v2, Ln82;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 114
    .line 115
    iget-object v3, p1, Lnb3;->p:Ljava/lang/String;

    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    new-array v5, v4, [Ljava/lang/Object;

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    aput-object v3, v5, v6

    .line 122
    .line 123
    const v3, 0x7f140519

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v3, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 134
    .line 135
    invoke-direct {v2, p0, v4, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicListActivity;->W0()Ln82;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iget-object v3, v3, Ln82;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 143
    .line 144
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicListActivity;->W0()Ln82;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-object v3, v3, Ln82;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 152
    .line 153
    new-instance v4, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 154
    .line 155
    invoke-direct {v4}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 159
    .line 160
    .line 161
    new-instance v3, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 162
    .line 163
    invoke-direct {v3}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const v5, 0x7f070486

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    float-to-int v4, v4

    .line 181
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicListActivity;->W0()Ln82;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    iget-object v5, v5, Ln82;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 186
    .line 187
    new-instance v6, Lat2;

    .line 188
    .line 189
    invoke-direct {v6, v4, v4}, Lat2;-><init>(II)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicListActivity;->W0()Ln82;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    iget-object v4, v4, Ln82;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 200
    .line 201
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicListActivity;->W0()Ln82;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    iget-object v3, v3, Ln82;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 209
    .line 210
    new-instance v4, Lk82;

    .line 211
    .line 212
    invoke-direct {v4, v2, p0}, Lk82;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/uptodown/activities/PublicListActivity;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicListActivity;->X0()Lo82;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iget-object v2, v2, Lo82;->c:Lgu2;

    .line 223
    .line 224
    iget-object p1, p1, Lnb3;->a:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v0, p1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicListActivity;->X0()Lo82;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    sget-object v3, Lgh0;->a:Lge0;

    .line 247
    .line 248
    sget-object v3, Lee0;->a:Lee0;

    .line 249
    .line 250
    new-instance v4, Lkn1;

    .line 251
    .line 252
    const/16 v5, 0x10

    .line 253
    .line 254
    invoke-direct {v4, p1, p0, v0, v5}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 255
    .line 256
    .line 257
    invoke-static {v2, v3, v0, v4, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 258
    .line 259
    .line 260
    :cond_103
    :goto_103
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    sget-object v2, Lgh0;->a:Lge0;

    .line 265
    .line 266
    sget-object v2, Lwn1;->a:Le01;

    .line 267
    .line 268
    new-instance v3, Lj9;

    .line 269
    .line 270
    const/16 v4, 0x1d

    .line 271
    .line 272
    invoke-direct {v3, p0, v0, v4}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 273
    .line 274
    .line 275
    invoke-static {p1, v2, v0, v3, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 276
    .line 277
    .line 278
    return-void
.end method
