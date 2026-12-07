###### Class defpackage.y9 (y9)
.class public final synthetic Ly9;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhb;

.field public final synthetic p:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lhb;Landroid/view/View;I)V
    .registers 4

    .line 1
    iput p3, p0, Ly9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ly9;->b:Lhb;

    .line 4
    .line 5
    iput-object p2, p0, Ly9;->p:Landroid/view/View;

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
    .registers 10

    .line 1
    iget p1, p0, Ly9;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ly9;->p:Landroid/view/View;

    .line 4
    .line 5
    iget-object p0, p0, Ly9;->b:Lhb;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    packed-switch p1, :pswitch_data_130

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 12
    .line 13
    invoke-static {}, Lea3;->s()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_c7

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast p1, Lom;

    .line 27
    .line 28
    invoke-virtual {p1}, Lom;->V()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_c7

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    check-cast p1, Lom;

    .line 42
    .line 43
    iget-object p1, p1, Lom;->I:Landroid/app/AlertDialog;

    .line 44
    .line 45
    if-eqz p1, :cond_31

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 48
    .line 49
    .line 50
    :cond_31
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_c7

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lme;->e(Landroid/view/LayoutInflater;)Lme;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v2, p1, Lme;->q:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 67
    .line 68
    iget-object v3, p1, Lme;->s:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 71
    .line 72
    iget-object v4, p1, Lme;->t:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 75
    .line 76
    const v5, 0x7f1400a9

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    iget-object v4, p1, Lme;->r:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 89
    .line 90
    sget-object v5, Lky;->a:Ljava/util/Locale;

    .line 91
    .line 92
    invoke-virtual {p0}, Lhb;->r()Loc;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget-object v5, v5, Loc;->b:Ljava/lang/String;

    .line 97
    .line 98
    new-array v6, v1, [Ljava/lang/Object;

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    aput-object v5, v6, v7

    .line 102
    .line 103
    const v5, 0x7f1400dd

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v5, v6}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lhb;->r()Loc;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    iget-object v6, v6, Loc;->b:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v5, v6}, Lky;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    const v0, 0x7f140156

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lr9;

    .line 150
    .line 151
    invoke-direct {v0, p0, v7}, Lr9;-><init>(Lhb;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lr9;

    .line 158
    .line 159
    invoke-direct {v0, p0, v1}, Lr9;-><init>(Lhb;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p1, Lme;->p:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Landroid/widget/ImageView;

    .line 168
    .line 169
    new-instance v2, Lr9;

    .line 170
    .line 171
    const/4 v3, 0x2

    .line 172
    invoke-direct {v2, p0, v3}, Lr9;-><init>(Lhb;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 179
    .line 180
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p1, Lme;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 190
    .line 191
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v0}, Lhb;->p0(Landroid/app/AlertDialog$Builder;)V

    .line 198
    .line 199
    .line 200
    :cond_c7
    return-void

    .line 201
    :pswitch_c8
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 202
    .line 203
    invoke-static {}, Lea3;->s()Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_12f

    .line 208
    .line 209
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    check-cast p1, Lom;

    .line 217
    .line 218
    invoke-virtual {p1}, Lom;->V()Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_12f

    .line 223
    .line 224
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    check-cast p1, Lom;

    .line 232
    .line 233
    iget-object p1, p1, Lom;->I:Landroid/app/AlertDialog;

    .line 234
    .line 235
    if-eqz p1, :cond_ef

    .line 236
    .line 237
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 238
    .line 239
    .line 240
    :cond_ef
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-eqz p1, :cond_12f

    .line 245
    .line 246
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {p1}, Lme;->e(Landroid/view/LayoutInflater;)Lme;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iget-object v0, p1, Lme;->s:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 257
    .line 258
    new-instance v2, Lga;

    .line 259
    .line 260
    const/16 v3, 0x15

    .line 261
    .line 262
    invoke-direct {v2, p0, v3}, Lga;-><init>(Lhb;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    .line 267
    .line 268
    iget-object v0, p1, Lme;->p:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Landroid/widget/ImageView;

    .line 271
    .line 272
    new-instance v2, Lga;

    .line 273
    .line 274
    const/16 v3, 0x16

    .line 275
    .line 276
    invoke-direct {v2, p0, v3}, Lga;-><init>(Lhb;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 280
    .line 281
    .line 282
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 283
    .line 284
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p1, Lme;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 294
    .line 295
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0, v0}, Lhb;->p0(Landroid/app/AlertDialog$Builder;)V

    .line 302
    .line 303
    .line 304
    :cond_12f
    return-void

    .line 305
    :pswitch_data_130
    .packed-switch 0x0
        :pswitch_c8
    .end packed-switch
.end method
