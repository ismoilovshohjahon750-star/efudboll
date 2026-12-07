###### Class com.uptodown.activities.PublicProfileActivity (com.uptodown.activities.PublicProfileActivity)
.class public final Lcom/uptodown/activities/PublicProfileActivity;
.super Lom;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic a0:I


# instance fields
.field public final X:Low2;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;

.field public final Z:Landroidx/activity/result/ActivityResultLauncher;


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
    const/16 v1, 0x12

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Ler1;-><init>(Ljava/lang/Object;I)V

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
    iput-object v1, p0, Lcom/uptodown/activities/PublicProfileActivity;->X:Low2;

    .line 17
    .line 18
    new-instance v0, Ly82;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Ly82;-><init>(Lcom/uptodown/activities/PublicProfileActivity;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 24
    .line 25
    const-class v2, Le92;

    .line 26
    .line 27
    invoke-static {v2}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lz82;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v3, p0, v4}, Lz82;-><init>(Lcom/uptodown/activities/PublicProfileActivity;I)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lz82;

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v4, p0, v5}, Lz82;-><init>(Lcom/uptodown/activities/PublicProfileActivity;I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Llf1;Lzw0;Lzw0;Lzw0;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/uptodown/activities/PublicProfileActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 47
    .line 48
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 49
    .line 50
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v1, Leu1;

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v1, p0, v2}, Leu1;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/uptodown/activities/PublicProfileActivity;->Z:Landroidx/activity/result/ActivityResultLauncher;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final D0()La92;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/PublicProfileActivity;->X:Low2;

    .line 2
    .line 3
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La92;

    .line 8
    .line 9
    return-object p0
.end method

.method public final E0()Le92;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/PublicProfileActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le92;

    .line 8
    .line 9
    return-object p0
.end method

