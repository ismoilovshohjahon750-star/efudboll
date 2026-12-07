###### Class defpackage.m9 (m9)
.class public final Lm9;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/inmobi/cmp/data/model/ChoiceStyle;Lw20;)V
    .registers 4

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    iput v0, p0, Lm9;->a:I

    .line 4
    .line 5
    sget-object v0, Lys3;->a:Landroid/app/Application;

    .line 6
    .line 7
    iput-object p1, p0, Lm9;->b:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw20;I)V
    .registers 4

    .line 14
    iput p3, p0, Lm9;->a:I

    iput-object p1, p0, Lm9;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lm9;->b:Ljava/lang/Object;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    check-cast v1, Lcom/uptodown/activities/UserAvatarActivity;

    .line 8
    .line 9
    sget p0, Lcom/uptodown/activities/UserAvatarActivity;->e0:I

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/uptodown/activities/UserAvatarActivity;->E0()Lgc3;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Lgh0;->a:Lge0;

    .line 33
    .line 34
    sget-object p1, Lee0;->a:Lee0;

    .line 35
    .line 36
    new-instance v0, Lqa;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/16 v6, 0x10

    .line 40
    .line 41
    invoke-direct/range {v0 .. v6}, Lqa;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lw20;I)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-static {p0, p1, v2, v0, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 47
    .line 48
    .line 49
    sget-object p0, Ls73;->a:Ls73;

    .line 50
    .line 51
    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lm9;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lgr0;

    .line 7
    .line 8
    iget-object p1, p0, Lgr0;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Landroid/widget/TextView;

    .line 11
    .line 12
    const-string v0, "FileNotFoundException"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lgr0;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Landroid/widget/ProgressBar;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lgr0;->p:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Landroid/widget/TextView;

    .line 28
    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lgr0;->r:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Landroid/widget/TextView;

    .line 37
    .line 38
    iget-object p0, p0, Lgr0;->t:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 41
    .line 42
    const v0, 0x7f1400c2

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Ls73;->a:Ls73;

    .line 53
    .line 54
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 4

    .line 1
    iget p1, p0, Lm9;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lm9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_12c

    .line 6
    .line 7
    .line 8
    new-instance p1, Lm9;

    .line 9
    .line 10
    sget-object v0, Lys3;->a:Landroid/app/Application;

    .line 11
    .line 12
    check-cast p0, Lcom/inmobi/cmp/data/model/ChoiceStyle;

    .line 13
    .line 14
    invoke-direct {p1, p0, p2}, Lm9;-><init>(Lcom/inmobi/cmp/data/model/ChoiceStyle;Lw20;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_11
    new-instance p1, Lm9;

    .line 19
    .line 20
    check-cast p0, Lgr0;

    .line 21
    .line 22
    const/16 v0, 0x1c

    .line 23
    .line 24
    invoke-direct {p1, p0, p2, v0}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1b
    new-instance p1, Lm9;

    .line 29
    .line 30
    check-cast p0, Lwg3;

    .line 31
    .line 32
    const/16 v0, 0x1b

    .line 33
    .line 34
    invoke-direct {p1, p0, p2, v0}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_25
    new-instance p1, Lm9;

    .line 39
    .line 40
    check-cast p0, Lcom/uptodown/activities/UserAvatarActivity;

    .line 41
    .line 42
    const/16 v0, 0x1a

    .line 43
    .line 44
    invoke-direct {p1, p0, p2, v0}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_2f
    new-instance p1, Lm9;

    .line 49
    .line 50
    check-cast p0, Lcom/uptodown/tv/ui/fragment/TvOldVersionsFragment;

    .line 51
    .line 52
    const/16 v0, 0x19

    .line 53
    .line 54
    invoke-direct {p1, p0, p2, v0}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_39
    new-instance p1, Lm9;

    .line 59
    .line 60
    check-cast p0, Lgo2;

    .line 61
    .line 62
    const/16 v0, 0x18

    .line 63
    .line 64
    invoke-direct {p1, p0, p2, v0}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_43
    new-instance p1, Lm9;

    .line 69
    .line 70
    check-cast p0, Lyl2;

    .line 71
    .line 72
    const/16 v0, 0x17

    .line 73
    .line 74
    invoke-direct {p1, p0, p2, v0}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_4d
    new-instance p1, Lm9;

    .line 79
    .line 80
    check-cast p0, Lf52;

    .line 81
    .line 82
    const/16 v0, 0x16

    .line 83
    .line 84
    invoke-direct {p1, p0, p2, v0}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_57
    new-instance p1, Lm9;

    .line 89
    .line 90
    check-cast p0, Lcom/uptodown/activities/preferences/PreferencesActivity;

    .line 91
    .line 92
    const/16 v0, 0x15

    .line 93
    .line 94
    invoke-direct {p1, p0, p2, v0}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_61
    new-instance p1, Lm9;

    .line 99
    .line 100
    check-cast p0, Lcom/uptodown/workers/PreRegisterWorker;

    .line 101
    .line 102
    const/16 v0, 0x14

    .line 103
    .line 104
    invoke-direct {p1, p0, p2, v0}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :pswitch_6b
    new-instance p1, Lm9;

    .line 109
    .line 110
    check-cast p0, Lcom/uptodown/activities/MyDownloads;

    .line 111
    .line 112
    const/16 v0, 0x13

    .line 113
    .line 114
    invoke-direct {p1, p0, p2, v0}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_75
    new-instance p1, Lm9;

    .line 119
    .line 120
    check-cast p0, Lcom/uptodown/workers/MyAppUpdatedWorker;

    .line 121
    .line 122
    const/16 v0, 0x12

    .line 123
    .line 124
    invoke-direct {p1, p0, p2, v0}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_7f
    new-instance p1, Lm9;

    .line 129
    .line 130
    check-cast p0, Lwb0;

    .line 131
    .line 132
    const/16 v0, 0x11

    .line 133
    .line 134
    invoke-direct {p1, p0, p2, v0}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    :pswitch_89
    new-instance p1, Lm9;

    .line 139
    .line 140
    check-cast p0, Lcm1;

    .line 141
    .line 142
    const/16 v0, 0x10

    .line 143
    .line 144
    invoke-direct {p1, p0, p2, v0}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 145
    .line 146
    .line 147
    return-object p1

    .line 148
    :pswitch_93
    new-instance p1, Lm9;

    .line 149
    .line 150
    check-cast p0, Lcom/uptodown/activities/ListsActivity;

    .line 151
    .line 152
    const/16 v0, 0xf

    .line 153
    .line 154
    invoke-direct {p1, p0, p2, v0}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :pswitch_9d
    new-instance p1, Lm9;

    .line 159
    .line 160
    check-cast p0, Lcom/uptodown/activities/FreeUpSpaceActivity;

    .line 161
    .line 162
    const/16 v0, 0xe

    .line 163
    .line 164
    invoke-direct {p1, p0, p2, v0}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 165
    .line 166
    .line 167
    return-object p1

    .line 168
    :pswitch_a7
    new-instance p1, Lm9;

    .line 169
    .line 170
    check-cast p0, Ljava/io/File;

    .line 171
    .line 172
    const/16 v0, 0xd

    .line 173
    .line 174
    invoke-direct {p1, p0, p2, v0}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 175
    .line 176
    .line 177
    return-object p1

    .line 178
    :pswitch_b1
    new-instance p1, Lm9;

    .line 179
    .line 180
    check-cast p0, Lwg0;

    .line 181
    .line 182
    const/16 v0, 0xc

    .line 183
    .line 184
    invoke-direct {p1, p0, p2, v0}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 185
    .line 186
    .line 187
    return-object p1

    .line 188
    :pswitch_bb
    new-instance p1, Lm9;

    .line 189
    .line 190
    check-cast p0, Lfh3;

    .line 191
    .line 192
    const/16 v0, 0xb

    .line 193
    .line 194
    invoke-direct {p1, p0, p2, v0}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :pswitch_c5
    new-instance p1, Lm9;

    .line 199
    .line 200
    check-cast p0, Ll70;

    .line 201
    .line 202
    const/16 v0, 0xa

    .line 203
    .line 204
    invoke-direct {p1, p0, p2, v0}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 205
    .line 206
    .line 207
    return-object p1

    .line 208
    :pswitch_cf
    new-instance p1, Lm9;

    .line 209
    .line 210
    check-cast p0, Lx50;

    .line 211
    .line 212
    const/16 v0, 0x9

    .line 213
    .line 214
    invoke-direct {p1, p0, p2, v0}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 215
    .line 216
    .line 217
    return-object p1

    .line 218
    :pswitch_d9
    new-instance p1, Lm9;

    .line 219
    .line 220
    check-cast p0, Lfh3;

    .line 221
    .line 222
    const/16 v0, 0x8

    .line 223
    .line 224
    invoke-direct {p1, p0, p2, v0}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 225
    .line 226
    .line 227
    return-object p1

    .line 228
    :pswitch_e3
    new-instance p1, Lm9;

    .line 229
    .line 230
    check-cast p0, Lu50;

    .line 231
    .line 232
    const/4 v0, 0x7

    .line 233
    invoke-direct {p1, p0, p2, v0}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 234
    .line 235
    .line 236
    return-object p1

    .line 237
    :pswitch_ec
    new-instance p1, Lm9;

    .line 238
    .line 239
    check-cast p0, Li50;

    .line 240
    .line 241
    const/4 v0, 0x6

    .line 242
    invoke-direct {p1, p0, p2, v0}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 243
    .line 244
    .line 245
    return-object p1

    .line 246
    :pswitch_f5
    new-instance p1, Lm9;

    .line 247
    .line 248
    check-cast p0, La50;

    .line 249
    .line 250
    const/4 v0, 0x5

    .line 251
    invoke-direct {p1, p0, p2, v0}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 252
    .line 253
    .line 254
    return-object p1

    .line 255
    :pswitch_fe
    new-instance p1, Lm9;

    .line 256
    .line 257
    check-cast p0, Ly40;

    .line 258
    .line 259
    const/4 v0, 0x4

    .line 260
    invoke-direct {p1, p0, p2, v0}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 261
    .line 262
    .line 263
    return-object p1

    .line 264
    :pswitch_107
    new-instance p1, Lm9;

    .line 265
    .line 266
    check-cast p0, Lc40;

    .line 267
    .line 268
    const/4 v0, 0x3

    .line 269
    invoke-direct {p1, p0, p2, v0}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 270
    .line 271
    .line 272
    return-object p1

    .line 273
    :pswitch_110
    new-instance p1, Lm9;

    .line 274
    .line 275
    check-cast p0, Landroid/content/BroadcastReceiver$PendingResult;

    .line 276
    .line 277
    const/4 v0, 0x2

    .line 278
    invoke-direct {p1, p0, p2, v0}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 279
    .line 280
    .line 281
    return-object p1

    .line 282
    :pswitch_119
    new-instance p1, Lm9;

    .line 283
    .line 284
    check-cast p0, Lcom/uptodown/activities/AppFilesActivity;

    .line 285
    .line 286
    const/4 v0, 0x1

    .line 287
    invoke-direct {p1, p0, p2, v0}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 288
    .line 289
    .line 290
    return-object p1

    .line 291
    :pswitch_122
    new-instance p1, Lm9;

    .line 292
    .line 293
    check-cast p0, Lcom/uptodown/activities/AppDetailActivity;

    .line 294
    .line 295
    const/4 v0, 0x0

    .line 296
    invoke-direct {p1, p0, p2, v0}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 297
    .line 298
    .line 299
    return-object p1

    .line 300
    nop

    .line 301
    :pswitch_data_12c
    .packed-switch 0x0
        :pswitch_122
        :pswitch_119
        :pswitch_110
        :pswitch_107
        :pswitch_fe
        :pswitch_f5
        :pswitch_ec
        :pswitch_e3
        :pswitch_d9
        :pswitch_cf
        :pswitch_c5
        :pswitch_bb
        :pswitch_b1
        :pswitch_a7
        :pswitch_9d
        :pswitch_93
        :pswitch_89
        :pswitch_7f
        :pswitch_75
        :pswitch_6b
        :pswitch_61
        :pswitch_57
        :pswitch_4d
        :pswitch_43
        :pswitch_39
        :pswitch_2f
        :pswitch_25
        :pswitch_1b
        :pswitch_11
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lm9;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_1bc

    .line 6
    .line 7
    .line 8
    check-cast p1, Lu60;

    .line 9
    .line 10
    check-cast p2, Lw20;

    .line 11
    .line 12
    new-instance p1, Lm9;

    .line 13
    .line 14
    sget-object v0, Lys3;->a:Landroid/app/Application;

    .line 15
    .line 16
    iget-object p0, p0, Lm9;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcom/inmobi/cmp/data/model/ChoiceStyle;

    .line 19
    .line 20
    invoke-direct {p1, p0, p2}, Lm9;-><init>(Lcom/inmobi/cmp/data/model/ChoiceStyle;Lw20;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lm9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_1a
    check-cast p1, Lu60;

    .line 28
    .line 29
    check-cast p2, Lw20;

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lm9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lm9;

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lm9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_28
    check-cast p1, Lu60;

    .line 42
    .line 43
    check-cast p2, Lw20;

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Lm9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lm9;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lm9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_36
    check-cast p1, Lu60;

    .line 56
    .line 57
    check-cast p2, Lw20;

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Lm9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lm9;

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lm9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_44
    check-cast p1, Lu60;

    .line 70
    .line 71
    check-cast p2, Lw20;

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Lm9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lm9;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lm9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_52
    check-cast p1, Lgo2;

    .line 84
    .line 85
    check-cast p2, Lw20;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lm9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lm9;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lm9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_61
    check-cast p1, Lu60;

    .line 99
    .line 100
    check-cast p2, Lw20;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lm9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lm9;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lm9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    :pswitch_6f
    check-cast p1, Lu60;

    .line 113
    .line 114
    check-cast p2, Lw20;

    .line 115
    .line 116
    invoke-virtual {p0, p1, p2}, Lm9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lm9;

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Lm9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    :pswitch_7d
    check-cast p1, Lu60;

    .line 127
    .line 128
    check-cast p2, Lw20;

    .line 129
    .line 130
    invoke-virtual {p0, p1, p2}, Lm9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lm9;

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Lm9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    return-object v1

    .line 140
    :pswitch_8b
    check-cast p1, Lu60;

    .line 141
    .line 142
    check-cast p2, Lw20;

    .line 143
    .line 144
    invoke-virtual {p0, p1, p2}, Lm9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lm9;

    .line 149
    .line 150
    invoke-virtual {p0, v1}, Lm9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    :pswitch_99
    check-cast p1, Lu60;

    .line 155
    .line 156
    check-cast p2, Lw20;

    .line 157
    .line 158
    invoke-virtual {p0, p1, p2}, Lm9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Lm9;

    .line 163
    .line 164
    invoke-virtual {p0, v1}, Lm9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    return-object v1

    .line 168
    :pswitch_a7
    check-cast p1, Lu60;

    .line 169
    .line 170
    check-cast p2, Lw20;

    .line 171
    .line 172
    invoke-virtual {p0, p1, p2}, Lm9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lm9;

    .line 177
    .line 178
    invoke-virtual {p0, v1}, Lm9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    return-object v1

    .line 182
    :pswitch_b5
    check-cast p1, Lu60;

    .line 183
    .line 184
    check-cast p2, Lw20;

    .line 185
    .line 186
    invoke-virtual {p0, p1, p2}, Lm9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Lm9;

    .line 191
    .line 192
    invoke-virtual {p0, v1}, Lm9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_c4
    check-cast p1, Lu60;

    .line 198
    .line 199
    check-cast p2, Lw20;

    .line 200
    .line 201
    invoke-virtual {p0, p1, p2}, Lm9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Lm9;

    .line 206
    .line 207
    invoke-virtual {p0, v1}, Lm9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_d3
    check-cast p1, Lu60;

    .line 213
    .line 214
    check-cast p2, Lw20;

    .line 215
    .line 216
    invoke-virtual {p0, p1, p2}, Lm9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Lm9;

    .line 221
    .line 222
    invoke-virtual {p0, v1}, Lm9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_e2
    check-cast p1, Lu60;

    .line 228
    .line 229
    check-cast p2, Lw20;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Lm9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lm9;

    .line 236
    .line 237
    invoke-virtual {p0, v1}, Lm9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    return-object v1

    .line 241
    :pswitch_f0
    check-cast p1, Lu60;

    .line 242
    .line 243
    check-cast p2, Lw20;

    .line 244
    .line 245
    invoke-virtual {p0, p1, p2}, Lm9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    check-cast p0, Lm9;

    .line 250
    .line 251
    invoke-virtual {p0, v1}, Lm9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :pswitch_ff
    check-cast p1, Lu60;

    .line 257
    .line 258
    check-cast p2, Lw20;

    .line 259
    .line 260
    invoke-virtual {p0, p1, p2}, Lm9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    check-cast p0, Lm9;

    .line 265
    .line 266
    invoke-virtual {p0, v1}, Lm9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    return-object p0

    .line 271
    :pswitch_10e
    check-cast p1, Lu60;

    .line 272
    .line 273
    check-cast p2, Lw20;

    .line 274
    .line 275
    invoke-virtual {p0, p1, p2}, Lm9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    check-cast p0, Lm9;

    .line 280
    .line 281
    invoke-virtual {p0, v1}, Lm9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    :pswitch_11d
    check-cast p1, Lu60;

    .line 287
    .line 288
    check-cast p2, Lw20;

    .line 289
    .line 290
    invoke-virtual {p0, p1, p2}, Lm9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    check-cast p0, Lm9;

    .line 295
    .line 296
    invoke-virtual {p0, v1}, Lm9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    return-object v1

    .line 300
    :pswitch_12b
    check-cast p1, Lu60;

    .line 301
    .line 302
    check-cast p2, Lw20;

    .line 303
    .line 304
    invoke-virtual {p0, p1, p2}, Lm9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    check-cast p0, Lm9;

    .line 309
    .line 310
    invoke-virtual {p0, v1}, Lm9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    return-object v1

    .line 314
    :pswitch_139
    check-cast p1, Lu60;

    .line 315
    .line 316
    check-cast p2, Lw20;

    .line 317
    .line 318
    invoke-virtual {p0, p1, p2}, Lm9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    check-cast p0, Lm9;

    .line 323
    .line 324
    invoke-virtual {p0, v1}, Lm9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    return-object v1

    .line 328
    :pswitch_147
    check-cast p1, Lu60;

    .line 329
    .line 330
    check-cast p2, Lw20;

    .line 331
    .line 332
    invoke-virtual {p0, p1, p2}, Lm9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    check-cast p0, Lm9;

    .line 337
    .line 338
    invoke-virtual {p0, v1}, Lm9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    return-object p0

    .line 343
    :pswitch_156
    check-cast p1, Lu60;

    .line 344
    .line 345
    check-cast p2, Lw20;

    .line 346
    .line 347
    invoke-virtual {p0, p1, p2}, Lm9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    check-cast p0, Lm9;

    .line 352
    .line 353
    invoke-virtual {p0, v1}, Lm9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    return-object v1

    .line 357
    :pswitch_164
    check-cast p1, Lu60;

    .line 358
    .line 359
    check-cast p2, Lw20;

    .line 360
    .line 361
    invoke-virtual {p0, p1, p2}, Lm9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    check-cast p0, Lm9;

    .line 366
    .line 367
    invoke-virtual {p0, v1}, Lm9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    return-object p0

    .line 372
    :pswitch_173
    check-cast p1, Lu60;

    .line 373
    .line 374
    check-cast p2, Lw20;

    .line 375
    .line 376
    invoke-virtual {p0, p1, p2}, Lm9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    check-cast p0, Lm9;

    .line 381
    .line 382
    invoke-virtual {p0, v1}, Lm9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    return-object p0

    .line 387
    :pswitch_182
    check-cast p1, Lu60;

    .line 388
    .line 389
    check-cast p2, Lw20;

    .line 390
    .line 391
    invoke-virtual {p0, p1, p2}, Lm9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    check-cast p0, Lm9;

    .line 396
    .line 397
    invoke-virtual {p0, v1}, Lm9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    return-object p0

    .line 402
    :pswitch_191
    check-cast p1, Lu60;

    .line 403
    .line 404
    check-cast p2, Lw20;

    .line 405
    .line 406
    invoke-virtual {p0, p1, p2}, Lm9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    check-cast p0, Lm9;

    .line 411
    .line 412
    invoke-virtual {p0, v1}, Lm9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    return-object v1

    .line 416
    :pswitch_19f
    check-cast p1, Lu60;

    .line 417
    .line 418
    check-cast p2, Lw20;

    .line 419
    .line 420
    invoke-virtual {p0, p1, p2}, Lm9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    check-cast p0, Lm9;

    .line 425
    .line 426
    invoke-virtual {p0, v1}, Lm9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    return-object v1

    .line 430
    :pswitch_1ad
    check-cast p1, Lu60;

    .line 431
    .line 432
    check-cast p2, Lw20;

    .line 433
    .line 434
    invoke-virtual {p0, p1, p2}, Lm9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    check-cast p0, Lm9;

    .line 439
    .line 440
    invoke-virtual {p0, v1}, Lm9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    return-object v1

    .line 444
    nop

    .line 445
    :pswitch_data_1bc
    .packed-switch 0x0
        :pswitch_1ad
        :pswitch_19f
        :pswitch_191
        :pswitch_182
        :pswitch_173
        :pswitch_164
        :pswitch_156
        :pswitch_147
        :pswitch_139
        :pswitch_12b
        :pswitch_11d
        :pswitch_10e
        :pswitch_ff
        :pswitch_f0
        :pswitch_e2
        :pswitch_d3
        :pswitch_c4
        :pswitch_b5
        :pswitch_a7
        :pswitch_99
        :pswitch_8b
        :pswitch_7d
        :pswitch_6f
        :pswitch_61
        :pswitch_52
        :pswitch_44
        :pswitch_36
        :pswitch_28
        :pswitch_1a
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm9;->a:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v1, :pswitch_data_b0c

    .line 12
    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lys3;->a:Landroid/app/Application;

    .line 18
    .line 19
    iget-object v0, v0, Lm9;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/inmobi/cmp/data/model/ChoiceStyle;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sput-object v0, Lys3;->b:Lcom/inmobi/cmp/data/model/ChoiceStyle;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceStyle;->getBoldFont()Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_23

    .line 33
    .line 34
    move-object v1, v5

    .line 35
    goto :goto_2f

    .line 36
    :cond_23
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {}, Lys3;->b()Landroid/app/Application;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2, v1}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_2f
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceStyle;->getRegularFont()Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_36

    .line 53
    .line 54
    goto :goto_42

    .line 55
    :cond_36
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {}, Lys3;->b()Landroid/app/Application;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2, v0}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    :goto_42
    new-instance v0, Len3;

    .line 68
    .line 69
    invoke-direct {v0, v1, v5}, Len3;-><init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lys3;->c:Len3;

    .line 73
    .line 74
    sget-object v0, Ls73;->a:Ls73;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_4c
    invoke-direct/range {p0 .. p1}, Lm9;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_51
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Lm9;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lwg3;

    .line 88
    .line 89
    iget-object v1, v0, Lwg3;->p:Lvg3;

    .line 90
    .line 91
    if-eqz v1, :cond_5f

    .line 92
    .line 93
    invoke-virtual {v1}, Lvg3;->c()V

    .line 94
    .line 95
    .line 96
    :cond_5f
    iput-object v5, v0, Lwg3;->p:Lvg3;

    .line 97
    .line 98
    sget-object v0, Ls73;->a:Ls73;

    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_64
    invoke-direct/range {p0 .. p1}, Lm9;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :pswitch_69
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v0, Lm9;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lcom/uptodown/tv/ui/fragment/TvOldVersionsFragment;

    .line 112
    .line 113
    iget-object v1, v0, Lcom/uptodown/tv/ui/fragment/TvOldVersionsFragment;->a:Loc;

    .line 114
    .line 115
    if-eqz v1, :cond_9d

    .line 116
    .line 117
    iget-object v2, v1, Loc;->G0:Ljava/util/ArrayList;

    .line 118
    .line 119
    if-eqz v2, :cond_9d

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v1, v1, Loc;->G0:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object v2, v0, Lcom/uptodown/tv/ui/fragment/TvOldVersionsFragment;->q:Lm53;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Landroidx/leanback/widget/ArrayObjectAdapter;->clear()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    :goto_8c
    if-ge v7, v2, :cond_9d

    .line 142
    .line 143
    iget-object v3, v0, Lcom/uptodown/tv/ui/fragment/TvOldVersionsFragment;->q:Lm53;

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v3, v4}, Landroidx/leanback/widget/ArrayObjectAdapter;->add(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 v7, v7, 0x1

    .line 156
    .line 157
    goto :goto_8c

    .line 158
    :cond_9d
    sget-object v0, Ls73;->a:Ls73;

    .line 159
    .line 160
    return-object v0

    .line 161
    :pswitch_a0
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v0, Lm9;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lgo2;

    .line 167
    .line 168
    return-object v0

    .line 169
    :pswitch_a8
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, v0, Lm9;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lyl2;

    .line 175
    .line 176
    iget-object v0, v0, Lyl2;->t:Landroid/view/View;

    .line 177
    .line 178
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Ls73;->a:Ls73;

    .line 182
    .line 183
    return-object v0

    .line 184
    :pswitch_b7
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v0, Lm9;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lf52;

    .line 190
    .line 191
    invoke-virtual {v0}, Lf52;->invoke()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    sget-object v0, Ls73;->a:Ls73;

    .line 195
    .line 196
    return-object v0

    .line 197
    :pswitch_c4
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object v1, Lwb0;->H:Ld7;

    .line 201
    .line 202
    iget-object v0, v0, Lm9;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lcom/uptodown/activities/preferences/PreferencesActivity;

    .line 205
    .line 206
    invoke-virtual {v1, v0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Lwb0;->a()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Lwb0;->x()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Lwb0;->d()V

    .line 217
    .line 218
    .line 219
    sget-object v0, Ls73;->a:Ls73;

    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_dd
    invoke-static/range {p1 .. p1}, Lru;->E(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    new-instance v2, Lfh3;

    .line 227
    .line 228
    iget-object v0, v0, Lm9;->b:Ljava/lang/Object;

    .line 229
    .line 230
    move-object v9, v0

    .line 231
    check-cast v9, Lcom/uptodown/workers/PreRegisterWorker;

    .line 232
    .line 233
    iget-object v0, v9, Lcom/uptodown/workers/PreRegisterWorker;->a:Landroid/content/Context;

    .line 234
    .line 235
    invoke-direct {v2, v0, v7, v7}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 236
    .line 237
    .line 238
    const-string v3, "/eapi/v2/pre-register-apps-by-user"

    .line 239
    .line 240
    const-string v4, "https://www.uptodown.app:443"

    .line 241
    .line 242
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-static {}, Lfh3;->k()Ljava/util/HashMap;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    const-string v6, "GET"

    .line 251
    .line 252
    invoke-virtual {v2, v4, v5, v6, v7}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v2, v4, v3}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    iput-object v2, v4, Llf2;->d:Lorg/json/JSONObject;

    .line 261
    .line 262
    invoke-virtual {v4}, Llf2;->b()Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-nez v2, :cond_256

    .line 267
    .line 268
    iget-object v2, v4, Llf2;->d:Lorg/json/JSONObject;

    .line 269
    .line 270
    if-eqz v2, :cond_256

    .line 271
    .line 272
    const-string v3, "data"

    .line 273
    .line 274
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    const/4 v12, 0x0

    .line 279
    if-eqz v2, :cond_1ae

    .line 280
    .line 281
    const-string v3, "apps"

    .line 282
    .line 283
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-eqz v2, :cond_1ae

    .line 288
    .line 289
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    move v4, v7

    .line 294
    :goto_125
    if-ge v4, v3, :cond_1ae

    .line 295
    .line 296
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    new-instance v6, Ls42;

    .line 304
    .line 305
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string v8, "authorName"

    .line 309
    .line 310
    const-string v10, "iconURL"

    .line 311
    .line 312
    const-string v11, "name"

    .line 313
    .line 314
    const-string v13, "appID"

    .line 315
    .line 316
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    if-nez v14, :cond_147

    .line 321
    .line 322
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 323
    .line 324
    .line 325
    move-result-wide v13

    .line 326
    iput-wide v13, v6, Ls42;->a:J

    .line 327
    .line 328
    :cond_147
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v13

    .line 332
    if-nez v13, :cond_153

    .line 333
    .line 334
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    iput-object v11, v6, Ls42;->b:Ljava/lang/String;

    .line 339
    .line 340
    :cond_153
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    if-nez v11, :cond_15f

    .line 345
    .line 346
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    iput-object v10, v6, Ls42;->c:Ljava/lang/String;

    .line 351
    .line 352
    :cond_15f
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    if-nez v10, :cond_16b

    .line 357
    .line 358
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    iput-object v5, v6, Ls42;->d:Ljava/lang/String;

    .line 363
    .line 364
    :cond_16b
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    sget-object v5, Lwb0;->H:Ld7;

    .line 371
    .line 372
    invoke-virtual {v5, v0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-virtual {v5}, Lwb0;->a()V

    .line 377
    .line 378
    .line 379
    iget-wide v10, v6, Ls42;->a:J

    .line 380
    .line 381
    invoke-virtual {v5, v10, v11}, Lwb0;->V(J)Ls42;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    if-nez v8, :cond_1a7

    .line 386
    .line 387
    new-instance v8, Landroid/content/ContentValues;

    .line 388
    .line 389
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 390
    .line 391
    .line 392
    const-string v10, "appId"

    .line 393
    .line 394
    iget-wide v13, v6, Ls42;->a:J

    .line 395
    .line 396
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    invoke-virtual {v8, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 401
    .line 402
    .line 403
    const-string v10, "automaticDownload"

    .line 404
    .line 405
    iget v6, v6, Ls42;->e:I

    .line 406
    .line 407
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    invoke-virtual {v8, v10, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 412
    .line 413
    .line 414
    iget-object v6, v5, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 415
    .line 416
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    const-string v10, "preregistrations"

    .line 420
    .line 421
    invoke-virtual {v6, v10, v12, v8}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 422
    .line 423
    .line 424
    :cond_1a7
    invoke-virtual {v5}, Lwb0;->d()V

    .line 425
    .line 426
    .line 427
    add-int/lit8 v4, v4, 0x1

    .line 428
    .line 429
    goto/16 :goto_125

    .line 430
    .line 431
    :cond_1ae
    sget-object v2, Lwb0;->H:Ld7;

    .line 432
    .line 433
    invoke-virtual {v2, v0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-virtual {v2}, Lwb0;->a()V

    .line 438
    .line 439
    .line 440
    new-instance v3, Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 443
    .line 444
    .line 445
    :try_start_1bc
    iget-object v13, v2, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 446
    .line 447
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    const-string v14, "preregistrations"

    .line 451
    .line 452
    iget-object v15, v2, Lwb0;->x:[Ljava/lang/String;

    .line 453
    .line 454
    const/16 v19, 0x0

    .line 455
    .line 456
    const/16 v20, 0x0

    .line 457
    .line 458
    const/16 v16, 0x0

    .line 459
    .line 460
    const/16 v17, 0x0

    .line 461
    .line 462
    const/16 v18, 0x0

    .line 463
    .line 464
    invoke-virtual/range {v13 .. v20}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 465
    .line 466
    .line 467
    move-result-object v4
    :try_end_1d3
    .catch Ljava/lang/Exception; {:try_start_1bc .. :try_end_1d3} :catch_1fd

    .line 468
    :try_start_1d3
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_1e7

    .line 473
    .line 474
    new-instance v0, Ls42;

    .line 475
    .line 476
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v4}, Ls42;->b(Landroid/database/Cursor;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    goto :goto_1e7

    .line 486
    :catch_1e5
    move-exception v0

    .line 487
    goto :goto_1ff

    .line 488
    :cond_1e7
    :goto_1e7
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_1f9

    .line 493
    .line 494
    new-instance v0, Ls42;

    .line 495
    .line 496
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v4}, Ls42;->b(Landroid/database/Cursor;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    goto :goto_1e7

    .line 506
    :cond_1f9
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_1fc
    .catch Ljava/lang/Exception; {:try_start_1d3 .. :try_end_1fc} :catch_1e5

    .line 507
    .line 508
    .line 509
    goto :goto_20d

    .line 510
    :catch_1fd
    move-exception v0

    .line 511
    move-object v4, v12

    .line 512
    :goto_1ff
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 513
    .line 514
    .line 515
    if-eqz v4, :cond_20d

    .line 516
    .line 517
    invoke-interface {v4}, Landroid/database/Cursor;->isClosed()Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-nez v0, :cond_20d

    .line 522
    .line 523
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 524
    .line 525
    .line 526
    :cond_20d
    :goto_20d
    invoke-virtual {v2}, Lwb0;->d()V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    :goto_214
    move v11, v7

    .line 534
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-eqz v2, :cond_256

    .line 539
    .line 540
    add-int/lit8 v7, v11, 0x1

    .line 541
    .line 542
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    move-object v10, v2

    .line 547
    check-cast v10, Ls42;

    .line 548
    .line 549
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    :cond_22b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    if-eqz v3, :cond_243

    .line 561
    .line 562
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    check-cast v3, Ls42;

    .line 570
    .line 571
    iget-wide v4, v10, Ls42;->a:J

    .line 572
    .line 573
    iget-wide v13, v3, Ls42;->a:J

    .line 574
    .line 575
    cmp-long v3, v4, v13

    .line 576
    .line 577
    if-nez v3, :cond_22b

    .line 578
    .line 579
    goto :goto_214

    .line 580
    :cond_243
    sget-object v2, Lgh0;->a:Lge0;

    .line 581
    .line 582
    sget-object v2, Lwn1;->a:Le01;

    .line 583
    .line 584
    invoke-static {v2}, Ljr;->a(Lf40;)Ln20;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    new-instance v8, Ldd;

    .line 589
    .line 590
    const/4 v13, 0x4

    .line 591
    invoke-direct/range {v8 .. v13}, Ldd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILw20;I)V

    .line 592
    .line 593
    .line 594
    const/4 v3, 0x3

    .line 595
    invoke-static {v2, v12, v12, v8, v3}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 596
    .line 597
    .line 598
    goto :goto_214

    .line 599
    :cond_256
    sget-object v0, Ls73;->a:Ls73;

    .line 600
    .line 601
    return-object v0

    .line 602
    :pswitch_259
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    sget-object v1, Lcom/uptodown/UptodownApp;->j0:Lud0;

    .line 606
    .line 607
    if-eqz v1, :cond_28d

    .line 608
    .line 609
    iget-object v0, v0, Lm9;->b:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, Lcom/uptodown/activities/MyDownloads;

    .line 612
    .line 613
    sget-object v2, Lwb0;->H:Ld7;

    .line 614
    .line 615
    invoke-virtual {v2, v0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v0}, Lwb0;->a()V

    .line 620
    .line 621
    .line 622
    new-instance v2, Landroid/content/ContentValues;

    .line 623
    .line 624
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 625
    .line 626
    .line 627
    const-string v3, "path"

    .line 628
    .line 629
    iget-object v4, v1, Lud0;->a:Ljava/lang/String;

    .line 630
    .line 631
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    const-string v3, "date"

    .line 635
    .line 636
    iget-object v1, v1, Lud0;->b:Ljava/lang/String;

    .line 637
    .line 638
    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    iget-object v1, v0, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 642
    .line 643
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    const-string v3, "deep_link_files"

    .line 647
    .line 648
    invoke-virtual {v1, v3, v5, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0}, Lwb0;->d()V

    .line 652
    .line 653
    .line 654
    :cond_28d
    sget-object v0, Lcom/uptodown/UptodownApp;->j0:Lud0;

    .line 655
    .line 656
    if-eqz v0, :cond_294

    .line 657
    .line 658
    iget-object v0, v0, Lud0;->a:Ljava/lang/String;

    .line 659
    .line 660
    goto :goto_295

    .line 661
    :cond_294
    move-object v0, v5

    .line 662
    :goto_295
    if-eqz v0, :cond_2b5

    .line 663
    .line 664
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    if-nez v0, :cond_29e

    .line 669
    .line 670
    goto :goto_2b5

    .line 671
    :cond_29e
    new-instance v0, Ljava/io/File;

    .line 672
    .line 673
    sget-object v1, Lcom/uptodown/UptodownApp;->j0:Lud0;

    .line 674
    .line 675
    if-eqz v1, :cond_2a6

    .line 676
    .line 677
    iget-object v5, v1, Lud0;->a:Ljava/lang/String;

    .line 678
    .line 679
    :cond_2a6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    if-eqz v1, :cond_2b5

    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 692
    .line 693
    .line 694
    :cond_2b5
    :goto_2b5
    sget-object v0, Ls73;->a:Ls73;

    .line 695
    .line 696
    return-object v0

    .line 697
    :pswitch_2b8
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    iget-object v0, v0, Lm9;->b:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v0, Lcom/uptodown/workers/MyAppUpdatedWorker;

    .line 703
    .line 704
    iget-object v0, v0, Lcom/uptodown/workers/MyAppUpdatedWorker;->a:Landroid/content/Context;

    .line 705
    .line 706
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    sget-object v2, Lwb0;->H:Ld7;

    .line 711
    .line 712
    invoke-virtual {v2, v0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-virtual {v2}, Lwb0;->a()V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v2, v1}, Lwb0;->Z(Ljava/lang/String;)Le83;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    if-eqz v3, :cond_2e6

    .line 727
    .line 728
    invoke-virtual {v3, v0}, Le83;->a(Landroid/content/Context;)Ldi0;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    if-eqz v3, :cond_2e6

    .line 733
    .line 734
    invoke-virtual {v3, v0}, Ldi0;->d(Landroid/content/Context;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v2, v1}, Lwb0;->w(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v2, v3}, Lwb0;->m(Ldi0;)I

    .line 741
    .line 742
    .line 743
    :cond_2e6
    invoke-virtual {v2, v1}, Lwb0;->j(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    new-instance v3, Landroid/content/ContentValues;

    .line 747
    .line 748
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 749
    .line 750
    .line 751
    const-string v4, "trackInfoRegistered"

    .line 752
    .line 753
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    invoke-virtual {v3, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 758
    .line 759
    .line 760
    iget-object v4, v2, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 761
    .line 762
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    const-string v7, "apps"

    .line 766
    .line 767
    invoke-virtual {v4, v7, v3, v5, v5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 768
    .line 769
    .line 770
    invoke-virtual {v2}, Lwb0;->F()Ljava/util/ArrayList;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    :cond_30c
    :goto_30c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    if-eqz v4, :cond_323

    .line 786
    .line 787
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    check-cast v4, Le8;

    .line 795
    .line 796
    iget v5, v4, Le8;->C:I

    .line 797
    .line 798
    if-ne v5, v6, :cond_30c

    .line 799
    .line 800
    invoke-virtual {v2, v4}, Lwb0;->g(Le8;)V

    .line 801
    .line 802
    .line 803
    goto :goto_30c

    .line 804
    :cond_323
    invoke-virtual {v2}, Lwb0;->d()V

    .line 805
    .line 806
    .line 807
    new-instance v2, Landroid/os/Bundle;

    .line 808
    .line 809
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 810
    .line 811
    .line 812
    const-string v3, "packagename"

    .line 813
    .line 814
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    const-string v3, "type"

    .line 818
    .line 819
    const-string v4, "success"

    .line 820
    .line 821
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    const-string v3, "update"

    .line 825
    .line 826
    invoke-virtual {v2, v3, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 827
    .line 828
    .line 829
    const-string v3, "installOrigin"

    .line 830
    .line 831
    invoke-static {v1}, Le81;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    sget-object v3, Le81;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 839
    .line 840
    invoke-virtual {v3, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    new-instance v1, Lcp0;

    .line 844
    .line 845
    const/16 v3, 0x18

    .line 846
    .line 847
    invoke-direct {v1, v0, v3}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 848
    .line 849
    .line 850
    const-string v0, "install"

    .line 851
    .line 852
    invoke-virtual {v1, v2, v0}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    sget-object v0, Ls73;->a:Ls73;

    .line 856
    .line 857
    return-object v0

    .line 858
    :pswitch_359
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    iget-object v0, v0, Lm9;->b:Ljava/lang/Object;

    .line 862
    .line 863
    move-object v1, v0

    .line 864
    check-cast v1, Lwb0;

    .line 865
    .line 866
    invoke-virtual {v1}, Lwb0;->a()V

    .line 867
    .line 868
    .line 869
    new-instance v2, Ljava/util/ArrayList;

    .line 870
    .line 871
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 872
    .line 873
    .line 874
    :try_start_369
    iget-object v6, v1, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 875
    .line 876
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    const-string v7, "preregistrations_to_notify"

    .line 880
    .line 881
    iget-object v8, v1, Lwb0;->y:[Ljava/lang/String;

    .line 882
    .line 883
    const/4 v12, 0x0

    .line 884
    const/4 v13, 0x0

    .line 885
    const/4 v9, 0x0

    .line 886
    const/4 v10, 0x0

    .line 887
    const/4 v11, 0x0

    .line 888
    invoke-virtual/range {v6 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 889
    .line 890
    .line 891
    move-result-object v5

    .line 892
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    if-eqz v0, :cond_38f

    .line 897
    .line 898
    new-instance v0, Ls42;

    .line 899
    .line 900
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v0, v5}, Ls42;->b(Landroid/database/Cursor;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    goto :goto_38f

    .line 910
    :catch_38d
    move-exception v0

    .line 911
    goto :goto_3a5

    .line 912
    :cond_38f
    :goto_38f
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    if-eqz v0, :cond_3a1

    .line 917
    .line 918
    new-instance v0, Ls42;

    .line 919
    .line 920
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0, v5}, Ls42;->b(Landroid/database/Cursor;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    goto :goto_38f

    .line 930
    :cond_3a1
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_3a4
    .catch Ljava/lang/Exception; {:try_start_369 .. :try_end_3a4} :catch_38d

    .line 931
    .line 932
    .line 933
    goto :goto_3b3

    .line 934
    :goto_3a5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 935
    .line 936
    .line 937
    if-eqz v5, :cond_3b3

    .line 938
    .line 939
    invoke-interface {v5}, Landroid/database/Cursor;->isClosed()Z

    .line 940
    .line 941
    .line 942
    move-result v0

    .line 943
    if-nez v0, :cond_3b3

    .line 944
    .line 945
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 946
    .line 947
    .line 948
    :cond_3b3
    :goto_3b3
    invoke-virtual {v1}, Lwb0;->d()V

    .line 949
    .line 950
    .line 951
    return-object v2

    .line 952
    :pswitch_3b7
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    sget-object v1, Lfz0;->e:Lfz0;

    .line 956
    .line 957
    iget-object v0, v0, Lm9;->b:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v0, Lcm1;

    .line 960
    .line 961
    sget v2, Lgz0;->a:I

    .line 962
    .line 963
    invoke-virtual {v1, v0, v2}, Lgz0;->b(Landroid/content/Context;I)I

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    sget v1, Lrz0;->e:I

    .line 968
    .line 969
    invoke-static {v0}, Lh10;->c(I)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    return-object v0

    .line 974
    :pswitch_3cd
    invoke-static/range {p1 .. p1}, Lru;->E(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    new-instance v2, Lfh3;

    .line 979
    .line 980
    iget-object v0, v0, Lm9;->b:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v0, Lcom/uptodown/activities/ListsActivity;

    .line 983
    .line 984
    invoke-direct {v2, v0, v7, v7}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 985
    .line 986
    .line 987
    const-string v0, "/eapi/user/categories"

    .line 988
    .line 989
    const-string v3, "https://www.uptodown.app:443"

    .line 990
    .line 991
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v3

    .line 995
    const-string v4, "GET"

    .line 996
    .line 997
    invoke-virtual {v2, v3, v5, v4, v7}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 998
    .line 999
    .line 1000
    move-result-object v3

    .line 1001
    invoke-virtual {v2, v3, v0}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    iput-object v0, v3, Llf2;->d:Lorg/json/JSONObject;

    .line 1006
    .line 1007
    invoke-virtual {v3}, Llf2;->b()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    if-nez v0, :cond_46b

    .line 1012
    .line 1013
    iget-object v0, v3, Llf2;->d:Lorg/json/JSONObject;

    .line 1014
    .line 1015
    if-eqz v0, :cond_46b

    .line 1016
    .line 1017
    const-string v2, "data"

    .line 1018
    .line 1019
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    if-eqz v0, :cond_46b

    .line 1024
    .line 1025
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    move v3, v7

    .line 1030
    :goto_405
    if-ge v3, v2, :cond_46b

    .line 1031
    .line 1032
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    const-string v5, "categoryAppsCount"

    .line 1040
    .line 1041
    const-string v6, "categoryIcons"

    .line 1042
    .line 1043
    const-string v8, "categoryName"

    .line 1044
    .line 1045
    new-instance v9, Lzo0;

    .line 1046
    .line 1047
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1048
    .line 1049
    .line 1050
    new-instance v10, Ljava/util/ArrayList;

    .line 1051
    .line 1052
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1053
    .line 1054
    .line 1055
    iput-object v10, v9, Lzo0;->c:Ljava/util/ArrayList;

    .line 1056
    .line 1057
    const-string v10, "categoryID"

    .line 1058
    .line 1059
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v11

    .line 1063
    if-nez v11, :cond_42e

    .line 1064
    .line 1065
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1066
    .line 1067
    .line 1068
    move-result v10

    .line 1069
    iput v10, v9, Lzo0;->a:I

    .line 1070
    .line 1071
    :cond_42e
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v10

    .line 1075
    if-nez v10, :cond_43a

    .line 1076
    .line 1077
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v8

    .line 1081
    iput-object v8, v9, Lzo0;->b:Ljava/lang/String;

    .line 1082
    .line 1083
    :cond_43a
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v8

    .line 1087
    if-nez v8, :cond_459

    .line 1088
    .line 1089
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v6

    .line 1093
    if-eqz v6, :cond_459

    .line 1094
    .line 1095
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 1096
    .line 1097
    .line 1098
    move-result v8

    .line 1099
    move v10, v7

    .line 1100
    :goto_44b
    if-ge v10, v8, :cond_459

    .line 1101
    .line 1102
    invoke-virtual {v6, v10}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v11

    .line 1106
    iget-object v12, v9, Lzo0;->c:Ljava/util/ArrayList;

    .line 1107
    .line 1108
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    add-int/lit8 v10, v10, 0x1

    .line 1112
    .line 1113
    goto :goto_44b

    .line 1114
    :cond_459
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v6

    .line 1118
    if-nez v6, :cond_465

    .line 1119
    .line 1120
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1121
    .line 1122
    .line 1123
    move-result v4

    .line 1124
    iput v4, v9, Lzo0;->d:I

    .line 1125
    .line 1126
    :cond_465
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    add-int/lit8 v3, v3, 0x1

    .line 1130
    .line 1131
    goto :goto_405

    .line 1132
    :cond_46b
    return-object v1

    .line 1133
    :pswitch_46c
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    iget-object v0, v0, Lm9;->b:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v0, Lcom/uptodown/activities/FreeUpSpaceActivity;

    .line 1139
    .line 1140
    sget v1, Lcom/uptodown/activities/FreeUpSpaceActivity;->c0:I

    .line 1141
    .line 1142
    invoke-virtual {v0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->E0()Ltw0;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    iget-object v0, v0, Ltw0;->p:Landroid/view/View;

    .line 1147
    .line 1148
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1149
    .line 1150
    .line 1151
    sget-object v0, Ls73;->a:Ls73;

    .line 1152
    .line 1153
    return-object v0

    .line 1154
    :pswitch_481
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    iget-object v0, v0, Lm9;->b:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v0, Ljava/io/File;

    .line 1160
    .line 1161
    invoke-static {v0}, Lbc0;->o(Ljava/io/File;)Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    return-object v0

    .line 1166
    :pswitch_48d
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1167
    .line 1168
    .line 1169
    iget-object v0, v0, Lm9;->b:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v0, Lwg0;

    .line 1172
    .line 1173
    iget-object v1, v0, Lwg0;->u:Ljava/lang/Object;

    .line 1174
    .line 1175
    monitor-enter v1

    .line 1176
    :try_start_497
    iget-boolean v2, v0, Lwg0;->z:Z

    .line 1177
    .line 1178
    if-eqz v2, :cond_4c7

    .line 1179
    .line 1180
    iget-boolean v2, v0, Lwg0;->A:Z
    :try_end_49d
    .catchall {:try_start_497 .. :try_end_49d} :catchall_4a4

    .line 1181
    .line 1182
    if-eqz v2, :cond_4a0

    .line 1183
    .line 1184
    goto :goto_4c7

    .line 1185
    :cond_4a0
    :try_start_4a0
    invoke-virtual {v0}, Lwg0;->v()V
    :try_end_4a3
    .catch Ljava/io/IOException; {:try_start_4a0 .. :try_end_4a3} :catch_4a6
    .catchall {:try_start_4a0 .. :try_end_4a3} :catchall_4a4

    .line 1186
    .line 1187
    .line 1188
    goto :goto_4a8

    .line 1189
    :catchall_4a4
    move-exception v0

    .line 1190
    goto :goto_4cb

    .line 1191
    :catch_4a6
    :try_start_4a6
    iput-boolean v6, v0, Lwg0;->B:Z
    :try_end_4a8
    .catchall {:try_start_4a6 .. :try_end_4a8} :catchall_4a4

    .line 1192
    .line 1193
    :goto_4a8
    :try_start_4a8
    iget v2, v0, Lwg0;->w:I

    .line 1194
    .line 1195
    const/16 v3, 0x7d0

    .line 1196
    .line 1197
    if-lt v2, v3, :cond_4af

    .line 1198
    .line 1199
    move v7, v6

    .line 1200
    :cond_4af
    if-eqz v7, :cond_4c3

    .line 1201
    .line 1202
    invoke-virtual {v0}, Lwg0;->x()V
    :try_end_4b4
    .catch Ljava/io/IOException; {:try_start_4a8 .. :try_end_4b4} :catch_4b5
    .catchall {:try_start_4a8 .. :try_end_4b4} :catchall_4a4

    .line 1203
    .line 1204
    .line 1205
    goto :goto_4c3

    .line 1206
    :catch_4b5
    :try_start_4b5
    iput-boolean v6, v0, Lwg0;->C:Z

    .line 1207
    .line 1208
    new-instance v2, Lup;

    .line 1209
    .line 1210
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1211
    .line 1212
    .line 1213
    new-instance v3, Loa2;

    .line 1214
    .line 1215
    invoke-direct {v3, v2}, Loa2;-><init>(Lnr2;)V

    .line 1216
    .line 1217
    .line 1218
    iput-object v3, v0, Lwg0;->x:Loa2;
    :try_end_4c3
    .catchall {:try_start_4b5 .. :try_end_4c3} :catchall_4a4

    .line 1219
    .line 1220
    :cond_4c3
    :goto_4c3
    monitor-exit v1

    .line 1221
    sget-object v0, Ls73;->a:Ls73;

    .line 1222
    .line 1223
    goto :goto_4ca

    .line 1224
    :cond_4c7
    :goto_4c7
    :try_start_4c7
    sget-object v0, Ls73;->a:Ls73;
    :try_end_4c9
    .catchall {:try_start_4c7 .. :try_end_4c9} :catchall_4a4

    .line 1225
    .line 1226
    monitor-exit v1

    .line 1227
    :goto_4ca
    return-object v0

    .line 1228
    :goto_4cb
    monitor-exit v1

    .line 1229
    throw v0

    .line 1230
    :pswitch_4cd
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1231
    .line 1232
    .line 1233
    new-instance v1, Lfh3;

    .line 1234
    .line 1235
    iget-object v0, v0, Lm9;->b:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v0, Lfh3;

    .line 1238
    .line 1239
    iget-object v0, v0, Lfh3;->a:Landroid/content/Context;

    .line 1240
    .line 1241
    invoke-direct {v1, v0, v7, v7}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 1242
    .line 1243
    .line 1244
    new-instance v0, Ljava/util/HashMap;

    .line 1245
    .line 1246
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1247
    .line 1248
    .line 1249
    const-string v2, "page[limit]"

    .line 1250
    .line 1251
    const/16 v3, 0x14

    .line 1252
    .line 1253
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v3

    .line 1257
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    const-string v2, "page[offset]"

    .line 1261
    .line 1262
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v3

    .line 1266
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    invoke-static {}, Lfh3;->k()Ljava/util/HashMap;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 1274
    .line 1275
    .line 1276
    const-string v2, "/eapi/my-profile-wishlist"

    .line 1277
    .line 1278
    const-string v3, "https://www.uptodown.app:443"

    .line 1279
    .line 1280
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v3

    .line 1284
    const-string v4, "GET"

    .line 1285
    .line 1286
    invoke-virtual {v1, v3, v0, v4, v7}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    invoke-virtual {v1, v0, v2}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    iput-object v1, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 1295
    .line 1296
    invoke-virtual {v0}, Llf2;->b()Z

    .line 1297
    .line 1298
    .line 1299
    move-result v1

    .line 1300
    if-nez v1, :cond_541

    .line 1301
    .line 1302
    new-instance v1, Ljava/util/ArrayList;

    .line 1303
    .line 1304
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1305
    .line 1306
    .line 1307
    iget-object v0, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 1308
    .line 1309
    if-eqz v0, :cond_54b

    .line 1310
    .line 1311
    const-string v2, "data"

    .line 1312
    .line 1313
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    if-eqz v0, :cond_54b

    .line 1318
    .line 1319
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1320
    .line 1321
    .line 1322
    move-result v2

    .line 1323
    :goto_52a
    if-ge v7, v2, :cond_54b

    .line 1324
    .line 1325
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v3

    .line 1329
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1330
    .line 1331
    .line 1332
    new-instance v4, Loc;

    .line 1333
    .line 1334
    invoke-direct {v4}, Loc;-><init>()V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v4, v5, v3}, Loc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    add-int/lit8 v7, v7, 0x1

    .line 1344
    .line 1345
    goto :goto_52a

    .line 1346
    :cond_541
    new-instance v0, Ljava/lang/Exception;

    .line 1347
    .line 1348
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 1349
    .line 1350
    .line 1351
    new-instance v1, Lrf2;

    .line 1352
    .line 1353
    invoke-direct {v1, v0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 1354
    .line 1355
    .line 1356
    :cond_54b
    new-instance v0, Lwf2;

    .line 1357
    .line 1358
    invoke-direct {v0, v1}, Lwf2;-><init>(Ljava/lang/Object;)V

    .line 1359
    .line 1360
    .line 1361
    return-object v0

    .line 1362
    :pswitch_551
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1363
    .line 1364
    .line 1365
    new-instance v1, Lfh3;

    .line 1366
    .line 1367
    iget-object v0, v0, Lm9;->b:Ljava/lang/Object;

    .line 1368
    .line 1369
    check-cast v0, Ll70;

    .line 1370
    .line 1371
    iget-object v2, v0, Ll70;->b:Ljava/lang/Object;

    .line 1372
    .line 1373
    check-cast v2, Landroid/content/Context;

    .line 1374
    .line 1375
    invoke-direct {v1, v2, v7, v7}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 1376
    .line 1377
    .line 1378
    iget-object v3, v0, Ll70;->p:Ljava/lang/Object;

    .line 1379
    .line 1380
    check-cast v3, Lzf0;

    .line 1381
    .line 1382
    iget-object v0, v0, Ll70;->q:Ljava/lang/Object;

    .line 1383
    .line 1384
    check-cast v0, Lsp2;

    .line 1385
    .line 1386
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1387
    .line 1388
    .line 1389
    new-instance v5, Ljava/util/HashMap;

    .line 1390
    .line 1391
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v3}, Lzf0;->h()Lorg/json/JSONObject;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v8

    .line 1398
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v4

    .line 1402
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1403
    .line 1404
    .line 1405
    const-string v8, "device"

    .line 1406
    .line 1407
    invoke-virtual {v5, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    const-string v4, "notifications_on"

    .line 1411
    .line 1412
    new-instance v8, Lorg/json/JSONObject;

    .line 1413
    .line 1414
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 1415
    .line 1416
    .line 1417
    const-string v9, "lang"

    .line 1418
    .line 1419
    iget-object v10, v0, Lsp2;->c:Ljava/lang/Object;

    .line 1420
    .line 1421
    check-cast v10, Ljava/lang/String;

    .line 1422
    .line 1423
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1424
    .line 1425
    .line 1426
    iget-boolean v0, v0, Lsp2;->b:Z

    .line 1427
    .line 1428
    if-eqz v0, :cond_599

    .line 1429
    .line 1430
    invoke-virtual {v8, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1431
    .line 1432
    .line 1433
    goto :goto_59c

    .line 1434
    :cond_599
    invoke-virtual {v8, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1435
    .line 1436
    .line 1437
    :goto_59c
    const-string v0, "notifications_frecuency"

    .line 1438
    .line 1439
    invoke-static {v2}, Lbc1;->D(Landroid/content/Context;)Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v4

    .line 1443
    invoke-virtual {v8, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1444
    .line 1445
    .line 1446
    const-string v0, "only_wifi"

    .line 1447
    .line 1448
    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1449
    .line 1450
    .line 1451
    const-string v0, "download_updates_options"

    .line 1452
    .line 1453
    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1454
    .line 1455
    .line 1456
    const-string v0, "delete_apk"

    .line 1457
    .line 1458
    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1459
    .line 1460
    .line 1461
    const-string v0, "install_apk_root"

    .line 1462
    .line 1463
    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1464
    .line 1465
    .line 1466
    const-string v0, "versioncode"

    .line 1467
    .line 1468
    const/16 v4, 0x2eb

    .line 1469
    .line 1470
    invoke-virtual {v8, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v0

    .line 1477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1478
    .line 1479
    .line 1480
    const-string v4, "settings"

    .line 1481
    .line 1482
    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    iget-object v0, v3, Lzf0;->a:Ljava/lang/String;

    .line 1486
    .line 1487
    const-string v3, "https://t.uptodown.app:443/eapi/v2/tracker/identifier/"

    .line 1488
    .line 1489
    const-string v4, "/settings"

    .line 1490
    .line 1491
    invoke-static {v3, v0, v4}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    const-string v3, "POST"

    .line 1496
    .line 1497
    invoke-virtual {v1, v0, v5, v3, v7}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    const-string v3, "/eapi/v2/tracker/identifier/identifier/settings"

    .line 1502
    .line 1503
    invoke-virtual {v1, v0, v3}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v1

    .line 1507
    iput-object v1, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 1508
    .line 1509
    if-eqz v1, :cond_5f8

    .line 1510
    .line 1511
    const-string v0, "success"

    .line 1512
    .line 1513
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1514
    .line 1515
    .line 1516
    move-result v0

    .line 1517
    if-ne v0, v6, :cond_5ef

    .line 1518
    .line 1519
    goto :goto_5f0

    .line 1520
    :cond_5ef
    move v6, v7

    .line 1521
    :goto_5f0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1522
    .line 1523
    .line 1524
    const-string v0, "settings_utd_sended"

    .line 1525
    .line 1526
    invoke-static {v2, v0, v6}, Lbc1;->a0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1527
    .line 1528
    .line 1529
    :cond_5f8
    sget-object v0, Ls73;->a:Ls73;

    .line 1530
    .line 1531
    return-object v0

    .line 1532
    :pswitch_5fb
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1533
    .line 1534
    .line 1535
    new-instance v1, Lfh3;

    .line 1536
    .line 1537
    iget-object v0, v0, Lm9;->b:Ljava/lang/Object;

    .line 1538
    .line 1539
    check-cast v0, Lx50;

    .line 1540
    .line 1541
    iget-object v0, v0, Lx50;->a:Landroid/content/Context;

    .line 1542
    .line 1543
    invoke-direct {v1, v0, v7, v7}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 1544
    .line 1545
    .line 1546
    const-string v2, "/eapi/my-feed/set-visit"

    .line 1547
    .line 1548
    const-string v3, "https://www.uptodown.app:443"

    .line 1549
    .line 1550
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v3

    .line 1554
    const-string v4, "POST"

    .line 1555
    .line 1556
    invoke-virtual {v1, v3, v5, v4, v7}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v3

    .line 1560
    invoke-virtual {v1, v3, v2}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v1

    .line 1564
    iput-object v1, v3, Llf2;->d:Lorg/json/JSONObject;

    .line 1565
    .line 1566
    invoke-virtual {v3}, Llf2;->b()Z

    .line 1567
    .line 1568
    .line 1569
    move-result v1

    .line 1570
    if-nez v1, :cond_63e

    .line 1571
    .line 1572
    iget-object v1, v3, Llf2;->d:Lorg/json/JSONObject;

    .line 1573
    .line 1574
    if-eqz v1, :cond_63e

    .line 1575
    .line 1576
    const-string v2, "success"

    .line 1577
    .line 1578
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1579
    .line 1580
    .line 1581
    move-result v1

    .line 1582
    if-ne v1, v6, :cond_63e

    .line 1583
    .line 1584
    invoke-static {v0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v1

    .line 1588
    if-eqz v1, :cond_63e

    .line 1589
    .line 1590
    iget-boolean v2, v1, Lnb3;->B:Z

    .line 1591
    .line 1592
    if-eqz v2, :cond_63e

    .line 1593
    .line 1594
    iput-boolean v7, v1, Lnb3;->B:Z

    .line 1595
    .line 1596
    invoke-virtual {v1, v0}, Lnb3;->d(Landroid/content/Context;)V

    .line 1597
    .line 1598
    .line 1599
    :cond_63e
    sget-object v0, Ls73;->a:Ls73;

    .line 1600
    .line 1601
    return-object v0

    .line 1602
    :pswitch_641
    const-string v1, "SettingsPreferences"

    .line 1603
    .line 1604
    const-string v2, "is_request_in_eea_or_unknown"

    .line 1605
    .line 1606
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1607
    .line 1608
    .line 1609
    new-instance v3, Lfh3;

    .line 1610
    .line 1611
    iget-object v0, v0, Lm9;->b:Ljava/lang/Object;

    .line 1612
    .line 1613
    check-cast v0, Lfh3;

    .line 1614
    .line 1615
    iget-object v0, v0, Lfh3;->a:Landroid/content/Context;

    .line 1616
    .line 1617
    invoke-direct {v3, v0, v7, v7}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 1618
    .line 1619
    .line 1620
    const-string v4, "https://adservice.google.com/getconfig/pubvendors"

    .line 1621
    .line 1622
    const-string v8, "GET"

    .line 1623
    .line 1624
    invoke-virtual {v3, v4, v5, v8, v7}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v4

    .line 1628
    const-string v5, "adservice.google.com/getconfig/pubvendors"

    .line 1629
    .line 1630
    invoke-virtual {v3, v4, v5}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v3

    .line 1634
    iput-object v3, v4, Llf2;->d:Lorg/json/JSONObject;

    .line 1635
    .line 1636
    invoke-virtual {v4}, Llf2;->b()Z

    .line 1637
    .line 1638
    .line 1639
    move-result v3

    .line 1640
    if-nez v3, :cond_69d

    .line 1641
    .line 1642
    iget-object v3, v4, Llf2;->d:Lorg/json/JSONObject;

    .line 1643
    .line 1644
    if-eqz v3, :cond_69d

    .line 1645
    .line 1646
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1647
    .line 1648
    .line 1649
    move-result v4

    .line 1650
    if-nez v4, :cond_69d

    .line 1651
    .line 1652
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1653
    .line 1654
    .line 1655
    move-result v2

    .line 1656
    const-string v3, "is_in_eea"

    .line 1657
    .line 1658
    invoke-virtual {v0, v1, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v4

    .line 1662
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1663
    .line 1664
    .line 1665
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v4

    .line 1669
    invoke-interface {v4, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1670
    .line 1671
    .line 1672
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1673
    .line 1674
    .line 1675
    const-string v2, "is_in_eea_checked"

    .line 1676
    .line 1677
    invoke-virtual {v0, v1, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1682
    .line 1683
    .line 1684
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v0

    .line 1688
    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1689
    .line 1690
    .line 1691
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1692
    .line 1693
    .line 1694
    :cond_69d
    sget-object v0, Ls73;->a:Ls73;

    .line 1695
    .line 1696
    return-object v0

    .line 1697
    :pswitch_6a0
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1698
    .line 1699
    .line 1700
    iget-object v0, v0, Lm9;->b:Ljava/lang/Object;

    .line 1701
    .line 1702
    check-cast v0, Lu50;

    .line 1703
    .line 1704
    iget-object v1, v0, Lu50;->b:Ljava/lang/Object;

    .line 1705
    .line 1706
    check-cast v1, Landroid/content/Context;

    .line 1707
    .line 1708
    iget-wide v4, v0, Lu50;->a:J

    .line 1709
    .line 1710
    cmp-long v0, v4, v2

    .line 1711
    .line 1712
    const v2, 0x7f140055

    .line 1713
    .line 1714
    .line 1715
    if-lez v0, :cond_737

    .line 1716
    .line 1717
    new-instance v0, Lfh3;

    .line 1718
    .line 1719
    invoke-direct {v0, v1, v7, v7}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v0, v4, v5}, Lfh3;->t(J)Llf2;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    invoke-virtual {v0}, Llf2;->b()Z

    .line 1727
    .line 1728
    .line 1729
    move-result v3

    .line 1730
    if-nez v3, :cond_708

    .line 1731
    .line 1732
    iget-object v3, v0, Llf2;->a:Ljava/lang/String;

    .line 1733
    .line 1734
    if-eqz v3, :cond_708

    .line 1735
    .line 1736
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1737
    .line 1738
    .line 1739
    move-result v3

    .line 1740
    if-nez v3, :cond_6ce

    .line 1741
    .line 1742
    goto :goto_708

    .line 1743
    :cond_6ce
    new-instance v2, Lorg/json/JSONObject;

    .line 1744
    .line 1745
    iget-object v3, v0, Llf2;->a:Ljava/lang/String;

    .line 1746
    .line 1747
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1748
    .line 1749
    .line 1750
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1751
    .line 1752
    .line 1753
    const-string v3, "data"

    .line 1754
    .line 1755
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v3

    .line 1759
    const-string v4, "success"

    .line 1760
    .line 1761
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1762
    .line 1763
    .line 1764
    move-result v2

    .line 1765
    if-ne v2, v6, :cond_6f1

    .line 1766
    .line 1767
    if-eqz v3, :cond_6f1

    .line 1768
    .line 1769
    new-instance v0, Loc;

    .line 1770
    .line 1771
    invoke-direct {v0}, Loc;-><init>()V

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v0, v1, v3}, Loc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 1775
    .line 1776
    .line 1777
    goto :goto_74b

    .line 1778
    :cond_6f1
    new-instance v2, Ll62;

    .line 1779
    .line 1780
    iget v0, v0, Llf2;->b:I

    .line 1781
    .line 1782
    const v3, 0x7f14019d

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v1

    .line 1789
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1790
    .line 1791
    .line 1792
    invoke-direct {v2, v0, v1}, Ll62;-><init>(ILjava/lang/String;)V

    .line 1793
    .line 1794
    .line 1795
    new-instance v0, Lrf2;

    .line 1796
    .line 1797
    invoke-direct {v0, v2}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 1798
    .line 1799
    .line 1800
    goto :goto_74b

    .line 1801
    :cond_708
    :goto_708
    sget-boolean v3, Lfv2;->m:Z

    .line 1802
    .line 1803
    if-nez v3, :cond_723

    .line 1804
    .line 1805
    new-instance v2, Ll62;

    .line 1806
    .line 1807
    iget v0, v0, Llf2;->b:I

    .line 1808
    .line 1809
    const v3, 0x7f1401a0

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v1

    .line 1816
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1817
    .line 1818
    .line 1819
    invoke-direct {v2, v0, v1}, Ll62;-><init>(ILjava/lang/String;)V

    .line 1820
    .line 1821
    .line 1822
    new-instance v0, Lrf2;

    .line 1823
    .line 1824
    invoke-direct {v0, v2}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 1825
    .line 1826
    .line 1827
    goto :goto_74b

    .line 1828
    :cond_723
    new-instance v3, Ll62;

    .line 1829
    .line 1830
    iget v0, v0, Llf2;->b:I

    .line 1831
    .line 1832
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v1

    .line 1836
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1837
    .line 1838
    .line 1839
    invoke-direct {v3, v0, v1}, Ll62;-><init>(ILjava/lang/String;)V

    .line 1840
    .line 1841
    .line 1842
    new-instance v0, Lrf2;

    .line 1843
    .line 1844
    invoke-direct {v0, v3}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 1845
    .line 1846
    .line 1847
    goto :goto_74b

    .line 1848
    :cond_737
    new-instance v0, Ll62;

    .line 1849
    .line 1850
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v1

    .line 1854
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1855
    .line 1856
    .line 1857
    const/16 v2, 0x194

    .line 1858
    .line 1859
    invoke-direct {v0, v2, v1}, Ll62;-><init>(ILjava/lang/String;)V

    .line 1860
    .line 1861
    .line 1862
    new-instance v1, Lrf2;

    .line 1863
    .line 1864
    invoke-direct {v1, v0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 1865
    .line 1866
    .line 1867
    move-object v0, v1

    .line 1868
    :goto_74b
    new-instance v1, Lwf2;

    .line 1869
    .line 1870
    invoke-direct {v1, v0}, Lwf2;-><init>(Ljava/lang/Object;)V

    .line 1871
    .line 1872
    .line 1873
    return-object v1

    .line 1874
    :pswitch_751
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1875
    .line 1876
    .line 1877
    sget-object v0, Ls73;->a:Ls73;

    .line 1878
    .line 1879
    return-object v0

    .line 1880
    :pswitch_757
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1881
    .line 1882
    .line 1883
    new-instance v1, Lfh3;

    .line 1884
    .line 1885
    iget-object v0, v0, Lm9;->b:Ljava/lang/Object;

    .line 1886
    .line 1887
    check-cast v0, La50;

    .line 1888
    .line 1889
    iget-object v4, v0, La50;->b:Landroid/content/Context;

    .line 1890
    .line 1891
    invoke-direct {v1, v4, v7, v7}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 1892
    .line 1893
    .line 1894
    new-instance v5, Ljava/util/ArrayList;

    .line 1895
    .line 1896
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1897
    .line 1898
    .line 1899
    iget-object v0, v0, La50;->a:Ljava/util/ArrayList;

    .line 1900
    .line 1901
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v0

    .line 1905
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1906
    .line 1907
    .line 1908
    :cond_773
    :goto_773
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1909
    .line 1910
    .line 1911
    move-result v7

    .line 1912
    if-eqz v7, :cond_7d3

    .line 1913
    .line 1914
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v7

    .line 1918
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1919
    .line 1920
    .line 1921
    check-cast v7, Ljava/lang/String;

    .line 1922
    .line 1923
    invoke-virtual {v1, v7}, Lfh3;->g(Ljava/lang/String;)Llf2;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v7

    .line 1927
    new-instance v8, Ljava/util/HashMap;

    .line 1928
    .line 1929
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 1930
    .line 1931
    .line 1932
    new-instance v8, Ljava/util/ArrayList;

    .line 1933
    .line 1934
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1935
    .line 1936
    .line 1937
    invoke-static {v7}, Loc;->c(Llf2;)J

    .line 1938
    .line 1939
    .line 1940
    move-result-wide v7

    .line 1941
    cmp-long v9, v7, v2

    .line 1942
    .line 1943
    if-lez v9, :cond_773

    .line 1944
    .line 1945
    invoke-virtual {v1, v7, v8}, Lfh3;->t(J)Llf2;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v7

    .line 1949
    invoke-virtual {v7}, Llf2;->b()Z

    .line 1950
    .line 1951
    .line 1952
    move-result v8

    .line 1953
    if-nez v8, :cond_773

    .line 1954
    .line 1955
    iget-object v8, v7, Llf2;->a:Ljava/lang/String;

    .line 1956
    .line 1957
    if-eqz v8, :cond_773

    .line 1958
    .line 1959
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1960
    .line 1961
    .line 1962
    move-result v8

    .line 1963
    if-nez v8, :cond_7ad

    .line 1964
    .line 1965
    goto :goto_773

    .line 1966
    :cond_7ad
    new-instance v8, Lorg/json/JSONObject;

    .line 1967
    .line 1968
    iget-object v7, v7, Llf2;->a:Ljava/lang/String;

    .line 1969
    .line 1970
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1971
    .line 1972
    .line 1973
    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1974
    .line 1975
    .line 1976
    const-string v7, "data"

    .line 1977
    .line 1978
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v7

    .line 1982
    const-string v9, "success"

    .line 1983
    .line 1984
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1985
    .line 1986
    .line 1987
    move-result v8

    .line 1988
    if-ne v8, v6, :cond_773

    .line 1989
    .line 1990
    if-eqz v7, :cond_773

    .line 1991
    .line 1992
    new-instance v8, Loc;

    .line 1993
    .line 1994
    invoke-direct {v8}, Loc;-><init>()V

    .line 1995
    .line 1996
    .line 1997
    invoke-virtual {v8, v4, v7}, Loc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2001
    .line 2002
    .line 2003
    goto :goto_773

    .line 2004
    :cond_7d3
    new-instance v0, Lwf2;

    .line 2005
    .line 2006
    invoke-direct {v0, v5}, Lwf2;-><init>(Ljava/lang/Object;)V

    .line 2007
    .line 2008
    .line 2009
    return-object v0

    .line 2010
    :pswitch_7d9
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2011
    .line 2012
    .line 2013
    new-instance v1, Lfh3;

    .line 2014
    .line 2015
    iget-object v0, v0, Lm9;->b:Ljava/lang/Object;

    .line 2016
    .line 2017
    check-cast v0, Ly40;

    .line 2018
    .line 2019
    iget-object v2, v0, Ly40;->a:Landroid/content/Context;

    .line 2020
    .line 2021
    invoke-direct {v1, v2, v7, v7}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 2022
    .line 2023
    .line 2024
    iget-object v0, v0, Ly40;->b:Ljava/lang/String;

    .line 2025
    .line 2026
    new-instance v2, Ljava/util/HashMap;

    .line 2027
    .line 2028
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2029
    .line 2030
    .line 2031
    const-string v3, "downloadURL"

    .line 2032
    .line 2033
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2034
    .line 2035
    .line 2036
    const-string v0, "https://www.uptodown.app:443"

    .line 2037
    .line 2038
    const-string v3, "/eapi/app/get-by-download-url"

    .line 2039
    .line 2040
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v0

    .line 2044
    const-string v3, "GET"

    .line 2045
    .line 2046
    invoke-virtual {v1, v0, v2, v3, v7}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v0

    .line 2050
    invoke-virtual {v0}, Llf2;->b()Z

    .line 2051
    .line 2052
    .line 2053
    move-result v1

    .line 2054
    if-nez v1, :cond_861

    .line 2055
    .line 2056
    iget-object v1, v0, Llf2;->a:Ljava/lang/String;

    .line 2057
    .line 2058
    if-eqz v1, :cond_861

    .line 2059
    .line 2060
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2061
    .line 2062
    .line 2063
    move-result v1

    .line 2064
    if-nez v1, :cond_812

    .line 2065
    .line 2066
    goto :goto_861

    .line 2067
    :cond_812
    new-instance v1, Lorg/json/JSONObject;

    .line 2068
    .line 2069
    iget-object v0, v0, Llf2;->a:Ljava/lang/String;

    .line 2070
    .line 2071
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2072
    .line 2073
    .line 2074
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2075
    .line 2076
    .line 2077
    const-string v0, "data"

    .line 2078
    .line 2079
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v0

    .line 2083
    if-eqz v0, :cond_856

    .line 2084
    .line 2085
    const-string v1, "appID"

    .line 2086
    .line 2087
    const-wide/16 v2, -0x1

    .line 2088
    .line 2089
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 2090
    .line 2091
    .line 2092
    move-result-wide v9

    .line 2093
    const-string v1, "fileID"

    .line 2094
    .line 2095
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 2096
    .line 2097
    .line 2098
    move-result-wide v11

    .line 2099
    const-string v1, "sha256"

    .line 2100
    .line 2101
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v1

    .line 2105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2106
    .line 2107
    .line 2108
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2109
    .line 2110
    .line 2111
    move-result v4

    .line 2112
    if-lez v4, :cond_843

    .line 2113
    .line 2114
    move-object v13, v1

    .line 2115
    goto :goto_844

    .line 2116
    :cond_843
    move-object v13, v5

    .line 2117
    :goto_844
    const-string v1, "versionCode"

    .line 2118
    .line 2119
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 2120
    .line 2121
    .line 2122
    move-result-wide v14

    .line 2123
    const-string v1, "deepLink"

    .line 2124
    .line 2125
    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 2126
    .line 2127
    .line 2128
    move-result v16

    .line 2129
    new-instance v8, Lw40;

    .line 2130
    .line 2131
    invoke-direct/range {v8 .. v16}, Lw40;-><init>(JJLjava/lang/String;JZ)V

    .line 2132
    .line 2133
    .line 2134
    goto :goto_86b

    .line 2135
    :cond_856
    new-instance v0, Ljava/lang/Exception;

    .line 2136
    .line 2137
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 2138
    .line 2139
    .line 2140
    new-instance v8, Lrf2;

    .line 2141
    .line 2142
    invoke-direct {v8, v0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 2143
    .line 2144
    .line 2145
    goto :goto_86b

    .line 2146
    :cond_861
    :goto_861
    new-instance v0, Ljava/lang/Exception;

    .line 2147
    .line 2148
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 2149
    .line 2150
    .line 2151
    new-instance v8, Lrf2;

    .line 2152
    .line 2153
    invoke-direct {v8, v0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 2154
    .line 2155
    .line 2156
    :goto_86b
    new-instance v0, Lwf2;

    .line 2157
    .line 2158
    invoke-direct {v0, v8}, Lwf2;-><init>(Ljava/lang/Object;)V

    .line 2159
    .line 2160
    .line 2161
    return-object v0

    .line 2162
    :pswitch_871
    invoke-static/range {p1 .. p1}, Lru;->E(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v1

    .line 2166
    iget-object v0, v0, Lm9;->b:Ljava/lang/Object;

    .line 2167
    .line 2168
    check-cast v0, Lc40;

    .line 2169
    .line 2170
    iget-object v13, v0, Lc40;->b:Landroid/content/Context;

    .line 2171
    .line 2172
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2173
    .line 2174
    .line 2175
    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v0

    .line 2179
    const-string v2, "android_id"

    .line 2180
    .line 2181
    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v0

    .line 2185
    new-instance v2, Lfh3;

    .line 2186
    .line 2187
    invoke-direct {v2, v13, v7, v7}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 2188
    .line 2189
    .line 2190
    if-eqz v0, :cond_8f9

    .line 2191
    .line 2192
    const-string v3, "https://www.uptodown.app:443/eapi/v2/virus-total-by-identifier/"

    .line 2193
    .line 2194
    const-string v8, "/report"

    .line 2195
    .line 2196
    invoke-static {v3, v0, v8}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v0

    .line 2200
    const-string v3, "GET"

    .line 2201
    .line 2202
    invoke-virtual {v2, v0, v5, v3, v7}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v0

    .line 2206
    const-string v3, "/eapi/v2/virus-total-by-identifier/identifier/report"

    .line 2207
    .line 2208
    invoke-virtual {v2, v0, v3}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v2

    .line 2212
    iput-object v2, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 2213
    .line 2214
    invoke-virtual {v0}, Llf2;->b()Z

    .line 2215
    .line 2216
    .line 2217
    move-result v2

    .line 2218
    if-nez v2, :cond_8f9

    .line 2219
    .line 2220
    iget-object v0, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 2221
    .line 2222
    if-eqz v0, :cond_8f9

    .line 2223
    .line 2224
    const-string v2, "success"

    .line 2225
    .line 2226
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 2227
    .line 2228
    .line 2229
    move-result v2

    .line 2230
    const-string v3, "data"

    .line 2231
    .line 2232
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v0

    .line 2236
    if-ne v2, v6, :cond_8f9

    .line 2237
    .line 2238
    if-eqz v0, :cond_8f9

    .line 2239
    .line 2240
    new-instance v2, Ljava/util/ArrayList;

    .line 2241
    .line 2242
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2243
    .line 2244
    .line 2245
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 2246
    .line 2247
    .line 2248
    move-result v3

    .line 2249
    move v8, v7

    .line 2250
    :goto_8c9
    if-ge v8, v3, :cond_8fa

    .line 2251
    .line 2252
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v9

    .line 2256
    new-instance v10, Lp42;

    .line 2257
    .line 2258
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 2259
    .line 2260
    .line 2261
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2262
    .line 2263
    .line 2264
    const-string v11, "sha256"

    .line 2265
    .line 2266
    const-string v12, "positives"

    .line 2267
    .line 2268
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 2269
    .line 2270
    .line 2271
    move-result v14

    .line 2272
    if-nez v14, :cond_8e7

    .line 2273
    .line 2274
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 2275
    .line 2276
    .line 2277
    move-result v12

    .line 2278
    iput v12, v10, Lp42;->a:I

    .line 2279
    .line 2280
    :cond_8e7
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 2281
    .line 2282
    .line 2283
    move-result v12

    .line 2284
    if-nez v12, :cond_8f3

    .line 2285
    .line 2286
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v9

    .line 2290
    iput-object v9, v10, Lp42;->b:Ljava/lang/String;

    .line 2291
    .line 2292
    :cond_8f3
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2293
    .line 2294
    .line 2295
    add-int/lit8 v8, v8, 0x1

    .line 2296
    .line 2297
    goto :goto_8c9

    .line 2298
    :cond_8f9
    move-object v2, v5

    .line 2299
    :cond_8fa
    if-eqz v2, :cond_9b9

    .line 2300
    .line 2301
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 2302
    .line 2303
    .line 2304
    move-result v0

    .line 2305
    if-eqz v0, :cond_904

    .line 2306
    .line 2307
    goto/16 :goto_9b9

    .line 2308
    .line 2309
    :cond_904
    sget-object v0, Lwb0;->H:Ld7;

    .line 2310
    .line 2311
    invoke-virtual {v0, v13}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v0

    .line 2315
    invoke-virtual {v0}, Lwb0;->a()V

    .line 2316
    .line 2317
    .line 2318
    invoke-virtual {v0}, Lwb0;->F()Ljava/util/ArrayList;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v3

    .line 2322
    new-instance v8, Ljava/util/ArrayList;

    .line 2323
    .line 2324
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2325
    .line 2326
    .line 2327
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 2328
    .line 2329
    .line 2330
    move-result v9

    .line 2331
    move v10, v7

    .line 2332
    :goto_91b
    if-ge v10, v9, :cond_983

    .line 2333
    .line 2334
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2335
    .line 2336
    .line 2337
    move-result v11

    .line 2338
    move v12, v7

    .line 2339
    :goto_922
    if-ge v12, v11, :cond_97f

    .line 2340
    .line 2341
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v14

    .line 2345
    check-cast v14, Le8;

    .line 2346
    .line 2347
    iget-object v14, v14, Le8;->F:Ljava/lang/String;

    .line 2348
    .line 2349
    if-eqz v14, :cond_97b

    .line 2350
    .line 2351
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v15

    .line 2355
    check-cast v15, Lp42;

    .line 2356
    .line 2357
    iget-object v15, v15, Lp42;->b:Ljava/lang/String;

    .line 2358
    .line 2359
    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2360
    .line 2361
    .line 2362
    move-result v14

    .line 2363
    if-eqz v14, :cond_97b

    .line 2364
    .line 2365
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v11

    .line 2369
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2370
    .line 2371
    .line 2372
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v11

    .line 2376
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2377
    .line 2378
    .line 2379
    check-cast v11, Le8;

    .line 2380
    .line 2381
    iget v12, v11, Le8;->G:I

    .line 2382
    .line 2383
    if-nez v12, :cond_97f

    .line 2384
    .line 2385
    iput v6, v11, Le8;->G:I

    .line 2386
    .line 2387
    invoke-virtual {v0, v11}, Lwb0;->p0(Le8;)V

    .line 2388
    .line 2389
    .line 2390
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v12

    .line 2394
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2395
    .line 2396
    .line 2397
    :goto_95c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 2398
    .line 2399
    .line 2400
    move-result v14

    .line 2401
    if-eqz v14, :cond_97f

    .line 2402
    .line 2403
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v14

    .line 2407
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2408
    .line 2409
    .line 2410
    check-cast v14, Lp42;

    .line 2411
    .line 2412
    iget-object v15, v14, Lp42;->b:Ljava/lang/String;

    .line 2413
    .line 2414
    iget-object v5, v11, Le8;->F:Ljava/lang/String;

    .line 2415
    .line 2416
    invoke-static {v15, v5, v7}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2417
    .line 2418
    .line 2419
    move-result v5

    .line 2420
    if-eqz v5, :cond_979

    .line 2421
    .line 2422
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2423
    .line 2424
    .line 2425
    goto :goto_97f

    .line 2426
    :cond_979
    const/4 v5, 0x0

    .line 2427
    goto :goto_95c

    .line 2428
    :cond_97b
    add-int/lit8 v12, v12, 0x1

    .line 2429
    .line 2430
    const/4 v5, 0x0

    .line 2431
    goto :goto_922

    .line 2432
    :cond_97f
    :goto_97f
    add-int/lit8 v10, v10, 0x1

    .line 2433
    .line 2434
    const/4 v5, 0x0

    .line 2435
    goto :goto_91b

    .line 2436
    :cond_983
    invoke-virtual {v0}, Lwb0;->d()V

    .line 2437
    .line 2438
    .line 2439
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2440
    .line 2441
    .line 2442
    move-result v0

    .line 2443
    if-ne v0, v6, :cond_9b8

    .line 2444
    .line 2445
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2446
    .line 2447
    .line 2448
    move-result v0

    .line 2449
    move v2, v7

    .line 2450
    :cond_991
    if-ge v2, v0, :cond_9ad

    .line 2451
    .line 2452
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v5

    .line 2456
    add-int/lit8 v2, v2, 0x1

    .line 2457
    .line 2458
    move-object v9, v5

    .line 2459
    check-cast v9, Le8;

    .line 2460
    .line 2461
    iget-object v9, v9, Le8;->F:Ljava/lang/String;

    .line 2462
    .line 2463
    invoke-static {v1}, Lrx;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v10

    .line 2467
    check-cast v10, Lp42;

    .line 2468
    .line 2469
    iget-object v10, v10, Lp42;->b:Ljava/lang/String;

    .line 2470
    .line 2471
    invoke-static {v9, v10}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2472
    .line 2473
    .line 2474
    move-result v9

    .line 2475
    if-eqz v9, :cond_991

    .line 2476
    .line 2477
    goto :goto_9ae

    .line 2478
    :cond_9ad
    const/4 v5, 0x0

    .line 2479
    :goto_9ae
    check-cast v5, Le8;

    .line 2480
    .line 2481
    if-eqz v5, :cond_9b5

    .line 2482
    .line 2483
    iget-object v5, v5, Le8;->b:Ljava/lang/String;

    .line 2484
    .line 2485
    goto :goto_9b6

    .line 2486
    :cond_9b5
    const/4 v5, 0x0

    .line 2487
    :goto_9b6
    move-object v2, v8

    .line 2488
    goto :goto_9ba

    .line 2489
    :cond_9b8
    move-object v2, v8

    .line 2490
    :cond_9b9
    :goto_9b9
    const/4 v5, 0x0

    .line 2491
    :goto_9ba
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2492
    .line 2493
    .line 2494
    move-result-wide v8

    .line 2495
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2496
    .line 2497
    .line 2498
    const-string v0, "last_analysis_timestamp"

    .line 2499
    .line 2500
    const-string v3, "SettingsPreferences"

    .line 2501
    .line 2502
    invoke-virtual {v13, v3, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v3

    .line 2506
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2507
    .line 2508
    .line 2509
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v3

    .line 2513
    invoke-interface {v3, v0, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2514
    .line 2515
    .line 2516
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2517
    .line 2518
    .line 2519
    if-eqz v2, :cond_aaf

    .line 2520
    .line 2521
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 2522
    .line 2523
    .line 2524
    move-result v0

    .line 2525
    if-eqz v0, :cond_9e0

    .line 2526
    .line 2527
    goto/16 :goto_aaf

    .line 2528
    .line 2529
    :cond_9e0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2530
    .line 2531
    .line 2532
    move-result v0

    .line 2533
    if-nez v0, :cond_ab9

    .line 2534
    .line 2535
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2536
    .line 2537
    .line 2538
    move-result v0

    .line 2539
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2540
    .line 2541
    .line 2542
    :try_start_9ed
    invoke-static {v13}, Lnx1;->c(Landroid/content/Context;)Z

    .line 2543
    .line 2544
    .line 2545
    move-result v1

    .line 2546
    if-eqz v1, :cond_ab9

    .line 2547
    .line 2548
    new-instance v1, Landroid/content/Intent;

    .line 2549
    .line 2550
    const-class v3, Lcom/uptodown/activities/SecurityActivity;

    .line 2551
    .line 2552
    invoke-direct {v1, v13, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2553
    .line 2554
    .line 2555
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v3

    .line 2559
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 2560
    .line 2561
    .line 2562
    const/high16 v3, 0x24000000

    .line 2563
    .line 2564
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 2565
    .line 2566
    .line 2567
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2568
    .line 2569
    const/16 v8, 0x1f

    .line 2570
    .line 2571
    if-lt v3, v8, :cond_a0f

    .line 2572
    .line 2573
    const/high16 v3, 0x4000000

    .line 2574
    .line 2575
    goto :goto_a10

    .line 2576
    :cond_a0f
    move v3, v7

    .line 2577
    :goto_a10
    invoke-static {v13, v7, v1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v1

    .line 2581
    new-instance v3, Landroidx/core/app/NotificationCompat$Builder;

    .line 2582
    .line 2583
    const-string v8, "CHANNEL_ID_UPTODOWN"

    .line 2584
    .line 2585
    invoke-direct {v3, v13, v8}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2586
    .line 2587
    .line 2588
    const v8, 0x7f08035e

    .line 2589
    .line 2590
    .line 2591
    invoke-virtual {v3, v8}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 2592
    .line 2593
    .line 2594
    invoke-virtual {v3, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 2595
    .line 2596
    .line 2597
    if-lez v0, :cond_ab9

    .line 2598
    .line 2599
    const v1, 0x7f14006d

    .line 2600
    .line 2601
    .line 2602
    if-ne v0, v6, :cond_a54

    .line 2603
    .line 2604
    if-eqz v5, :cond_a54

    .line 2605
    .line 2606
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2607
    .line 2608
    .line 2609
    move-result v8

    .line 2610
    if-nez v8, :cond_a34

    .line 2611
    .line 2612
    goto :goto_a54

    .line 2613
    :cond_a34
    const v0, 0x7f140398

    .line 2614
    .line 2615
    .line 2616
    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v0

    .line 2620
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2621
    .line 2622
    .line 2623
    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v1

    .line 2627
    new-array v8, v4, [Ljava/lang/Object;

    .line 2628
    .line 2629
    aput-object v1, v8, v7

    .line 2630
    .line 2631
    aput-object v5, v8, v6

    .line 2632
    .line 2633
    invoke-static {v8, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v1

    .line 2637
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v0

    .line 2641
    :goto_a50
    move-object v10, v0

    .line 2642
    goto :goto_a75

    .line 2643
    :catch_a52
    move-exception v0

    .line 2644
    goto :goto_aab

    .line 2645
    :cond_a54
    :goto_a54
    const v5, 0x7f140399

    .line 2646
    .line 2647
    .line 2648
    invoke-virtual {v13, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v5

    .line 2652
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2653
    .line 2654
    .line 2655
    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v1

    .line 2659
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v0

    .line 2663
    new-array v8, v4, [Ljava/lang/Object;

    .line 2664
    .line 2665
    aput-object v1, v8, v7

    .line 2666
    .line 2667
    aput-object v0, v8, v6

    .line 2668
    .line 2669
    invoke-static {v8, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v0

    .line 2673
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v0

    .line 2677
    goto :goto_a50

    .line 2678
    :goto_a75
    new-instance v0, Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 2679
    .line 2680
    invoke-direct {v0}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    .line 2681
    .line 2682
    .line 2683
    invoke-virtual {v0, v10}, Landroidx/core/app/NotificationCompat$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v0

    .line 2687
    invoke-virtual {v3, v0}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    .line 2688
    .line 2689
    .line 2690
    invoke-virtual {v3, v10}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 2691
    .line 2692
    .line 2693
    invoke-virtual {v3, v6}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 2694
    .line 2695
    .line 2696
    const-string v0, "notification"

    .line 2697
    .line 2698
    invoke-virtual {v13, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2699
    .line 2700
    .line 2701
    move-result-object v0

    .line 2702
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2703
    .line 2704
    .line 2705
    check-cast v0, Landroid/app/NotificationManager;

    .line 2706
    .line 2707
    invoke-virtual {v3}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v1

    .line 2711
    const/16 v3, 0x100

    .line 2712
    .line 2713
    invoke-virtual {v0, v3, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 2714
    .line 2715
    .line 2716
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2717
    .line 2718
    .line 2719
    move-result-wide v0

    .line 2720
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v9

    .line 2724
    const-string v11, "positive_apps"

    .line 2725
    .line 2726
    const/4 v12, 0x0

    .line 2727
    const/4 v8, 0x0

    .line 2728
    invoke-static/range {v8 .. v13}, Lnx1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    :try_end_aaa
    .catch Ljava/lang/Exception; {:try_start_9ed .. :try_end_aaa} :catch_a52

    .line 2729
    .line 2730
    .line 2731
    goto :goto_ab9

    .line 2732
    :goto_aab
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2733
    .line 2734
    .line 2735
    goto :goto_ab9

    .line 2736
    :cond_aaf
    :goto_aaf
    new-instance v0, Ljava/lang/Exception;

    .line 2737
    .line 2738
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 2739
    .line 2740
    .line 2741
    new-instance v2, Lrf2;

    .line 2742
    .line 2743
    invoke-direct {v2, v0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 2744
    .line 2745
    .line 2746
    :cond_ab9
    :goto_ab9
    new-instance v0, Lwf2;

    .line 2747
    .line 2748
    invoke-direct {v0, v2}, Lwf2;-><init>(Ljava/lang/Object;)V

    .line 2749
    .line 2750
    .line 2751
    return-object v0

    .line 2752
    :pswitch_abf
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2753
    .line 2754
    .line 2755
    iget-object v0, v0, Lm9;->b:Ljava/lang/Object;

    .line 2756
    .line 2757
    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    .line 2758
    .line 2759
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 2760
    .line 2761
    .line 2762
    sget-object v0, Ls73;->a:Ls73;

    .line 2763
    .line 2764
    return-object v0

    .line 2765
    :pswitch_acc
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2766
    .line 2767
    .line 2768
    iget-object v0, v0, Lm9;->b:Ljava/lang/Object;

    .line 2769
    .line 2770
    check-cast v0, Lcom/uptodown/activities/AppFilesActivity;

    .line 2771
    .line 2772
    sget v1, Lcom/uptodown/activities/AppFilesActivity;->b0:I

    .line 2773
    .line 2774
    invoke-virtual {v0}, Lcom/uptodown/activities/AppFilesActivity;->D0()Lhc;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v0

    .line 2778
    iget-object v0, v0, Lhc;->p:Landroid/view/View;

    .line 2779
    .line 2780
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2781
    .line 2782
    .line 2783
    sget-object v0, Ls73;->a:Ls73;

    .line 2784
    .line 2785
    return-object v0

    .line 2786
    :pswitch_ae1
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2787
    .line 2788
    .line 2789
    iget-object v0, v0, Lm9;->b:Ljava/lang/Object;

    .line 2790
    .line 2791
    check-cast v0, Lcom/uptodown/activities/AppDetailActivity;

    .line 2792
    .line 2793
    sget v1, Lcom/uptodown/activities/AppDetailActivity;->f0:I

    .line 2794
    .line 2795
    iget-object v0, v0, Lcom/uptodown/activities/AppDetailActivity;->b0:Ljava/util/ArrayList;

    .line 2796
    .line 2797
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2798
    .line 2799
    .line 2800
    move-result v1

    .line 2801
    if-nez v1, :cond_afa

    .line 2802
    .line 2803
    invoke-static {v0}, Lrx;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 2804
    .line 2805
    .line 2806
    move-result-object v0

    .line 2807
    move-object v5, v0

    .line 2808
    check-cast v5, Lhb;

    .line 2809
    .line 2810
    goto :goto_afb

    .line 2811
    :cond_afa
    const/4 v5, 0x0

    .line 2812
    :goto_afb
    if-eqz v5, :cond_b09

    .line 2813
    .line 2814
    iget-object v0, v5, Lhb;->b:Ln9;

    .line 2815
    .line 2816
    if-eqz v0, :cond_b06

    .line 2817
    .line 2818
    iget-object v0, v0, Ln9;->r:Landroid/widget/FrameLayout;

    .line 2819
    .line 2820
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2821
    .line 2822
    .line 2823
    :cond_b06
    invoke-virtual {v5}, Lhb;->t()V

    .line 2824
    .line 2825
    .line 2826
    :cond_b09
    sget-object v0, Ls73;->a:Ls73;

    .line 2827
    .line 2828
    return-object v0

    .line 2829
    :pswitch_data_b0c
    .packed-switch 0x0
        :pswitch_ae1
        :pswitch_acc
        :pswitch_abf
        :pswitch_871
        :pswitch_7d9
        :pswitch_757
        :pswitch_751
        :pswitch_6a0
        :pswitch_641
        :pswitch_5fb
        :pswitch_551
        :pswitch_4cd
        :pswitch_48d
        :pswitch_481
        :pswitch_46c
        :pswitch_3cd
        :pswitch_3b7
        :pswitch_359
        :pswitch_2b8
        :pswitch_259
        :pswitch_dd
        :pswitch_c4
        :pswitch_b7
        :pswitch_a8
        :pswitch_a0
        :pswitch_69
        :pswitch_64
        :pswitch_51
        :pswitch_4c
    .end packed-switch
.end method
