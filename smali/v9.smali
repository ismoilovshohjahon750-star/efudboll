###### Class defpackage.v9 (v9)
.class public final synthetic Lv9;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcp0;Lom;Landroid/app/AlertDialog;Landroid/content/Intent;Llc2;)V
    .registers 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lv9;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv9;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lv9;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lv9;->q:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lv9;->r:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lv9;->s:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lhc2;Landroid/widget/TextView;Lcom/uptodown/core/activities/InstallerActivity;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .registers 7

    .line 18
    const/4 v0, 0x2

    iput v0, p0, Lv9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv9;->r:Ljava/lang/Object;

    iput-object p2, p0, Lv9;->b:Ljava/lang/Object;

    iput-object p3, p0, Lv9;->p:Ljava/lang/Object;

    iput-object p4, p0, Lv9;->q:Ljava/lang/Object;

    iput-object p5, p0, Lv9;->s:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lhb;Ljava/util/ArrayList;Lhc2;Ll70;)V
    .registers 7

    .line 19
    const/4 v0, 0x0

    iput v0, p0, Lv9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lv9;->q:Ljava/lang/Object;

    iput-object p3, p0, Lv9;->p:Ljava/lang/Object;

    iput-object p4, p0, Lv9;->r:Ljava/lang/Object;

    iput-object p5, p0, Lv9;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 16

    .line 1
    iget p1, p0, Lv9;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lv9;->s:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lv9;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lv9;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, p0, Lv9;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lv9;->r:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    packed-switch p1, :pswitch_data_130

    .line 16
    .line 17
    .line 18
    check-cast p0, Lhc2;

    .line 19
    .line 20
    check-cast v3, Landroid/widget/TextView;

    .line 21
    .line 22
    check-cast v2, Lcom/uptodown/core/activities/InstallerActivity;

    .line 23
    .line 24
    check-cast v1, Landroid/widget/ImageView;

    .line 25
    .line 26
    check-cast v0, Landroid/widget/TextView;

    .line 27
    .line 28
    sget p1, Lcom/uptodown/core/activities/InstallerActivity;->h0:I

    .line 29
    .line 30
    iget-boolean p1, p0, Lhc2;->a:Z

    .line 31
    .line 32
    if-nez p1, :cond_3b

    .line 33
    .line 34
    const p1, 0x7f14011a

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    const p1, 0x7f0800e6

    .line 45
    .line 46
    .line 47
    invoke-static {v2, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iput-boolean v4, p0, Lhc2;->a:Z

    .line 58
    .line 59
    goto :goto_56

    .line 60
    :cond_3b
    const p1, 0x7f140119

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    const p1, 0x7f0800e4

    .line 71
    .line 72
    .line 73
    invoke-static {v2, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    const/16 p1, 0x8

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iput-boolean v5, p0, Lhc2;->a:Z

    .line 86
    .line 87
    :goto_56
    return-void

    .line 88
    :pswitch_57
    check-cast v3, Lcp0;

    .line 89
    .line 90
    check-cast v2, Lom;

    .line 91
    .line 92
    check-cast v1, Landroid/app/AlertDialog;

    .line 93
    .line 94
    check-cast p0, Landroid/content/Intent;

    .line 95
    .line 96
    check-cast v0, Llc2;

    .line 97
    .line 98
    iget-object p1, v3, Lcp0;->p:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Lcom/uptodown/core/view/UptodownCheckBox;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_80

    .line 107
    .line 108
    const-string p1, "SettingsPreferences"

    .line 109
    .line 110
    invoke-virtual {v2, p1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string v3, "show_installed_app_dialog"

    .line 122
    .line 123
    invoke-interface {p1, v3, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 124
    .line 125
    .line 126
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 127
    .line 128
    .line 129
    :cond_80
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 130
    .line 131
    .line 132
    const p1, 0x7f1401a3

    .line 133
    .line 134
    .line 135
    :try_start_86
    invoke-virtual {v2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_89
    .catch Ljava/lang/SecurityException; {:try_start_86 .. :try_end_89} :catch_9b
    .catch Landroid/content/ActivityNotFoundException; {:try_start_86 .. :try_end_89} :catch_8a

    .line 136
    .line 137
    .line 138
    goto :goto_ab

    .line 139
    :catch_8a
    iget-object p0, v0, Llc2;->a:Ljava/lang/Object;

    .line 140
    .line 141
    new-array v0, v4, [Ljava/lang/Object;

    .line 142
    .line 143
    aput-object p0, v0, v5

    .line 144
    .line 145
    invoke-virtual {v2, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, p0}, Lom;->P(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_ab

    .line 156
    :catch_9b
    iget-object p0, v0, Llc2;->a:Ljava/lang/Object;

    .line 157
    .line 158
    new-array v0, v4, [Ljava/lang/Object;

    .line 159
    .line 160
    aput-object p0, v0, v5

    .line 161
    .line 162
    invoke-virtual {v2, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, p0}, Lom;->P(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_ab
    return-void

    .line 173
    :pswitch_ac
    check-cast v3, Ljava/util/ArrayList;

    .line 174
    .line 175
    check-cast v1, Lhb;

    .line 176
    .line 177
    move-object v11, v2

    .line 178
    check-cast v11, Ljava/util/ArrayList;

    .line 179
    .line 180
    check-cast p0, Lhc2;

    .line 181
    .line 182
    check-cast v0, Ll70;

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    :cond_bb
    const/4 v2, 0x0

    .line 189
    if-ge v5, p1, :cond_cc

    .line 190
    .line 191
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    add-int/lit8 v5, v5, 0x1

    .line 196
    .line 197
    move-object v7, v6

    .line 198
    check-cast v7, Lfe3;

    .line 199
    .line 200
    iget v7, v7, Lfe3;->p:I

    .line 201
    .line 202
    if-ne v7, v4, :cond_bb

    .line 203
    .line 204
    goto :goto_cd

    .line 205
    :cond_cc
    move-object v6, v2

    .line 206
    :goto_cd
    move-object v10, v6

    .line 207
    check-cast v10, Lfe3;

    .line 208
    .line 209
    if-eqz v10, :cond_f8

    .line 210
    .line 211
    invoke-virtual {v1}, Lhb;->w()Lbc;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Lhb;->r()Loc;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iget-wide v8, p1, Loc;->a:J

    .line 227
    .line 228
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {v12}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    sget-object v3, Lgh0;->a:Lge0;

    .line 236
    .line 237
    sget-object v3, Lee0;->a:Lee0;

    .line 238
    .line 239
    new-instance v6, Lyb;

    .line 240
    .line 241
    const/4 v13, 0x0

    .line 242
    invoke-direct/range {v6 .. v13}, Lyb;-><init>(Landroid/content/Context;JLfe3;Ljava/util/ArrayList;Lbc;Lw20;)V

    .line 243
    .line 244
    .line 245
    const/4 v4, 0x2

    .line 246
    invoke-static {p1, v3, v2, v6, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 247
    .line 248
    .line 249
    :cond_f8
    iget-boolean p0, p0, Lhc2;->a:Z

    .line 250
    .line 251
    if-eqz p0, :cond_12c

    .line 252
    .line 253
    invoke-virtual {v1}, Lhb;->r()Loc;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {p0}, Loc;->j()Z

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    if-eqz p0, :cond_12c

    .line 262
    .line 263
    invoke-virtual {v1}, Lhb;->r()Loc;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p0}, Loc;->i()Z

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    if-eqz p0, :cond_12c

    .line 272
    .line 273
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    move-object v3, p0

    .line 288
    check-cast v3, Lom;

    .line 289
    .line 290
    invoke-virtual {v1}, Lhb;->r()Loc;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    iget-object v5, v1, Lhb;->B:Lma;

    .line 295
    .line 296
    const/4 v7, 0x0

    .line 297
    const/4 v6, 0x0

    .line 298
    invoke-static/range {v2 .. v7}, Lwb1;->e(Landroid/content/Context;Lom;Loc;Lhi0;ZLjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_12c
    invoke-virtual {v1, v0}, Lhb;->h(Ll70;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_data_130
    .packed-switch 0x0
        :pswitch_ac
        :pswitch_57
    .end packed-switch
.end method
