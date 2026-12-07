###### Class defpackage.p82 (p82)
.class public final synthetic Lp82;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/PublicProfileActivity;

.field public final synthetic p:Lnb3;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/PublicProfileActivity;Lnb3;I)V
    .registers 4

    .line 12
    iput p3, p0, Lp82;->a:I

    iput-object p1, p0, Lp82;->b:Lcom/uptodown/activities/PublicProfileActivity;

    iput-object p2, p0, Lp82;->p:Lnb3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnb3;Lcom/uptodown/activities/PublicProfileActivity;)V
    .registers 4

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lp82;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp82;->p:Lnb3;

    .line 8
    .line 9
    iput-object p2, p0, Lp82;->b:Lcom/uptodown/activities/PublicProfileActivity;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 12

    .line 1
    iget p1, p0, Lp82;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x2

    .line 5
    iget-object v2, p0, Lp82;->b:Lcom/uptodown/activities/PublicProfileActivity;

    .line 6
    .line 7
    iget-object v3, p0, Lp82;->p:Lnb3;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_120

    .line 10
    .line 11
    .line 12
    sget p0, Lcom/uptodown/activities/PublicProfileActivity;->a0:I

    .line 13
    .line 14
    sget-object p0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 15
    .line 16
    invoke-static {}, Lea3;->s()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_30

    .line 21
    .line 22
    invoke-virtual {v2}, Lom;->V()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_30

    .line 27
    .line 28
    new-instance p0, Landroid/content/Intent;

    .line 29
    .line 30
    const-class p1, Lcom/uptodown/activities/UserAvatarActivity;

    .line 31
    .line 32
    invoke-direct {p0, v2, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    const-string p1, "user"

    .line 36
    .line 37
    invoke-virtual {p0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    iget-object p1, v2, Lcom/uptodown/activities/PublicProfileActivity;->Z:Landroidx/activity/result/ActivityResultLauncher;

    .line 41
    .line 42
    invoke-static {v2}, Lea3;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 47
    .line 48
    .line 49
    :cond_30
    return-void

    .line 50
    :pswitch_31
    sget p0, Lcom/uptodown/activities/PublicProfileActivity;->a0:I

    .line 51
    .line 52
    if-eqz v3, :cond_4d

    .line 53
    .line 54
    invoke-static {v2}, Llb3;->g(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_4d

    .line 59
    .line 60
    new-instance p0, Landroid/content/Intent;

    .line 61
    .line 62
    const-class p1, Lcom/uptodown/activities/UserEditProfileActivity;

    .line 63
    .line 64
    invoke-direct {p0, v2, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v2, Lcom/uptodown/activities/PublicProfileActivity;->Z:Landroidx/activity/result/ActivityResultLauncher;

    .line 68
    .line 69
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 70
    .line 71
    invoke-static {v2}, Lea3;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 76
    .line 77
    .line 78
    :cond_4d
    return-void

    .line 79
    :pswitch_4e
    sget p0, Lcom/uptodown/activities/PublicProfileActivity;->a0:I

    .line 80
    .line 81
    sget-object p0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 82
    .line 83
    invoke-static {}, Lea3;->s()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_73

    .line 88
    .line 89
    iget-object p0, v3, Lnb3;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v2}, Lom;->V()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_73

    .line 96
    .line 97
    new-instance p1, Landroid/content/Intent;

    .line 98
    .line 99
    const-class v0, Lcom/uptodown/activities/UserCommentsActivity;

    .line 100
    .line 101
    invoke-direct {p1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "userID"

    .line 105
    .line 106
    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    invoke-static {v2}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v2, p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 114
    .line 115
    .line 116
    :cond_73
    return-void

    .line 117
    :pswitch_74
    sget p0, Lcom/uptodown/activities/PublicProfileActivity;->a0:I

    .line 118
    .line 119
    sget-object p0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 120
    .line 121
    invoke-static {}, Lea3;->s()Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_85

    .line 126
    .line 127
    iget-object p0, v3, Lnb3;->p:Ljava/lang/String;

    .line 128
    .line 129
    iget-object p1, v3, Lnb3;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v2, v1, p0, p1}, Lcom/uptodown/activities/PublicProfileActivity;->F0(ILjava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_85
    return-void

    .line 135
    :pswitch_86
    sget p0, Lcom/uptodown/activities/PublicProfileActivity;->a0:I

    .line 136
    .line 137
    sget-object p0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 138
    .line 139
    invoke-static {}, Lea3;->s()Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_97

    .line 144
    .line 145
    iget-object p0, v3, Lnb3;->p:Ljava/lang/String;

    .line 146
    .line 147
    iget-object p1, v3, Lnb3;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v2, v0, p0, p1}, Lcom/uptodown/activities/PublicProfileActivity;->F0(ILjava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_97
    return-void

    .line 153
    :pswitch_98
    sget p1, Lcom/uptodown/activities/PublicProfileActivity;->a0:I

    .line 154
    .line 155
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 156
    .line 157
    invoke-static {}, Lea3;->s()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_11e

    .line 162
    .line 163
    iget-object v5, p0, Lp82;->b:Lcom/uptodown/activities/PublicProfileActivity;

    .line 164
    .line 165
    invoke-virtual {v5}, Lom;->V()Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_11e

    .line 170
    .line 171
    invoke-static {v5}, Llb3;->g(Landroid/content/Context;)Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-eqz p0, :cond_107

    .line 176
    .line 177
    iget-object p0, v3, Lnb3;->a:Ljava/lang/String;

    .line 178
    .line 179
    if-eqz p0, :cond_107

    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-nez p0, :cond_bb

    .line 186
    .line 187
    goto :goto_107

    .line 188
    :cond_bb
    invoke-virtual {v5}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Le92;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    iget-object v6, v3, Lnb3;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-object p0, v7, Le92;->i:Lgu2;

    .line 201
    .line 202
    invoke-virtual {p0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    instance-of p1, p1, Luf2;

    .line 207
    .line 208
    if-eqz p1, :cond_11e

    .line 209
    .line 210
    invoke-virtual {p0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    check-cast p0, Luf2;

    .line 218
    .line 219
    iget-object p0, p0, Luf2;->a:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p0, Lmb3;

    .line 222
    .line 223
    iget p0, p0, Lmb3;->d:I

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    if-ne p0, v0, :cond_f5

    .line 227
    .line 228
    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    sget-object p1, Lgh0;->a:Lge0;

    .line 233
    .line 234
    sget-object p1, Lee0;->a:Lee0;

    .line 235
    .line 236
    new-instance v4, Ld92;

    .line 237
    .line 238
    const/4 v9, 0x1

    .line 239
    invoke-direct/range {v4 .. v9}, Ld92;-><init>(Landroid/content/Context;Ljava/lang/String;Le92;Lw20;I)V

    .line 240
    .line 241
    .line 242
    invoke-static {p0, p1, v8, v4, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 243
    .line 244
    .line 245
    goto :goto_11e

    .line 246
    :cond_f5
    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    sget-object p1, Lgh0;->a:Lge0;

    .line 251
    .line 252
    sget-object p1, Lee0;->a:Lee0;

    .line 253
    .line 254
    new-instance v4, Ld92;

    .line 255
    .line 256
    const/4 v9, 0x0

    .line 257
    invoke-direct/range {v4 .. v9}, Ld92;-><init>(Landroid/content/Context;Ljava/lang/String;Le92;Lw20;I)V

    .line 258
    .line 259
    .line 260
    invoke-static {p0, p1, v8, v4, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 261
    .line 262
    .line 263
    goto :goto_11e

    .line 264
    :cond_107
    :goto_107
    const p0, 0x7f14026b

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    const p1, 0x7f14026a

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v5, p0, p1}, Lck3;->y(Lom;Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_11e
    :goto_11e
    return-void

    .line 288
    nop

    .line 289
    :pswitch_data_120
    .packed-switch 0x0
        :pswitch_98
        :pswitch_86
        :pswitch_74
        :pswitch_4e
        :pswitch_31
    .end packed-switch
.end method
