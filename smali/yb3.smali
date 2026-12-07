###### Class defpackage.yb3 (yb3)
.class public final Lyb3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ltt0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/UserAvatarActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/UserAvatarActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Lyb3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyb3;->b:Lcom/uptodown/activities/UserAvatarActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;
    .registers 15

    .line 1
    iget p2, p0, Lyb3;->a:I

    .line 2
    .line 3
    sget-object v0, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-object p0, p0, Lyb3;->b:Lcom/uptodown/activities/UserAvatarActivity;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_140

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_26

    .line 17
    .line 18
    const p1, 0x7f14007a

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0xa

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 37
    .line 38
    .line 39
    :cond_26
    return-object v0

    .line 40
    :pswitch_27
    check-cast p1, Lvf2;

    .line 41
    .line 42
    instance-of p2, p1, Lsf2;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz p2, :cond_3b

    .line 46
    .line 47
    sget p1, Lcom/uptodown/activities/UserAvatarActivity;->e0:I

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/uptodown/activities/UserAvatarActivity;->D0()Lbc3;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object p0, p0, Lbc3;->q:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_13f

    .line 59
    .line 60
    :cond_3b
    instance-of p2, p1, Luf2;

    .line 61
    .line 62
    if-eqz p2, :cond_136

    .line 63
    .line 64
    sget p2, Lcom/uptodown/activities/UserAvatarActivity;->e0:I

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/uptodown/activities/UserAvatarActivity;->D0()Lbc3;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object p2, p2, Lbc3;->q:Landroid/view/View;

    .line 71
    .line 72
    const/16 v2, 0x8

    .line 73
    .line 74
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/uptodown/activities/UserAvatarActivity;->D0()Lbc3;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iget-object p2, p2, Lbc3;->w:Lcom/uptodown/core/view/UptodownTextView;

    .line 82
    .line 83
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    check-cast p1, Luf2;

    .line 87
    .line 88
    iget-object p1, p1, Luf2;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Lfc3;

    .line 91
    .line 92
    iget-object v4, p1, Lfc3;->a:Ljava/util/ArrayList;

    .line 93
    .line 94
    iget-object p1, p1, Lfc3;->b:Ljava/util/ArrayList;

    .line 95
    .line 96
    iget-object p2, p0, Lcom/uptodown/activities/UserAvatarActivity;->Z:Lec3;

    .line 97
    .line 98
    if-nez p2, :cond_86

    .line 99
    .line 100
    new-instance v3, Lec3;

    .line 101
    .line 102
    iget-object v5, p0, Lcom/uptodown/activities/UserAvatarActivity;->d0:La54;

    .line 103
    .line 104
    iget v7, p0, Lcom/uptodown/activities/UserAvatarActivity;->b0:I

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    const/16 v9, 0x10

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    invoke-direct/range {v3 .. v9}, Lec3;-><init>(Ljava/util/ArrayList;La54;IIZI)V

    .line 111
    .line 112
    .line 113
    iput-object v3, p0, Lcom/uptodown/activities/UserAvatarActivity;->Z:Lec3;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/uptodown/activities/UserAvatarActivity;->D0()Lbc3;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    iget-object p2, p2, Lbc3;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 120
    .line 121
    iget-object v3, p0, Lcom/uptodown/activities/UserAvatarActivity;->Z:Lec3;

    .line 122
    .line 123
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/uptodown/activities/UserAvatarActivity;->D0()Lbc3;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    iget-object p2, p2, Lbc3;->u:Lcom/uptodown/core/view/UptodownTextView;

    .line 131
    .line 132
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    :cond_86
    invoke-virtual {p0}, Lcom/uptodown/activities/UserAvatarActivity;->D0()Lbc3;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget-object p2, p2, Lbc3;->p:Landroid/widget/LinearLayout;

    .line 140
    .line 141
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-nez p2, :cond_d4

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/uptodown/activities/UserAvatarActivity;->D0()Lbc3;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    iget-object p2, p2, Lbc3;->p:Landroid/widget/LinearLayout;

    .line 155
    .line 156
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    invoke-static {p0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-eqz p2, :cond_aa

    .line 164
    .line 165
    invoke-virtual {p2}, Lnb3;->c()Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    move v10, p2

    .line 170
    goto :goto_ab

    .line 171
    :cond_aa
    move v10, v1

    .line 172
    :goto_ab
    iget-object p2, p0, Lcom/uptodown/activities/UserAvatarActivity;->a0:Lec3;

    .line 173
    .line 174
    if-nez p2, :cond_d2

    .line 175
    .line 176
    new-instance v5, Lec3;

    .line 177
    .line 178
    iget-object v7, p0, Lcom/uptodown/activities/UserAvatarActivity;->d0:La54;

    .line 179
    .line 180
    const/4 v9, 0x0

    .line 181
    const/16 v11, 0x8

    .line 182
    .line 183
    const/4 v8, 0x1

    .line 184
    move-object v6, p1

    .line 185
    invoke-direct/range {v5 .. v11}, Lec3;-><init>(Ljava/util/ArrayList;La54;IIZI)V

    .line 186
    .line 187
    .line 188
    iput-object v5, p0, Lcom/uptodown/activities/UserAvatarActivity;->a0:Lec3;

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/uptodown/activities/UserAvatarActivity;->D0()Lbc3;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object p1, p1, Lbc3;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 195
    .line 196
    iget-object p2, p0, Lcom/uptodown/activities/UserAvatarActivity;->a0:Lec3;

    .line 197
    .line 198
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/uptodown/activities/UserAvatarActivity;->D0()Lbc3;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iget-object p1, p1, Lbc3;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 206
    .line 207
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    goto :goto_e7

    .line 211
    :cond_d2
    move-object v6, p1

    .line 212
    goto :goto_e7

    .line 213
    :cond_d4
    move-object v6, p1

    .line 214
    invoke-virtual {p0}, Lcom/uptodown/activities/UserAvatarActivity;->D0()Lbc3;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iget-object p1, p1, Lbc3;->p:Landroid/widget/LinearLayout;

    .line 219
    .line 220
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/uptodown/activities/UserAvatarActivity;->D0()Lbc3;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iget-object p1, p1, Lbc3;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 228
    .line 229
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    :goto_e7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    move p2, v1

    .line 237
    move v2, p2

    .line 238
    :goto_ed
    const/4 v3, -0x1

    .line 239
    const/4 v5, 0x1

    .line 240
    if-ge v2, p1, :cond_101

    .line 241
    .line 242
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    add-int/lit8 v2, v2, 0x1

    .line 247
    .line 248
    check-cast v7, Lpk;

    .line 249
    .line 250
    iget v7, v7, Lpk;->b:I

    .line 251
    .line 252
    if-ne v7, v5, :cond_fe

    .line 253
    .line 254
    goto :goto_102

    .line 255
    :cond_fe
    add-int/lit8 p2, p2, 0x1

    .line 256
    .line 257
    goto :goto_ed

    .line 258
    :cond_101
    move p2, v3

    .line 259
    :goto_102
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    move v2, v1

    .line 264
    :goto_107
    if-ge v2, p1, :cond_119

    .line 265
    .line 266
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    add-int/lit8 v2, v2, 0x1

    .line 271
    .line 272
    check-cast v4, Lpk;

    .line 273
    .line 274
    iget v4, v4, Lpk;->b:I

    .line 275
    .line 276
    if-ne v4, v5, :cond_116

    .line 277
    .line 278
    goto :goto_11a

    .line 279
    :cond_116
    add-int/lit8 v1, v1, 0x1

    .line 280
    .line 281
    goto :goto_107

    .line 282
    :cond_119
    move v1, v3

    .line 283
    :goto_11a
    if-le p2, v3, :cond_128

    .line 284
    .line 285
    iget-object p0, p0, Lcom/uptodown/activities/UserAvatarActivity;->Z:Lec3;

    .line 286
    .line 287
    if-eqz p0, :cond_122

    .line 288
    .line 289
    iput p2, p0, Lec3;->f:I

    .line 290
    .line 291
    :cond_122
    if-eqz p0, :cond_13f

    .line 292
    .line 293
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 294
    .line 295
    .line 296
    goto :goto_13f

    .line 297
    :cond_128
    if-le v1, v3, :cond_13f

    .line 298
    .line 299
    iget-object p0, p0, Lcom/uptodown/activities/UserAvatarActivity;->a0:Lec3;

    .line 300
    .line 301
    if-eqz p0, :cond_130

    .line 302
    .line 303
    iput v1, p0, Lec3;->f:I

    .line 304
    .line 305
    :cond_130
    if-eqz p0, :cond_13f

    .line 306
    .line 307
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 308
    .line 309
    .line 310
    goto :goto_13f

    .line 311
    :cond_136
    instance-of p0, p1, Ltf2;

    .line 312
    .line 313
    if-eqz p0, :cond_13b

    .line 314
    .line 315
    goto :goto_13f

    .line 316
    :cond_13b
    invoke-static {}, Lqj3;->a()V

    .line 317
    .line 318
    .line 319
    const/4 v0, 0x0

    .line 320
    :cond_13f
    :goto_13f
    return-object v0

    .line 321
    :pswitch_data_140
    .packed-switch 0x0
        :pswitch_27
    .end packed-switch
.end method
