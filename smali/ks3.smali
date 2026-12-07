###### Class defpackage.ks3 (ks3)
.class public final Lks3;
.super Lil3;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static P:I

.field public static Q:I


# instance fields
.field public D:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/TextView;

.field public J:Landroidx/core/widget/NestedScrollView;

.field public K:Landroidx/recyclerview/widget/RecyclerView;

.field public L:Lmn3;

.field public M:Z

.field public N:Z

.field public O:Ljava/lang/String;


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
.method public final a()V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lks3;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1a

    .line 4
    .line 5
    iget-object v0, p0, Lks3;->J:Landroidx/core/widget/NestedScrollView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_a

    .line 9
    .line 10
    goto :goto_d

    .line 11
    :cond_a
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :goto_d
    iget-object v0, p0, Lks3;->K:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    if-nez v0, :cond_12

    .line 17
    .line 18
    goto :goto_17

    .line 19
    :cond_12
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :goto_17
    iput-boolean v1, p0, Lks3;->M:Z

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    sget-object v0, Lnt3;->a:Ljava/util/UUID;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    sget v1, Lks3;->Q:I

    .line 32
    .line 33
    if-eqz v1, :cond_52

    .line 34
    .line 35
    invoke-static {v1}, Lgq3;->E(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x5

    .line 40
    const/4 v3, 0x6

    .line 41
    if-eq v1, v2, :cond_32

    .line 42
    .line 43
    if-eq v1, v3, :cond_31

    .line 44
    .line 45
    const/4 v3, 0x7

    .line 46
    if-eq v1, v3, :cond_32

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    goto :goto_32

    .line 50
    :cond_31
    const/4 v3, 0x1

    .line 51
    :cond_32
    :goto_32
    invoke-static {v3}, Lsx;->c(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v1, "-id:"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    sget v1, Lks3;->P:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v1, Lnt3;->b:Ler3;

    .line 73
    .line 74
    const-string v2, "collapseElement"

    .line 75
    .line 76
    invoke-virtual {v1, v2, v0}, Ler3;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_52
    const-string p0, "localSwitchItemType"

    .line 84
    .line 85
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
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
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v1, Lxm3;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v1, v2}, Lxm3;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p1, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 27
    .line 28
    .line 29
    const-class p1, Lmn3;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lmn3;

    .line 36
    .line 37
    iput-object p1, p0, Lks3;->L:Lmn3;

    .line 38
    .line 39
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_e

    .line 9
    :cond_8
    new-instance v1, Lur3;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lur3;-><init>(Landroid/content/Context;Lks3;)V

    .line 12
    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :goto_e
    if-nez v0, :cond_18

    .line 16
    .line 17
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_18
    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p0, 0x7f0e007e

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
    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lil3;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lil3;->b:Landroid/widget/TextView;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "viewModel"

    .line 12
    .line 13
    if-nez p2, :cond_f

    .line 14
    .line 15
    goto :goto_5d

    .line 16
    :cond_f
    sget v3, Lks3;->Q:I

    .line 17
    .line 18
    if-eqz v3, :cond_1dd

    .line 19
    .line 20
    invoke-static {v3}, Lgq3;->E(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eq v3, v0, :cond_4e

    .line 25
    .line 26
    iget-object v4, p0, Lks3;->L:Lmn3;

    .line 27
    .line 28
    const/4 v5, 0x5

    .line 29
    if-eq v3, v5, :cond_3f

    .line 30
    .line 31
    const/4 v5, 0x6

    .line 32
    if-eq v3, v5, :cond_30

    .line 33
    .line 34
    if-eqz v4, :cond_2c

    .line 35
    .line 36
    iget-object v3, v4, Lmn3;->f:Lqn3;

    .line 37
    .line 38
    invoke-virtual {v3}, Lqn3;->e()Lmr3;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v3, v3, Lmr3;->d:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_5a

    .line 45
    :cond_2c
    invoke-static {v2}, Lcc1;->P(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :cond_30
    if-eqz v4, :cond_3b

    .line 50
    .line 51
    iget-object v3, v4, Lmn3;->f:Lqn3;

    .line 52
    .line 53
    invoke-virtual {v3}, Lqn3;->e()Lmr3;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v3, v3, Lmr3;->f:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_5a

    .line 60
    :cond_3b
    invoke-static {v2}, Lcc1;->P(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_3f
    if-eqz v4, :cond_4a

    .line 65
    .line 66
    iget-object v3, v4, Lmn3;->f:Lqn3;

    .line 67
    .line 68
    invoke-virtual {v3}, Lqn3;->e()Lmr3;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v3, v3, Lmr3;->f:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_5a

    .line 75
    :cond_4a
    invoke-static {v2}, Lcc1;->P(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v1

    .line 79
    :cond_4e
    iget-object v3, p0, Lks3;->L:Lmn3;

    .line 80
    .line 81
    if-eqz v3, :cond_1d9

    .line 82
    .line 83
    iget-object v3, v3, Lmn3;->f:Lqn3;

    .line 84
    .line 85
    invoke-virtual {v3}, Lqn3;->e()Lmr3;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object v3, v3, Lmr3;->d:Ljava/lang/String;

    .line 90
    .line 91
    :goto_5a
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    :goto_5d
    iget-object p2, p0, Lil3;->p:Landroid/widget/ImageView;

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    if-nez p2, :cond_63

    .line 98
    .line 99
    goto :goto_7a

    .line 100
    :cond_63
    new-instance v4, Lfs3;

    .line 101
    .line 102
    invoke-direct {v4, p0, v3}, Lfs3;-><init>(Lks3;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    iget-object v4, p0, Lks3;->L:Lmn3;

    .line 109
    .line 110
    if-eqz v4, :cond_1d5

    .line 111
    .line 112
    iget-object v4, v4, Lmn3;->f:Lqn3;

    .line 113
    .line 114
    invoke-virtual {v4}, Lqn3;->e()Lmr3;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iget-object v4, v4, Lmr3;->o:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    :goto_7a
    const p2, 0x7f0b034f

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 131
    .line 132
    iput-object p2, p0, Lks3;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 133
    .line 134
    const p2, 0x7f0b015c

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Landroid/widget/TextView;

    .line 142
    .line 143
    iput-object p2, p0, Lks3;->E:Landroid/widget/TextView;

    .line 144
    .line 145
    const p2, 0x7f0b015b

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Landroid/widget/TextView;

    .line 153
    .line 154
    iput-object p2, p0, Lks3;->F:Landroid/widget/TextView;

    .line 155
    .line 156
    const p2, 0x7f0b015a

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    check-cast p2, Landroid/widget/TextView;

    .line 164
    .line 165
    iput-object p2, p0, Lks3;->G:Landroid/widget/TextView;

    .line 166
    .line 167
    const p2, 0x7f0b015d

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    check-cast p2, Landroid/widget/TextView;

    .line 175
    .line 176
    iput-object p2, p0, Lks3;->H:Landroid/widget/TextView;

    .line 177
    .line 178
    const p2, 0x7f0b0a1f

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    check-cast p2, Landroid/widget/TextView;

    .line 186
    .line 187
    iput-object p2, p0, Lks3;->I:Landroid/widget/TextView;

    .line 188
    .line 189
    const p2, 0x7f0b065c

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    check-cast p2, Landroidx/core/widget/NestedScrollView;

    .line 197
    .line 198
    iput-object p2, p0, Lks3;->J:Landroidx/core/widget/NestedScrollView;

    .line 199
    .line 200
    const p2, 0x7f0b063b

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 208
    .line 209
    iput-object p1, p0, Lks3;->K:Landroidx/recyclerview/widget/RecyclerView;

    .line 210
    .line 211
    iget-object p1, p0, Lks3;->L:Lmn3;

    .line 212
    .line 213
    if-eqz p1, :cond_1d1

    .line 214
    .line 215
    iget-object p1, p1, Lmn3;->f:Lqn3;

    .line 216
    .line 217
    invoke-virtual {p1}, Lqn3;->e()Lmr3;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iget-object p1, p1, Lmr3;->p:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    if-lez p2, :cond_fd

    .line 228
    .line 229
    new-instance p2, Landroid/text/SpannableString;

    .line 230
    .line 231
    invoke-direct {p2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    new-instance v1, Landroid/text/style/UnderlineSpan;

    .line 235
    .line 236
    invoke-direct {v1}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    invoke-virtual {p2, v1, v3, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lks3;->I:Landroid/widget/TextView;

    .line 247
    .line 248
    if-nez p1, :cond_fa

    .line 249
    .line 250
    goto :goto_fd

    .line 251
    :cond_fa
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    :cond_fd
    :goto_fd
    iget-object p1, p0, Lks3;->I:Landroid/widget/TextView;

    .line 255
    .line 256
    const/4 p2, 0x1

    .line 257
    if-nez p1, :cond_103

    .line 258
    .line 259
    goto :goto_10b

    .line 260
    :cond_103
    new-instance v1, Lfs3;

    .line 261
    .line 262
    invoke-direct {v1, p0, p2}, Lfs3;-><init>(Lks3;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    .line 267
    .line 268
    :goto_10b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    if-nez p1, :cond_112

    .line 273
    .line 274
    goto :goto_15c

    .line 275
    :cond_112
    iget-object v1, p0, Lks3;->H:Landroid/widget/TextView;

    .line 276
    .line 277
    const-string v2, ""

    .line 278
    .line 279
    if-nez v1, :cond_119

    .line 280
    .line 281
    goto :goto_122

    .line 282
    :cond_119
    const-string v4, "title"

    .line 283
    .line 284
    invoke-virtual {p1, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    :goto_122
    iget-object v1, p0, Lks3;->G:Landroid/widget/TextView;

    .line 292
    .line 293
    if-nez v1, :cond_127

    .line 294
    .line 295
    goto :goto_130

    .line 296
    :cond_127
    const-string v4, "description"

    .line 297
    .line 298
    invoke-virtual {p1, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 303
    .line 304
    .line 305
    :goto_130
    iget-object v1, p0, Lks3;->F:Landroid/widget/TextView;

    .line 306
    .line 307
    if-nez v1, :cond_135

    .line 308
    .line 309
    goto :goto_13e

    .line 310
    :cond_135
    const-string v4, "legal_description"

    .line 311
    .line 312
    invoke-virtual {p1, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    :goto_13e
    iget-object v1, p0, Lks3;->E:Landroid/widget/TextView;

    .line 320
    .line 321
    if-nez v1, :cond_143

    .line 322
    .line 323
    goto :goto_14c

    .line 324
    :cond_143
    const-string v4, "legal_description_label"

    .line 325
    .line 326
    invoke-virtual {p1, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 331
    .line 332
    .line 333
    :goto_14c
    const-string v1, "legitimate_interest"

    .line 334
    .line 335
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    iput-boolean v1, p0, Lks3;->N:Z

    .line 340
    .line 341
    const-string v1, "vendor_type_selected"

    .line 342
    .line 343
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    iput-object p1, p0, Lks3;->O:Ljava/lang/String;

    .line 348
    .line 349
    :goto_15c
    iget-object p1, p0, Lil3;->w:Lzn3;

    .line 350
    .line 351
    if-nez p1, :cond_161

    .line 352
    .line 353
    goto :goto_1ac

    .line 354
    :cond_161
    iget-object v1, p1, Lzn3;->i:Ljava/lang/Integer;

    .line 355
    .line 356
    if-nez v1, :cond_166

    .line 357
    .line 358
    goto :goto_18a

    .line 359
    :cond_166
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    iget-object v2, p0, Lks3;->H:Landroid/widget/TextView;

    .line 364
    .line 365
    if-nez v2, :cond_16f

    .line 366
    .line 367
    goto :goto_172

    .line 368
    :cond_16f
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 369
    .line 370
    .line 371
    :goto_172
    iget-object v2, p0, Lks3;->G:Landroid/widget/TextView;

    .line 372
    .line 373
    if-nez v2, :cond_177

    .line 374
    .line 375
    goto :goto_17a

    .line 376
    :cond_177
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 377
    .line 378
    .line 379
    :goto_17a
    iget-object v2, p0, Lks3;->F:Landroid/widget/TextView;

    .line 380
    .line 381
    if-nez v2, :cond_17f

    .line 382
    .line 383
    goto :goto_182

    .line 384
    :cond_17f
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 385
    .line 386
    .line 387
    :goto_182
    iget-object v2, p0, Lks3;->E:Landroid/widget/TextView;

    .line 388
    .line 389
    if-nez v2, :cond_187

    .line 390
    .line 391
    goto :goto_18a

    .line 392
    :cond_187
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 393
    .line 394
    .line 395
    :goto_18a
    iget-object v1, p1, Lzn3;->l:Ljava/lang/Integer;

    .line 396
    .line 397
    if-nez v1, :cond_18f

    .line 398
    .line 399
    goto :goto_19b

    .line 400
    :cond_18f
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    iget-object v2, p0, Lks3;->I:Landroid/widget/TextView;

    .line 405
    .line 406
    if-nez v2, :cond_198

    .line 407
    .line 408
    goto :goto_19b

    .line 409
    :cond_198
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 410
    .line 411
    .line 412
    :goto_19b
    iget-object p1, p1, Lzn3;->g:Ljava/lang/Integer;

    .line 413
    .line 414
    if-nez p1, :cond_1a0

    .line 415
    .line 416
    goto :goto_1ac

    .line 417
    :cond_1a0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 418
    .line 419
    .line 420
    move-result p1

    .line 421
    iget-object v1, p0, Lks3;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 422
    .line 423
    if-nez v1, :cond_1a9

    .line 424
    .line 425
    goto :goto_1ac

    .line 426
    :cond_1a9
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 427
    .line 428
    .line 429
    :goto_1ac
    iget-object p1, p0, Lil3;->x:Lin3;

    .line 430
    .line 431
    iget-object v1, p0, Lks3;->H:Landroid/widget/TextView;

    .line 432
    .line 433
    new-array v2, p2, [Landroid/widget/TextView;

    .line 434
    .line 435
    aput-object v1, v2, v3

    .line 436
    .line 437
    invoke-static {p1, v2}, Lcc1;->d(Lin3;[Landroid/widget/TextView;)V

    .line 438
    .line 439
    .line 440
    iget-object p1, p0, Lil3;->z:Lin3;

    .line 441
    .line 442
    iget-object v1, p0, Lks3;->I:Landroid/widget/TextView;

    .line 443
    .line 444
    iget-object v2, p0, Lks3;->G:Landroid/widget/TextView;

    .line 445
    .line 446
    iget-object v4, p0, Lks3;->F:Landroid/widget/TextView;

    .line 447
    .line 448
    iget-object p0, p0, Lks3;->E:Landroid/widget/TextView;

    .line 449
    .line 450
    new-array v0, v0, [Landroid/widget/TextView;

    .line 451
    .line 452
    aput-object v1, v0, v3

    .line 453
    .line 454
    aput-object v2, v0, p2

    .line 455
    .line 456
    const/4 p2, 0x2

    .line 457
    aput-object v4, v0, p2

    .line 458
    .line 459
    const/4 p2, 0x3

    .line 460
    aput-object p0, v0, p2

    .line 461
    .line 462
    invoke-static {p1, v0}, Lcc1;->d(Lin3;[Landroid/widget/TextView;)V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :cond_1d1
    invoke-static {v2}, Lcc1;->P(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw v1

    .line 470
    :cond_1d5
    invoke-static {v2}, Lcc1;->P(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw v1

    .line 474
    :cond_1d9
    invoke-static {v2}, Lcc1;->P(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    throw v1

    .line 478
    :cond_1dd
    const-string p0, "localSwitchItemType"

    .line 479
    .line 480
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw v1
.end method

###### Class defpackage.fs3 (fs3)
.class public final synthetic Lfs3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lks3;


# direct methods
.method public synthetic constructor <init>(Lks3;I)V
    .registers 3

    .line 1
    iput p2, p0, Lfs3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfs3;->b:Lks3;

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
    .registers 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfs3;->a:I

    .line 4
    .line 5
    iget-object v0, v0, Lfs3;->b:Lks3;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_448

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lks3;->J:Landroidx/core/widget/NestedScrollView;

    .line 11
    .line 12
    if-nez v1, :cond_e

    .line 13
    .line 14
    goto :goto_13

    .line 15
    :cond_e
    const/16 v2, 0x8

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :goto_13
    iget-object v1, v0, Lks3;->K:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    if-nez v1, :cond_19

    .line 23
    .line 24
    goto/16 :goto_42f

    .line 25
    .line 26
    :cond_19
    new-instance v2, Lbp3;

    .line 27
    .line 28
    iget-object v3, v0, Lks3;->L:Lmn3;

    .line 29
    .line 30
    if-eqz v3, :cond_43b

    .line 31
    .line 32
    iget-object v6, v3, Lmn3;->d:Lcr3;

    .line 33
    .line 34
    iget-object v5, v3, Lmn3;->a:Lit3;

    .line 35
    .line 36
    sget v13, Lks3;->P:I

    .line 37
    .line 38
    sget v7, Lks3;->Q:I

    .line 39
    .line 40
    if-eqz v7, :cond_433

    .line 41
    .line 42
    iget-boolean v8, v0, Lks3;->N:Z

    .line 43
    .line 44
    iget-object v9, v0, Lks3;->O:Ljava/lang/String;

    .line 45
    .line 46
    if-nez v9, :cond_31

    .line 47
    .line 48
    const-string v9, ""

    .line 49
    .line 50
    :cond_31
    new-instance v14, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {v7}, Lgq3;->E(I)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const/4 v10, 0x4

    .line 60
    const-string v11, "IAB_VENDORS"

    .line 61
    .line 62
    const-string v12, "ALL_VENDORS"

    .line 63
    .line 64
    const/16 v20, 0xa

    .line 65
    .line 66
    const/16 v19, 0x4

    .line 67
    .line 68
    if-eq v7, v10, :cond_235

    .line 69
    .line 70
    const/4 v8, 0x5

    .line 71
    if-eq v7, v8, :cond_194

    .line 72
    .line 73
    const/4 v8, 0x6

    .line 74
    if-eq v7, v8, :cond_f3

    .line 75
    .line 76
    const/4 v8, 0x7

    .line 77
    if-eq v7, v8, :cond_52

    .line 78
    .line 79
    :cond_4e
    :goto_4e
    const/16 p0, 0x0

    .line 80
    .line 81
    goto/16 :goto_3f7

    .line 82
    .line 83
    :cond_52
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-nez v7, :cond_5e

    .line 88
    .line 89
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_4e

    .line 94
    .line 95
    :cond_5e
    iget-object v5, v5, Lit3;->a:Lun3;

    .line 96
    .line 97
    if-nez v5, :cond_64

    .line 98
    .line 99
    goto/16 :goto_e0

    .line 100
    .line 101
    :cond_64
    iget-object v5, v5, Lun3;->h:Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    :cond_73
    :goto_73
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_95

    .line 121
    .line 122
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Ljava/util/Map$Entry;

    .line 127
    .line 128
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    check-cast v10, Lcr3;

    .line 133
    .line 134
    iget-object v10, v10, Lcr3;->k:Ljava/lang/String;

    .line 135
    .line 136
    if-nez v10, :cond_73

    .line 137
    .line 138
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-interface {v7, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    goto :goto_73

    .line 150
    :cond_95
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    :cond_9d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_e0

    .line 163
    .line 164
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Ljava/util/Map$Entry;

    .line 169
    .line 170
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Lcr3;

    .line 175
    .line 176
    iget-object v8, v7, Lcr3;->i:Ljava/util/Set;

    .line 177
    .line 178
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    :cond_b5
    :goto_b5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-eqz v10, :cond_9d

    .line 187
    .line 188
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    check-cast v10, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-ne v10, v13, :cond_b5

    .line 199
    .line 200
    new-instance v16, Lqp3;

    .line 201
    .line 202
    iget-object v10, v7, Lio3;->b:Ljava/lang/String;

    .line 203
    .line 204
    const/16 v22, 0x0

    .line 205
    .line 206
    const/16 v23, 0x52

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    move-object/from16 v17, v7

    .line 211
    .line 212
    move-object/from16 v21, v10

    .line 213
    .line 214
    invoke-direct/range {v16 .. v23}, Lqp3;-><init>(Lio3;Ljava/lang/Boolean;IILjava/lang/String;Ljava/lang/Integer;I)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v7, v16

    .line 218
    .line 219
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-object/from16 v7, v17

    .line 223
    .line 224
    goto :goto_b5

    .line 225
    :cond_e0
    :goto_e0
    if-nez v6, :cond_e4

    .line 226
    .line 227
    goto/16 :goto_4e

    .line 228
    .line 229
    :cond_e4
    iget-object v5, v6, Lcr3;->i:Ljava/util/Set;

    .line 230
    .line 231
    invoke-virtual {v3, v9, v5, v13}, Lmn3;->a(Ljava/lang/String;Ljava/util/Set;I)Lqp3;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    if-nez v3, :cond_ee

    .line 236
    .line 237
    goto/16 :goto_4e

    .line 238
    .line 239
    :cond_ee
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto/16 :goto_4e

    .line 243
    .line 244
    :cond_f3
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-nez v7, :cond_ff

    .line 249
    .line 250
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-eqz v7, :cond_4e

    .line 255
    .line 256
    :cond_ff
    iget-object v5, v5, Lit3;->a:Lun3;

    .line 257
    .line 258
    if-nez v5, :cond_105

    .line 259
    .line 260
    goto/16 :goto_181

    .line 261
    .line 262
    :cond_105
    iget-object v5, v5, Lun3;->h:Ljava/util/LinkedHashMap;

    .line 263
    .line 264
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 265
    .line 266
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    :cond_114
    :goto_114
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    if-eqz v8, :cond_136

    .line 282
    .line 283
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    check-cast v8, Ljava/util/Map$Entry;

    .line 288
    .line 289
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    check-cast v10, Lcr3;

    .line 294
    .line 295
    iget-object v10, v10, Lcr3;->k:Ljava/lang/String;

    .line 296
    .line 297
    if-nez v10, :cond_114

    .line 298
    .line 299
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    invoke-interface {v7, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    goto :goto_114

    .line 311
    :cond_136
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    :cond_13e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    if-eqz v7, :cond_181

    .line 324
    .line 325
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    check-cast v7, Ljava/util/Map$Entry;

    .line 330
    .line 331
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    check-cast v7, Lcr3;

    .line 336
    .line 337
    iget-object v8, v7, Lcr3;->h:Ljava/util/Set;

    .line 338
    .line 339
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    :cond_156
    :goto_156
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    if-eqz v10, :cond_13e

    .line 348
    .line 349
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    check-cast v10, Ljava/lang/Number;

    .line 354
    .line 355
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    if-ne v10, v13, :cond_156

    .line 360
    .line 361
    new-instance v16, Lqp3;

    .line 362
    .line 363
    iget-object v10, v7, Lio3;->b:Ljava/lang/String;

    .line 364
    .line 365
    const/16 v22, 0x0

    .line 366
    .line 367
    const/16 v23, 0x52

    .line 368
    .line 369
    const/16 v18, 0x0

    .line 370
    .line 371
    move-object/from16 v17, v7

    .line 372
    .line 373
    move-object/from16 v21, v10

    .line 374
    .line 375
    invoke-direct/range {v16 .. v23}, Lqp3;-><init>(Lio3;Ljava/lang/Boolean;IILjava/lang/String;Ljava/lang/Integer;I)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v7, v16

    .line 379
    .line 380
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-object/from16 v7, v17

    .line 384
    .line 385
    goto :goto_156

    .line 386
    :cond_181
    :goto_181
    if-nez v6, :cond_185

    .line 387
    .line 388
    goto/16 :goto_4e

    .line 389
    .line 390
    :cond_185
    iget-object v5, v6, Lcr3;->h:Ljava/util/Set;

    .line 391
    .line 392
    invoke-virtual {v3, v9, v5, v13}, Lmn3;->a(Ljava/lang/String;Ljava/util/Set;I)Lqp3;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    if-nez v3, :cond_18f

    .line 397
    .line 398
    goto/16 :goto_4e

    .line 399
    .line 400
    :cond_18f
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto/16 :goto_4e

    .line 404
    .line 405
    :cond_194
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    if-nez v7, :cond_1a0

    .line 410
    .line 411
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    if-eqz v7, :cond_4e

    .line 416
    .line 417
    :cond_1a0
    iget-object v5, v5, Lit3;->a:Lun3;

    .line 418
    .line 419
    if-nez v5, :cond_1a6

    .line 420
    .line 421
    goto/16 :goto_222

    .line 422
    .line 423
    :cond_1a6
    iget-object v5, v5, Lun3;->h:Ljava/util/LinkedHashMap;

    .line 424
    .line 425
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 426
    .line 427
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    :cond_1b5
    :goto_1b5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    if-eqz v8, :cond_1d7

    .line 443
    .line 444
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    check-cast v8, Ljava/util/Map$Entry;

    .line 449
    .line 450
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    check-cast v10, Lcr3;

    .line 455
    .line 456
    iget-object v10, v10, Lcr3;->k:Ljava/lang/String;

    .line 457
    .line 458
    if-nez v10, :cond_1b5

    .line 459
    .line 460
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    invoke-interface {v7, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    goto :goto_1b5

    .line 472
    :cond_1d7
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    :cond_1df
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    if-eqz v7, :cond_222

    .line 485
    .line 486
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    check-cast v7, Ljava/util/Map$Entry;

    .line 491
    .line 492
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    check-cast v7, Lcr3;

    .line 497
    .line 498
    iget-object v8, v7, Lcr3;->g:Ljava/util/Set;

    .line 499
    .line 500
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    :cond_1f7
    :goto_1f7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    .line 506
    .line 507
    move-result v10

    .line 508
    if-eqz v10, :cond_1df

    .line 509
    .line 510
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    check-cast v10, Ljava/lang/Number;

    .line 515
    .line 516
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result v10

    .line 520
    if-ne v10, v13, :cond_1f7

    .line 521
    .line 522
    new-instance v16, Lqp3;

    .line 523
    .line 524
    iget-object v10, v7, Lio3;->b:Ljava/lang/String;

    .line 525
    .line 526
    const/16 v22, 0x0

    .line 527
    .line 528
    const/16 v23, 0x52

    .line 529
    .line 530
    const/16 v18, 0x0

    .line 531
    .line 532
    move-object/from16 v17, v7

    .line 533
    .line 534
    move-object/from16 v21, v10

    .line 535
    .line 536
    invoke-direct/range {v16 .. v23}, Lqp3;-><init>(Lio3;Ljava/lang/Boolean;IILjava/lang/String;Ljava/lang/Integer;I)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v7, v16

    .line 540
    .line 541
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-object/from16 v7, v17

    .line 545
    .line 546
    goto :goto_1f7

    .line 547
    :cond_222
    :goto_222
    if-nez v6, :cond_226

    .line 548
    .line 549
    goto/16 :goto_4e

    .line 550
    .line 551
    :cond_226
    iget-object v5, v6, Lcr3;->g:Ljava/util/Set;

    .line 552
    .line 553
    invoke-virtual {v3, v9, v5, v13}, Lmn3;->a(Ljava/lang/String;Ljava/util/Set;I)Lqp3;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    if-nez v3, :cond_230

    .line 558
    .line 559
    goto/16 :goto_4e

    .line 560
    .line 561
    :cond_230
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    goto/16 :goto_4e

    .line 565
    .line 566
    :cond_235
    new-instance v7, Ljava/util/ArrayList;

    .line 567
    .line 568
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v10

    .line 575
    if-nez v10, :cond_24b

    .line 576
    .line 577
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v10

    .line 581
    if-eqz v10, :cond_247

    .line 582
    .line 583
    goto :goto_24b

    .line 584
    :cond_247
    :goto_247
    const/16 p0, 0x0

    .line 585
    .line 586
    goto/16 :goto_303

    .line 587
    .line 588
    :cond_24b
    :goto_24b
    iget-object v5, v5, Lit3;->a:Lun3;

    .line 589
    .line 590
    if-nez v5, :cond_250

    .line 591
    .line 592
    goto :goto_247

    .line 593
    :cond_250
    iget-object v5, v5, Lun3;->h:Ljava/util/LinkedHashMap;

    .line 594
    .line 595
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 596
    .line 597
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    :cond_25f
    :goto_25f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 609
    .line 610
    .line 611
    move-result v11

    .line 612
    if-eqz v11, :cond_285

    .line 613
    .line 614
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v11

    .line 618
    check-cast v11, Ljava/util/Map$Entry;

    .line 619
    .line 620
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v16

    .line 624
    const/16 p0, 0x0

    .line 625
    .line 626
    move-object/from16 v4, v16

    .line 627
    .line 628
    check-cast v4, Lcr3;

    .line 629
    .line 630
    iget-object v4, v4, Lcr3;->k:Ljava/lang/String;

    .line 631
    .line 632
    if-nez v4, :cond_25f

    .line 633
    .line 634
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v11

    .line 642
    invoke-interface {v10, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    goto :goto_25f

    .line 646
    :cond_285
    const/16 p0, 0x0

    .line 647
    .line 648
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    :cond_28f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    if-eqz v5, :cond_303

    .line 661
    .line 662
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    check-cast v5, Ljava/util/Map$Entry;

    .line 667
    .line 668
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    check-cast v5, Lcr3;

    .line 673
    .line 674
    if-eqz v8, :cond_2d2

    .line 675
    .line 676
    iget-object v10, v5, Lcr3;->e:Ljava/util/Set;

    .line 677
    .line 678
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 679
    .line 680
    .line 681
    move-result-object v10

    .line 682
    :cond_2a9
    :goto_2a9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 683
    .line 684
    .line 685
    move-result v11

    .line 686
    if-eqz v11, :cond_28f

    .line 687
    .line 688
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v11

    .line 692
    check-cast v11, Ljava/lang/Number;

    .line 693
    .line 694
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 695
    .line 696
    .line 697
    move-result v11

    .line 698
    if-ne v11, v13, :cond_2a9

    .line 699
    .line 700
    new-instance v16, Lqp3;

    .line 701
    .line 702
    iget-object v11, v5, Lio3;->b:Ljava/lang/String;

    .line 703
    .line 704
    const/16 v22, 0x0

    .line 705
    .line 706
    const/16 v23, 0x52

    .line 707
    .line 708
    const/16 v18, 0x0

    .line 709
    .line 710
    move-object/from16 v17, v5

    .line 711
    .line 712
    move-object/from16 v21, v11

    .line 713
    .line 714
    invoke-direct/range {v16 .. v23}, Lqp3;-><init>(Lio3;Ljava/lang/Boolean;IILjava/lang/String;Ljava/lang/Integer;I)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v11, v16

    .line 718
    .line 719
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    goto :goto_2a9

    .line 723
    :cond_2d2
    iget-object v10, v5, Lcr3;->d:Ljava/util/Set;

    .line 724
    .line 725
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 726
    .line 727
    .line 728
    move-result-object v10

    .line 729
    :cond_2d8
    :goto_2d8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 730
    .line 731
    .line 732
    move-result v11

    .line 733
    if-eqz v11, :cond_28f

    .line 734
    .line 735
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v11

    .line 739
    check-cast v11, Ljava/lang/Number;

    .line 740
    .line 741
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 742
    .line 743
    .line 744
    move-result v11

    .line 745
    if-ne v11, v13, :cond_2d8

    .line 746
    .line 747
    new-instance v16, Lqp3;

    .line 748
    .line 749
    iget-object v11, v5, Lio3;->b:Ljava/lang/String;

    .line 750
    .line 751
    const/16 v22, 0x0

    .line 752
    .line 753
    const/16 v23, 0x52

    .line 754
    .line 755
    const/16 v18, 0x0

    .line 756
    .line 757
    move-object/from16 v17, v5

    .line 758
    .line 759
    move-object/from16 v21, v11

    .line 760
    .line 761
    invoke-direct/range {v16 .. v23}, Lqp3;-><init>(Lio3;Ljava/lang/Boolean;IILjava/lang/String;Ljava/lang/Integer;I)V

    .line 762
    .line 763
    .line 764
    move-object/from16 v5, v16

    .line 765
    .line 766
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-object/from16 v5, v17

    .line 770
    .line 771
    goto :goto_2d8

    .line 772
    :cond_303
    :goto_303
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v4

    .line 776
    if-nez v4, :cond_315

    .line 777
    .line 778
    const-string v4, "NON_IAB_VENDORS"

    .line 779
    .line 780
    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    if-eqz v4, :cond_312

    .line 785
    .line 786
    goto :goto_315

    .line 787
    :cond_312
    :goto_312
    move-object v4, v7

    .line 788
    goto/16 :goto_3f4

    .line 789
    .line 790
    :cond_315
    :goto_315
    iget-object v3, v3, Lmn3;->b:Lwr3;

    .line 791
    .line 792
    iget-object v3, v3, Lwr3;->n:Loq3;

    .line 793
    .line 794
    iget-object v3, v3, Loq3;->t:Lpr3;

    .line 795
    .line 796
    iget-object v3, v3, Lpr3;->a:Ljava/util/List;

    .line 797
    .line 798
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    :cond_321
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 803
    .line 804
    .line 805
    move-result v4

    .line 806
    if-eqz v4, :cond_38f

    .line 807
    .line 808
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    check-cast v4, Lkr3;

    .line 813
    .line 814
    if-eqz v8, :cond_35f

    .line 815
    .line 816
    iget-object v5, v4, Lkr3;->g:Ljava/util/ArrayList;

    .line 817
    .line 818
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 819
    .line 820
    .line 821
    move-result v10

    .line 822
    const/4 v11, 0x0

    .line 823
    :cond_336
    :goto_336
    if-ge v11, v10, :cond_321

    .line 824
    .line 825
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v16

    .line 829
    add-int/lit8 v11, v11, 0x1

    .line 830
    .line 831
    check-cast v16, Ljava/lang/Number;

    .line 832
    .line 833
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 834
    .line 835
    .line 836
    move-result v15

    .line 837
    if-ne v15, v13, :cond_336

    .line 838
    .line 839
    new-instance v16, Lqp3;

    .line 840
    .line 841
    invoke-virtual {v4}, Lkr3;->a()Lcr3;

    .line 842
    .line 843
    .line 844
    move-result-object v17

    .line 845
    iget-object v15, v4, Lkr3;->c:Ljava/lang/String;

    .line 846
    .line 847
    const/16 v22, 0x0

    .line 848
    .line 849
    const/16 v23, 0x52

    .line 850
    .line 851
    const/16 v18, 0x0

    .line 852
    .line 853
    move-object/from16 v21, v15

    .line 854
    .line 855
    invoke-direct/range {v16 .. v23}, Lqp3;-><init>(Lio3;Ljava/lang/Boolean;IILjava/lang/String;Ljava/lang/Integer;I)V

    .line 856
    .line 857
    .line 858
    move-object/from16 v15, v16

    .line 859
    .line 860
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    goto :goto_336

    .line 864
    :cond_35f
    iget-object v5, v4, Lkr3;->f:Ljava/util/ArrayList;

    .line 865
    .line 866
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 867
    .line 868
    .line 869
    move-result v10

    .line 870
    const/4 v11, 0x0

    .line 871
    :cond_366
    :goto_366
    if-ge v11, v10, :cond_321

    .line 872
    .line 873
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v15

    .line 877
    add-int/lit8 v11, v11, 0x1

    .line 878
    .line 879
    check-cast v15, Ljava/lang/Number;

    .line 880
    .line 881
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 882
    .line 883
    .line 884
    move-result v15

    .line 885
    if-ne v15, v13, :cond_366

    .line 886
    .line 887
    new-instance v16, Lqp3;

    .line 888
    .line 889
    invoke-virtual {v4}, Lkr3;->a()Lcr3;

    .line 890
    .line 891
    .line 892
    move-result-object v17

    .line 893
    iget-object v15, v4, Lkr3;->c:Ljava/lang/String;

    .line 894
    .line 895
    const/16 v22, 0x0

    .line 896
    .line 897
    const/16 v23, 0x52

    .line 898
    .line 899
    const/16 v18, 0x0

    .line 900
    .line 901
    move-object/from16 v21, v15

    .line 902
    .line 903
    invoke-direct/range {v16 .. v23}, Lqp3;-><init>(Lio3;Ljava/lang/Boolean;IILjava/lang/String;Ljava/lang/Integer;I)V

    .line 904
    .line 905
    .line 906
    move-object/from16 v15, v16

    .line 907
    .line 908
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    goto :goto_366

    .line 912
    :cond_38f
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    if-eqz v3, :cond_312

    .line 917
    .line 918
    if-nez v6, :cond_399

    .line 919
    .line 920
    goto/16 :goto_312

    .line 921
    .line 922
    :cond_399
    if-eqz v8, :cond_3c8

    .line 923
    .line 924
    iget-object v3, v6, Lcr3;->e:Ljava/util/Set;

    .line 925
    .line 926
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    :cond_3a1
    :goto_3a1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 931
    .line 932
    .line 933
    move-result v4

    .line 934
    if-eqz v4, :cond_312

    .line 935
    .line 936
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    check-cast v4, Ljava/lang/Number;

    .line 941
    .line 942
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 943
    .line 944
    .line 945
    move-result v4

    .line 946
    if-ne v4, v13, :cond_3a1

    .line 947
    .line 948
    new-instance v5, Lqp3;

    .line 949
    .line 950
    iget-object v10, v6, Lio3;->b:Ljava/lang/String;

    .line 951
    .line 952
    const/4 v11, 0x0

    .line 953
    const/16 v12, 0x52

    .line 954
    .line 955
    move-object v4, v7

    .line 956
    const/4 v7, 0x0

    .line 957
    move/from16 v8, v19

    .line 958
    .line 959
    move/from16 v9, v20

    .line 960
    .line 961
    invoke-direct/range {v5 .. v12}, Lqp3;-><init>(Lio3;Ljava/lang/Boolean;IILjava/lang/String;Ljava/lang/Integer;I)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-object v7, v4

    .line 968
    goto :goto_3a1

    .line 969
    :cond_3c8
    move-object v4, v7

    .line 970
    iget-object v3, v6, Lcr3;->d:Ljava/util/Set;

    .line 971
    .line 972
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    :cond_3cf
    :goto_3cf
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 977
    .line 978
    .line 979
    move-result v5

    .line 980
    if-eqz v5, :cond_3f4

    .line 981
    .line 982
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v5

    .line 986
    check-cast v5, Ljava/lang/Number;

    .line 987
    .line 988
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 989
    .line 990
    .line 991
    move-result v5

    .line 992
    if-ne v5, v13, :cond_3cf

    .line 993
    .line 994
    new-instance v5, Lqp3;

    .line 995
    .line 996
    iget-object v10, v6, Lio3;->b:Ljava/lang/String;

    .line 997
    .line 998
    const/4 v11, 0x0

    .line 999
    const/16 v12, 0x52

    .line 1000
    .line 1001
    const/4 v7, 0x0

    .line 1002
    move/from16 v8, v19

    .line 1003
    .line 1004
    move/from16 v9, v20

    .line 1005
    .line 1006
    invoke-direct/range {v5 .. v12}, Lqp3;-><init>(Lio3;Ljava/lang/Boolean;IILjava/lang/String;Ljava/lang/Integer;I)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    goto :goto_3cf

    .line 1013
    :cond_3f4
    :goto_3f4
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1014
    .line 1015
    .line 1016
    :goto_3f7
    new-instance v4, Lcj3;

    .line 1017
    .line 1018
    const/4 v3, 0x3

    .line 1019
    invoke-direct {v4, v3}, Lcj3;-><init>(I)V

    .line 1020
    .line 1021
    .line 1022
    iget-object v3, v0, Lil3;->w:Lzn3;

    .line 1023
    .line 1024
    if-nez v3, :cond_404

    .line 1025
    .line 1026
    move-object/from16 v6, p0

    .line 1027
    .line 1028
    goto :goto_407

    .line 1029
    :cond_404
    iget-object v5, v3, Lzn3;->i:Ljava/lang/Integer;

    .line 1030
    .line 1031
    move-object v6, v5

    .line 1032
    :goto_407
    if-nez v3, :cond_40c

    .line 1033
    .line 1034
    move-object/from16 v9, p0

    .line 1035
    .line 1036
    goto :goto_40f

    .line 1037
    :cond_40c
    iget-object v3, v3, Lzn3;->a:Ljava/lang/Integer;

    .line 1038
    .line 1039
    move-object v9, v3

    .line 1040
    :goto_40f
    iget-object v10, v0, Lil3;->x:Lin3;

    .line 1041
    .line 1042
    iget-object v11, v0, Lil3;->z:Lin3;

    .line 1043
    .line 1044
    const/16 v12, 0x6c

    .line 1045
    .line 1046
    const/4 v5, 0x0

    .line 1047
    const/4 v7, 0x0

    .line 1048
    const/4 v8, 0x0

    .line 1049
    move-object v3, v14

    .line 1050
    invoke-direct/range {v2 .. v12}, Lbp3;-><init>(Ljava/util/ArrayList;Lyl3;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lin3;Lin3;I)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1054
    .line 1055
    .line 1056
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1057
    .line 1058
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1066
    .line 1067
    .line 1068
    const/4 v2, 0x0

    .line 1069
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1070
    .line 1071
    .line 1072
    :goto_42f
    const/4 v1, 0x1

    .line 1073
    iput-boolean v1, v0, Lks3;->M:Z

    .line 1074
    .line 1075
    return-void

    .line 1076
    :cond_433
    const/16 p0, 0x0

    .line 1077
    .line 1078
    const-string v0, "localSwitchItemType"

    .line 1079
    .line 1080
    invoke-static {v0}, Lcc1;->P(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    throw p0

    .line 1084
    :cond_43b
    const/16 p0, 0x0

    .line 1085
    .line 1086
    const-string v0, "viewModel"

    .line 1087
    .line 1088
    invoke-static {v0}, Lcc1;->P(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    throw p0

    .line 1092
    :pswitch_443
    invoke-virtual {v0}, Lks3;->a()V

    .line 1093
    .line 1094
    .line 1095
    return-void

    .line 1096
    nop

    .line 1097
    :pswitch_data_448
    .packed-switch 0x0
        :pswitch_443
    .end packed-switch
.end method
