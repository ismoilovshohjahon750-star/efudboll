###### Class defpackage.a43 (a43)
.class public final La43;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;Lw20;I)V
    .registers 4

    .line 1
    iput p3, p0, La43;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La43;->b:Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;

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
    iget p1, p0, La43;->a:I

    .line 2
    .line 3
    iget-object p0, p0, La43;->b:Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_1c

    .line 6
    .line 7
    .line 8
    new-instance p1, La43;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, La43;-><init>(Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;Lw20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    new-instance p1, La43;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, La43;-><init>(Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;Lw20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_15
    new-instance p1, La43;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, La43;-><init>(Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;Lw20;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, La43;->a:I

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
    packed-switch v0, :pswitch_data_2a

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, La43;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, La43;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, La43;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    invoke-virtual {p0, p1, p2}, La43;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, La43;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, La43;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_20
    invoke-virtual {p0, p1, p2}, La43;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, La43;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, La43;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_20
        :pswitch_15
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 1
    iget v0, p0, La43;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ls73;->a:Ls73;

    .line 5
    .line 6
    iget-object p0, p0, La43;->b:Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_ec

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/leanback/app/BaseSupportFragment;->startEntranceTransition()V

    .line 15
    .line 16
    .line 17
    return-object v2

    .line 18
    :pswitch_11
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :try_start_14
    iget-object p1, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 22
    .line 23
    if-eqz p1, :cond_1f

    .line 24
    .line 25
    invoke-virtual {p1}, Loc;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_20

    .line 30
    :catch_1d
    move-exception p0

    .line 31
    goto :goto_53

    .line 32
    :cond_1f
    move-object p1, v1

    .line 33
    :goto_20
    if-eqz p1, :cond_40

    .line 34
    .line 35
    iget-object p1, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->r:Landroidx/leanback/app/BackgroundManager;

    .line 36
    .line 37
    if-eqz p1, :cond_57

    .line 38
    .line 39
    invoke-static {}, Lt32;->c()Lt32;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object p0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Loc;->d()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p0}, Lt32;->d(Ljava/lang/String;)Lxe2;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lxe2;->c()Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p1, p0}, Landroidx/leanback/app/BackgroundManager;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 61
    .line 62
    .line 63
    :goto_3e
    move-object v1, v2

    .line 64
    goto :goto_57

    .line 65
    :cond_40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const v0, 0x7f08012c

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p0, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->r:Landroidx/leanback/app/BackgroundManager;

    .line 77
    .line 78
    if-eqz p0, :cond_57

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroidx/leanback/app/BackgroundManager;->setDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_52} :catch_1d

    .line 81
    .line 82
    .line 83
    goto :goto_3e

    .line 84
    :goto_53
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 85
    .line 86
    .line 87
    goto :goto_3e

    .line 88
    :cond_57
    :goto_57
    return-object v1

    .line 89
    :pswitch_58
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_e8

    .line 97
    .line 98
    iget-object p1, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->x:Lc43;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v3, p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 111
    .line 112
    iget-object p1, p1, Lc43;->b:Lg43;

    .line 113
    .line 114
    if-eqz p1, :cond_e8

    .line 115
    .line 116
    iget-object p1, p1, Lg43;->u:Landroid/widget/LinearLayout;

    .line 117
    .line 118
    if-eqz v3, :cond_79

    .line 119
    .line 120
    iget-object v1, v3, Loc;->a0:Ljava/util/ArrayList;

    .line 121
    .line 122
    :cond_79
    if-eqz v1, :cond_e8

    .line 123
    .line 124
    if-eqz p1, :cond_e8

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-lez v1, :cond_86

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 133
    .line 134
    .line 135
    :cond_86
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 136
    .line 137
    const/4 v4, -0x2

    .line 138
    const/16 v5, 0xfa

    .line 139
    .line 140
    invoke-direct {v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 141
    .line 142
    .line 143
    const/16 v4, 0xc

    .line 144
    .line 145
    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 146
    .line 147
    .line 148
    iget-object v4, v3, Loc;->a0:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    const/4 v5, 0x0

    .line 158
    :goto_9d
    if-ge v5, v4, :cond_e8

    .line 159
    .line 160
    new-instance v6, Lyw0;

    .line 161
    .line 162
    invoke-direct {v6, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lt32;->c()Lt32;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    iget-object v8, v3, Loc;->a0:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    check-cast v8, Lpj2;

    .line 179
    .line 180
    invoke-virtual {v8}, Lpj2;->a()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v7, v8}, Lt32;->d(Ljava/lang/String;)Lxe2;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v7, v6}, Lxe2;->d(Landroid/widget/ImageView;)V

    .line 189
    .line 190
    .line 191
    const/4 v7, 0x4

    .line 192
    invoke-virtual {v6, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    const/4 v7, 0x1

    .line 199
    invoke-virtual {v6, v7}, Landroid/view/View;->setFocusable(Z)V

    .line 200
    .line 201
    .line 202
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v6, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    new-instance v7, Lja;

    .line 210
    .line 211
    const/16 v8, 0x1c

    .line 212
    .line 213
    invoke-direct {v7, v3, v8}, Lja;-><init>(Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    .line 218
    .line 219
    new-instance v7, Lf43;

    .line 220
    .line 221
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    add-int/lit8 v5, v5, 0x1

    .line 231
    .line 232
    goto :goto_9d

    .line 233
    :cond_e8
    invoke-virtual {p0}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->v()V

    .line 234
    .line 235
    .line 236
    return-object v2

    .line 237
    :pswitch_data_ec
    .packed-switch 0x0
        :pswitch_58
        :pswitch_11
    .end packed-switch
.end method
