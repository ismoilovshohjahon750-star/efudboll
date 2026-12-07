###### Class defpackage.va (va)
.class public final Lva;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ltt0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhb;


# direct methods
.method public synthetic constructor <init>(Lhb;I)V
    .registers 3

    .line 1
    iput p2, p0, Lva;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lva;->b:Lhb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final d(Lw20;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 1
    check-cast p2, Loj0;

    .line 2
    .line 3
    instance-of p1, p2, Ljj0;

    .line 4
    .line 5
    iget-object p0, p0, Lva;->b:Lhb;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_7d

    .line 10
    .line 11
    invoke-virtual {p0}, Lhb;->r()Loc;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Loc;->I:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz p1, :cond_33

    .line 18
    .line 19
    check-cast p2, Ljj0;

    .line 20
    .line 21
    iget-object p2, p2, Ljj0;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    :cond_1b
    if-ge v3, v2, :cond_2f

    .line 29
    .line 30
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    move-object v5, v4

    .line 37
    check-cast v5, Le8;

    .line 38
    .line 39
    iget-object v5, v5, Le8;->p:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v5, p1, v0}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1b

    .line 46
    .line 47
    goto :goto_30

    .line 48
    :cond_2f
    move-object v4, v1

    .line 49
    :goto_30
    check-cast v4, Le8;

    .line 50
    .line 51
    goto :goto_34

    .line 52
    :cond_33
    move-object v4, v1

    .line 53
    :goto_34
    if-eqz v4, :cond_107

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_3f

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lhb;->s0(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    :cond_3f
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    instance-of p2, p1, Lom;

    .line 69
    .line 70
    if-eqz p2, :cond_4b

    .line 71
    .line 72
    check-cast p1, Lom;

    .line 73
    .line 74
    move-object v6, p1

    .line 75
    goto :goto_4c

    .line 76
    :cond_4b
    move-object v6, v1

    .line 77
    :goto_4c
    if-eqz v6, :cond_107

    .line 78
    .line 79
    new-instance p1, Lq9;

    .line 80
    .line 81
    const/4 p2, 0x4

    .line 82
    invoke-direct {p1, p0, p2}, Lq9;-><init>(Lhb;I)V

    .line 83
    .line 84
    .line 85
    iget-object p0, v4, Le8;->p:Ljava/lang/String;

    .line 86
    .line 87
    if-nez p0, :cond_5a

    .line 88
    .line 89
    goto/16 :goto_107

    .line 90
    .line 91
    :cond_5a
    new-instance v9, Lf4;

    .line 92
    .line 93
    const/16 p2, 0xb

    .line 94
    .line 95
    invoke-direct {v9, p2, v4, v6}, Lf4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v8, Lq2;

    .line 99
    .line 100
    const/4 p2, 0x3

    .line 101
    invoke-direct {v8, v6, p0, p1, p2}, Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    sget-object p1, Lgh0;->a:Lge0;

    .line 109
    .line 110
    sget-object p1, Lwn1;->a:Le01;

    .line 111
    .line 112
    new-instance v5, Lqa;

    .line 113
    .line 114
    const/4 v10, 0x0

    .line 115
    const/4 v11, 0x3

    .line 116
    const/4 v7, 0x0

    .line 117
    invoke-direct/range {v5 .. v11}, Lqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 118
    .line 119
    .line 120
    const/4 p2, 0x2

    .line 121
    invoke-static {p0, p1, v1, v5, p2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 122
    .line 123
    .line 124
    goto/16 :goto_107

    .line 125
    .line 126
    :cond_7d
    invoke-virtual {p2}, Loj0;->b()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_107

    .line 131
    .line 132
    invoke-virtual {p0}, Lhb;->r()Loc;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-object v2, v2, Loc;->I:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-ne p1, v0, :cond_107

    .line 143
    .line 144
    instance-of p1, p2, Lnj0;

    .line 145
    .line 146
    if-eqz p1, :cond_a8

    .line 147
    .line 148
    invoke-virtual {p0}, Lhb;->w()Lbc;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object p1, p1, Lbc;->D:Lgu2;

    .line 153
    .line 154
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Le83;

    .line 159
    .line 160
    if-eqz p1, :cond_107

    .line 161
    .line 162
    invoke-virtual {p0}, Lhb;->u()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p1}, Lhb;->l0(Le83;)V

    .line 166
    .line 167
    .line 168
    goto :goto_107

    .line 169
    :cond_a8
    instance-of p1, p2, Lkj0;

    .line 170
    .line 171
    if-eqz p1, :cond_be

    .line 172
    .line 173
    invoke-virtual {p0}, Lhb;->w()Lbc;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iget-object p1, p1, Lbc;->D:Lgu2;

    .line 178
    .line 179
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Le83;

    .line 184
    .line 185
    if-eqz p1, :cond_107

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Lhb;->l0(Le83;)V

    .line 188
    .line 189
    .line 190
    goto :goto_107

    .line 191
    :cond_be
    instance-of p1, p2, Lgj0;

    .line 192
    .line 193
    if-eqz p1, :cond_dc

    .line 194
    .line 195
    invoke-virtual {p0}, Lhb;->w()Lbc;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iget-object p1, p1, Lbc;->C:Lgu2;

    .line 200
    .line 201
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-eqz p1, :cond_d2

    .line 206
    .line 207
    invoke-virtual {p0}, Lhb;->m0()V

    .line 208
    .line 209
    .line 210
    goto :goto_107

    .line 211
    :cond_d2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-eqz p1, :cond_107

    .line 216
    .line 217
    invoke-virtual {p0, p1}, Lhb;->b0(Landroid/content/Context;)V

    .line 218
    .line 219
    .line 220
    goto :goto_107

    .line 221
    :cond_dc
    instance-of p1, p2, Lmj0;

    .line 222
    .line 223
    if-nez p1, :cond_fe

    .line 224
    .line 225
    instance-of p1, p2, Llj0;

    .line 226
    .line 227
    if-eqz p1, :cond_e5

    .line 228
    .line 229
    goto :goto_fe

    .line 230
    :cond_e5
    instance-of p0, p2, Lfj0;

    .line 231
    .line 232
    if-nez p0, :cond_107

    .line 233
    .line 234
    instance-of p0, p2, Lhj0;

    .line 235
    .line 236
    if-nez p0, :cond_107

    .line 237
    .line 238
    instance-of p0, p2, Ljj0;

    .line 239
    .line 240
    if-nez p0, :cond_107

    .line 241
    .line 242
    sget-object p0, Lij0;->a:Lij0;

    .line 243
    .line 244
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    if-eqz p0, :cond_fa

    .line 249
    .line 250
    goto :goto_107

    .line 251
    :cond_fa
    invoke-static {}, Lqj3;->a()V

    .line 252
    .line 253
    .line 254
    return-object v1

    .line 255
    :cond_fe
    :goto_fe
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    if-eqz p1, :cond_107

    .line 260
    .line 261
    invoke-virtual {p0, p1}, Lhb;->s0(Landroid/content/Context;)V

    .line 262
    .line 263
    .line 264
    :cond_107
    :goto_107
    sget-object p0, Ls73;->a:Ls73;

    .line 265
    .line 266
    return-object p0
.end method


# virtual methods
.method public c(Lvf2;Lw20;)Ljava/lang/Object;
    .registers 9

    .line 1
    instance-of v0, p2, Lwa;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwa;

    .line 7
    .line 8
    iget v1, v0, Lwa;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwa;->q:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lwa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwa;-><init>(Lva;Lw20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Lwa;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwa;->q:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    iget-object p0, p0, Lva;->b:Lhb;

    .line 33
    .line 34
    if-eqz v1, :cond_32

    .line 35
    .line 36
    if-ne v1, v4, :cond_2c

    .line 37
    .line 38
    iget-object p1, v0, Lwa;->a:Llc2;

    .line 39
    .line 40
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_105

    .line 44
    .line 45
    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_32
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    instance-of p2, p1, Lsf2;

    .line 55
    .line 56
    if-nez p2, :cond_1db

    .line 57
    .line 58
    instance-of p2, p1, Luf2;

    .line 59
    .line 60
    if-eqz p2, :cond_1d2

    .line 61
    .line 62
    check-cast p1, Luf2;

    .line 63
    .line 64
    iget-object p1, p1, Luf2;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lmb;

    .line 67
    .line 68
    iget-boolean p2, p1, Lmb;->b:Z

    .line 69
    .line 70
    iget-object v1, p0, Lhb;->b:Ln9;

    .line 71
    .line 72
    if-eqz p2, :cond_132

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object p2, v1, Ln9;->T:Les;

    .line 78
    .line 79
    iget-object p2, p2, Les;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 80
    .line 81
    new-instance v1, Ly9;

    .line 82
    .line 83
    invoke-direct {v1, p0, p2, v4}, Ly9;-><init>(Lhb;Landroid/view/View;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lhb;->b:Ln9;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object p2, p2, Ln9;->P:Lbj0;

    .line 95
    .line 96
    iget-object p2, p2, Lbj0;->w:Landroid/widget/RelativeLayout;

    .line 97
    .line 98
    new-instance v1, Ly9;

    .line 99
    .line 100
    invoke-direct {v1, p0, p2, v4}, Ly9;-><init>(Lhb;Landroid/view/View;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lhb;->b:Ln9;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object p2, p2, Ln9;->P:Lbj0;

    .line 112
    .line 113
    iget-object p2, p2, Lbj0;->r:Landroid/widget/ImageView;

    .line 114
    .line 115
    const/16 v1, 0x8

    .line 116
    .line 117
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-eqz p2, :cond_e9

    .line 125
    .line 126
    iget-object p2, p1, Lmb;->a:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz p2, :cond_e9

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_88

    .line 135
    .line 136
    goto :goto_e9

    .line 137
    :cond_88
    iget-object p2, p0, Lhb;->b:Ln9;

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object p2, p2, Ln9;->T:Les;

    .line 143
    .line 144
    iget-object p2, p2, Les;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 145
    .line 146
    iget-object v1, p1, Lmb;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p2}, Lnd0;->x(Landroid/widget/TextView;)V

    .line 152
    .line 153
    .line 154
    iget-object p2, p0, Lhb;->b:Ln9;

    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object p2, p2, Ln9;->T:Les;

    .line 160
    .line 161
    iget-object p2, p2, Les;->w:Landroid/widget/RelativeLayout;

    .line 162
    .line 163
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const v5, 0x7f08021b

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 175
    .line 176
    .line 177
    iget-object p2, p0, Lhb;->b:Ln9;

    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget-object p2, p2, Ln9;->P:Lbj0;

    .line 183
    .line 184
    iget-object p2, p2, Lbj0;->w:Landroid/widget/RelativeLayout;

    .line 185
    .line 186
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v1, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 195
    .line 196
    .line 197
    iget-object p2, p0, Lhb;->b:Ln9;

    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget-object p2, p2, Ln9;->P:Lbj0;

    .line 203
    .line 204
    iget-object p2, p2, Lbj0;->E:Lcom/uptodown/core/view/UptodownTextView;

    .line 205
    .line 206
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const v5, 0x7f0604be

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v5}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 218
    .line 219
    .line 220
    iget-object p2, p0, Lhb;->b:Ln9;

    .line 221
    .line 222
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget-object p2, p2, Ln9;->P:Lbj0;

    .line 226
    .line 227
    iget-object p2, p2, Lbj0;->E:Lcom/uptodown/core/view/UptodownTextView;

    .line 228
    .line 229
    iget-object p1, p1, Lmb;->a:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    :cond_e9
    :goto_e9
    new-instance p1, Llc2;

    .line 235
    .line 236
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 237
    .line 238
    .line 239
    sget-object p2, Lgh0;->a:Lge0;

    .line 240
    .line 241
    sget-object p2, Lee0;->a:Lee0;

    .line 242
    .line 243
    new-instance v1, Lg4;

    .line 244
    .line 245
    const/4 v5, 0x3

    .line 246
    invoke-direct {v1, p0, p1, v2, v5}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 247
    .line 248
    .line 249
    iput-object p1, v0, Lwa;->a:Llc2;

    .line 250
    .line 251
    iput v4, v0, Lwa;->q:I

    .line 252
    .line 253
    invoke-static {p2, v1, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    sget-object v0, La70;->a:La70;

    .line 258
    .line 259
    if-ne p2, v0, :cond_105

    .line 260
    .line 261
    return-object v0

    .line 262
    :cond_105
    :goto_105
    iget-object p2, p1, Llc2;->a:Ljava/lang/Object;

    .line 263
    .line 264
    iget-object v0, p0, Lhb;->b:Ln9;

    .line 265
    .line 266
    if-eqz p2, :cond_128

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    iget-object p2, v0, Ln9;->M:Landroid/widget/RelativeLayout;

    .line 272
    .line 273
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    iget-object p0, p0, Lhb;->b:Ln9;

    .line 277
    .line 278
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    iget-object p0, p0, Ln9;->g0:Landroidx/appcompat/widget/SwitchCompat;

    .line 282
    .line 283
    iget-object p1, p1, Llc2;->a:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p1, Ls42;

    .line 286
    .line 287
    iget p1, p1, Ls42;->e:I

    .line 288
    .line 289
    if-ne p1, v4, :cond_123

    .line 290
    .line 291
    move v3, v4

    .line 292
    :cond_123
    invoke-virtual {p0, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_1db

    .line 296
    .line 297
    :cond_128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    iget-object p0, v0, Ln9;->g0:Landroidx/appcompat/widget/SwitchCompat;

    .line 301
    .line 302
    invoke-virtual {p0, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_1db

    .line 306
    .line 307
    :cond_132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    iget-object p1, v1, Ln9;->T:Les;

    .line 311
    .line 312
    iget-object p1, p1, Les;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 313
    .line 314
    new-instance p2, Lr9;

    .line 315
    .line 316
    const/16 v0, 0xe

    .line 317
    .line 318
    invoke-direct {p2, p0, v0}, Lr9;-><init>(Lhb;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 322
    .line 323
    .line 324
    iget-object p1, p0, Lhb;->b:Ln9;

    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    iget-object p1, p1, Ln9;->P:Lbj0;

    .line 330
    .line 331
    iget-object p1, p1, Lbj0;->w:Landroid/widget/RelativeLayout;

    .line 332
    .line 333
    new-instance p2, Lr9;

    .line 334
    .line 335
    invoke-direct {p2, p0, v0}, Lr9;-><init>(Lhb;I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 339
    .line 340
    .line 341
    iget-object p1, p0, Lhb;->b:Ln9;

    .line 342
    .line 343
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    iget-object p1, p1, Ln9;->P:Lbj0;

    .line 347
    .line 348
    iget-object p1, p1, Lbj0;->r:Landroid/widget/ImageView;

    .line 349
    .line 350
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    if-eqz p1, :cond_1db

    .line 358
    .line 359
    iget-object p1, p0, Lhb;->b:Ln9;

    .line 360
    .line 361
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    iget-object p1, p1, Ln9;->T:Les;

    .line 365
    .line 366
    iget-object p1, p1, Les;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 367
    .line 368
    const p2, 0x7f1403ee

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 379
    .line 380
    .line 381
    invoke-static {p1}, Lnd0;->w(Landroid/widget/TextView;)V

    .line 382
    .line 383
    .line 384
    iget-object p1, p0, Lhb;->b:Ln9;

    .line 385
    .line 386
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    iget-object p1, p1, Ln9;->T:Les;

    .line 390
    .line 391
    iget-object p1, p1, Les;->w:Landroid/widget/RelativeLayout;

    .line 392
    .line 393
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    const v1, 0x7f0800bc

    .line 398
    .line 399
    .line 400
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 405
    .line 406
    .line 407
    iget-object p1, p0, Lhb;->b:Ln9;

    .line 408
    .line 409
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    iget-object p1, p1, Ln9;->P:Lbj0;

    .line 413
    .line 414
    iget-object p1, p1, Lbj0;->w:Landroid/widget/RelativeLayout;

    .line 415
    .line 416
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 425
    .line 426
    .line 427
    iget-object p1, p0, Lhb;->b:Ln9;

    .line 428
    .line 429
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    iget-object p1, p1, Ln9;->P:Lbj0;

    .line 433
    .line 434
    iget-object p1, p1, Lbj0;->E:Lcom/uptodown/core/view/UptodownTextView;

    .line 435
    .line 436
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p2

    .line 440
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 441
    .line 442
    .line 443
    iget-object p1, p0, Lhb;->b:Ln9;

    .line 444
    .line 445
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    iget-object p1, p1, Ln9;->P:Lbj0;

    .line 449
    .line 450
    iget-object p1, p1, Lbj0;->E:Lcom/uptodown/core/view/UptodownTextView;

    .line 451
    .line 452
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    const p2, 0x7f060509

    .line 457
    .line 458
    .line 459
    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 460
    .line 461
    .line 462
    move-result p0

    .line 463
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 464
    .line 465
    .line 466
    goto :goto_1db

    .line 467
    :cond_1d2
    instance-of p0, p1, Ltf2;

    .line 468
    .line 469
    if-eqz p0, :cond_1d7

    .line 470
    .line 471
    goto :goto_1db

    .line 472
    :cond_1d7
    invoke-static {}, Lqj3;->a()V

    .line 473
    .line 474
    .line 475
    return-object v2

    .line 476
    :cond_1db
    :goto_1db
    sget-object p0, Ls73;->a:Ls73;

    .line 477
    .line 478
    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lva;->a:I

    .line 8
    .line 9
    const v4, 0x7f070486

    .line 10
    .line 11
    .line 12
    const/4 v5, -0x2

    .line 13
    const/4 v6, 0x5

    .line 14
    const v7, 0x7f14019d

    .line 15
    .line 16
    .line 17
    const/16 v8, 0x191

    .line 18
    .line 19
    const/16 v9, 0xa

    .line 20
    .line 21
    const/4 v12, -0x1

    .line 22
    const-string v13, "Missing required view with ID: "

    .line 23
    .line 24
    const/16 v14, 0x8

    .line 25
    .line 26
    const/4 v15, 0x0

    .line 27
    const/4 v10, 0x1

    .line 28
    const/4 v11, 0x0

    .line 29
    packed-switch v3, :pswitch_data_c7a

    .line 30
    .line 31
    .line 32
    check-cast v1, Lt12;

    .line 33
    .line 34
    iget-object v2, v1, Lt12;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, v1, Lt12;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ll81;

    .line 41
    .line 42
    iget-object v0, v0, Lva;->b:Lhb;

    .line 43
    .line 44
    iget-boolean v3, v0, Lhb;->z:Z

    .line 45
    .line 46
    if-eqz v3, :cond_5c

    .line 47
    .line 48
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v3, v3, Loc;->I:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_5c

    .line 59
    .line 60
    iput-boolean v15, v0, Lhb;->z:Z

    .line 61
    .line 62
    sget-object v2, Ll81;->b:Ll81;

    .line 63
    .line 64
    if-ne v1, v2, :cond_59

    .line 65
    .line 66
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v1, v1, Loc;->I:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v1, :cond_4e

    .line 73
    .line 74
    sget-object v2, Le81;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_4e
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lhb;->s0(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    goto :goto_5c

    .line 90
    :cond_59
    invoke-virtual {v0}, Lhb;->D()V

    .line 91
    .line 92
    .line 93
    :cond_5c
    :goto_5c
    sget-object v0, Ls73;->a:Ls73;

    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_5f
    invoke-direct {v0, v2, v1}, Lva;->d(Lw20;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_64
    check-cast v1, Lwj0;

    .line 102
    .line 103
    iget-object v0, v0, Lva;->b:Lhb;

    .line 104
    .line 105
    instance-of v2, v1, Lsj0;

    .line 106
    .line 107
    if-eqz v2, :cond_92

    .line 108
    .line 109
    check-cast v1, Lsj0;

    .line 110
    .line 111
    iget-object v1, v1, Lsj0;->a:Ldi0;

    .line 112
    .line 113
    if-eqz v1, :cond_b3

    .line 114
    .line 115
    iget-object v1, v1, Ldi0;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v2, v2, Loc;->I:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v1, v2, v10}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_b3

    .line 128
    .line 129
    invoke-virtual {v0}, Lhb;->w()Lbc;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v1, v1, Lbc;->D:Lgu2;

    .line 134
    .line 135
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Le83;

    .line 140
    .line 141
    if-eqz v1, :cond_b3

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lhb;->l0(Le83;)V

    .line 144
    .line 145
    .line 146
    goto :goto_b3

    .line 147
    :cond_92
    sget-object v0, Ltj0;->a:Ltj0;

    .line 148
    .line 149
    invoke-static {v1, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_b3

    .line 154
    .line 155
    sget-object v0, Lvj0;->a:Lvj0;

    .line 156
    .line 157
    invoke-static {v1, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_b3

    .line 162
    .line 163
    sget-object v0, Lrj0;->a:Lrj0;

    .line 164
    .line 165
    invoke-static {v1, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_b3

    .line 170
    .line 171
    instance-of v0, v1, Luj0;

    .line 172
    .line 173
    if-eqz v0, :cond_af

    .line 174
    .line 175
    goto :goto_b3

    .line 176
    :cond_af
    invoke-static {}, Lqj3;->a()V

    .line 177
    .line 178
    .line 179
    goto :goto_b5

    .line 180
    :cond_b3
    :goto_b3
    sget-object v11, Ls73;->a:Ls73;

    .line 181
    .line 182
    :goto_b5
    return-object v11

    .line 183
    :pswitch_b6
    check-cast v1, Lti0;

    .line 184
    .line 185
    iget-object v0, v0, Lva;->b:Lhb;

    .line 186
    .line 187
    invoke-virtual {v1}, Lti0;->b()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-eqz v2, :cond_d8

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-nez v3, :cond_c7

    .line 198
    .line 199
    goto :goto_d8

    .line 200
    :cond_c7
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iget-object v3, v3, Loc;->I:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-nez v3, :cond_d8

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Lhb;->y0(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_2b3

    .line 216
    .line 217
    :cond_d8
    :goto_d8
    if-eqz v2, :cond_e8

    .line 218
    .line 219
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iget-object v3, v3, Loc;->I:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-ne v2, v10, :cond_e8

    .line 230
    .line 231
    move v2, v10

    .line 232
    goto :goto_e9

    .line 233
    :cond_e8
    move v2, v15

    .line 234
    :goto_e9
    instance-of v3, v1, Loi0;

    .line 235
    .line 236
    if-eqz v3, :cond_f4

    .line 237
    .line 238
    if-eqz v2, :cond_2b3

    .line 239
    .line 240
    invoke-virtual {v0, v11}, Lhb;->c0(Ldi0;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_2b3

    .line 244
    .line 245
    :cond_f4
    instance-of v3, v1, Lsi0;

    .line 246
    .line 247
    if-eqz v3, :cond_1cc

    .line 248
    .line 249
    if-eqz v2, :cond_2b3

    .line 250
    .line 251
    invoke-virtual {v0}, Lhb;->u()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Lti0;->a()Ldi0;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v0, v2}, Lhb;->c0(Ldi0;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Lti0;->a()Ldi0;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-wide v1, v1, Ldi0;->r:J

    .line 269
    .line 270
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    iget-wide v3, v3, Loc;->N:J

    .line 275
    .line 276
    cmp-long v1, v1, v3

    .line 277
    .line 278
    if-gez v1, :cond_2b3

    .line 279
    .line 280
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    instance-of v1, v1, Lom;

    .line 285
    .line 286
    if-eqz v1, :cond_2b3

    .line 287
    .line 288
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    if-eqz v1, :cond_2b3

    .line 293
    .line 294
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-nez v1, :cond_2b3

    .line 303
    .line 304
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    check-cast v1, Lom;

    .line 312
    .line 313
    invoke-virtual {v1}, Lom;->R()V

    .line 314
    .line 315
    .line 316
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 317
    .line 318
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    const v3, 0x7f0e008b

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v3, v11, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    const v3, 0x7f0b0847

    .line 337
    .line 338
    .line 339
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 344
    .line 345
    if-eqz v4, :cond_1bb

    .line 346
    .line 347
    const v3, 0x7f0b0848

    .line 348
    .line 349
    .line 350
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 355
    .line 356
    if-eqz v5, :cond_1bb

    .line 357
    .line 358
    const v3, 0x7f0b0901

    .line 359
    .line 360
    .line 361
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    check-cast v6, Lcom/uptodown/core/view/UptodownTextView;

    .line 366
    .line 367
    if-eqz v6, :cond_1bb

    .line 368
    .line 369
    check-cast v2, Landroid/widget/LinearLayout;

    .line 370
    .line 371
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    iget-object v3, v3, Loc;->b:Ljava/lang/String;

    .line 376
    .line 377
    new-array v7, v10, [Ljava/lang/Object;

    .line 378
    .line 379
    aput-object v3, v7, v15

    .line 380
    .line 381
    const v3, 0x7f140414

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v3, v7}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 389
    .line 390
    .line 391
    new-instance v3, Lr9;

    .line 392
    .line 393
    invoke-direct {v3, v0, v9}, Lr9;-><init>(Lhb;I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 397
    .line 398
    .line 399
    new-instance v3, Lr9;

    .line 400
    .line 401
    const/16 v5, 0xb

    .line 402
    .line 403
    invoke-direct {v3, v0, v5}, Lr9;-><init>(Lhb;I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v10}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    check-cast v2, Lom;

    .line 423
    .line 424
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    iput-object v1, v2, Lom;->I:Landroid/app/AlertDialog;

    .line 429
    .line 430
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    check-cast v0, Lom;

    .line 438
    .line 439
    invoke-virtual {v0}, Lom;->z0()V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_2b3

    .line 443
    .line 444
    :cond_1bb
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    goto/16 :goto_2b5

    .line 460
    .line 461
    :cond_1cc
    instance-of v3, v1, Lri0;

    .line 462
    .line 463
    if-eqz v3, :cond_1e1

    .line 464
    .line 465
    if-eqz v2, :cond_2b3

    .line 466
    .line 467
    invoke-virtual {v0}, Lhb;->C()Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-eqz v2, :cond_2b3

    .line 472
    .line 473
    invoke-virtual {v1}, Lti0;->a()Ldi0;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-virtual {v0, v1}, Lhb;->c0(Ldi0;)V

    .line 478
    .line 479
    .line 480
    goto/16 :goto_2b3

    .line 481
    .line 482
    :cond_1e1
    instance-of v3, v1, Lli0;

    .line 483
    .line 484
    if-eqz v3, :cond_1f0

    .line 485
    .line 486
    if-eqz v2, :cond_2b3

    .line 487
    .line 488
    invoke-virtual {v1}, Lti0;->a()Ldi0;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-virtual {v0, v1}, Lhb;->c0(Ldi0;)V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_2b3

    .line 496
    .line 497
    :cond_1f0
    instance-of v3, v1, Lki0;

    .line 498
    .line 499
    if-nez v3, :cond_2b3

    .line 500
    .line 501
    instance-of v3, v1, Lni0;

    .line 502
    .line 503
    if-eqz v3, :cond_203

    .line 504
    .line 505
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    if-eqz v1, :cond_2b3

    .line 510
    .line 511
    invoke-virtual {v0, v1}, Lhb;->s0(Landroid/content/Context;)V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_2b3

    .line 515
    .line 516
    :cond_203
    instance-of v3, v1, Lmi0;

    .line 517
    .line 518
    if-eqz v3, :cond_21e

    .line 519
    .line 520
    if-eqz v2, :cond_2b3

    .line 521
    .line 522
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    if-eqz v1, :cond_2b3

    .line 527
    .line 528
    const v2, 0x7f14017c

    .line 529
    .line 530
    .line 531
    invoke-static {v1, v2}, Ldp1;->D(Landroid/content/Context;I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-virtual {v0, v2}, Lhb;->l(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v1}, Lhb;->b0(Landroid/content/Context;)V

    .line 539
    .line 540
    .line 541
    goto/16 :goto_2b3

    .line 542
    .line 543
    :cond_21e
    instance-of v3, v1, Lji0;

    .line 544
    .line 545
    if-eqz v3, :cond_240

    .line 546
    .line 547
    if-eqz v2, :cond_2b3

    .line 548
    .line 549
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    if-eqz v1, :cond_2b3

    .line 554
    .line 555
    invoke-virtual {v0}, Lhb;->w()Lbc;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    iget-object v2, v2, Lbc;->C:Lgu2;

    .line 560
    .line 561
    invoke-virtual {v2}, Lgu2;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    if-eqz v2, :cond_23b

    .line 566
    .line 567
    invoke-virtual {v0}, Lhb;->m0()V

    .line 568
    .line 569
    .line 570
    goto/16 :goto_2b3

    .line 571
    .line 572
    :cond_23b
    invoke-virtual {v0, v1}, Lhb;->b0(Landroid/content/Context;)V

    .line 573
    .line 574
    .line 575
    goto/16 :goto_2b3

    .line 576
    .line 577
    :cond_240
    sget-object v2, Lqi0;->a:Lqi0;

    .line 578
    .line 579
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    if-eqz v2, :cond_275

    .line 584
    .line 585
    invoke-virtual {v0}, Lhb;->s()Lej0;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    iget-object v1, v1, Lej0;->e:Ldi0;

    .line 590
    .line 591
    if-eqz v1, :cond_252

    .line 592
    .line 593
    iget-object v11, v1, Ldi0;->b:Ljava/lang/String;

    .line 594
    .line 595
    :cond_252
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    iget-object v1, v1, Loc;->I:Ljava/lang/String;

    .line 600
    .line 601
    invoke-static {v11, v1, v10}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    if-eqz v1, :cond_2b3

    .line 606
    .line 607
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    if-eqz v1, :cond_2b3

    .line 612
    .line 613
    const v2, 0x7f140386

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0, v2}, Lhb;->l(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0, v1}, Lhb;->s0(Landroid/content/Context;)V

    .line 627
    .line 628
    .line 629
    goto :goto_2b3

    .line 630
    :cond_275
    sget-object v2, Lpi0;->a:Lpi0;

    .line 631
    .line 632
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    if-eqz v2, :cond_29d

    .line 637
    .line 638
    invoke-virtual {v0}, Lhb;->s()Lej0;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    iget-object v1, v1, Lej0;->e:Ldi0;

    .line 643
    .line 644
    if-eqz v1, :cond_287

    .line 645
    .line 646
    iget-object v11, v1, Ldi0;->b:Ljava/lang/String;

    .line 647
    .line 648
    :cond_287
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    iget-object v1, v1, Loc;->I:Ljava/lang/String;

    .line 653
    .line 654
    invoke-static {v11, v1, v10}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    if-eqz v1, :cond_2b3

    .line 659
    .line 660
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    if-eqz v1, :cond_2b3

    .line 665
    .line 666
    invoke-virtual {v0, v1}, Lhb;->s0(Landroid/content/Context;)V

    .line 667
    .line 668
    .line 669
    goto :goto_2b3

    .line 670
    :cond_29d
    sget-object v2, Lii0;->a:Lii0;

    .line 671
    .line 672
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    if-eqz v1, :cond_2af

    .line 677
    .line 678
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    if-eqz v1, :cond_2b3

    .line 683
    .line 684
    invoke-virtual {v0, v1}, Lhb;->s0(Landroid/content/Context;)V

    .line 685
    .line 686
    .line 687
    goto :goto_2b3

    .line 688
    :cond_2af
    invoke-static {}, Lqj3;->a()V

    .line 689
    .line 690
    .line 691
    goto :goto_2b5

    .line 692
    :cond_2b3
    :goto_2b3
    sget-object v11, Ls73;->a:Ls73;

    .line 693
    .line 694
    :goto_2b5
    return-object v11

    .line 695
    :pswitch_2b6
    check-cast v1, Lzi0;

    .line 696
    .line 697
    iget-object v0, v0, Lva;->b:Lhb;

    .line 698
    .line 699
    instance-of v2, v1, Lwi0;

    .line 700
    .line 701
    if-eqz v2, :cond_2d4

    .line 702
    .line 703
    check-cast v1, Lwi0;

    .line 704
    .line 705
    iget-object v1, v1, Lwi0;->a:Ldi0;

    .line 706
    .line 707
    iget-object v2, v1, Ldi0;->b:Ljava/lang/String;

    .line 708
    .line 709
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    iget-object v3, v3, Loc;->I:Ljava/lang/String;

    .line 714
    .line 715
    invoke-static {v2, v3, v10}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    if-eqz v2, :cond_303

    .line 720
    .line 721
    invoke-virtual {v0, v1}, Lhb;->c0(Ldi0;)V

    .line 722
    .line 723
    .line 724
    goto :goto_303

    .line 725
    :cond_2d4
    instance-of v2, v1, Lyi0;

    .line 726
    .line 727
    if-eqz v2, :cond_2ee

    .line 728
    .line 729
    check-cast v1, Lyi0;

    .line 730
    .line 731
    iget-object v1, v1, Lyi0;->a:Ldi0;

    .line 732
    .line 733
    iget-object v2, v1, Ldi0;->b:Ljava/lang/String;

    .line 734
    .line 735
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    iget-object v3, v3, Loc;->I:Ljava/lang/String;

    .line 740
    .line 741
    invoke-static {v2, v3, v10}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    if-eqz v2, :cond_303

    .line 746
    .line 747
    invoke-virtual {v0, v1}, Lhb;->i0(Ldi0;)V

    .line 748
    .line 749
    .line 750
    goto :goto_303

    .line 751
    :cond_2ee
    sget-object v0, Lxi0;->a:Lxi0;

    .line 752
    .line 753
    invoke-static {v1, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    if-nez v0, :cond_303

    .line 758
    .line 759
    sget-object v0, Lvi0;->a:Lvi0;

    .line 760
    .line 761
    invoke-static {v1, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    if-eqz v0, :cond_2ff

    .line 766
    .line 767
    goto :goto_303

    .line 768
    :cond_2ff
    invoke-static {}, Lqj3;->a()V

    .line 769
    .line 770
    .line 771
    goto :goto_305

    .line 772
    :cond_303
    :goto_303
    sget-object v11, Ls73;->a:Ls73;

    .line 773
    .line 774
    :goto_305
    return-object v11

    .line 775
    :pswitch_306
    check-cast v1, Lvf2;

    .line 776
    .line 777
    iget-object v0, v0, Lva;->b:Lhb;

    .line 778
    .line 779
    instance-of v2, v1, Lsf2;

    .line 780
    .line 781
    if-nez v2, :cond_3aa

    .line 782
    .line 783
    instance-of v2, v1, Luf2;

    .line 784
    .line 785
    if-eqz v2, :cond_3a1

    .line 786
    .line 787
    check-cast v1, Luf2;

    .line 788
    .line 789
    iget-object v1, v1, Luf2;->a:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v1, Lnb;

    .line 792
    .line 793
    iget-boolean v2, v1, Lnb;->a:Z

    .line 794
    .line 795
    iget v1, v1, Lnb;->b:I

    .line 796
    .line 797
    if-eqz v2, :cond_339

    .line 798
    .line 799
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    check-cast v1, Lom;

    .line 807
    .line 808
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    const v3, 0x7f140434

    .line 813
    .line 814
    .line 815
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v1, v2}, Li30;->C(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    goto :goto_392

    .line 826
    :cond_339
    if-nez v2, :cond_354

    .line 827
    .line 828
    if-nez v1, :cond_354

    .line 829
    .line 830
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    check-cast v1, Lom;

    .line 838
    .line 839
    const v2, 0x7f1401a4

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v1, v2}, Li30;->C(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    goto :goto_392

    .line 853
    :cond_354
    if-ne v1, v8, :cond_364

    .line 854
    .line 855
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    invoke-static {v1}, Llb3;->b(Landroid/content/Context;)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v0}, Lhb;->L()V

    .line 866
    .line 867
    .line 868
    goto :goto_392

    .line 869
    :cond_364
    const/16 v2, 0x193

    .line 870
    .line 871
    if-ne v1, v2, :cond_37f

    .line 872
    .line 873
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    check-cast v1, Lom;

    .line 881
    .line 882
    const v2, 0x7f14018c

    .line 883
    .line 884
    .line 885
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v1, v2}, Li30;->C(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    goto :goto_392

    .line 896
    :cond_37f
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    check-cast v1, Lom;

    .line 904
    .line 905
    invoke-virtual {v0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v1, v2}, Li30;->C(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    :goto_392
    invoke-virtual {v0}, Lhb;->w()Lbc;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    iget-object v0, v0, Lbc;->s:Lgu2;

    .line 920
    .line 921
    sget-object v1, Ltf2;->a:Ltf2;

    .line 922
    .line 923
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v0, v11, v1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    goto :goto_3aa

    .line 930
    :cond_3a1
    instance-of v0, v1, Ltf2;

    .line 931
    .line 932
    if-eqz v0, :cond_3a6

    .line 933
    .line 934
    goto :goto_3aa

    .line 935
    :cond_3a6
    invoke-static {}, Lqj3;->a()V

    .line 936
    .line 937
    .line 938
    goto :goto_3ac

    .line 939
    :cond_3aa
    :goto_3aa
    sget-object v11, Ls73;->a:Ls73;

    .line 940
    .line 941
    :goto_3ac
    return-object v11

    .line 942
    :pswitch_3ad
    check-cast v1, Ljava/util/ArrayList;

    .line 943
    .line 944
    iget-object v0, v0, Lva;->b:Lhb;

    .line 945
    .line 946
    iget-object v2, v0, Lhb;->b:Ln9;

    .line 947
    .line 948
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 949
    .line 950
    .line 951
    iget-object v2, v2, Ln9;->y:Landroid/widget/LinearLayout;

    .line 952
    .line 953
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    if-ne v2, v14, :cond_41d

    .line 958
    .line 959
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 960
    .line 961
    .line 962
    move-result v2

    .line 963
    if-nez v2, :cond_41d

    .line 964
    .line 965
    new-instance v2, Li23;

    .line 966
    .line 967
    new-instance v3, Lbb;

    .line 968
    .line 969
    invoke-direct {v3, v0, v15}, Lbb;-><init>(Lhb;I)V

    .line 970
    .line 971
    .line 972
    new-instance v4, Lma;

    .line 973
    .line 974
    invoke-direct {v4, v0, v10}, Lma;-><init>(Lhb;I)V

    .line 975
    .line 976
    .line 977
    invoke-direct {v2, v3, v4}, Li23;-><init>(Lpc;Lf8;)V

    .line 978
    .line 979
    .line 980
    iput-object v2, v0, Lhb;->w:Li23;

    .line 981
    .line 982
    invoke-virtual {v2, v1}, Li23;->a(Ljava/util/ArrayList;)V

    .line 983
    .line 984
    .line 985
    iget-object v1, v0, Lhb;->b:Ln9;

    .line 986
    .line 987
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    iget-object v1, v1, Ln9;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 991
    .line 992
    iget-object v2, v0, Lhb;->w:Li23;

    .line 993
    .line 994
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 995
    .line 996
    .line 997
    iget-object v1, v0, Lhb;->b:Ln9;

    .line 998
    .line 999
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    iget-object v1, v1, Ln9;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 1003
    .line 1004
    invoke-virtual {v1, v15}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 1005
    .line 1006
    .line 1007
    iget-object v1, v0, Lhb;->b:Ln9;

    .line 1008
    .line 1009
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    iget-object v1, v1, Ln9;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 1013
    .line 1014
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1015
    .line 1016
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    invoke-direct {v2, v3, v15, v15}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1024
    .line 1025
    .line 1026
    new-instance v1, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 1027
    .line 1028
    invoke-direct {v1}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v1, v15}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 1032
    .line 1033
    .line 1034
    iget-object v2, v0, Lhb;->b:Ln9;

    .line 1035
    .line 1036
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    iget-object v2, v2, Ln9;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 1040
    .line 1041
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 1042
    .line 1043
    .line 1044
    iget-object v0, v0, Lhb;->b:Ln9;

    .line 1045
    .line 1046
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    iget-object v0, v0, Ln9;->y:Landroid/widget/LinearLayout;

    .line 1050
    .line 1051
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1052
    .line 1053
    .line 1054
    :cond_41d
    sget-object v0, Ls73;->a:Ls73;

    .line 1055
    .line 1056
    return-object v0

    .line 1057
    :pswitch_420
    check-cast v1, Lvf2;

    .line 1058
    .line 1059
    iget-object v0, v0, Lva;->b:Lhb;

    .line 1060
    .line 1061
    instance-of v2, v1, Lsf2;

    .line 1062
    .line 1063
    if-nez v2, :cond_4c0

    .line 1064
    .line 1065
    instance-of v2, v1, Luf2;

    .line 1066
    .line 1067
    if-eqz v2, :cond_4b7

    .line 1068
    .line 1069
    move-object v2, v1

    .line 1070
    check-cast v2, Luf2;

    .line 1071
    .line 1072
    iget-object v2, v2, Luf2;->a:Ljava/lang/Object;

    .line 1073
    .line 1074
    move-object v3, v2

    .line 1075
    check-cast v3, Ljava/util/Collection;

    .line 1076
    .line 1077
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1078
    .line 1079
    .line 1080
    move-result v3

    .line 1081
    const v4, 0x7f0b0086

    .line 1082
    .line 1083
    .line 1084
    if-nez v3, :cond_49b

    .line 1085
    .line 1086
    check-cast v2, Ljava/util/ArrayList;

    .line 1087
    .line 1088
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    .line 1094
    .line 1095
    :cond_446
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v3

    .line 1099
    if-eqz v3, :cond_47f

    .line 1100
    .line 1101
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v3

    .line 1105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    .line 1107
    .line 1108
    check-cast v3, Lfe3;

    .line 1109
    .line 1110
    iget v3, v3, Lfe3;->r:I

    .line 1111
    .line 1112
    if-ne v3, v10, :cond_446

    .line 1113
    .line 1114
    invoke-virtual {v0, v4}, Lhb;->q0(I)V

    .line 1115
    .line 1116
    .line 1117
    iget-object v2, v0, Lhb;->b:Ln9;

    .line 1118
    .line 1119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1120
    .line 1121
    .line 1122
    iget-object v2, v2, Ln9;->T:Les;

    .line 1123
    .line 1124
    iget-object v2, v2, Les;->p:Landroid/widget/ImageView;

    .line 1125
    .line 1126
    new-instance v3, Lxa;

    .line 1127
    .line 1128
    invoke-direct {v3, v0, v1, v15}, Lxa;-><init>(Lhb;Lvf2;I)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1132
    .line 1133
    .line 1134
    iget-object v2, v0, Lhb;->b:Ln9;

    .line 1135
    .line 1136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    iget-object v2, v2, Ln9;->T:Les;

    .line 1140
    .line 1141
    iget-object v2, v2, Les;->q:Landroid/widget/ImageView;

    .line 1142
    .line 1143
    new-instance v3, Lxa;

    .line 1144
    .line 1145
    invoke-direct {v3, v0, v1, v10}, Lxa;-><init>(Lhb;Lvf2;I)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1149
    .line 1150
    .line 1151
    goto :goto_4c0

    .line 1152
    :cond_47f
    iget-object v1, v0, Lhb;->b:Ln9;

    .line 1153
    .line 1154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1155
    .line 1156
    .line 1157
    iget-object v1, v1, Ln9;->T:Les;

    .line 1158
    .line 1159
    iget-object v1, v1, Les;->p:Landroid/widget/ImageView;

    .line 1160
    .line 1161
    invoke-virtual {v1, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1162
    .line 1163
    .line 1164
    iget-object v1, v0, Lhb;->b:Ln9;

    .line 1165
    .line 1166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1167
    .line 1168
    .line 1169
    iget-object v1, v1, Ln9;->T:Les;

    .line 1170
    .line 1171
    iget-object v1, v1, Les;->q:Landroid/widget/ImageView;

    .line 1172
    .line 1173
    invoke-virtual {v1, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v0, v4}, Lhb;->z(I)V

    .line 1177
    .line 1178
    .line 1179
    goto :goto_4c0

    .line 1180
    :cond_49b
    iget-object v1, v0, Lhb;->b:Ln9;

    .line 1181
    .line 1182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1183
    .line 1184
    .line 1185
    iget-object v1, v1, Ln9;->T:Les;

    .line 1186
    .line 1187
    iget-object v1, v1, Les;->p:Landroid/widget/ImageView;

    .line 1188
    .line 1189
    invoke-virtual {v1, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1190
    .line 1191
    .line 1192
    iget-object v1, v0, Lhb;->b:Ln9;

    .line 1193
    .line 1194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1195
    .line 1196
    .line 1197
    iget-object v1, v1, Ln9;->T:Les;

    .line 1198
    .line 1199
    iget-object v1, v1, Les;->q:Landroid/widget/ImageView;

    .line 1200
    .line 1201
    invoke-virtual {v1, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v0, v4}, Lhb;->z(I)V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_4c0

    .line 1208
    :cond_4b7
    instance-of v0, v1, Ltf2;

    .line 1209
    .line 1210
    if-eqz v0, :cond_4bc

    .line 1211
    .line 1212
    goto :goto_4c0

    .line 1213
    :cond_4bc
    invoke-static {}, Lqj3;->a()V

    .line 1214
    .line 1215
    .line 1216
    goto :goto_4c2

    .line 1217
    :cond_4c0
    :goto_4c0
    sget-object v11, Ls73;->a:Ls73;

    .line 1218
    .line 1219
    :goto_4c2
    return-object v11

    .line 1220
    :pswitch_4c3
    check-cast v1, Lvf2;

    .line 1221
    .line 1222
    sget-object v2, Ltf2;->a:Ltf2;

    .line 1223
    .line 1224
    iget-object v0, v0, Lva;->b:Lhb;

    .line 1225
    .line 1226
    sget-object v3, Lsf2;->a:Lsf2;

    .line 1227
    .line 1228
    invoke-static {v1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v3

    .line 1232
    if-nez v3, :cond_575

    .line 1233
    .line 1234
    instance-of v3, v1, Luf2;

    .line 1235
    .line 1236
    if-eqz v3, :cond_56a

    .line 1237
    .line 1238
    invoke-virtual {v0}, Lhb;->w()Lbc;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v3

    .line 1242
    iget-object v3, v3, Lbc;->r:Lgu2;

    .line 1243
    .line 1244
    invoke-virtual {v3}, Lgu2;->getValue()Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v3

    .line 1248
    check-cast v3, Ljava/lang/Iterable;

    .line 1249
    .line 1250
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v3

    .line 1254
    :goto_4e5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1255
    .line 1256
    .line 1257
    move-result v4

    .line 1258
    if-eqz v4, :cond_50c

    .line 1259
    .line 1260
    add-int/lit8 v4, v15, 0x1

    .line 1261
    .line 1262
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v5

    .line 1266
    check-cast v5, Lgg2;

    .line 1267
    .line 1268
    iget-object v6, v5, Lgg2;->b:Ljava/lang/String;

    .line 1269
    .line 1270
    move-object v7, v1

    .line 1271
    check-cast v7, Luf2;

    .line 1272
    .line 1273
    iget-object v7, v7, Luf2;->a:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast v7, Lmb3;

    .line 1276
    .line 1277
    iget-object v8, v7, Lmb3;->a:Ljava/lang/String;

    .line 1278
    .line 1279
    invoke-static {v6, v8}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v6

    .line 1283
    if-eqz v6, :cond_50a

    .line 1284
    .line 1285
    iget v3, v7, Lmb3;->d:I

    .line 1286
    .line 1287
    iput v3, v5, Lgg2;->B:I

    .line 1288
    .line 1289
    move v12, v15

    .line 1290
    goto :goto_50d

    .line 1291
    :cond_50a
    move v15, v4

    .line 1292
    goto :goto_4e5

    .line 1293
    :cond_50c
    move-object v5, v11

    .line 1294
    :goto_50d
    if-ltz v12, :cond_55d

    .line 1295
    .line 1296
    if-eqz v5, :cond_55d

    .line 1297
    .line 1298
    invoke-virtual {v0}, Lhb;->w()Lbc;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v3

    .line 1302
    iget-object v3, v3, Lbc;->r:Lgu2;

    .line 1303
    .line 1304
    invoke-virtual {v3}, Lgu2;->getValue()Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v3

    .line 1308
    check-cast v3, Ljava/util/ArrayList;

    .line 1309
    .line 1310
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1311
    .line 1312
    .line 1313
    move-result v3

    .line 1314
    if-ge v12, v3, :cond_55d

    .line 1315
    .line 1316
    invoke-virtual {v0, v5, v12}, Lhb;->z0(Lgg2;I)V

    .line 1317
    .line 1318
    .line 1319
    check-cast v1, Luf2;

    .line 1320
    .line 1321
    iget-object v1, v1, Luf2;->a:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v1, Lmb3;

    .line 1324
    .line 1325
    iget v1, v1, Lmb3;->d:I

    .line 1326
    .line 1327
    if-ne v1, v10, :cond_547

    .line 1328
    .line 1329
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v1

    .line 1333
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1334
    .line 1335
    .line 1336
    check-cast v1, Lom;

    .line 1337
    .line 1338
    const v3, 0x7f1401ca

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v3

    .line 1345
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v1, v3}, Li30;->C(Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    goto :goto_55d

    .line 1352
    :cond_547
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v1

    .line 1356
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1357
    .line 1358
    .line 1359
    check-cast v1, Lom;

    .line 1360
    .line 1361
    const v3, 0x7f1404db

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v3

    .line 1368
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v1, v3}, Li30;->C(Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    :cond_55d
    :goto_55d
    invoke-virtual {v0}, Lhb;->w()Lbc;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    iget-object v0, v0, Lbc;->A:Lgu2;

    .line 1379
    .line 1380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v0, v11, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1384
    .line 1385
    .line 1386
    goto :goto_575

    .line 1387
    :cond_56a
    invoke-static {v1, v2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v0

    .line 1391
    if-eqz v0, :cond_571

    .line 1392
    .line 1393
    goto :goto_575

    .line 1394
    :cond_571
    invoke-static {}, Lqj3;->a()V

    .line 1395
    .line 1396
    .line 1397
    goto :goto_577

    .line 1398
    :cond_575
    :goto_575
    sget-object v11, Ls73;->a:Ls73;

    .line 1399
    .line 1400
    :goto_577
    return-object v11

    .line 1401
    :pswitch_578
    check-cast v1, Lvf2;

    .line 1402
    .line 1403
    iget-object v0, v0, Lva;->b:Lhb;

    .line 1404
    .line 1405
    instance-of v2, v1, Lsf2;

    .line 1406
    .line 1407
    if-nez v2, :cond_7b2

    .line 1408
    .line 1409
    instance-of v2, v1, Luf2;

    .line 1410
    .line 1411
    if-eqz v2, :cond_7a9

    .line 1412
    .line 1413
    check-cast v1, Luf2;

    .line 1414
    .line 1415
    iget-object v1, v1, Luf2;->a:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast v1, Lkb;

    .line 1418
    .line 1419
    iget-object v2, v1, Lkb;->a:Ljava/util/ArrayList;

    .line 1420
    .line 1421
    iget-object v3, v0, Lhb;->b:Ln9;

    .line 1422
    .line 1423
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1424
    .line 1425
    .line 1426
    iget-object v3, v3, Ln9;->G:Landroid/widget/LinearLayout;

    .line 1427
    .line 1428
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1429
    .line 1430
    .line 1431
    move-result v3

    .line 1432
    const/4 v7, 0x4

    .line 1433
    if-nez v3, :cond_6f5

    .line 1434
    .line 1435
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v3

    .line 1439
    if-eqz v3, :cond_6f5

    .line 1440
    .line 1441
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1442
    .line 1443
    .line 1444
    move-result v3

    .line 1445
    if-eqz v3, :cond_5bc

    .line 1446
    .line 1447
    iget-object v2, v0, Lhb;->b:Ln9;

    .line 1448
    .line 1449
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1450
    .line 1451
    .line 1452
    iget-object v2, v2, Ln9;->G:Landroid/widget/LinearLayout;

    .line 1453
    .line 1454
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1455
    .line 1456
    .line 1457
    iget-object v2, v0, Lhb;->b:Ln9;

    .line 1458
    .line 1459
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1460
    .line 1461
    .line 1462
    iget-object v2, v2, Ln9;->S:Landroid/widget/RelativeLayout;

    .line 1463
    .line 1464
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1465
    .line 1466
    .line 1467
    goto/16 :goto_6f5

    .line 1468
    .line 1469
    :cond_5bc
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v3

    .line 1473
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1474
    .line 1475
    .line 1476
    move-result v3

    .line 1477
    float-to-int v3, v3

    .line 1478
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1479
    .line 1480
    .line 1481
    move-result v4

    .line 1482
    if-lt v4, v6, :cond_5d5

    .line 1483
    .line 1484
    iget-object v4, v0, Lhb;->b:Ln9;

    .line 1485
    .line 1486
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1487
    .line 1488
    .line 1489
    iget-object v4, v4, Ln9;->w0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1490
    .line 1491
    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1492
    .line 1493
    .line 1494
    :cond_5d5
    const v4, 0x7f140441

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v4

    .line 1501
    const-string v8, "phone"

    .line 1502
    .line 1503
    invoke-static {v4, v8, v10}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1504
    .line 1505
    .line 1506
    move-result v4

    .line 1507
    if-eqz v4, :cond_632

    .line 1508
    .line 1509
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1510
    .line 1511
    invoke-direct {v4, v12, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v4, v15, v3, v15, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v2

    .line 1521
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1522
    .line 1523
    .line 1524
    :goto_5f3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1525
    .line 1526
    .line 1527
    move-result v3

    .line 1528
    if-eqz v3, :cond_6f5

    .line 1529
    .line 1530
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v3

    .line 1534
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1535
    .line 1536
    .line 1537
    check-cast v3, Lgg2;

    .line 1538
    .line 1539
    invoke-virtual {v3}, Lgg2;->b()Z

    .line 1540
    .line 1541
    .line 1542
    move-result v5

    .line 1543
    iget-object v8, v0, Lhb;->b:Ln9;

    .line 1544
    .line 1545
    if-eqz v5, :cond_61e

    .line 1546
    .line 1547
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1548
    .line 1549
    .line 1550
    iget-object v5, v8, Ln9;->G:Landroid/widget/LinearLayout;

    .line 1551
    .line 1552
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v8

    .line 1556
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v0, v4, v3, v8}, Lhb;->U(Landroid/widget/LinearLayout$LayoutParams;Lgg2;Landroid/content/Context;)Landroid/widget/RelativeLayout;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v3

    .line 1563
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1564
    .line 1565
    .line 1566
    goto :goto_5f3

    .line 1567
    :cond_61e
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1568
    .line 1569
    .line 1570
    iget-object v5, v8, Ln9;->G:Landroid/widget/LinearLayout;

    .line 1571
    .line 1572
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v8

    .line 1576
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v0, v4, v3, v8}, Lhb;->T(Landroid/widget/LinearLayout$LayoutParams;Lgg2;Landroid/content/Context;)Landroid/widget/RelativeLayout;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v3

    .line 1583
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1584
    .line 1585
    .line 1586
    goto :goto_5f3

    .line 1587
    :cond_632
    move v4, v15

    .line 1588
    :goto_633
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1589
    .line 1590
    .line 1591
    move-result v8

    .line 1592
    if-ge v4, v8, :cond_6f5

    .line 1593
    .line 1594
    new-instance v8, Landroid/widget/LinearLayout;

    .line 1595
    .line 1596
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v9

    .line 1600
    invoke-direct {v8, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v8, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1604
    .line 1605
    .line 1606
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 1607
    .line 1608
    invoke-direct {v9, v12, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1612
    .line 1613
    .line 1614
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 1615
    .line 1616
    invoke-direct {v9, v12, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1617
    .line 1618
    .line 1619
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1620
    .line 1621
    iput v13, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 1622
    .line 1623
    invoke-virtual {v9, v15, v3, v15, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v14

    .line 1630
    check-cast v14, Lgg2;

    .line 1631
    .line 1632
    invoke-virtual {v14}, Lgg2;->b()Z

    .line 1633
    .line 1634
    .line 1635
    move-result v14

    .line 1636
    if-eqz v14, :cond_67f

    .line 1637
    .line 1638
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v13

    .line 1642
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1643
    .line 1644
    .line 1645
    check-cast v13, Lgg2;

    .line 1646
    .line 1647
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v14

    .line 1651
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v0, v9, v13, v14}, Lhb;->U(Landroid/widget/LinearLayout$LayoutParams;Lgg2;Landroid/content/Context;)Landroid/widget/RelativeLayout;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v9

    .line 1658
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1659
    .line 1660
    .line 1661
    add-int/lit8 v4, v4, 0x1

    .line 1662
    .line 1663
    goto :goto_6e8

    .line 1664
    :cond_67f
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v14

    .line 1668
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1669
    .line 1670
    .line 1671
    check-cast v14, Lgg2;

    .line 1672
    .line 1673
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v6

    .line 1677
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v0, v9, v14, v6}, Lhb;->T(Landroid/widget/LinearLayout$LayoutParams;Lgg2;Landroid/content/Context;)Landroid/widget/RelativeLayout;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v6

    .line 1684
    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1685
    .line 1686
    .line 1687
    add-int/lit8 v6, v4, 0x1

    .line 1688
    .line 1689
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1690
    .line 1691
    .line 1692
    move-result v14

    .line 1693
    if-ge v6, v14, :cond_6cc

    .line 1694
    .line 1695
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 1696
    .line 1697
    invoke-direct {v9, v12, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v9, v3, v3, v15, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1701
    .line 1702
    .line 1703
    iput v13, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 1704
    .line 1705
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v13

    .line 1709
    check-cast v13, Lgg2;

    .line 1710
    .line 1711
    invoke-virtual {v13}, Lgg2;->b()Z

    .line 1712
    .line 1713
    .line 1714
    move-result v13

    .line 1715
    if-nez v13, :cond_6e6

    .line 1716
    .line 1717
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v6

    .line 1721
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1722
    .line 1723
    .line 1724
    check-cast v6, Lgg2;

    .line 1725
    .line 1726
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v13

    .line 1730
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v0, v9, v6, v13}, Lhb;->T(Landroid/widget/LinearLayout$LayoutParams;Lgg2;Landroid/content/Context;)Landroid/widget/RelativeLayout;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v6

    .line 1737
    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1738
    .line 1739
    .line 1740
    goto :goto_6e6

    .line 1741
    :cond_6cc
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v6

    .line 1745
    const v13, 0x7f0e01a4

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v6, v13, v11, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v6

    .line 1752
    invoke-static {v6}, Lig2;->a(Landroid/view/View;)Lig2;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v6

    .line 1756
    iget-object v6, v6, Lig2;->a:Landroid/widget/RelativeLayout;

    .line 1757
    .line 1758
    invoke-virtual {v6, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1765
    .line 1766
    .line 1767
    :cond_6e6
    :goto_6e6
    add-int/lit8 v4, v4, 0x2

    .line 1768
    .line 1769
    :goto_6e8
    iget-object v6, v0, Lhb;->b:Ln9;

    .line 1770
    .line 1771
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1772
    .line 1773
    .line 1774
    iget-object v6, v6, Ln9;->G:Landroid/widget/LinearLayout;

    .line 1775
    .line 1776
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1777
    .line 1778
    .line 1779
    const/4 v6, 0x5

    .line 1780
    goto/16 :goto_633

    .line 1781
    .line 1782
    :cond_6f5
    :goto_6f5
    iget-object v1, v1, Lkb;->b:Lgg2;

    .line 1783
    .line 1784
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v2

    .line 1788
    if-eqz v2, :cond_77e

    .line 1789
    .line 1790
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v2

    .line 1794
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 1795
    .line 1796
    .line 1797
    move-result v2

    .line 1798
    if-nez v2, :cond_77e

    .line 1799
    .line 1800
    if-eqz v1, :cond_77e

    .line 1801
    .line 1802
    iget v2, v1, Lgg2;->t:I

    .line 1803
    .line 1804
    const v3, 0x7f08033c

    .line 1805
    .line 1806
    .line 1807
    if-lt v2, v10, :cond_71e

    .line 1808
    .line 1809
    iget-object v2, v0, Lhb;->b:Ln9;

    .line 1810
    .line 1811
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1812
    .line 1813
    .line 1814
    iget-object v2, v2, Ln9;->L:Lwj;

    .line 1815
    .line 1816
    iget-object v2, v2, Lwj;->p:Ljava/lang/Object;

    .line 1817
    .line 1818
    check-cast v2, Landroid/widget/ImageView;

    .line 1819
    .line 1820
    invoke-static {v0, v3, v2}, Lgq3;->z(Lhb;ILandroid/widget/ImageView;)V

    .line 1821
    .line 1822
    .line 1823
    :cond_71e
    iget v2, v1, Lgg2;->t:I

    .line 1824
    .line 1825
    const/4 v4, 0x2

    .line 1826
    if-lt v2, v4, :cond_731

    .line 1827
    .line 1828
    iget-object v2, v0, Lhb;->b:Ln9;

    .line 1829
    .line 1830
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1831
    .line 1832
    .line 1833
    iget-object v2, v2, Ln9;->L:Lwj;

    .line 1834
    .line 1835
    iget-object v2, v2, Lwj;->q:Ljava/lang/Object;

    .line 1836
    .line 1837
    check-cast v2, Landroid/widget/ImageView;

    .line 1838
    .line 1839
    invoke-static {v0, v3, v2}, Lgq3;->z(Lhb;ILandroid/widget/ImageView;)V

    .line 1840
    .line 1841
    .line 1842
    :cond_731
    iget v2, v1, Lgg2;->t:I

    .line 1843
    .line 1844
    const/4 v4, 0x3

    .line 1845
    if-lt v2, v4, :cond_744

    .line 1846
    .line 1847
    iget-object v2, v0, Lhb;->b:Ln9;

    .line 1848
    .line 1849
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1850
    .line 1851
    .line 1852
    iget-object v2, v2, Ln9;->L:Lwj;

    .line 1853
    .line 1854
    iget-object v2, v2, Lwj;->r:Ljava/lang/Object;

    .line 1855
    .line 1856
    check-cast v2, Landroid/widget/ImageView;

    .line 1857
    .line 1858
    invoke-static {v0, v3, v2}, Lgq3;->z(Lhb;ILandroid/widget/ImageView;)V

    .line 1859
    .line 1860
    .line 1861
    :cond_744
    iget v2, v1, Lgg2;->t:I

    .line 1862
    .line 1863
    if-lt v2, v7, :cond_756

    .line 1864
    .line 1865
    iget-object v2, v0, Lhb;->b:Ln9;

    .line 1866
    .line 1867
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1868
    .line 1869
    .line 1870
    iget-object v2, v2, Ln9;->L:Lwj;

    .line 1871
    .line 1872
    iget-object v2, v2, Lwj;->s:Ljava/lang/Object;

    .line 1873
    .line 1874
    check-cast v2, Landroid/widget/ImageView;

    .line 1875
    .line 1876
    invoke-static {v0, v3, v2}, Lgq3;->z(Lhb;ILandroid/widget/ImageView;)V

    .line 1877
    .line 1878
    .line 1879
    :cond_756
    iget v1, v1, Lgg2;->t:I

    .line 1880
    .line 1881
    const/4 v2, 0x5

    .line 1882
    if-ne v1, v2, :cond_769

    .line 1883
    .line 1884
    iget-object v1, v0, Lhb;->b:Ln9;

    .line 1885
    .line 1886
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1887
    .line 1888
    .line 1889
    iget-object v1, v1, Ln9;->L:Lwj;

    .line 1890
    .line 1891
    iget-object v1, v1, Lwj;->t:Ljava/lang/Object;

    .line 1892
    .line 1893
    check-cast v1, Landroid/widget/ImageView;

    .line 1894
    .line 1895
    invoke-static {v0, v3, v1}, Lgq3;->z(Lhb;ILandroid/widget/ImageView;)V

    .line 1896
    .line 1897
    .line 1898
    :cond_769
    iget-object v1, v0, Lhb;->b:Ln9;

    .line 1899
    .line 1900
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1901
    .line 1902
    .line 1903
    iget-object v1, v1, Ln9;->L:Lwj;

    .line 1904
    .line 1905
    iget-object v1, v1, Lwj;->w:Ljava/lang/Object;

    .line 1906
    .line 1907
    check-cast v1, Lcom/uptodown/core/view/UptodownTextView;

    .line 1908
    .line 1909
    const v2, 0x7f14018a

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v2

    .line 1916
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1917
    .line 1918
    .line 1919
    :cond_77e
    invoke-virtual {v0}, Lhb;->w()Lbc;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v1

    .line 1923
    iget-object v1, v1, Lbc;->M:Lgu2;

    .line 1924
    .line 1925
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v1

    .line 1929
    check-cast v1, Ljava/lang/Boolean;

    .line 1930
    .line 1931
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1932
    .line 1933
    .line 1934
    move-result v1

    .line 1935
    if-eqz v1, :cond_7b2

    .line 1936
    .line 1937
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v1

    .line 1941
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1942
    .line 1943
    .line 1944
    invoke-virtual {v0, v1, v10}, Lhb;->n(Landroid/content/Context;Z)V

    .line 1945
    .line 1946
    .line 1947
    invoke-virtual {v0}, Lhb;->w()Lbc;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v0

    .line 1951
    iget-object v0, v0, Lbc;->M:Lgu2;

    .line 1952
    .line 1953
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1954
    .line 1955
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v0, v11, v1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1959
    .line 1960
    .line 1961
    goto :goto_7b2

    .line 1962
    :cond_7a9
    instance-of v0, v1, Ltf2;

    .line 1963
    .line 1964
    if-eqz v0, :cond_7ae

    .line 1965
    .line 1966
    goto :goto_7b2

    .line 1967
    :cond_7ae
    invoke-static {}, Lqj3;->a()V

    .line 1968
    .line 1969
    .line 1970
    goto :goto_7b4

    .line 1971
    :cond_7b2
    :goto_7b2
    sget-object v11, Ls73;->a:Ls73;

    .line 1972
    .line 1973
    :goto_7b4
    return-object v11

    .line 1974
    :pswitch_7b5
    check-cast v1, Lvf2;

    .line 1975
    .line 1976
    iget-object v0, v0, Lva;->b:Lhb;

    .line 1977
    .line 1978
    instance-of v2, v1, Lsf2;

    .line 1979
    .line 1980
    if-nez v2, :cond_997

    .line 1981
    .line 1982
    instance-of v2, v1, Luf2;

    .line 1983
    .line 1984
    if-eqz v2, :cond_98e

    .line 1985
    .line 1986
    check-cast v1, Luf2;

    .line 1987
    .line 1988
    iget-object v1, v1, Luf2;->a:Ljava/lang/Object;

    .line 1989
    .line 1990
    check-cast v1, Ljb;

    .line 1991
    .line 1992
    iget-object v2, v1, Ljb;->a:Ljava/util/ArrayList;

    .line 1993
    .line 1994
    iget-object v3, v1, Ljb;->b:Ljava/util/ArrayList;

    .line 1995
    .line 1996
    if-eqz v2, :cond_8cb

    .line 1997
    .line 1998
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1999
    .line 2000
    .line 2001
    move-result v2

    .line 2002
    if-eqz v2, :cond_7d5

    .line 2003
    .line 2004
    goto/16 :goto_8cb

    .line 2005
    .line 2006
    :cond_7d5
    iget-object v1, v1, Ljb;->a:Ljava/util/ArrayList;

    .line 2007
    .line 2008
    iget-object v2, v0, Lhb;->b:Ln9;

    .line 2009
    .line 2010
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2011
    .line 2012
    .line 2013
    iget-object v2, v2, Ln9;->z:Landroid/widget/LinearLayout;

    .line 2014
    .line 2015
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2016
    .line 2017
    .line 2018
    move-result v2

    .line 2019
    if-nez v2, :cond_997

    .line 2020
    .line 2021
    iget-object v2, v0, Lhb;->b:Ln9;

    .line 2022
    .line 2023
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2024
    .line 2025
    .line 2026
    iget-object v2, v2, Ln9;->o0:Lcom/uptodown/core/view/UptodownTextView;

    .line 2027
    .line 2028
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 2029
    .line 2030
    .line 2031
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v2

    .line 2035
    if-eqz v2, :cond_8bf

    .line 2036
    .line 2037
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v1

    .line 2041
    move v2, v15

    .line 2042
    :goto_7f9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2043
    .line 2044
    .line 2045
    move-result v3

    .line 2046
    if-eqz v3, :cond_8bf

    .line 2047
    .line 2048
    add-int/lit8 v3, v2, 0x1

    .line 2049
    .line 2050
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v4

    .line 2054
    check-cast v4, Lz03;

    .line 2055
    .line 2056
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v6

    .line 2060
    const v7, 0x7f0e00b6

    .line 2061
    .line 2062
    .line 2063
    invoke-virtual {v6, v7, v11, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v6

    .line 2067
    const v7, 0x7f0b02b0

    .line 2068
    .line 2069
    .line 2070
    invoke-static {v6, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v8

    .line 2074
    check-cast v8, Landroid/widget/ImageView;

    .line 2075
    .line 2076
    if-eqz v8, :cond_8ae

    .line 2077
    .line 2078
    const v7, 0x7f0b05f3

    .line 2079
    .line 2080
    .line 2081
    invoke-static {v6, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v8

    .line 2085
    check-cast v8, Landroid/widget/RelativeLayout;

    .line 2086
    .line 2087
    if-eqz v8, :cond_8ae

    .line 2088
    .line 2089
    const v7, 0x7f0b062d

    .line 2090
    .line 2091
    .line 2092
    invoke-static {v6, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v9

    .line 2096
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    .line 2097
    .line 2098
    if-eqz v9, :cond_8ae

    .line 2099
    .line 2100
    const v7, 0x7f0b0a94

    .line 2101
    .line 2102
    .line 2103
    invoke-static {v6, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v12

    .line 2107
    check-cast v12, Lcom/uptodown/core/view/UptodownTextView;

    .line 2108
    .line 2109
    if-eqz v12, :cond_8ae

    .line 2110
    .line 2111
    check-cast v6, Landroid/widget/LinearLayout;

    .line 2112
    .line 2113
    if-lez v2, :cond_859

    .line 2114
    .line 2115
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 2116
    .line 2117
    invoke-direct {v2, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2118
    .line 2119
    .line 2120
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v7

    .line 2124
    const v14, 0x7f070485

    .line 2125
    .line 2126
    .line 2127
    invoke-virtual {v7, v14}, Landroid/content/res/Resources;->getDimension(I)F

    .line 2128
    .line 2129
    .line 2130
    move-result v7

    .line 2131
    float-to-int v7, v7

    .line 2132
    invoke-virtual {v2, v15, v7, v15, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 2133
    .line 2134
    .line 2135
    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2136
    .line 2137
    .line 2138
    :cond_859
    new-instance v2, Li23;

    .line 2139
    .line 2140
    new-instance v7, Lbb;

    .line 2141
    .line 2142
    invoke-direct {v7, v0, v10}, Lbb;-><init>(Lhb;I)V

    .line 2143
    .line 2144
    .line 2145
    new-instance v14, Lma;

    .line 2146
    .line 2147
    const/4 v10, 0x2

    .line 2148
    invoke-direct {v14, v0, v10}, Lma;-><init>(Lhb;I)V

    .line 2149
    .line 2150
    .line 2151
    invoke-direct {v2, v7, v14}, Li23;-><init>(Lpc;Lf8;)V

    .line 2152
    .line 2153
    .line 2154
    iget-object v7, v4, Lz03;->b:Ljava/util/ArrayList;

    .line 2155
    .line 2156
    invoke-virtual {v2, v7}, Li23;->a(Ljava/util/ArrayList;)V

    .line 2157
    .line 2158
    .line 2159
    iget-object v7, v4, Lz03;->a:Ltu;

    .line 2160
    .line 2161
    iget-object v7, v7, Ltu;->b:Ljava/lang/String;

    .line 2162
    .line 2163
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2164
    .line 2165
    .line 2166
    new-instance v7, Ls9;

    .line 2167
    .line 2168
    const/4 v10, 0x5

    .line 2169
    invoke-direct {v7, v0, v4, v10}, Ls9;-><init>(Lhb;Ljava/lang/Object;I)V

    .line 2170
    .line 2171
    .line 2172
    invoke-virtual {v8, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2173
    .line 2174
    .line 2175
    invoke-virtual {v9, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2176
    .line 2177
    .line 2178
    invoke-virtual {v9, v15}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 2179
    .line 2180
    .line 2181
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2182
    .line 2183
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v7

    .line 2187
    invoke-direct {v4, v7, v15, v15}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 2188
    .line 2189
    .line 2190
    invoke-virtual {v9, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 2191
    .line 2192
    .line 2193
    new-instance v4, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 2194
    .line 2195
    invoke-direct {v4}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 2196
    .line 2197
    .line 2198
    invoke-virtual {v4, v15}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 2199
    .line 2200
    .line 2201
    invoke-virtual {v9, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 2202
    .line 2203
    .line 2204
    iget-object v4, v0, Lhb;->b:Ln9;

    .line 2205
    .line 2206
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2207
    .line 2208
    .line 2209
    iget-object v4, v4, Ln9;->z:Landroid/widget/LinearLayout;

    .line 2210
    .line 2211
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2212
    .line 2213
    .line 2214
    iget-object v4, v0, Lhb;->x:Ljava/util/ArrayList;

    .line 2215
    .line 2216
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2217
    .line 2218
    .line 2219
    move v2, v3

    .line 2220
    const/4 v10, 0x1

    .line 2221
    goto/16 :goto_7f9

    .line 2222
    .line 2223
    :cond_8ae
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v0

    .line 2227
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v0

    .line 2231
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v0

    .line 2235
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 2236
    .line 2237
    .line 2238
    goto/16 :goto_999

    .line 2239
    .line 2240
    :cond_8bf
    iget-object v0, v0, Lhb;->b:Ln9;

    .line 2241
    .line 2242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2243
    .line 2244
    .line 2245
    iget-object v0, v0, Ln9;->A:Landroid/widget/LinearLayout;

    .line 2246
    .line 2247
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 2248
    .line 2249
    .line 2250
    goto/16 :goto_997

    .line 2251
    .line 2252
    :cond_8cb
    :goto_8cb
    if-eqz v3, :cond_997

    .line 2253
    .line 2254
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2255
    .line 2256
    .line 2257
    move-result v1

    .line 2258
    if-eqz v1, :cond_8d5

    .line 2259
    .line 2260
    goto/16 :goto_997

    .line 2261
    .line 2262
    :cond_8d5
    iget-object v1, v0, Lhb;->b:Ln9;

    .line 2263
    .line 2264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2265
    .line 2266
    .line 2267
    iget-object v1, v1, Ln9;->z:Landroid/widget/LinearLayout;

    .line 2268
    .line 2269
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2270
    .line 2271
    .line 2272
    move-result v1

    .line 2273
    if-nez v1, :cond_997

    .line 2274
    .line 2275
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v1

    .line 2279
    if-eqz v1, :cond_983

    .line 2280
    .line 2281
    new-instance v1, Landroid/widget/HorizontalScrollView;

    .line 2282
    .line 2283
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v2

    .line 2287
    invoke-direct {v1, v2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 2288
    .line 2289
    .line 2290
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 2291
    .line 2292
    invoke-direct {v2, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2293
    .line 2294
    .line 2295
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2296
    .line 2297
    .line 2298
    invoke-virtual {v1, v15}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 2299
    .line 2300
    .line 2301
    new-instance v2, Landroid/widget/LinearLayout;

    .line 2302
    .line 2303
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v6

    .line 2307
    invoke-direct {v2, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2308
    .line 2309
    .line 2310
    invoke-virtual {v2, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2311
    .line 2312
    .line 2313
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 2314
    .line 2315
    invoke-direct {v6, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2316
    .line 2317
    .line 2318
    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2319
    .line 2320
    .line 2321
    invoke-virtual {v1, v2}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 2322
    .line 2323
    .line 2324
    iget-object v6, v0, Lhb;->b:Ln9;

    .line 2325
    .line 2326
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2327
    .line 2328
    .line 2329
    iget-object v6, v6, Ln9;->z:Landroid/widget/LinearLayout;

    .line 2330
    .line 2331
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2332
    .line 2333
    .line 2334
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v1

    .line 2338
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2339
    .line 2340
    .line 2341
    :goto_924
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2342
    .line 2343
    .line 2344
    move-result v6

    .line 2345
    if-eqz v6, :cond_983

    .line 2346
    .line 2347
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v6

    .line 2351
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2352
    .line 2353
    .line 2354
    check-cast v6, Ltu;

    .line 2355
    .line 2356
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v7

    .line 2360
    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 2361
    .line 2362
    .line 2363
    move-result v7

    .line 2364
    float-to-int v7, v7

    .line 2365
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 2366
    .line 2367
    invoke-direct {v8, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2368
    .line 2369
    .line 2370
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 2371
    .line 2372
    .line 2373
    iput v15, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 2374
    .line 2375
    iput v15, v8, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 2376
    .line 2377
    invoke-static {v3}, Lrx;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v9

    .line 2381
    if-eq v6, v9, :cond_952

    .line 2382
    .line 2383
    invoke-virtual {v8, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 2384
    .line 2385
    .line 2386
    goto :goto_955

    .line 2387
    :cond_952
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 2388
    .line 2389
    .line 2390
    :goto_955
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v7

    .line 2394
    const v9, 0x7f0e0036

    .line 2395
    .line 2396
    .line 2397
    invoke-virtual {v7, v9, v11, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v7

    .line 2401
    if-eqz v7, :cond_97d

    .line 2402
    .line 2403
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 2404
    .line 2405
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2406
    .line 2407
    .line 2408
    iget-object v8, v6, Ltu;->b:Ljava/lang/String;

    .line 2409
    .line 2410
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v8

    .line 2414
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2415
    .line 2416
    .line 2417
    new-instance v8, Ls9;

    .line 2418
    .line 2419
    const/4 v9, 0x3

    .line 2420
    invoke-direct {v8, v0, v6, v9}, Ls9;-><init>(Lhb;Ljava/lang/Object;I)V

    .line 2421
    .line 2422
    .line 2423
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2424
    .line 2425
    .line 2426
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2427
    .line 2428
    .line 2429
    goto :goto_924

    .line 2430
    :cond_97d
    const-string v0, "rootView"

    .line 2431
    .line 2432
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 2433
    .line 2434
    .line 2435
    goto :goto_999

    .line 2436
    :cond_983
    iget-object v0, v0, Lhb;->b:Ln9;

    .line 2437
    .line 2438
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2439
    .line 2440
    .line 2441
    iget-object v0, v0, Ln9;->A:Landroid/widget/LinearLayout;

    .line 2442
    .line 2443
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 2444
    .line 2445
    .line 2446
    goto :goto_997

    .line 2447
    :cond_98e
    instance-of v0, v1, Ltf2;

    .line 2448
    .line 2449
    if-eqz v0, :cond_993

    .line 2450
    .line 2451
    goto :goto_997

    .line 2452
    :cond_993
    invoke-static {}, Lqj3;->a()V

    .line 2453
    .line 2454
    .line 2455
    goto :goto_999

    .line 2456
    :cond_997
    :goto_997
    sget-object v11, Ls73;->a:Ls73;

    .line 2457
    .line 2458
    :goto_999
    return-object v11

    .line 2459
    :pswitch_99a
    check-cast v1, Lc4;

    .line 2460
    .line 2461
    iget-object v0, v0, Lva;->b:Lhb;

    .line 2462
    .line 2463
    iget-object v2, v1, Lc4;->c:Ljava/util/ArrayList;

    .line 2464
    .line 2465
    if-eqz v2, :cond_9d8

    .line 2466
    .line 2467
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2468
    .line 2469
    .line 2470
    move-result v2

    .line 2471
    if-eqz v2, :cond_9a9

    .line 2472
    .line 2473
    goto :goto_9d8

    .line 2474
    :cond_9a9
    iget-object v2, v0, Lhb;->b:Ln9;

    .line 2475
    .line 2476
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2477
    .line 2478
    .line 2479
    iget-object v2, v2, Ln9;->u:Landroid/widget/ImageView;

    .line 2480
    .line 2481
    invoke-virtual {v2, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2482
    .line 2483
    .line 2484
    iget-object v2, v0, Lhb;->b:Ln9;

    .line 2485
    .line 2486
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2487
    .line 2488
    .line 2489
    iget-object v2, v2, Ln9;->y0:Lcom/uptodown/core/view/UptodownTextView;

    .line 2490
    .line 2491
    const v3, 0x7f140088

    .line 2492
    .line 2493
    .line 2494
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v3

    .line 2498
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2499
    .line 2500
    .line 2501
    iget-object v2, v0, Lhb;->b:Ln9;

    .line 2502
    .line 2503
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2504
    .line 2505
    .line 2506
    iget-object v2, v2, Ln9;->I:Landroid/widget/LinearLayout;

    .line 2507
    .line 2508
    new-instance v3, Ls9;

    .line 2509
    .line 2510
    invoke-direct {v3, v0, v1, v9}, Ls9;-><init>(Lhb;Ljava/lang/Object;I)V

    .line 2511
    .line 2512
    .line 2513
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2514
    .line 2515
    .line 2516
    iget-object v1, v1, Lc4;->c:Ljava/util/ArrayList;

    .line 2517
    .line 2518
    invoke-virtual {v0, v1}, Lhb;->V(Ljava/util/ArrayList;)V

    .line 2519
    .line 2520
    .line 2521
    :cond_9d8
    :goto_9d8
    sget-object v0, Ls73;->a:Ls73;

    .line 2522
    .line 2523
    return-object v0

    .line 2524
    :pswitch_9db
    check-cast v1, Ljava/util/ArrayList;

    .line 2525
    .line 2526
    iget-object v0, v0, Lva;->b:Lhb;

    .line 2527
    .line 2528
    invoke-virtual {v0, v1}, Lhb;->V(Ljava/util/ArrayList;)V

    .line 2529
    .line 2530
    .line 2531
    sget-object v0, Ls73;->a:Ls73;

    .line 2532
    .line 2533
    return-object v0

    .line 2534
    :pswitch_9e5
    check-cast v1, Lvf2;

    .line 2535
    .line 2536
    iget-object v0, v0, Lva;->b:Lhb;

    .line 2537
    .line 2538
    instance-of v2, v1, Lsf2;

    .line 2539
    .line 2540
    if-nez v2, :cond_ac2

    .line 2541
    .line 2542
    instance-of v2, v1, Luf2;

    .line 2543
    .line 2544
    if-eqz v2, :cond_ab9

    .line 2545
    .line 2546
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v2

    .line 2550
    invoke-virtual {v2}, Loc;->k()Z

    .line 2551
    .line 2552
    .line 2553
    move-result v2

    .line 2554
    if-eqz v2, :cond_aaa

    .line 2555
    .line 2556
    check-cast v1, Luf2;

    .line 2557
    .line 2558
    iget-object v1, v1, Luf2;->a:Ljava/lang/Object;

    .line 2559
    .line 2560
    check-cast v1, Llb;

    .line 2561
    .line 2562
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2563
    .line 2564
    .line 2565
    iget-boolean v1, v1, Llb;->a:Z

    .line 2566
    .line 2567
    if-eqz v1, :cond_aa7

    .line 2568
    .line 2569
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v1

    .line 2573
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2574
    .line 2575
    .line 2576
    check-cast v1, Lom;

    .line 2577
    .line 2578
    iget-object v1, v1, Lom;->I:Landroid/app/AlertDialog;

    .line 2579
    .line 2580
    if-eqz v1, :cond_a18

    .line 2581
    .line 2582
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 2583
    .line 2584
    .line 2585
    :cond_a18
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v1

    .line 2589
    if-eqz v1, :cond_aa7

    .line 2590
    .line 2591
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v1

    .line 2595
    const v2, 0x7f0e0073

    .line 2596
    .line 2597
    .line 2598
    invoke-virtual {v1, v2, v11, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v1

    .line 2602
    const v2, 0x7f0b07c2

    .line 2603
    .line 2604
    .line 2605
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2606
    .line 2607
    .line 2608
    move-result-object v3

    .line 2609
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 2610
    .line 2611
    if-eqz v3, :cond_a97

    .line 2612
    .line 2613
    const v2, 0x7f0b0810

    .line 2614
    .line 2615
    .line 2616
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v4

    .line 2620
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 2621
    .line 2622
    if-eqz v4, :cond_a97

    .line 2623
    .line 2624
    const v2, 0x7f0b0a85

    .line 2625
    .line 2626
    .line 2627
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v5

    .line 2631
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 2632
    .line 2633
    if-eqz v5, :cond_a97

    .line 2634
    .line 2635
    check-cast v1, Landroid/widget/LinearLayout;

    .line 2636
    .line 2637
    sget-object v2, Lky;->a:Ljava/util/Locale;

    .line 2638
    .line 2639
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v2

    .line 2643
    iget-object v2, v2, Loc;->b:Ljava/lang/String;

    .line 2644
    .line 2645
    const/4 v5, 0x1

    .line 2646
    new-array v6, v5, [Ljava/lang/Object;

    .line 2647
    .line 2648
    aput-object v2, v6, v15

    .line 2649
    .line 2650
    const v2, 0x7f1403ec

    .line 2651
    .line 2652
    .line 2653
    invoke-virtual {v0, v2, v6}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v2

    .line 2657
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2658
    .line 2659
    .line 2660
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v5

    .line 2664
    iget-object v5, v5, Loc;->b:Ljava/lang/String;

    .line 2665
    .line 2666
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2667
    .line 2668
    .line 2669
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v6

    .line 2673
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2674
    .line 2675
    .line 2676
    invoke-static {v6, v2, v5}, Lky;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v2

    .line 2680
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2681
    .line 2682
    .line 2683
    new-instance v2, Lga;

    .line 2684
    .line 2685
    const/4 v4, 0x7

    .line 2686
    invoke-direct {v2, v0, v4}, Lga;-><init>(Lhb;I)V

    .line 2687
    .line 2688
    .line 2689
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2690
    .line 2691
    .line 2692
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 2693
    .line 2694
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v3

    .line 2698
    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2699
    .line 2700
    .line 2701
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 2702
    .line 2703
    .line 2704
    const/4 v5, 0x1

    .line 2705
    invoke-virtual {v2, v5}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 2706
    .line 2707
    .line 2708
    invoke-virtual {v0, v2}, Lhb;->p0(Landroid/app/AlertDialog$Builder;)V

    .line 2709
    .line 2710
    .line 2711
    goto :goto_aa7

    .line 2712
    :cond_a97
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v0

    .line 2716
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v0

    .line 2720
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v0

    .line 2724
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 2725
    .line 2726
    .line 2727
    goto :goto_ac4

    .line 2728
    :cond_aa7
    :goto_aa7
    invoke-virtual {v0}, Lhb;->j0()V

    .line 2729
    .line 2730
    .line 2731
    :cond_aaa
    invoke-virtual {v0}, Lhb;->w()Lbc;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v0

    .line 2735
    iget-object v0, v0, Lbc;->m:Lgu2;

    .line 2736
    .line 2737
    sget-object v1, Ltf2;->a:Ltf2;

    .line 2738
    .line 2739
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2740
    .line 2741
    .line 2742
    invoke-virtual {v0, v11, v1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2743
    .line 2744
    .line 2745
    goto :goto_ac2

    .line 2746
    :cond_ab9
    instance-of v0, v1, Ltf2;

    .line 2747
    .line 2748
    if-eqz v0, :cond_abe

    .line 2749
    .line 2750
    goto :goto_ac2

    .line 2751
    :cond_abe
    invoke-static {}, Lqj3;->a()V

    .line 2752
    .line 2753
    .line 2754
    goto :goto_ac4

    .line 2755
    :cond_ac2
    :goto_ac2
    sget-object v11, Ls73;->a:Ls73;

    .line 2756
    .line 2757
    :goto_ac4
    return-object v11

    .line 2758
    :pswitch_ac5
    check-cast v1, Lvf2;

    .line 2759
    .line 2760
    invoke-virtual {v0, v1, v2}, Lva;->c(Lvf2;Lw20;)Ljava/lang/Object;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v0

    .line 2764
    return-object v0

    .line 2765
    :pswitch_acc
    check-cast v1, Ljava/lang/Number;

    .line 2766
    .line 2767
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2768
    .line 2769
    .line 2770
    move-result v1

    .line 2771
    iget-object v0, v0, Lva;->b:Lhb;

    .line 2772
    .line 2773
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v3

    .line 2777
    iput v1, v3, Loc;->E0:I

    .line 2778
    .line 2779
    sget-object v1, Lgh0;->a:Lge0;

    .line 2780
    .line 2781
    sget-object v1, Lwn1;->a:Le01;

    .line 2782
    .line 2783
    new-instance v3, Lpa;

    .line 2784
    .line 2785
    const/4 v4, 0x3

    .line 2786
    invoke-direct {v3, v0, v11, v4}, Lpa;-><init>(Lhb;Lw20;I)V

    .line 2787
    .line 2788
    .line 2789
    invoke-static {v1, v3, v2}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v0

    .line 2793
    sget-object v1, La70;->a:La70;

    .line 2794
    .line 2795
    if-ne v0, v1, :cond_aed

    .line 2796
    .line 2797
    goto :goto_aef

    .line 2798
    :cond_aed
    sget-object v0, Ls73;->a:Ls73;

    .line 2799
    .line 2800
    :goto_aef
    return-object v0

    .line 2801
    :pswitch_af0
    check-cast v1, Ljava/lang/Number;

    .line 2802
    .line 2803
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2804
    .line 2805
    .line 2806
    move-result v1

    .line 2807
    iget-object v0, v0, Lva;->b:Lhb;

    .line 2808
    .line 2809
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v3

    .line 2813
    iput v1, v3, Loc;->D0:I

    .line 2814
    .line 2815
    sget-object v1, Lgh0;->a:Lge0;

    .line 2816
    .line 2817
    sget-object v1, Lwn1;->a:Le01;

    .line 2818
    .line 2819
    new-instance v3, Lpa;

    .line 2820
    .line 2821
    const/4 v4, 0x2

    .line 2822
    invoke-direct {v3, v0, v11, v4}, Lpa;-><init>(Lhb;Lw20;I)V

    .line 2823
    .line 2824
    .line 2825
    invoke-static {v1, v3, v2}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v0

    .line 2829
    sget-object v1, La70;->a:La70;

    .line 2830
    .line 2831
    if-ne v0, v1, :cond_b11

    .line 2832
    .line 2833
    goto :goto_b13

    .line 2834
    :cond_b11
    sget-object v0, Ls73;->a:Ls73;

    .line 2835
    .line 2836
    :goto_b13
    return-object v0

    .line 2837
    :pswitch_b14
    check-cast v1, Lvf2;

    .line 2838
    .line 2839
    iget-object v0, v0, Lva;->b:Lhb;

    .line 2840
    .line 2841
    instance-of v2, v1, Luf2;

    .line 2842
    .line 2843
    if-eqz v2, :cond_bc4

    .line 2844
    .line 2845
    check-cast v1, Luf2;

    .line 2846
    .line 2847
    iget-object v1, v1, Luf2;->a:Ljava/lang/Object;

    .line 2848
    .line 2849
    check-cast v1, Lfg2;

    .line 2850
    .line 2851
    iget v2, v1, Lfg2;->b:I

    .line 2852
    .line 2853
    iget-object v3, v1, Lfg2;->a:Lgg2;

    .line 2854
    .line 2855
    const/4 v5, 0x1

    .line 2856
    if-ne v2, v5, :cond_b6a

    .line 2857
    .line 2858
    invoke-virtual {v0}, Lhb;->w()Lbc;

    .line 2859
    .line 2860
    .line 2861
    move-result-object v1

    .line 2862
    iget-object v1, v1, Lbc;->r:Lgu2;

    .line 2863
    .line 2864
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 2865
    .line 2866
    .line 2867
    move-result-object v1

    .line 2868
    check-cast v1, Ljava/util/List;

    .line 2869
    .line 2870
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v1

    .line 2874
    :goto_b39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2875
    .line 2876
    .line 2877
    move-result v2

    .line 2878
    if-eqz v2, :cond_b52

    .line 2879
    .line 2880
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v2

    .line 2884
    check-cast v2, Lgg2;

    .line 2885
    .line 2886
    iget-wide v4, v2, Lgg2;->a:J

    .line 2887
    .line 2888
    iget-wide v6, v3, Lgg2;->a:J

    .line 2889
    .line 2890
    cmp-long v2, v4, v6

    .line 2891
    .line 2892
    if-nez v2, :cond_b4f

    .line 2893
    .line 2894
    move v12, v15

    .line 2895
    goto :goto_b52

    .line 2896
    :cond_b4f
    add-int/lit8 v15, v15, 0x1

    .line 2897
    .line 2898
    goto :goto_b39

    .line 2899
    :cond_b52
    :goto_b52
    if-ltz v12, :cond_bb6

    .line 2900
    .line 2901
    invoke-virtual {v0}, Lhb;->w()Lbc;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v1

    .line 2905
    iget-object v1, v1, Lbc;->r:Lgu2;

    .line 2906
    .line 2907
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 2908
    .line 2909
    .line 2910
    move-result-object v1

    .line 2911
    check-cast v1, Ljava/util/ArrayList;

    .line 2912
    .line 2913
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2914
    .line 2915
    .line 2916
    move-result v1

    .line 2917
    if-ge v12, v1, :cond_bb6

    .line 2918
    .line 2919
    invoke-virtual {v0, v3, v12}, Lhb;->z0(Lgg2;I)V

    .line 2920
    .line 2921
    .line 2922
    goto :goto_bb6

    .line 2923
    :cond_b6a
    iget v1, v1, Lfg2;->c:I

    .line 2924
    .line 2925
    if-ne v1, v8, :cond_ba3

    .line 2926
    .line 2927
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2928
    .line 2929
    .line 2930
    move-result-object v1

    .line 2931
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2932
    .line 2933
    .line 2934
    check-cast v1, Lom;

    .line 2935
    .line 2936
    const v2, 0x7f14026d

    .line 2937
    .line 2938
    .line 2939
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2940
    .line 2941
    .line 2942
    move-result-object v2

    .line 2943
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2944
    .line 2945
    .line 2946
    const v3, 0x7f14026c

    .line 2947
    .line 2948
    .line 2949
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v3

    .line 2953
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2954
    .line 2955
    .line 2956
    invoke-static {v1, v2, v3}, Lck3;->y(Lom;Ljava/lang/String;Ljava/lang/String;)V

    .line 2957
    .line 2958
    .line 2959
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2960
    .line 2961
    .line 2962
    move-result-object v1

    .line 2963
    instance-of v1, v1, Lcom/uptodown/activities/MainActivity;

    .line 2964
    .line 2965
    if-eqz v1, :cond_bb6

    .line 2966
    .line 2967
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2968
    .line 2969
    .line 2970
    move-result-object v1

    .line 2971
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2972
    .line 2973
    .line 2974
    check-cast v1, Lcom/uptodown/activities/MainActivity;

    .line 2975
    .line 2976
    invoke-virtual {v1}, Lcom/uptodown/activities/MainActivity;->J1()V

    .line 2977
    .line 2978
    .line 2979
    goto :goto_bb6

    .line 2980
    :cond_ba3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2981
    .line 2982
    .line 2983
    move-result-object v1

    .line 2984
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2985
    .line 2986
    .line 2987
    check-cast v1, Lom;

    .line 2988
    .line 2989
    invoke-virtual {v0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2990
    .line 2991
    .line 2992
    move-result-object v2

    .line 2993
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2994
    .line 2995
    .line 2996
    invoke-virtual {v1, v2}, Li30;->C(Ljava/lang/String;)V

    .line 2997
    .line 2998
    .line 2999
    :cond_bb6
    :goto_bb6
    invoke-virtual {v0}, Lhb;->w()Lbc;

    .line 3000
    .line 3001
    .line 3002
    move-result-object v0

    .line 3003
    iget-object v0, v0, Lbc;->w:Lgu2;

    .line 3004
    .line 3005
    sget-object v1, Ltf2;->a:Ltf2;

    .line 3006
    .line 3007
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3008
    .line 3009
    .line 3010
    invoke-virtual {v0, v11, v1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3011
    .line 3012
    .line 3013
    :cond_bc4
    sget-object v0, Ls73;->a:Ls73;

    .line 3014
    .line 3015
    return-object v0

    .line 3016
    :pswitch_bc7
    check-cast v1, Lvf2;

    .line 3017
    .line 3018
    instance-of v2, v1, Lsf2;

    .line 3019
    .line 3020
    if-nez v2, :cond_c77

    .line 3021
    .line 3022
    instance-of v2, v1, Luf2;

    .line 3023
    .line 3024
    if-eqz v2, :cond_c6e

    .line 3025
    .line 3026
    iget-object v4, v0, Lva;->b:Lhb;

    .line 3027
    .line 3028
    check-cast v1, Luf2;

    .line 3029
    .line 3030
    iget-object v0, v1, Luf2;->a:Ljava/lang/Object;

    .line 3031
    .line 3032
    check-cast v0, Lib;

    .line 3033
    .line 3034
    iget-object v1, v0, Lib;->a:Ljava/util/ArrayList;

    .line 3035
    .line 3036
    iget-object v0, v0, Lib;->b:Ljava/util/ArrayList;

    .line 3037
    .line 3038
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3039
    .line 3040
    .line 3041
    move-result v2

    .line 3042
    if-nez v2, :cond_c63

    .line 3043
    .line 3044
    new-instance v7, Ljava/util/ArrayList;

    .line 3045
    .line 3046
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 3047
    .line 3048
    .line 3049
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3050
    .line 3051
    .line 3052
    move-result v2

    .line 3053
    if-nez v2, :cond_c0e

    .line 3054
    .line 3055
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 3056
    .line 3057
    .line 3058
    move-result v2

    .line 3059
    move v3, v15

    .line 3060
    :cond_bf3
    :goto_bf3
    if-ge v3, v2, :cond_c0e

    .line 3061
    .line 3062
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3063
    .line 3064
    .line 3065
    move-result-object v5

    .line 3066
    add-int/lit8 v3, v3, 0x1

    .line 3067
    .line 3068
    check-cast v5, Lhg3;

    .line 3069
    .line 3070
    invoke-virtual {v5}, Lhg3;->a()Ljava/lang/String;

    .line 3071
    .line 3072
    .line 3073
    move-result-object v6

    .line 3074
    if-eqz v6, :cond_bf3

    .line 3075
    .line 3076
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 3077
    .line 3078
    .line 3079
    move-result v6

    .line 3080
    if-nez v6, :cond_c0a

    .line 3081
    .line 3082
    goto :goto_bf3

    .line 3083
    :cond_c0a
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3084
    .line 3085
    .line 3086
    goto :goto_bf3

    .line 3087
    :cond_c0e
    new-instance v5, Ljava/util/ArrayList;

    .line 3088
    .line 3089
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 3090
    .line 3091
    .line 3092
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 3093
    .line 3094
    .line 3095
    move-result v0

    .line 3096
    move v2, v15

    .line 3097
    :goto_c18
    if-ge v2, v0, :cond_c2d

    .line 3098
    .line 3099
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3100
    .line 3101
    .line 3102
    move-result-object v3

    .line 3103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3104
    .line 3105
    .line 3106
    check-cast v3, Lpj2;

    .line 3107
    .line 3108
    iget v6, v3, Lpj2;->p:I

    .line 3109
    .line 3110
    if-nez v6, :cond_c2a

    .line 3111
    .line 3112
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3113
    .line 3114
    .line 3115
    :cond_c2a
    add-int/lit8 v2, v2, 0x1

    .line 3116
    .line 3117
    goto :goto_c18

    .line 3118
    :cond_c2d
    new-instance v6, Llc2;

    .line 3119
    .line 3120
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 3121
    .line 3122
    .line 3123
    new-instance v3, Ldo2;

    .line 3124
    .line 3125
    const/4 v8, 0x1

    .line 3126
    invoke-direct/range {v3 .. v8}, Ldo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3127
    .line 3128
    .line 3129
    new-instance v0, Ljava/util/ArrayList;

    .line 3130
    .line 3131
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3132
    .line 3133
    .line 3134
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3135
    .line 3136
    .line 3137
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3138
    .line 3139
    .line 3140
    new-instance v1, Lsj2;

    .line 3141
    .line 3142
    invoke-direct {v1, v3, v0}, Lsj2;-><init>(Ldo2;Ljava/util/ArrayList;)V

    .line 3143
    .line 3144
    .line 3145
    iput-object v1, v6, Llc2;->a:Ljava/lang/Object;

    .line 3146
    .line 3147
    iget-object v0, v4, Lhb;->b:Ln9;

    .line 3148
    .line 3149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3150
    .line 3151
    .line 3152
    iget-object v0, v0, Ln9;->e0:Landroidx/recyclerview/widget/RecyclerView;

    .line 3153
    .line 3154
    iget-object v1, v6, Llc2;->a:Ljava/lang/Object;

    .line 3155
    .line 3156
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 3157
    .line 3158
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 3159
    .line 3160
    .line 3161
    iget-object v0, v4, Lhb;->b:Ln9;

    .line 3162
    .line 3163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3164
    .line 3165
    .line 3166
    iget-object v0, v0, Ln9;->e0:Landroidx/recyclerview/widget/RecyclerView;

    .line 3167
    .line 3168
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 3169
    .line 3170
    .line 3171
    goto :goto_c77

    .line 3172
    :cond_c63
    iget-object v0, v4, Lhb;->b:Ln9;

    .line 3173
    .line 3174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3175
    .line 3176
    .line 3177
    iget-object v0, v0, Ln9;->e0:Landroidx/recyclerview/widget/RecyclerView;

    .line 3178
    .line 3179
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 3180
    .line 3181
    .line 3182
    goto :goto_c77

    .line 3183
    :cond_c6e
    instance-of v0, v1, Ltf2;

    .line 3184
    .line 3185
    if-eqz v0, :cond_c73

    .line 3186
    .line 3187
    goto :goto_c77

    .line 3188
    :cond_c73
    invoke-static {}, Lqj3;->a()V

    .line 3189
    .line 3190
    .line 3191
    goto :goto_c79

    .line 3192
    :cond_c77
    :goto_c77
    sget-object v11, Ls73;->a:Ls73;

    .line 3193
    .line 3194
    :goto_c79
    return-object v11

    .line 3195
    :pswitch_data_c7a
    .packed-switch 0x0
        :pswitch_bc7
        :pswitch_b14
        :pswitch_af0
        :pswitch_acc
        :pswitch_ac5
        :pswitch_9e5
        :pswitch_9db
        :pswitch_99a
        :pswitch_7b5
        :pswitch_578
        :pswitch_4c3
        :pswitch_420
        :pswitch_3ad
        :pswitch_306
        :pswitch_2b6
        :pswitch_b6
        :pswitch_64
        :pswitch_5f
    .end packed-switch
.end method

###### Class defpackage.xa (xa)
.class public final synthetic Lxa;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhb;

.field public final synthetic p:Lvf2;


# direct methods
.method public synthetic constructor <init>(Lhb;Lvf2;I)V
    .registers 4

    .line 1
    iput p3, p0, Lxa;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lxa;->b:Lhb;

    .line 4
    .line 5
    iput-object p2, p0, Lxa;->p:Lvf2;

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
    .registers 3

    .line 1
    iget p1, p0, Lxa;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lxa;->p:Lvf2;

    .line 4
    .line 5
    iget-object p0, p0, Lxa;->b:Lhb;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_2e

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 11
    .line 12
    invoke-static {}, Lea3;->s()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1a

    .line 17
    .line 18
    check-cast v0, Luf2;

    .line 19
    .line 20
    iget-object p1, v0, Luf2;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lhb;->r0(Ljava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    return-void

    .line 28
    :pswitch_1b
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 29
    .line 30
    invoke-static {}, Lea3;->s()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2c

    .line 35
    .line 36
    check-cast v0, Luf2;

    .line 37
    .line 38
    iget-object p1, v0, Luf2;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lhb;->r0(Ljava/util/ArrayList;)V

    .line 43
    .line 44
    .line 45
    :cond_2c
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
