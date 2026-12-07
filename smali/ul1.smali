###### Class defpackage.ul1 (ul1)
.class public final Lul1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ltt0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/LoginActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/LoginActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Lul1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lul1;->b:Lcom/uptodown/activities/LoginActivity;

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
    .registers 9

    .line 1
    iget p2, p0, Lul1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Ls73;->a:Ls73;

    .line 5
    .line 6
    iget-object p0, p0, Lul1;->b:Lcom/uptodown/activities/LoginActivity;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const/16 v4, 0x8

    .line 11
    .line 12
    packed-switch p2, :pswitch_data_148

    .line 13
    .line 14
    .line 15
    check-cast p1, Lvf2;

    .line 16
    .line 17
    instance-of p2, p1, Lsf2;

    .line 18
    .line 19
    if-eqz p2, :cond_21

    .line 20
    .line 21
    sget p1, Lcom/uptodown/activities/LoginActivity;->f0:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p0, p0, Lyl1;->b:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_c7

    .line 33
    .line 34
    :cond_21
    instance-of p2, p1, Luf2;

    .line 35
    .line 36
    if-eqz p2, :cond_c3

    .line 37
    .line 38
    check-cast p1, Luf2;

    .line 39
    .line 40
    iget-object p1, p1, Luf2;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lem1;

    .line 43
    .line 44
    iget p2, p1, Lem1;->a:I

    .line 45
    .line 46
    iget-object v0, p1, Lem1;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, p1, Lem1;->b:Ljava/lang/String;

    .line 49
    .line 50
    if-ne p2, v3, :cond_9d

    .line 51
    .line 52
    if-eqz p1, :cond_3f

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_3c

    .line 59
    .line 60
    goto :goto_3f

    .line 61
    :cond_3c
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3f
    :goto_3f
    sget p1, Lcom/uptodown/activities/LoginActivity;->f0:I

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p2, p1, Lyl1;->q:Lgr0;

    .line 71
    .line 72
    iget-object p2, p2, Lgr0;->r:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p2, Lcom/uptodown/core/view/UptodownEditText;

    .line 75
    .line 76
    const-string v0, ""

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p1, Lyl1;->p:Lme;

    .line 82
    .line 83
    iget-object v5, p2, Lme;->q:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v5, Lcom/uptodown/core/view/UptodownEditText;

    .line 86
    .line 87
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p1, Lyl1;->q:Lgr0;

    .line 91
    .line 92
    iget-object v5, p1, Lgr0;->p:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, Lcom/uptodown/core/view/UptodownEditText;

    .line 95
    .line 96
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 100
    .line 101
    .line 102
    iget-object v3, p1, Lgr0;->q:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Lcom/uptodown/core/view/UptodownEditText;

    .line 105
    .line 106
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p2, Lme;->p:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p2, Lcom/uptodown/core/view/UptodownEditText;

    .line 112
    .line 113
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p1, Lgr0;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Lcom/uptodown/core/view/UptodownCheckBox;

    .line 119
    .line 120
    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object p2, p1, Lyl1;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 128
    .line 129
    const v0, 0x7f1404b4

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    iget-object p2, p1, Lyl1;->p:Lme;

    .line 140
    .line 141
    iget-object p2, p2, Lme;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p2, Landroid/widget/LinearLayout;

    .line 144
    .line 145
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p1, Lyl1;->q:Lgr0;

    .line 149
    .line 150
    iget-object p1, p1, Lgr0;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Landroid/widget/LinearLayout;

    .line 153
    .line 154
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_b7

    .line 158
    :cond_9d
    if-eqz v0, :cond_aa

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_a6

    .line 165
    .line 166
    goto :goto_aa

    .line 167
    :cond_a6
    invoke-virtual {p0, v0}, Li30;->C(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_b7

    .line 171
    :cond_aa
    :goto_aa
    const p1, 0x7f14047a

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_b7
    sget p1, Lcom/uptodown/activities/LoginActivity;->f0:I

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    iget-object p0, p0, Lyl1;->b:Landroid/view/View;

    .line 191
    .line 192
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_c7

    .line 196
    :cond_c3
    instance-of p0, p1, Ltf2;

    .line 197
    .line 198
    if-eqz p0, :cond_c9

    .line 199
    .line 200
    :goto_c7
    move-object v0, v1

    .line 201
    goto :goto_cc

    .line 202
    :cond_c9
    invoke-static {}, Lqj3;->a()V

    .line 203
    .line 204
    .line 205
    :goto_cc
    return-object v0

    .line 206
    :pswitch_cd
    check-cast p1, Lvf2;

    .line 207
    .line 208
    instance-of p2, p1, Lsf2;

    .line 209
    .line 210
    if-eqz p2, :cond_df

    .line 211
    .line 212
    sget p1, Lcom/uptodown/activities/LoginActivity;->f0:I

    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    iget-object p0, p0, Lyl1;->b:Landroid/view/View;

    .line 219
    .line 220
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    goto :goto_141

    .line 224
    :cond_df
    instance-of p2, p1, Luf2;

    .line 225
    .line 226
    if-eqz p2, :cond_13d

    .line 227
    .line 228
    invoke-static {p0}, Llb3;->g(Landroid/content/Context;)Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-eqz p2, :cond_fe

    .line 233
    .line 234
    move-object p2, p1

    .line 235
    check-cast p2, Luf2;

    .line 236
    .line 237
    iget-object p2, p2, Luf2;->a:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p2, Ldm1;

    .line 240
    .line 241
    iget-object p2, p2, Ldm1;->b:Ljava/lang/String;

    .line 242
    .line 243
    if-eqz p2, :cond_f7

    .line 244
    .line 245
    invoke-virtual {p0, p2}, Li30;->C(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_f7
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->M0()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setResult(I)V

    .line 252
    .line 253
    .line 254
    goto :goto_11a

    .line 255
    :cond_fe
    move-object p2, p1

    .line 256
    check-cast p2, Luf2;

    .line 257
    .line 258
    iget-object p2, p2, Luf2;->a:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p2, Ldm1;

    .line 261
    .line 262
    iget-object p2, p2, Ldm1;->c:Ljava/lang/String;

    .line 263
    .line 264
    if-eqz p2, :cond_10d

    .line 265
    .line 266
    invoke-virtual {p0, p2}, Lom;->P(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_11a

    .line 270
    :cond_10d
    const p2, 0x7f140269

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, p2}, Lom;->P(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :goto_11a
    sget p2, Lcom/uptodown/activities/LoginActivity;->f0:I

    .line 284
    .line 285
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    iget-object p2, p2, Lyl1;->b:Landroid/view/View;

    .line 290
    .line 291
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 292
    .line 293
    .line 294
    invoke-static {p0}, Llb3;->g(Landroid/content/Context;)Z

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    if-eqz p2, :cond_141

    .line 299
    .line 300
    check-cast p1, Luf2;

    .line 301
    .line 302
    iget-object p1, p1, Luf2;->a:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p1, Ldm1;

    .line 305
    .line 306
    iget-object p1, p1, Ldm1;->b:Ljava/lang/String;

    .line 307
    .line 308
    if-nez p1, :cond_141

    .line 309
    .line 310
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 315
    .line 316
    .line 317
    goto :goto_141

    .line 318
    :cond_13d
    instance-of p0, p1, Ltf2;

    .line 319
    .line 320
    if-eqz p0, :cond_143

    .line 321
    .line 322
    :cond_141
    :goto_141
    move-object v0, v1

    .line 323
    goto :goto_146

    .line 324
    :cond_143
    invoke-static {}, Lqj3;->a()V

    .line 325
    .line 326
    .line 327
    :goto_146
    return-object v0

    .line 328
    nop

    .line 329
    :pswitch_data_148
    .packed-switch 0x0
        :pswitch_cd
    .end packed-switch
.end method