.method public final F0(ILjava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lom;->V()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_25

    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    const-class v1, Lcom/uptodown/activities/FollowListActivity;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "type"

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string p1, "username"

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string p1, "userID"

    .line 25
    .line 26
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 30
    .line 31
    invoke-static {p0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    :cond_25
    return-void
.end method

.method public final G0(Lnb3;)V
    .registers 14

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, La92;->r:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    new-instance v1, Lp82;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lp82;-><init>(Lcom/uptodown/activities/PublicProfileActivity;Lnb3;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, La92;->s:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    new-instance v1, Lp82;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-direct {v1, p0, p1, v3}, Lp82;-><init>(Lcom/uptodown/activities/PublicProfileActivity;Lnb3;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, La92;->t:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    new-instance v1, Lp82;

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    invoke-direct {v1, p0, p1, v3}, Lp82;-><init>(Lcom/uptodown/activities/PublicProfileActivity;Lnb3;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p1, Lnb3;->a:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz v0, :cond_39

    .line 54
    .line 55
    iget-object v4, v0, Lnb3;->a:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_3a

    .line 58
    :cond_39
    move-object v4, v3

    .line 59
    :goto_3a
    invoke-static {v1, v4}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/16 v4, 0x8

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    if-eqz v1, :cond_10a

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v1, v1, La92;->I:Lqr0;

    .line 73
    .line 74
    iget-object v1, v1, Lqr0;->r:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    .line 78
    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 79
    .line 80
    invoke-direct {v6, p0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v1, v1, La92;->I:Lqr0;

    .line 91
    .line 92
    iget-object v1, v1, Lqr0;->r:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v1, v1, La92;->I:Lqr0;

    .line 104
    .line 105
    iget-object v1, v1, Lqr0;->u:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lcom/uptodown/core/view/UptodownTextView;

    .line 108
    .line 109
    const v6, 0x7f14037b

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v1, v1, La92;->I:Lqr0;

    .line 124
    .line 125
    iget-object v1, v1, Lqr0;->u:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lcom/uptodown/core/view/UptodownTextView;

    .line 128
    .line 129
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v1, v1, La92;->v:Lqr0;

    .line 141
    .line 142
    iget-object v1, v1, Lqr0;->u:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Lcom/uptodown/core/view/UptodownTextView;

    .line 145
    .line 146
    const v6, 0x7f140377

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget-object v1, v1, La92;->w:Lqr0;

    .line 161
    .line 162
    iget-object v1, v1, Lqr0;->t:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Lcom/uptodown/core/view/UptodownTextView;

    .line 165
    .line 166
    const v6, 0x7f140376

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget-object v1, v1, La92;->w:Lqr0;

    .line 181
    .line 182
    iget-object v1, v1, Lqr0;->u:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Lcom/uptodown/core/view/UptodownTextView;

    .line 185
    .line 186
    const v6, 0x7f140409

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iget-object v1, v1, La92;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 201
    .line 202
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-object v1, v1, La92;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 210
    .line 211
    new-instance v6, Lp82;

    .line 212
    .line 213
    invoke-direct {v6, v0, p0}, Lp82;-><init>(Lnb3;Lcom/uptodown/activities/PublicProfileActivity;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget-object v0, v0, La92;->p:Landroid/widget/ImageView;

    .line 224
    .line 225
    new-instance v1, Lp82;

    .line 226
    .line 227
    const/4 v6, 0x5

    .line 228
    invoke-direct {v1, p0, p1, v6}, Lp82;-><init>(Lcom/uptodown/activities/PublicProfileActivity;Lnb3;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget-object v0, v0, La92;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 239
    .line 240
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iget-object v0, v0, La92;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 248
    .line 249
    new-instance v1, Lq82;

    .line 250
    .line 251
    invoke-direct {v1, p0, v2}, Lq82;-><init>(Lcom/uptodown/activities/PublicProfileActivity;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iget-object v0, v0, La92;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 262
    .line 263
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 264
    .line 265
    .line 266
    goto :goto_149

    .line 267
    :cond_10a
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iget-object v0, v0, La92;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 272
    .line 273
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iget-object v0, v0, La92;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 281
    .line 282
    new-instance v1, Lp82;

    .line 283
    .line 284
    invoke-direct {v1, p0, p1, v5}, Lp82;-><init>(Lcom/uptodown/activities/PublicProfileActivity;Lnb3;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iget-object v0, v0, La92;->v:Lqr0;

    .line 295
    .line 296
    iget-object v0, v0, Lqr0;->u:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 299
    .line 300
    const v1, 0x7f140418

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iget-object v0, v0, La92;->w:Lqr0;

    .line 315
    .line 316
    iget-object v0, v0, Lqr0;->u:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 319
    .line 320
    const v1, 0x7f140408

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 328
    .line 329
    .line 330
    :goto_149
    sget v0, Lcom/uptodown/util/views/UsernameTextView;->w:I

    .line 331
    .line 332
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iget-object v0, v0, La92;->E:Lcom/uptodown/util/views/UsernameTextView;

    .line 337
    .line 338
    invoke-virtual {p1}, Lnb3;->c()Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    iget-object v2, p1, Lnb3;->r:Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {v0, v1, v2}, Lpw3;->d(Lcom/uptodown/util/views/UsernameTextView;ZLjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget-object v0, v0, La92;->E:Lcom/uptodown/util/views/UsernameTextView;

    .line 352
    .line 353
    iget-object v1, p1, Lnb3;->p:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 356
    .line 357
    .line 358
    invoke-static {p0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    iget-object v1, p1, Lnb3;->a:Ljava/lang/String;

    .line 363
    .line 364
    if-eqz v0, :cond_16f

    .line 365
    .line 366
    iget-object v3, v0, Lnb3;->a:Ljava/lang/String;

    .line 367
    .line 368
    :cond_16f
    invoke-static {v1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_186

    .line 373
    .line 374
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    iget-object v0, v0, La92;->H:Lcom/uptodown/core/view/UptodownTextView;

    .line 379
    .line 380
    const v1, 0x7f140375

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 388
    .line 389
    .line 390
    goto :goto_191

    .line 391
    :cond_186
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    iget-object v0, v0, La92;->H:Lcom/uptodown/core/view/UptodownTextView;

    .line 396
    .line 397
    iget-object v1, p1, Lnb3;->p:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 400
    .line 401
    .line 402
    :goto_191
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    iget-object v0, v0, La92;->F:Lcom/uptodown/core/view/UptodownTextView;

    .line 407
    .line 408
    iget-object v1, p1, Lnb3;->x:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 411
    .line 412
    .line 413
    iget-object v0, p1, Lnb3;->s:Ljava/lang/String;

    .line 414
    .line 415
    if-eqz v0, :cond_1c3

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-nez v0, :cond_1a7

    .line 422
    .line 423
    goto :goto_1c3

    .line 424
    :cond_1a7
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    iget-object v0, v0, La92;->b:Landroid/widget/ImageView;

    .line 429
    .line 430
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    if-nez v0, :cond_1c3

    .line 435
    .line 436
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    iget-object v6, v0, La92;->b:Landroid/widget/ImageView;

    .line 441
    .line 442
    iget-object v7, p1, Lnb3;->s:Ljava/lang/String;

    .line 443
    .line 444
    const/4 v10, 0x0

    .line 445
    const/16 v11, 0x7c

    .line 446
    .line 447
    const/4 v8, 0x0

    .line 448
    const/4 v9, 0x0

    .line 449
    invoke-static/range {v6 .. v11}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 450
    .line 451
    .line 452
    :cond_1c3
    :goto_1c3
    invoke-virtual {p1}, Lnb3;->a()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    if-eqz v0, :cond_1f4

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-nez v0, :cond_1d0

    .line 463
    .line 464
    goto :goto_1f4

    .line 465
    :cond_1d0
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    iget-object v6, v0, La92;->p:Landroid/widget/ImageView;

    .line 470
    .line 471
    iget-object v0, p1, Lnb3;->b:Ljava/lang/String;

    .line 472
    .line 473
    invoke-static {v0}, Llb3;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    const/4 v10, 0x0

    .line 478
    const/16 v11, 0x7e

    .line 479
    .line 480
    const/4 v8, 0x0

    .line 481
    const/4 v9, 0x0

    .line 482
    invoke-static/range {v6 .. v11}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    iget-object v0, v0, La92;->p:Landroid/widget/ImageView;

    .line 490
    .line 491
    const v1, 0x7f08023b

    .line 492
    .line 493
    .line 494
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 499
    .line 500
    .line 501
    :cond_1f4
    :goto_1f4
    invoke-virtual {p1}, Lnb3;->c()Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_20c

    .line 506
    .line 507
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    iget-object v0, v0, La92;->p:Landroid/widget/ImageView;

    .line 512
    .line 513
    invoke-static {v0}, Lnd0;->B(Landroid/widget/ImageView;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    iget-object v0, v0, La92;->q:Landroid/widget/ImageView;

    .line 521
    .line 522
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 523
    .line 524
    .line 525
    :cond_20c
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    iget-object v0, v0, La92;->D:Lcom/uptodown/core/view/UptodownTextView;

    .line 530
    .line 531
    sget-object v1, Lky;->a:Ljava/util/Locale;

    .line 532
    .line 533
    iget v1, p1, Lnb3;->w:I

    .line 534
    .line 535
    invoke-static {v1}, Lky;->f(I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    iget-object v0, v0, La92;->G:Lcom/uptodown/core/view/UptodownTextView;

    .line 547
    .line 548
    iget p1, p1, Lnb3;->t:I

    .line 549
    .line 550
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    iget-object p1, p1, La92;->u:Landroid/view/View;

    .line 562
    .line 563
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 567
    .line 568
    .line 569
    move-result-object p0

    .line 570
    iget-object p0, p0, La92;->x:Landroid/widget/ScrollView;

    .line 571
    .line 572
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 573
    .line 574
    .line 575
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 13

    .line 1
    invoke-super {p0, p1}, Lom;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, La92;->a:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lom;->setContentView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Llc2;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz p1, :cond_40

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_40

    .line 34
    .line 35
    const-string v0, "userID"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_30

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, v3, Llc2;->a:Ljava/lang/Object;

    .line 48
    .line 49
    :cond_30
    const-string v0, "user"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_40

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lnb3;

    .line 62
    .line 63
    move-object v6, p1

    .line 64
    goto :goto_41

    .line 65
    :cond_40
    move-object v6, v4

    .line 66
    :goto_41
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p1, p1, La92;->y:Landroidx/appcompat/widget/Toolbar;

    .line 71
    .line 72
    const v0, 0x7f0802c2

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p1, p1, La92;->y:Landroidx/appcompat/widget/Toolbar;

    .line 87
    .line 88
    const v0, 0x7f14007f

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p1, p1, La92;->y:Landroidx/appcompat/widget/Toolbar;

    .line 103
    .line 104
    new-instance v0, Lq82;

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    invoke-direct {v0, p0, v10}, Lq82;-><init>(Lcom/uptodown/activities/PublicProfileActivity;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p1, p1, La92;->x:Landroid/widget/ScrollView;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance v0, Lr82;

    .line 124
    .line 125
    invoke-direct {v0, p0}, Lr82;-><init>(Lcom/uptodown/activities/PublicProfileActivity;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object p1, p1, La92;->E:Lcom/uptodown/util/views/UsernameTextView;

    .line 136
    .line 137
    sget-object v0, Lja3;->z:Landroid/graphics/Typeface;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object p1, p1, La92;->v:Lqr0;

    .line 147
    .line 148
    iget-object p1, p1, Lqr0;->r:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 151
    .line 152
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 153
    .line 154
    invoke-direct {v0, p0, v10, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-object p1, p1, La92;->v:Lqr0;

    .line 165
    .line 166
    iget-object p1, p1, Lqr0;->r:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 169
    .line 170
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iget-object p1, p1, La92;->w:Lqr0;

    .line 178
    .line 179
    iget-object p1, p1, Lqr0;->r:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 182
    .line 183
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 184
    .line 185
    invoke-direct {v0, p0, v10, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 189
    .line 190
    .line 191
    const/4 p1, 0x2

    .line 192
    if-eqz v6, :cond_dd

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Le92;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sget-object v1, Lgh0;->a:Lge0;

    .line 206
    .line 207
    sget-object v1, Lee0;->a:Lee0;

    .line 208
    .line 209
    move-object v8, v4

    .line 210
    new-instance v4, Lcd;

    .line 211
    .line 212
    const/16 v9, 0x10

    .line 213
    .line 214
    move-object v7, p0

    .line 215
    invoke-direct/range {v4 .. v9}, Lcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v1, v8, v4, p1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 219
    .line 220
    .line 221
    goto :goto_10a

    .line 222
    :cond_dd
    move-object v7, p0

    .line 223
    move-object v8, v4

    .line 224
    iget-object p0, v3, Llc2;->a:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Ljava/lang/CharSequence;

    .line 227
    .line 228
    if-eqz p0, :cond_10a

    .line 229
    .line 230
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-nez p0, :cond_ec

    .line 235
    .line 236
    goto :goto_10a

    .line 237
    :cond_ec
    invoke-virtual {v7}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Le92;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    iget-object v0, v3, Llc2;->a:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    sget-object v2, Lgh0;->a:Lge0;

    .line 256
    .line 257
    sget-object v2, Lee0;->a:Lee0;

    .line 258
    .line 259
    new-instance v4, Lc92;

    .line 260
    .line 261
    invoke-direct {v4, v7, v0, p0, v8}, Lc92;-><init>(Lcom/uptodown/activities/PublicProfileActivity;Ljava/lang/String;Le92;Lw20;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v2, v8, v4, p1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 265
    .line 266
    .line 267
    :cond_10a
    :goto_10a
    invoke-static {v7}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    sget-object v0, Lgh0;->a:Lge0;

    .line 276
    .line 277
    sget-object v6, Lwn1;->a:Le01;

    .line 278
    .line 279
    new-instance v0, Lt82;

    .line 280
    .line 281
    invoke-direct {v0, v7, v8, v10}, Lt82;-><init>(Lcom/uptodown/activities/PublicProfileActivity;Lw20;I)V

    .line 282
    .line 283
    .line 284
    invoke-static {p0, v6, v8, v0, p1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 285
    .line 286
    .line 287
    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    new-instance v0, Lp3;

    .line 292
    .line 293
    const/16 v5, 0x16

    .line 294
    .line 295
    move-object v1, v7

    .line 296
    move-object v4, v8

    .line 297
    invoke-direct/range {v0 .. v5}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 298
    .line 299
    .line 300
    invoke-static {p0, v6, v8, v0, p1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 301
    .line 302
    .line 303
    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    new-instance v0, Lx82;

    .line 308
    .line 309
    invoke-direct {v0, v7, v2, v8, v10}, Lx82;-><init>(Lcom/uptodown/activities/PublicProfileActivity;Lnb3;Lw20;I)V

    .line 310
    .line 311
    .line 312
    invoke-static {p0, v6, v8, v0, p1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 313
    .line 314
    .line 315
    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    new-instance v0, Lt82;

    .line 320
    .line 321
    const/4 v1, 0x1

    .line 322
    invoke-direct {v0, v7, v8, v1}, Lt82;-><init>(Lcom/uptodown/activities/PublicProfileActivity;Lw20;I)V

    .line 323
    .line 324
    .line 325
    invoke-static {p0, v6, v8, v0, p1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 326
    .line 327
    .line 328
    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    new-instance v0, Lt82;

    .line 333
    .line 334
    invoke-direct {v0, v7, v8, p1}, Lt82;-><init>(Lcom/uptodown/activities/PublicProfileActivity;Lw20;I)V

    .line 335
    .line 336
    .line 337
    invoke-static {p0, v6, v8, v0, p1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 338
    .line 339
    .line 340
    return-void
.end method

###### Class defpackage.r82 (r82)
.class public final synthetic Lr82;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic a:Lcom/uptodown/activities/PublicProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/PublicProfileActivity;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr82;->a:Lcom/uptodown/activities/PublicProfileActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .registers 10

    .line 1
    sget v0, Lcom/uptodown/activities/PublicProfileActivity;->a0:I

    .line 2
    .line 3
    iget-object p0, p0, Lr82;->a:Lcom/uptodown/activities/PublicProfileActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, La92;->x:Landroid/widget/ScrollView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f07059a

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const v2, 0x3f333333    # 0.7f

    .line 27
    .line 28
    .line 29
    mul-float/2addr v1, v2

    .line 30
    int-to-float v2, v0

    .line 31
    div-float/2addr v2, v1

    .line 32
    const/4 v3, 0x0

    .line 33
    const/high16 v4, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {v2, v3, v4}, Lbc0;->g(FFF)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const v3, 0x7f06002a

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/high16 v4, 0x437f0000    # 255.0f

    .line 47
    .line 48
    mul-float/2addr v2, v4

    .line 49
    float-to-int v2, v2

    .line 50
    invoke-static {v3, v2}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    int-to-double v3, v0

    .line 55
    float-to-double v5, v1

    .line 56
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 57
    .line 58
    mul-double/2addr v5, v7

    .line 59
    cmpl-double v1, v3, v5

    .line 60
    .line 61
    if-ltz v1, :cond_4f

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v1, v1, La92;->y:Landroidx/appcompat/widget/Toolbar;

    .line 68
    .line 69
    const v3, 0x7f0800e9

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_5f

    .line 80
    :cond_4f
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v1, v1, La92;->y:Landroidx/appcompat/widget/Toolbar;

    .line 85
    .line 86
    const v3, 0x7f0802c2

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    :goto_5f
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v1, v1, La92;->y:Landroidx/appcompat/widget/Toolbar;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v1, v1, La92;->p:Landroid/widget/ImageView;

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-le v0, v1, :cond_7f

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    iget-object p0, p0, La92;->H:Lcom/uptodown/core/view/UptodownTextView;

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_7f
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iget-object p0, p0, La92;->H:Lcom/uptodown/core/view/UptodownTextView;

    .line 133
    .line 134
    const/16 v0, 0x8

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    return-void
.end method
