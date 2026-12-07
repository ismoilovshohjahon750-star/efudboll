###### Class defpackage.bd (bd)
.class public final Lbd;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/AppInstalledDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/AppInstalledDetailsActivity;Lw20;I)V
    .registers 4

    .line 1
    iput p3, p0, Lbd;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbd;->b:Lcom/uptodown/activities/AppInstalledDetailsActivity;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 4

    .line 1
    iget p1, p0, Lbd;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lbd;->b:Lcom/uptodown/activities/AppInstalledDetailsActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_16

    .line 6
    .line 7
    .line 8
    new-instance p1, Lbd;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lbd;-><init>(Lcom/uptodown/activities/AppInstalledDetailsActivity;Lw20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    new-instance p1, Lbd;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lbd;-><init>(Lcom/uptodown/activities/AppInstalledDetailsActivity;Lw20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lbd;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    check-cast p1, Lu60;

    .line 6
    .line 7
    check-cast p2, Lw20;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_20

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lbd;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbd;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lbd;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lbd;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 1
    iget v0, p0, Lbd;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-object p0, p0, Lbd;->b:Lcom/uptodown/activities/AppInstalledDetailsActivity;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_f2

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/uptodown/activities/AppInstalledDetailsActivity;->l0:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    if-eqz p1, :cond_7f

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_7f

    .line 26
    .line 27
    iget-object p1, p0, Lcom/uptodown/activities/AppInstalledDetailsActivity;->l0:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v4, v4, Led;->u:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    :goto_29
    if-ge v2, v5, :cond_75

    .line 43
    .line 44
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-static {v6, v3}, Lsz;->g(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;)Lsz;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget-object v7, v6, Lsz;->q:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 55
    .line 56
    iget-object v8, v6, Lsz;->r:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 59
    .line 60
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    const v10, 0x7f070486

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Lo22;

    .line 90
    .line 91
    iget-object v8, v8, Lo22;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    sget-object v8, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 97
    .line 98
    invoke-virtual {v7, v8}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 99
    .line 100
    .line 101
    iget-object v7, v6, Lsz;->p:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 104
    .line 105
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object v6, v6, Lsz;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v6, Landroid/widget/LinearLayout;

    .line 111
    .line 112
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    add-int/lit8 v2, v2, 0x1

    .line 116
    .line 117
    goto :goto_29

    .line 118
    :cond_75
    iget-object p1, p0, Lcom/uptodown/activities/AppInstalledDetailsActivity;->l0:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    goto :goto_88

    .line 128
    :cond_7f
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object p1, p1, Led;->B:Landroid/widget/RelativeLayout;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    :goto_88
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    iget-object p0, p0, Led;->T:Lcom/uptodown/core/view/UptodownTextView;

    .line 142
    .line 143
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :pswitch_96
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :try_start_99
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object v0, v0, Le8;->p:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    const/16 v4, 0x1000

    .line 172
    .line 173
    invoke-static {p1, v0, v4}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 174
    .line 175
    .line 176
    move-result-object p1
    :try_end_b0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_99 .. :try_end_b0} :catch_b1

    .line 177
    goto :goto_b2

    .line 178
    :catch_b1
    move-object p1, v3

    .line 179
    :goto_b2
    if-eqz p1, :cond_f0

    .line 180
    .line 181
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->permissions:[Landroid/content/pm/PermissionInfo;

    .line 182
    .line 183
    if-eqz p1, :cond_f0

    .line 184
    .line 185
    new-instance v0, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object v0, p0, Lcom/uptodown/activities/AppInstalledDetailsActivity;->l0:Ljava/util/ArrayList;

    .line 191
    .line 192
    :goto_bf
    array-length v0, p1

    .line 193
    if-ge v2, v0, :cond_f0

    .line 194
    .line 195
    add-int/lit8 v0, v2, 0x1

    .line 196
    .line 197
    :try_start_c4
    aget-object v2, p1, v2
    :try_end_c6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_c4 .. :try_end_c6} :catch_e7

    .line 198
    .line 199
    new-instance v4, Lo22;

    .line 200
    .line 201
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v2, v5}, Landroid/content/pm/PermissionInfo;->loadDescription(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    iput-object v5, v4, Lo22;->p:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v2, v2, Landroid/content/pm/PermissionInfo;->name:Ljava/lang/String;

    .line 219
    .line 220
    iput-object v2, v4, Lo22;->b:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v2, p0, Lcom/uptodown/activities/AppInstalledDetailsActivity;->l0:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move v2, v0

    .line 231
    goto :goto_bf

    .line 232
    :catch_e7
    move-exception p0

    .line 233
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-static {p0}, Lqj3;->f(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    move-object v1, v3

    .line 241
    :cond_f0
    return-object v1

    .line 242
    nop

    .line 243
    :pswitch_data_f2
    .packed-switch 0x0
        :pswitch_96
    .end packed-switch
.end method
