###### Class defpackage.j9 (j9)
.class public final Lj9;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILut1;Lw20;)V
    .registers 5

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    iput v0, p0, Lj9;->a:I

    .line 4
    .line 5
    iput p1, p0, Lj9;->b:I

    .line 6
    .line 7
    iput-object p2, p0, Lj9;->p:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILw20;I)V
    .registers 5

    .line 14
    iput p4, p0, Lj9;->a:I

    iput-object p1, p0, Lj9;->p:Ljava/lang/Object;

    iput p2, p0, Lj9;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw20;I)V
    .registers 4

    .line 15
    iput p3, p0, Lj9;->a:I

    iput-object p1, p0, Lj9;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget-object v0, p0, Lj9;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uptodown/activities/PreregistrationActivity;

    .line 4
    .line 5
    iget v1, p0, Lj9;->b:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_17

    .line 9
    .line 10
    if-eq v1, v2, :cond_12

    .line 11
    .line 12
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_12
    invoke-static {p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    throw p0

    .line 24
    :cond_17
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget p1, Lcom/uptodown/activities/PreregistrationActivity;->c0:I

    .line 28
    .line 29
    iget-object p1, v0, Lcom/uptodown/activities/PreregistrationActivity;->X:Landroidx/lifecycle/ViewModelLazy;

    .line 30
    .line 31
    invoke-interface {p1}, Lvg1;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lo52;

    .line 36
    .line 37
    iget-object p1, p1, Lo52;->b:Lgu2;

    .line 38
    .line 39
    new-instance v1, Lqm;

    .line 40
    .line 41
    const/16 v3, 0xf

    .line 42
    .line 43
    invoke-direct {v1, v0, v3}, Lqm;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    iput v2, p0, Lj9;->b:I

    .line 47
    .line 48
    invoke-virtual {p1, v1, p0}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object p0, La70;->a:La70;

    .line 52
    .line 53
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 5

    .line 1
    iget p1, p0, Lj9;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lj9;->p:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_130

    .line 6
    .line 7
    .line 8
    new-instance p0, Lj9;

    .line 9
    .line 10
    check-cast v0, Lcom/uptodown/activities/PublicListActivity;

    .line 11
    .line 12
    const/16 p1, 0x1d

    .line 13
    .line 14
    invoke-direct {p0, v0, p2, p1}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_11
    new-instance p0, Lj9;

    .line 19
    .line 20
    check-cast v0, Lcom/uptodown/activities/PreregistrationActivity;

    .line 21
    .line 22
    const/16 p1, 0x1c

    .line 23
    .line 24
    invoke-direct {p0, v0, p2, p1}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1b
    new-instance p0, Lj9;

    .line 29
    .line 30
    check-cast v0, Lcom/uptodown/activities/PermissionsActivity;

    .line 31
    .line 32
    const/16 p1, 0x1b

    .line 33
    .line 34
    invoke-direct {p0, v0, p2, p1}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_25
    new-instance p0, Lj9;

    .line 39
    .line 40
    check-cast v0, Lcom/uptodown/activities/PasswordRecoveryActivity;

    .line 41
    .line 42
    const/16 p1, 0x1a

    .line 43
    .line 44
    invoke-direct {p0, v0, p2, p1}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_2f
    new-instance p0, Lj9;

    .line 49
    .line 50
    check-cast v0, Lcom/uptodown/activities/PasswordEditActivity;

    .line 51
    .line 52
    const/16 p1, 0x19

    .line 53
    .line 54
    invoke-direct {p0, v0, p2, p1}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_39
    new-instance p0, Lj9;

    .line 59
    .line 60
    check-cast v0, Lcom/uptodown/activities/OrganizationActivity;

    .line 61
    .line 62
    const/16 p1, 0x18

    .line 63
    .line 64
    invoke-direct {p0, v0, p2, p1}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_43
    new-instance p0, Lj9;

    .line 69
    .line 70
    check-cast v0, Lcom/uptodown/activities/OldVersionsActivity;

    .line 71
    .line 72
    const/16 p1, 0x17

    .line 73
    .line 74
    invoke-direct {p0, v0, p2, p1}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_4d
    new-instance p0, Lj9;

    .line 79
    .line 80
    check-cast v0, Lcom/uptodown/activities/MyStatsActivity;

    .line 81
    .line 82
    const/16 p1, 0x16

    .line 83
    .line 84
    invoke-direct {p0, v0, p2, p1}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_57
    new-instance p0, Lj9;

    .line 89
    .line 90
    check-cast v0, Lcom/uptodown/activities/MyDownloads;

    .line 91
    .line 92
    const/16 p1, 0x15

    .line 93
    .line 94
    invoke-direct {p0, v0, p2, p1}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_61
    new-instance p1, Lj9;

    .line 99
    .line 100
    iget p0, p0, Lj9;->b:I

    .line 101
    .line 102
    check-cast v0, Lut1;

    .line 103
    .line 104
    invoke-direct {p1, p0, v0, p2}, Lj9;-><init>(ILut1;Lw20;)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :pswitch_6b
    new-instance p0, Lj9;

    .line 109
    .line 110
    check-cast v0, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;

    .line 111
    .line 112
    const/16 p1, 0x13

    .line 113
    .line 114
    invoke-direct {p0, v0, p2, p1}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_75
    new-instance p0, Lj9;

    .line 119
    .line 120
    check-cast v0, Lse0;

    .line 121
    .line 122
    const/16 p1, 0x12

    .line 123
    .line 124
    invoke-direct {p0, v0, p2, p1}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_7f
    new-instance p0, Lj9;

    .line 129
    .line 130
    check-cast v0, Lcom/uptodown/activities/ListsActivity;

    .line 131
    .line 132
    const/16 p1, 0x11

    .line 133
    .line 134
    invoke-direct {p0, v0, p2, p1}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_89
    new-instance p0, Lj9;

    .line 139
    .line 140
    check-cast v0, Lcom/uptodown/activities/LanguageSettingsActivity;

    .line 141
    .line 142
    const/16 p1, 0x10

    .line 143
    .line 144
    invoke-direct {p0, v0, p2, p1}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 145
    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_93
    new-instance p0, Lj9;

    .line 149
    .line 150
    check-cast v0, Lty;

    .line 151
    .line 152
    const/16 p1, 0xf

    .line 153
    .line 154
    invoke-direct {p0, v0, p2, p1}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_9d
    new-instance p0, Lj9;

    .line 159
    .line 160
    check-cast v0, Ldu0;

    .line 161
    .line 162
    const/16 p1, 0xe

    .line 163
    .line 164
    invoke-direct {p0, v0, p2, p1}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :pswitch_a7
    new-instance p0, Lj9;

    .line 169
    .line 170
    check-cast v0, Lej0;

    .line 171
    .line 172
    const/16 p1, 0xd

    .line 173
    .line 174
    invoke-direct {p0, v0, p2, p1}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 175
    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_b1
    new-instance p0, Lj9;

    .line 179
    .line 180
    check-cast v0, Lw60;

    .line 181
    .line 182
    const/16 p1, 0xc

    .line 183
    .line 184
    invoke-direct {p0, v0, p2, p1}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 185
    .line 186
    .line 187
    return-object p0

    .line 188
    :pswitch_bb
    new-instance p0, Lj9;

    .line 189
    .line 190
    check-cast v0, Lh7;

    .line 191
    .line 192
    const/16 p1, 0xb

    .line 193
    .line 194
    invoke-direct {p0, v0, p2, p1}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 195
    .line 196
    .line 197
    return-object p0

    .line 198
    :pswitch_c5
    new-instance p0, Lj9;

    .line 199
    .line 200
    check-cast v0, Ll70;

    .line 201
    .line 202
    const/16 p1, 0xa

    .line 203
    .line 204
    invoke-direct {p0, v0, p2, p1}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 205
    .line 206
    .line 207
    return-object p0

    .line 208
    :pswitch_cf
    new-instance p0, Lj9;

    .line 209
    .line 210
    check-cast v0, Ly40;

    .line 211
    .line 212
    const/16 p1, 0x9

    .line 213
    .line 214
    invoke-direct {p0, v0, p2, p1}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 215
    .line 216
    .line 217
    return-object p0

    .line 218
    :pswitch_d9
    new-instance p1, Lj9;

    .line 219
    .line 220
    check-cast v0, Lcp0;

    .line 221
    .line 222
    iget p0, p0, Lj9;->b:I

    .line 223
    .line 224
    const/16 v1, 0x8

    .line 225
    .line 226
    invoke-direct {p1, v0, p0, p2, v1}, Lj9;-><init>(Ljava/lang/Object;ILw20;I)V

    .line 227
    .line 228
    .line 229
    return-object p1

    .line 230
    :pswitch_e5
    new-instance p0, Lj9;

    .line 231
    .line 232
    check-cast v0, Ll70;

    .line 233
    .line 234
    const/4 p1, 0x7

    .line 235
    invoke-direct {p0, v0, p2, p1}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 236
    .line 237
    .line 238
    return-object p0

    .line 239
    :pswitch_ee
    new-instance p0, Lj9;

    .line 240
    .line 241
    check-cast v0, Li50;

    .line 242
    .line 243
    const/4 p1, 0x6

    .line 244
    invoke-direct {p0, v0, p2, p1}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 245
    .line 246
    .line 247
    return-object p0

    .line 248
    :pswitch_f7
    new-instance p0, Lj9;

    .line 249
    .line 250
    check-cast v0, Lcom/uptodown/activities/ContactUsActivity;

    .line 251
    .line 252
    const/4 p1, 0x5

    .line 253
    invoke-direct {p0, v0, p2, p1}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 254
    .line 255
    .line 256
    return-object p0

    .line 257
    :pswitch_100
    new-instance p1, Lj9;

    .line 258
    .line 259
    check-cast v0, Landroid/content/pm/PackageInstaller;

    .line 260
    .line 261
    iget p0, p0, Lj9;->b:I

    .line 262
    .line 263
    const/4 v1, 0x4

    .line 264
    invoke-direct {p1, v0, p0, p2, v1}, Lj9;-><init>(Ljava/lang/Object;ILw20;I)V

    .line 265
    .line 266
    .line 267
    return-object p1

    .line 268
    :pswitch_10b
    new-instance p0, Lj9;

    .line 269
    .line 270
    check-cast v0, Lrm;

    .line 271
    .line 272
    const/4 p1, 0x3

    .line 273
    invoke-direct {p0, v0, p2, p1}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 274
    .line 275
    .line 276
    return-object p0

    .line 277
    :pswitch_114
    new-instance p0, Lj9;

    .line 278
    .line 279
    check-cast v0, Lcom/uptodown/workers/AppInstalledWorker;

    .line 280
    .line 281
    const/4 p1, 0x2

    .line 282
    invoke-direct {p0, v0, p2, p1}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 283
    .line 284
    .line 285
    return-object p0

    .line 286
    :pswitch_11d
    new-instance p0, Lj9;

    .line 287
    .line 288
    check-cast v0, Lcom/uptodown/activities/AppFilesActivity;

    .line 289
    .line 290
    const/4 p1, 0x1

    .line 291
    invoke-direct {p0, v0, p2, p1}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 292
    .line 293
    .line 294
    return-object p0

    .line 295
    :pswitch_126
    new-instance p0, Lj9;

    .line 296
    .line 297
    check-cast v0, Lcom/uptodown/activities/AppDetailActivity;

    .line 298
    .line 299
    const/4 p1, 0x0

    .line 300
    invoke-direct {p0, v0, p2, p1}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 301
    .line 302
    .line 303
    return-object p0

    .line 304
    nop

    .line 305
    :pswitch_data_130
    .packed-switch 0x0
        :pswitch_126
        :pswitch_11d
        :pswitch_114
        :pswitch_10b
        :pswitch_100
        :pswitch_f7
        :pswitch_ee
        :pswitch_e5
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
    .registers 6

    .line 1
    iget v0, p0, Lj9;->a:I

    .line 2
    .line 3
    sget-object v1, La70;->a:La70;

    .line 4
    .line 5
    sget-object v2, Ls73;->a:Ls73;

    .line 6
    .line 7
    check-cast p1, Lu60;

    .line 8
    .line 9
    check-cast p2, Lw20;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_14a

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lj9;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lj9;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_21
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lj9;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_2b
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lj9;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_36
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lj9;

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_40
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lj9;

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_4a
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lj9;

    .line 80
    .line 81
    invoke-virtual {p0, v2}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :pswitch_54
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lj9;

    .line 90
    .line 91
    invoke-virtual {p0, v2}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_5e
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lj9;

    .line 100
    .line 101
    invoke-virtual {p0, v2}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :pswitch_68
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lj9;

    .line 110
    .line 111
    invoke-virtual {p0, v2}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :pswitch_72
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lj9;

    .line 120
    .line 121
    invoke-virtual {p0, v2}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    return-object v1

    .line 125
    :pswitch_7c
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lj9;

    .line 130
    .line 131
    invoke-virtual {p0, v2}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_87
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lj9;

    .line 141
    .line 142
    invoke-virtual {p0, v2}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    return-object v1

    .line 146
    :pswitch_91
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lj9;

    .line 151
    .line 152
    invoke-virtual {p0, v2}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_9c
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Lj9;

    .line 162
    .line 163
    invoke-virtual {p0, v2}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_a7
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Lj9;

    .line 173
    .line 174
    invoke-virtual {p0, v2}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_b2
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Lj9;

    .line 184
    .line 185
    invoke-virtual {p0, v2}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    return-object v1

    .line 189
    :pswitch_bc
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    check-cast p0, Lj9;

    .line 194
    .line 195
    invoke-virtual {p0, v2}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :pswitch_c7
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Lj9;

    .line 205
    .line 206
    invoke-virtual {p0, v2}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :pswitch_d2
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Lj9;

    .line 216
    .line 217
    invoke-virtual {p0, v2}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_dd
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lj9;

    .line 227
    .line 228
    invoke-virtual {p0, v2}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e8
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Lj9;

    .line 238
    .line 239
    invoke-virtual {p0, v2}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_f3
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    check-cast p0, Lj9;

    .line 249
    .line 250
    invoke-virtual {p0, v2}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    :pswitch_fe
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Lj9;

    .line 260
    .line 261
    invoke-virtual {p0, v2}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :pswitch_109
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Lj9;

    .line 271
    .line 272
    invoke-virtual {p0, v2}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :pswitch_114
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    check-cast p0, Lj9;

    .line 282
    .line 283
    invoke-virtual {p0, v2}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    return-object v2

    .line 287
    :pswitch_11e
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    check-cast p0, Lj9;

    .line 292
    .line 293
    invoke-virtual {p0, v2}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    return-object v1

    .line 297
    :pswitch_128
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lj9;

    .line 302
    .line 303
    invoke-virtual {p0, v2}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_133
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    check-cast p0, Lj9;

    .line 313
    .line 314
    invoke-virtual {p0, v2}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    return-object p0

    .line 319
    :pswitch_13e
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    check-cast p0, Lj9;

    .line 324
    .line 325
    invoke-virtual {p0, v2}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    return-object p0

    .line 330
    nop

    .line 331
    :pswitch_data_14a
    .packed-switch 0x0
        :pswitch_13e
        :pswitch_133
        :pswitch_128
        :pswitch_11e
        :pswitch_114
        :pswitch_109
        :pswitch_fe
        :pswitch_f3
        :pswitch_e8
        :pswitch_dd
        :pswitch_d2
        :pswitch_c7
        :pswitch_bc
        :pswitch_b2
        :pswitch_a7
        :pswitch_9c
        :pswitch_91
        :pswitch_87
        :pswitch_7c
        :pswitch_72
        :pswitch_68
        :pswitch_5e
        :pswitch_54
        :pswitch_4a
        :pswitch_40
        :pswitch_36
        :pswitch_2b
        :pswitch_21
        :pswitch_17
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lj9;->a:I

    .line 4
    .line 5
    const-string v2, "type"

    .line 6
    .line 7
    const-string v3, "size"

    .line 8
    .line 9
    const-string v6, "data"

    .line 10
    .line 11
    const-string v7, "GET"

    .line 12
    .line 13
    const/4 v8, 0x6

    .line 14
    const/4 v9, 0x7

    .line 15
    const/16 v10, 0xa

    .line 16
    .line 17
    const-string v11, "success"

    .line 18
    .line 19
    sget-object v13, Ls73;->a:Ls73;

    .line 20
    .line 21
    const-string v14, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    sget-object v15, La70;->a:La70;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    iget-object v5, v1, Lj9;->p:Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v12, 0x0

    .line 29
    packed-switch v0, :pswitch_data_bf6

    .line 30
    .line 31
    .line 32
    check-cast v5, Lcom/uptodown/activities/PublicListActivity;

    .line 33
    .line 34
    iget v0, v1, Lj9;->b:I

    .line 35
    .line 36
    if-eqz v0, :cond_31

    .line 37
    .line 38
    if-eq v0, v4, :cond_2c

    .line 39
    .line 40
    invoke-static {v14}, Lqj3;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v15, v12

    .line 44
    goto :goto_48

    .line 45
    :cond_2c
    invoke-static/range {p1 .. p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    throw v0

    .line 50
    :cond_31
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget v0, Lcom/uptodown/activities/PublicListActivity;->m0:I

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/uptodown/activities/PublicListActivity;->X0()Lo82;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lo82;->b:Lgu2;

    .line 60
    .line 61
    new-instance v2, Lqm;

    .line 62
    .line 63
    const/16 v3, 0x10

    .line 64
    .line 65
    invoke-direct {v2, v5, v3}, Lqm;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    iput v4, v1, Lj9;->b:I

    .line 69
    .line 70
    invoke-virtual {v0, v2, v1}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :goto_48
    return-object v15

    .line 74
    :pswitch_49
    invoke-direct/range {p0 .. p1}, Lj9;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_4e
    check-cast v5, Lcom/uptodown/activities/PermissionsActivity;

    .line 80
    .line 81
    iget v0, v1, Lj9;->b:I

    .line 82
    .line 83
    if-eqz v0, :cond_60

    .line 84
    .line 85
    if-eq v0, v4, :cond_5b

    .line 86
    .line 87
    invoke-static {v14}, Lqj3;->d(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v15, v12

    .line 91
    goto :goto_7b

    .line 92
    :cond_5b
    invoke-static/range {p1 .. p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    throw v0

    .line 97
    :cond_60
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget v0, Lcom/uptodown/activities/PermissionsActivity;->a0:I

    .line 101
    .line 102
    iget-object v0, v5, Lcom/uptodown/activities/PermissionsActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 103
    .line 104
    invoke-interface {v0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lz22;

    .line 109
    .line 110
    iget-object v0, v0, Lz22;->b:Lgu2;

    .line 111
    .line 112
    new-instance v2, Lqm;

    .line 113
    .line 114
    const/16 v3, 0xe

    .line 115
    .line 116
    invoke-direct {v2, v5, v3}, Lqm;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    iput v4, v1, Lj9;->b:I

    .line 120
    .line 121
    invoke-virtual {v0, v2, v1}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :goto_7b
    return-object v15

    .line 125
    :pswitch_7c
    iget v0, v1, Lj9;->b:I

    .line 126
    .line 127
    if-eqz v0, :cond_8b

    .line 128
    .line 129
    if-ne v0, v4, :cond_86

    .line 130
    .line 131
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_9b

    .line 135
    :cond_86
    invoke-static {v14}, Lqj3;->d(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v13, v12

    .line 139
    goto :goto_9b

    .line 140
    :cond_8b
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    check-cast v5, Lcom/uptodown/activities/PasswordRecoveryActivity;

    .line 144
    .line 145
    iput v4, v1, Lj9;->b:I

    .line 146
    .line 147
    sget v0, Lcom/uptodown/activities/PasswordRecoveryActivity;->Y:I

    .line 148
    .line 149
    invoke-virtual {v5, v1}, Lcom/uptodown/activities/PasswordRecoveryActivity;->D0(Ly20;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-ne v0, v15, :cond_9b

    .line 154
    .line 155
    move-object v13, v15

    .line 156
    :cond_9b
    :goto_9b
    return-object v13

    .line 157
    :pswitch_9c
    check-cast v5, Lcom/uptodown/activities/PasswordEditActivity;

    .line 158
    .line 159
    iget v0, v1, Lj9;->b:I

    .line 160
    .line 161
    if-eqz v0, :cond_ae

    .line 162
    .line 163
    if-eq v0, v4, :cond_a9

    .line 164
    .line 165
    invoke-static {v14}, Lqj3;->d(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    move-object v15, v12

    .line 169
    goto :goto_c9

    .line 170
    :cond_a9
    invoke-static/range {p1 .. p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    throw v0

    .line 175
    :cond_ae
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget v0, Lcom/uptodown/activities/PasswordEditActivity;->Z:I

    .line 179
    .line 180
    iget-object v0, v5, Lcom/uptodown/activities/PasswordEditActivity;->X:Landroidx/lifecycle/ViewModelLazy;

    .line 181
    .line 182
    invoke-interface {v0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Le22;

    .line 187
    .line 188
    iget-object v0, v0, Le22;->b:Lgu2;

    .line 189
    .line 190
    new-instance v2, Lqm;

    .line 191
    .line 192
    const/16 v3, 0xd

    .line 193
    .line 194
    invoke-direct {v2, v5, v3}, Lqm;-><init>(Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    iput v4, v1, Lj9;->b:I

    .line 198
    .line 199
    invoke-virtual {v0, v2, v1}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    :goto_c9
    return-object v15

    .line 203
    :pswitch_ca
    check-cast v5, Lcom/uptodown/activities/OrganizationActivity;

    .line 204
    .line 205
    iget v0, v1, Lj9;->b:I

    .line 206
    .line 207
    if-eqz v0, :cond_dc

    .line 208
    .line 209
    if-eq v0, v4, :cond_d7

    .line 210
    .line 211
    invoke-static {v14}, Lqj3;->d(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    move-object v15, v12

    .line 215
    goto :goto_f3

    .line 216
    :cond_d7
    invoke-static/range {p1 .. p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    throw v0

    .line 221
    :cond_dc
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sget v0, Lcom/uptodown/activities/OrganizationActivity;->b0:I

    .line 225
    .line 226
    invoke-virtual {v5}, Lcom/uptodown/activities/OrganizationActivity;->F0()Ls02;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget-object v0, v0, Ls02;->b:Lgu2;

    .line 231
    .line 232
    new-instance v2, Lqm;

    .line 233
    .line 234
    const/16 v3, 0xc

    .line 235
    .line 236
    invoke-direct {v2, v5, v3}, Lqm;-><init>(Ljava/lang/Object;I)V

    .line 237
    .line 238
    .line 239
    iput v4, v1, Lj9;->b:I

    .line 240
    .line 241
    invoke-virtual {v0, v2, v1}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    :goto_f3
    return-object v15

    .line 245
    :pswitch_f4
    check-cast v5, Lcom/uptodown/activities/OldVersionsActivity;

    .line 246
    .line 247
    iget v0, v1, Lj9;->b:I

    .line 248
    .line 249
    if-eqz v0, :cond_106

    .line 250
    .line 251
    if-eq v0, v4, :cond_101

    .line 252
    .line 253
    invoke-static {v14}, Lqj3;->d(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    move-object v15, v12

    .line 257
    goto :goto_11b

    .line 258
    :cond_101
    invoke-static/range {p1 .. p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    throw v0

    .line 263
    :cond_106
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    sget v0, Lcom/uptodown/activities/OldVersionsActivity;->c0:I

    .line 267
    .line 268
    invoke-virtual {v5}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iget-object v0, v0, Lnz1;->b:Lgu2;

    .line 273
    .line 274
    new-instance v2, Liz1;

    .line 275
    .line 276
    invoke-direct {v2, v5}, Liz1;-><init>(Lcom/uptodown/activities/OldVersionsActivity;)V

    .line 277
    .line 278
    .line 279
    iput v4, v1, Lj9;->b:I

    .line 280
    .line 281
    invoke-virtual {v0, v2, v1}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    :goto_11b
    return-object v15

    .line 285
    :pswitch_11c
    check-cast v5, Lcom/uptodown/activities/MyStatsActivity;

    .line 286
    .line 287
    iget v0, v1, Lj9;->b:I

    .line 288
    .line 289
    if-eqz v0, :cond_12e

    .line 290
    .line 291
    if-eq v0, v4, :cond_129

    .line 292
    .line 293
    invoke-static {v14}, Lqj3;->d(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    move-object v15, v12

    .line 297
    goto :goto_147

    .line 298
    :cond_129
    invoke-static/range {p1 .. p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    throw v0

    .line 303
    :cond_12e
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    sget v0, Lcom/uptodown/activities/MyStatsActivity;->a0:I

    .line 307
    .line 308
    iget-object v0, v5, Lcom/uptodown/activities/MyStatsActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 309
    .line 310
    invoke-interface {v0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lwu1;

    .line 315
    .line 316
    iget-object v0, v0, Lwu1;->b:Lgu2;

    .line 317
    .line 318
    new-instance v2, Lqm;

    .line 319
    .line 320
    invoke-direct {v2, v5, v10}, Lqm;-><init>(Ljava/lang/Object;I)V

    .line 321
    .line 322
    .line 323
    iput v4, v1, Lj9;->b:I

    .line 324
    .line 325
    invoke-virtual {v0, v2, v1}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    :goto_147
    return-object v15

    .line 329
    :pswitch_148
    check-cast v5, Lcom/uptodown/activities/MyDownloads;

    .line 330
    .line 331
    iget v0, v1, Lj9;->b:I

    .line 332
    .line 333
    if-eqz v0, :cond_15a

    .line 334
    .line 335
    if-eq v0, v4, :cond_155

    .line 336
    .line 337
    invoke-static {v14}, Lqj3;->d(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    move-object v15, v12

    .line 341
    goto :goto_171

    .line 342
    :cond_155
    invoke-static/range {p1 .. p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    throw v0

    .line 347
    :cond_15a
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    sget v0, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 351
    .line 352
    invoke-virtual {v5}, Lcom/uptodown/activities/MyDownloads;->G0()Lpu1;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iget-object v0, v0, Lpu1;->b:Lgu2;

    .line 357
    .line 358
    new-instance v2, Lqm;

    .line 359
    .line 360
    const/16 v3, 0x9

    .line 361
    .line 362
    invoke-direct {v2, v5, v3}, Lqm;-><init>(Ljava/lang/Object;I)V

    .line 363
    .line 364
    .line 365
    iput v4, v1, Lj9;->b:I

    .line 366
    .line 367
    invoke-virtual {v0, v2, v1}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    :goto_171
    return-object v15

    .line 371
    :pswitch_172
    check-cast v5, Lut1;

    .line 372
    .line 373
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    iget v0, v1, Lj9;->b:I

    .line 377
    .line 378
    const-string v1, "dialogBinding"

    .line 379
    .line 380
    packed-switch v0, :pswitch_data_c34

    .line 381
    .line 382
    .line 383
    goto :goto_1b9

    .line 384
    :pswitch_17f
    iget-object v0, v5, Lut1;->e0:Lxu1;

    .line 385
    .line 386
    if-eqz v0, :cond_190

    .line 387
    .line 388
    iget-object v0, v0, Lxu1;->E:Lcom/uptodown/core/view/UptodownTextView;

    .line 389
    .line 390
    const v1, 0x7f14039e

    .line 391
    .line 392
    .line 393
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 398
    .line 399
    .line 400
    goto :goto_1b9

    .line 401
    :cond_190
    invoke-static {v1}, Lcc1;->P(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw v12

    .line 405
    :pswitch_194
    iget-object v0, v5, Lut1;->e0:Lxu1;

    .line 406
    .line 407
    if-eqz v0, :cond_1a5

    .line 408
    .line 409
    iget-object v0, v0, Lxu1;->E:Lcom/uptodown/core/view/UptodownTextView;

    .line 410
    .line 411
    const v1, 0x7f140025

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 419
    .line 420
    .line 421
    goto :goto_1b9

    .line 422
    :cond_1a5
    invoke-static {v1}, Lcc1;->P(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v12

    .line 426
    :pswitch_1a9
    iget-object v0, v5, Lut1;->e0:Lxu1;

    .line 427
    .line 428
    if-eqz v0, :cond_1ba

    .line 429
    .line 430
    iget-object v0, v0, Lxu1;->E:Lcom/uptodown/core/view/UptodownTextView;

    .line 431
    .line 432
    const v1, 0x7f14002b

    .line 433
    .line 434
    .line 435
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 440
    .line 441
    .line 442
    :goto_1b9
    return-object v13

    .line 443
    :cond_1ba
    invoke-static {v1}, Lcc1;->P(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw v12

    .line 447
    :pswitch_1be
    check-cast v5, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;

    .line 448
    .line 449
    iget v0, v1, Lj9;->b:I

    .line 450
    .line 451
    if-eqz v0, :cond_1d0

    .line 452
    .line 453
    if-eq v0, v4, :cond_1cb

    .line 454
    .line 455
    invoke-static {v14}, Lqj3;->d(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    move-object v15, v12

    .line 459
    goto :goto_1e5

    .line 460
    :cond_1cb
    invoke-static/range {p1 .. p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    throw v0

    .line 465
    :cond_1d0
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    sget v0, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->Z:I

    .line 469
    .line 470
    invoke-virtual {v5}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->G0()Luq1;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    iget-object v0, v0, Luq1;->e:Lgu2;

    .line 475
    .line 476
    new-instance v2, Lqm;

    .line 477
    .line 478
    invoke-direct {v2, v5, v9}, Lqm;-><init>(Ljava/lang/Object;I)V

    .line 479
    .line 480
    .line 481
    iput v4, v1, Lj9;->b:I

    .line 482
    .line 483
    invoke-virtual {v0, v2, v1}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    :goto_1e5
    return-object v15

    .line 487
    :pswitch_1e6
    iget v0, v1, Lj9;->b:I

    .line 488
    .line 489
    if-eqz v0, :cond_1f7

    .line 490
    .line 491
    if-ne v0, v4, :cond_1f2

    .line 492
    .line 493
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v15, p1

    .line 497
    .line 498
    goto :goto_206

    .line 499
    :cond_1f2
    invoke-static {v14}, Lqj3;->d(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    move-object v15, v12

    .line 503
    goto :goto_206

    .line 504
    :cond_1f7
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    check-cast v5, Lse0;

    .line 508
    .line 509
    iput v4, v1, Lj9;->b:I

    .line 510
    .line 511
    invoke-interface {v5, v1}, Lse0;->q(Lw20;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    if-ne v0, v15, :cond_205

    .line 516
    .line 517
    goto :goto_206

    .line 518
    :cond_205
    move-object v15, v0

    .line 519
    :goto_206
    return-object v15

    .line 520
    :pswitch_207
    check-cast v5, Lcom/uptodown/activities/ListsActivity;

    .line 521
    .line 522
    iget v0, v1, Lj9;->b:I

    .line 523
    .line 524
    if-eqz v0, :cond_219

    .line 525
    .line 526
    if-eq v0, v4, :cond_214

    .line 527
    .line 528
    invoke-static {v14}, Lqj3;->d(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    move-object v15, v12

    .line 532
    goto :goto_232

    .line 533
    :cond_214
    invoke-static/range {p1 .. p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    throw v0

    .line 538
    :cond_219
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    sget v0, Lcom/uptodown/activities/ListsActivity;->b0:I

    .line 542
    .line 543
    iget-object v0, v5, Lcom/uptodown/activities/ListsActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 544
    .line 545
    invoke-interface {v0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Lxk1;

    .line 550
    .line 551
    iget-object v0, v0, Lxk1;->b:Lgu2;

    .line 552
    .line 553
    new-instance v2, Lqm;

    .line 554
    .line 555
    invoke-direct {v2, v5, v8}, Lqm;-><init>(Ljava/lang/Object;I)V

    .line 556
    .line 557
    .line 558
    iput v4, v1, Lj9;->b:I

    .line 559
    .line 560
    invoke-virtual {v0, v2, v1}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    :goto_232
    return-object v15

    .line 564
    :pswitch_233
    iget v0, v1, Lj9;->b:I

    .line 565
    .line 566
    if-eqz v0, :cond_242

    .line 567
    .line 568
    if-ne v0, v4, :cond_23d

    .line 569
    .line 570
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    goto :goto_252

    .line 574
    :cond_23d
    invoke-static {v14}, Lqj3;->d(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    move-object v13, v12

    .line 578
    goto :goto_252

    .line 579
    :cond_242
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    check-cast v5, Lcom/uptodown/activities/LanguageSettingsActivity;

    .line 583
    .line 584
    iput v4, v1, Lj9;->b:I

    .line 585
    .line 586
    sget v0, Lcom/uptodown/activities/LanguageSettingsActivity;->b0:I

    .line 587
    .line 588
    invoke-virtual {v5, v1}, Lcom/uptodown/activities/LanguageSettingsActivity;->E0(Ly20;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    if-ne v0, v15, :cond_252

    .line 593
    .line 594
    move-object v13, v15

    .line 595
    :cond_252
    :goto_252
    return-object v13

    .line 596
    :pswitch_253
    iget v0, v1, Lj9;->b:I

    .line 597
    .line 598
    if-eqz v0, :cond_264

    .line 599
    .line 600
    if-ne v0, v4, :cond_25f

    .line 601
    .line 602
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v15, p1

    .line 606
    .line 607
    goto :goto_275

    .line 608
    :cond_25f
    invoke-static {v14}, Lqj3;->d(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    move-object v15, v12

    .line 612
    goto :goto_275

    .line 613
    :cond_264
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    check-cast v5, Lty;

    .line 617
    .line 618
    iput v4, v1, Lj9;->b:I

    .line 619
    .line 620
    check-cast v5, Luy;

    .line 621
    .line 622
    invoke-virtual {v5, v1}, Lhd1;->u(Lw20;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    if-ne v0, v15, :cond_274

    .line 627
    .line 628
    goto :goto_275

    .line 629
    :cond_274
    move-object v15, v0

    .line 630
    :goto_275
    return-object v15

    .line 631
    :pswitch_276
    iget v0, v1, Lj9;->b:I

    .line 632
    .line 633
    if-eqz v0, :cond_285

    .line 634
    .line 635
    if-ne v0, v4, :cond_280

    .line 636
    .line 637
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    goto :goto_299

    .line 641
    :cond_280
    invoke-static {v14}, Lqj3;->d(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    move-object v13, v12

    .line 645
    goto :goto_299

    .line 646
    :cond_285
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    check-cast v5, Ldu0;

    .line 650
    .line 651
    iput v4, v1, Lj9;->b:I

    .line 652
    .line 653
    sget-object v0, Lfx1;->a:Lfx1;

    .line 654
    .line 655
    invoke-virtual {v5, v0, v1}, Ldu0;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    if-ne v0, v15, :cond_295

    .line 660
    .line 661
    goto :goto_296

    .line 662
    :cond_295
    move-object v0, v13

    .line 663
    :goto_296
    if-ne v0, v15, :cond_299

    .line 664
    .line 665
    move-object v13, v15

    .line 666
    :cond_299
    :goto_299
    return-object v13

    .line 667
    :pswitch_29a
    iget v0, v1, Lj9;->b:I

    .line 668
    .line 669
    if-eqz v0, :cond_2a9

    .line 670
    .line 671
    if-eq v0, v4, :cond_2a5

    .line 672
    .line 673
    invoke-static {v14}, Lqj3;->d(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    :goto_2a3
    move-object v15, v12

    .line 677
    goto :goto_2c4

    .line 678
    :cond_2a5
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    goto :goto_2c0

    .line 682
    :cond_2a9
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    sget-object v0, Lui0;->b:Lna2;

    .line 686
    .line 687
    new-instance v2, Lqm;

    .line 688
    .line 689
    check-cast v5, Lej0;

    .line 690
    .line 691
    invoke-direct {v2, v5, v4}, Lqm;-><init>(Ljava/lang/Object;I)V

    .line 692
    .line 693
    .line 694
    iput v4, v1, Lj9;->b:I

    .line 695
    .line 696
    iget-object v0, v0, Lna2;->a:Leu2;

    .line 697
    .line 698
    invoke-interface {v0, v2, v1}, Lst0;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    if-ne v0, v15, :cond_2c0

    .line 703
    .line 704
    goto :goto_2c4

    .line 705
    :cond_2c0
    :goto_2c0
    invoke-static {}, Lw10;->k()V

    .line 706
    .line 707
    .line 708
    goto :goto_2a3

    .line 709
    :goto_2c4
    return-object v15

    .line 710
    :pswitch_2c5
    check-cast v5, Lw60;

    .line 711
    .line 712
    iget-object v0, v5, Lw60;->a:Landroid/content/Context;

    .line 713
    .line 714
    iget v2, v1, Lj9;->b:I

    .line 715
    .line 716
    if-eqz v2, :cond_2db

    .line 717
    .line 718
    if-ne v2, v4, :cond_2d5

    .line 719
    .line 720
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    move-object/from16 v1, p1

    .line 724
    .line 725
    goto :goto_2eb

    .line 726
    :cond_2d5
    invoke-static {v14}, Lqj3;->d(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    move-object v13, v12

    .line 730
    goto/16 :goto_520

    .line 731
    .line 732
    :cond_2db
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    iput v4, v1, Lj9;->b:I

    .line 736
    .line 737
    sget-object v2, Lw60;->b:Lws1;

    .line 738
    .line 739
    invoke-virtual {v5, v1}, Lw60;->a(Ly20;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    if-ne v1, v15, :cond_2eb

    .line 744
    .line 745
    move-object v13, v15

    .line 746
    goto/16 :goto_520

    .line 747
    .line 748
    :cond_2eb
    :goto_2eb
    check-cast v1, Ljava/lang/Boolean;

    .line 749
    .line 750
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    if-eqz v1, :cond_520

    .line 755
    .line 756
    sget-object v1, Lwb0;->H:Ld7;

    .line 757
    .line 758
    invoke-virtual {v1, v0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    invoke-virtual {v1}, Lwb0;->a()V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v1}, Lwb0;->R()Ljava/util/ArrayList;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    invoke-virtual {v1}, Lwb0;->S()Ljava/util/ArrayList;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 774
    .line 775
    .line 776
    move-result v5

    .line 777
    if-eqz v5, :cond_310

    .line 778
    .line 779
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 780
    .line 781
    .line 782
    move-result v5

    .line 783
    if-nez v5, :cond_51d

    .line 784
    .line 785
    :cond_310
    new-instance v5, Lfh3;

    .line 786
    .line 787
    const/4 v8, 0x0

    .line 788
    invoke-direct {v5, v0, v8, v8}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 789
    .line 790
    .line 791
    const-string v9, "https://www.uptodown.app:443"

    .line 792
    .line 793
    const-string v10, "/eapi/event-log/version"

    .line 794
    .line 795
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v14

    .line 799
    invoke-virtual {v5, v14, v12, v7, v8}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    invoke-virtual {v5, v7, v10}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 804
    .line 805
    .line 806
    move-result-object v8

    .line 807
    iput-object v8, v7, Llf2;->d:Lorg/json/JSONObject;

    .line 808
    .line 809
    invoke-virtual {v5, v7}, Lfh3;->d(Llf2;)Z

    .line 810
    .line 811
    .line 812
    move-result v8

    .line 813
    const-string v10, "errors"

    .line 814
    .line 815
    const-string v12, "events"

    .line 816
    .line 817
    if-eqz v8, :cond_4e2

    .line 818
    .line 819
    iget-object v7, v7, Llf2;->d:Lorg/json/JSONObject;

    .line 820
    .line 821
    if-eqz v7, :cond_4e2

    .line 822
    .line 823
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 824
    .line 825
    .line 826
    move-result v8

    .line 827
    if-ne v8, v4, :cond_4e2

    .line 828
    .line 829
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    if-eqz v6, :cond_4e2

    .line 834
    .line 835
    const-string v7, "result"

    .line 836
    .line 837
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 838
    .line 839
    .line 840
    move-result v6

    .line 841
    if-ne v6, v4, :cond_4e2

    .line 842
    .line 843
    :goto_34a
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 844
    .line 845
    .line 846
    move-result v6

    .line 847
    const-string v7, "POST"

    .line 848
    .line 849
    const-string v8, "id=?"

    .line 850
    .line 851
    if-nez v6, :cond_41c

    .line 852
    .line 853
    new-instance v6, Ljava/util/ArrayList;

    .line 854
    .line 855
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 859
    .line 860
    .line 861
    move-result v14

    .line 862
    const/4 v15, 0x0

    .line 863
    :goto_35e
    if-ge v15, v14, :cond_37d

    .line 864
    .line 865
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    add-int/lit8 v15, v15, 0x1

    .line 870
    .line 871
    move-object/from16 p0, v2

    .line 872
    .line 873
    move-object v2, v4

    .line 874
    check-cast v2, Lwm0;

    .line 875
    .line 876
    iget-object v2, v2, Lwm0;->b:Ljava/lang/String;

    .line 877
    .line 878
    if-eqz v2, :cond_379

    .line 879
    .line 880
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    if-nez v2, :cond_376

    .line 885
    .line 886
    goto :goto_379

    .line 887
    :cond_376
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    :cond_379
    :goto_379
    move-object/from16 v2, p0

    .line 891
    .line 892
    const/4 v4, 0x1

    .line 893
    goto :goto_35e

    .line 894
    :cond_37d
    move-object/from16 p0, v2

    .line 895
    .line 896
    new-instance v2, Ljava/util/ArrayList;

    .line 897
    .line 898
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 902
    .line 903
    .line 904
    move-result v4

    .line 905
    if-nez v4, :cond_41c

    .line 906
    .line 907
    new-instance v4, Ljava/util/HashMap;

    .line 908
    .line 909
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 910
    .line 911
    .line 912
    new-instance v6, Lorg/json/JSONArray;

    .line 913
    .line 914
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    :cond_39b
    :goto_39b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 925
    .line 926
    .line 927
    move-result v14

    .line 928
    if-eqz v14, :cond_3c3

    .line 929
    .line 930
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v14

    .line 934
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    check-cast v14, Lwm0;

    .line 938
    .line 939
    iget-object v15, v14, Lwm0;->b:Ljava/lang/String;

    .line 940
    .line 941
    if-eqz v15, :cond_39b

    .line 942
    .line 943
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 944
    .line 945
    .line 946
    move-result v15

    .line 947
    if-nez v15, :cond_3b5

    .line 948
    .line 949
    goto :goto_39b

    .line 950
    :cond_3b5
    new-instance v15, Lorg/json/JSONObject;

    .line 951
    .line 952
    iget-object v14, v14, Lwm0;->b:Ljava/lang/String;

    .line 953
    .line 954
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    invoke-direct {v15, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v6, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 961
    .line 962
    .line 963
    goto :goto_39b

    .line 964
    :cond_3c3
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    invoke-virtual {v4, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    const-string v2, "/eapi/logs/event"

    .line 972
    .line 973
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v6

    .line 977
    const/4 v14, 0x0

    .line 978
    invoke-virtual {v5, v6, v4, v7, v14}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 979
    .line 980
    .line 981
    move-result-object v4

    .line 982
    invoke-virtual {v5, v4, v2}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    iput-object v2, v4, Llf2;->d:Lorg/json/JSONObject;

    .line 987
    .line 988
    invoke-virtual {v5, v4}, Lfh3;->d(Llf2;)Z

    .line 989
    .line 990
    .line 991
    move-result v2

    .line 992
    if-eqz v2, :cond_41c

    .line 993
    .line 994
    iget-object v2, v4, Llf2;->d:Lorg/json/JSONObject;

    .line 995
    .line 996
    if-eqz v2, :cond_41c

    .line 997
    .line 998
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 999
    .line 1000
    .line 1001
    move-result v2

    .line 1002
    const/4 v4, 0x1

    .line 1003
    if-ne v2, v4, :cond_41c

    .line 1004
    .line 1005
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    :goto_3f3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v4

    .line 1016
    if-eqz v4, :cond_415

    .line 1017
    .line 1018
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v4

    .line 1022
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    check-cast v4, Lwm0;

    .line 1026
    .line 1027
    iget-wide v6, v4, Lwm0;->a:J

    .line 1028
    .line 1029
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v4

    .line 1033
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v4

    .line 1037
    iget-object v6, v1, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 1038
    .line 1039
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v6, v12, v8, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1043
    .line 1044
    .line 1045
    goto :goto_3f3

    .line 1046
    :cond_415
    invoke-virtual {v1}, Lwb0;->R()Ljava/util/ArrayList;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    const/4 v4, 0x1

    .line 1051
    goto/16 :goto_34a

    .line 1052
    .line 1053
    :cond_41c
    :goto_41c
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v2

    .line 1057
    if-nez v2, :cond_4e2

    .line 1058
    .line 1059
    new-instance v2, Ljava/util/ArrayList;

    .line 1060
    .line 1061
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1065
    .line 1066
    .line 1067
    move-result v4

    .line 1068
    const/4 v6, 0x0

    .line 1069
    :cond_42c
    :goto_42c
    if-ge v6, v4, :cond_446

    .line 1070
    .line 1071
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v14

    .line 1075
    add-int/lit8 v6, v6, 0x1

    .line 1076
    .line 1077
    move-object v15, v14

    .line 1078
    check-cast v15, Lwm0;

    .line 1079
    .line 1080
    iget-object v15, v15, Lwm0;->b:Ljava/lang/String;

    .line 1081
    .line 1082
    if-eqz v15, :cond_42c

    .line 1083
    .line 1084
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1085
    .line 1086
    .line 1087
    move-result v15

    .line 1088
    if-nez v15, :cond_442

    .line 1089
    .line 1090
    goto :goto_42c

    .line 1091
    :cond_442
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    goto :goto_42c

    .line 1095
    :cond_446
    new-instance v4, Ljava/util/ArrayList;

    .line 1096
    .line 1097
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v2

    .line 1104
    if-nez v2, :cond_4e2

    .line 1105
    .line 1106
    new-instance v2, Ljava/util/HashMap;

    .line 1107
    .line 1108
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1109
    .line 1110
    .line 1111
    new-instance v6, Lorg/json/JSONArray;

    .line 1112
    .line 1113
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v4

    .line 1120
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1121
    .line 1122
    .line 1123
    :cond_462
    :goto_462
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1124
    .line 1125
    .line 1126
    move-result v14

    .line 1127
    if-eqz v14, :cond_48a

    .line 1128
    .line 1129
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v14

    .line 1133
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1134
    .line 1135
    .line 1136
    check-cast v14, Lwm0;

    .line 1137
    .line 1138
    iget-object v15, v14, Lwm0;->b:Ljava/lang/String;

    .line 1139
    .line 1140
    if-eqz v15, :cond_462

    .line 1141
    .line 1142
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1143
    .line 1144
    .line 1145
    move-result v15

    .line 1146
    if-nez v15, :cond_47c

    .line 1147
    .line 1148
    goto :goto_462

    .line 1149
    :cond_47c
    new-instance v15, Lorg/json/JSONObject;

    .line 1150
    .line 1151
    iget-object v14, v14, Lwm0;->b:Ljava/lang/String;

    .line 1152
    .line 1153
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1154
    .line 1155
    .line 1156
    invoke-direct {v15, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v6, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1160
    .line 1161
    .line 1162
    goto :goto_462

    .line 1163
    :cond_48a
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v4

    .line 1167
    invoke-virtual {v2, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    const-string v4, "/eapi/logs/error"

    .line 1171
    .line 1172
    invoke-virtual {v9, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v6

    .line 1176
    const/4 v14, 0x0

    .line 1177
    invoke-virtual {v5, v6, v2, v7, v14}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    invoke-virtual {v5, v2, v4}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v4

    .line 1185
    iput-object v4, v2, Llf2;->d:Lorg/json/JSONObject;

    .line 1186
    .line 1187
    invoke-virtual {v5, v2}, Lfh3;->d(Llf2;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v4

    .line 1191
    if-eqz v4, :cond_4e2

    .line 1192
    .line 1193
    iget-object v2, v2, Llf2;->d:Lorg/json/JSONObject;

    .line 1194
    .line 1195
    if-eqz v2, :cond_4e2

    .line 1196
    .line 1197
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1198
    .line 1199
    .line 1200
    move-result v2

    .line 1201
    const/4 v4, 0x1

    .line 1202
    if-ne v2, v4, :cond_4e2

    .line 1203
    .line 1204
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v2

    .line 1208
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1209
    .line 1210
    .line 1211
    :goto_4ba
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1212
    .line 1213
    .line 1214
    move-result v3

    .line 1215
    if-eqz v3, :cond_4dc

    .line 1216
    .line 1217
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v3

    .line 1221
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    .line 1223
    .line 1224
    check-cast v3, Lwm0;

    .line 1225
    .line 1226
    iget-wide v3, v3, Lwm0;->a:J

    .line 1227
    .line 1228
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v3

    .line 1232
    filled-new-array {v3}, [Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v3

    .line 1236
    iget-object v4, v1, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 1237
    .line 1238
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v4, v10, v8, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1242
    .line 1243
    .line 1244
    goto :goto_4ba

    .line 1245
    :cond_4dc
    invoke-virtual {v1}, Lwb0;->S()Ljava/util/ArrayList;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v3

    .line 1249
    goto/16 :goto_41c

    .line 1250
    .line 1251
    :cond_4e2
    sget-object v2, Lwb0;->H:Ld7;

    .line 1252
    .line 1253
    invoke-virtual {v2, v0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    invoke-virtual {v0}, Lwb0;->a()V

    .line 1258
    .line 1259
    .line 1260
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1261
    .line 1262
    .line 1263
    move-result-wide v2

    .line 1264
    const-wide/32 v4, 0x240c8400

    .line 1265
    .line 1266
    .line 1267
    sub-long/2addr v2, v4

    .line 1268
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v2

    .line 1276
    iget-object v3, v0, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 1277
    .line 1278
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1279
    .line 1280
    .line 1281
    const-string v6, "timestamp < ?"

    .line 1282
    .line 1283
    invoke-virtual {v3, v12, v6, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1284
    .line 1285
    .line 1286
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1287
    .line 1288
    .line 1289
    move-result-wide v2

    .line 1290
    sub-long/2addr v2, v4

    .line 1291
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v2

    .line 1295
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v2

    .line 1299
    iget-object v3, v0, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 1300
    .line 1301
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v3, v10, v6, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v0}, Lwb0;->d()V

    .line 1308
    .line 1309
    .line 1310
    :cond_51d
    invoke-virtual {v1}, Lwb0;->d()V

    .line 1311
    .line 1312
    .line 1313
    :cond_520
    :goto_520
    return-object v13

    .line 1314
    :pswitch_521
    iget v0, v1, Lj9;->b:I

    .line 1315
    .line 1316
    const/4 v4, 0x1

    .line 1317
    if-eqz v0, :cond_531

    .line 1318
    .line 1319
    if-ne v0, v4, :cond_52c

    .line 1320
    .line 1321
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    goto :goto_555

    .line 1325
    :cond_52c
    invoke-static {v14}, Lqj3;->d(Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    move-object v13, v12

    .line 1329
    goto :goto_555

    .line 1330
    :cond_531
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1331
    .line 1332
    .line 1333
    check-cast v5, Lh7;

    .line 1334
    .line 1335
    iput v4, v1, Lj9;->b:I

    .line 1336
    .line 1337
    new-instance v0, Lhc2;

    .line 1338
    .line 1339
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1340
    .line 1341
    .line 1342
    iput-boolean v4, v0, Lhc2;->a:Z

    .line 1343
    .line 1344
    sget-object v2, Lgh0;->a:Lge0;

    .line 1345
    .line 1346
    sget-object v2, Lee0;->a:Lee0;

    .line 1347
    .line 1348
    new-instance v3, Lh4;

    .line 1349
    .line 1350
    const/16 v4, 0x13

    .line 1351
    .line 1352
    invoke-direct {v3, v5, v0, v12, v4}, Lh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 1353
    .line 1354
    .line 1355
    invoke-static {v2, v3, v1}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    if-ne v0, v15, :cond_551

    .line 1360
    .line 1361
    goto :goto_552

    .line 1362
    :cond_551
    move-object v0, v13

    .line 1363
    :goto_552
    if-ne v0, v15, :cond_555

    .line 1364
    .line 1365
    move-object v13, v15

    .line 1366
    :cond_555
    :goto_555
    return-object v13

    .line 1367
    :pswitch_556
    check-cast v5, Ll70;

    .line 1368
    .line 1369
    iget-object v0, v5, Ll70;->q:Ljava/lang/Object;

    .line 1370
    .line 1371
    check-cast v0, Ljava/lang/String;

    .line 1372
    .line 1373
    iget-object v2, v5, Ll70;->p:Ljava/lang/Object;

    .line 1374
    .line 1375
    check-cast v2, Ljava/lang/String;

    .line 1376
    .line 1377
    iget v3, v1, Lj9;->b:I

    .line 1378
    .line 1379
    const/4 v4, 0x2

    .line 1380
    if-eqz v3, :cond_57a

    .line 1381
    .line 1382
    const/4 v6, 0x1

    .line 1383
    if-eq v3, v6, :cond_570

    .line 1384
    .line 1385
    if-ne v3, v4, :cond_56b

    .line 1386
    .line 1387
    goto :goto_570

    .line 1388
    :cond_56b
    invoke-static {v14}, Lqj3;->d(Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    move-object v15, v12

    .line 1392
    goto :goto_5bd

    .line 1393
    :cond_570
    :goto_570
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1394
    .line 1395
    .line 1396
    move-object/from16 v0, p1

    .line 1397
    .line 1398
    check-cast v0, Lwf2;

    .line 1399
    .line 1400
    iget-object v0, v0, Lwf2;->a:Ljava/lang/Object;

    .line 1401
    .line 1402
    goto :goto_5b8

    .line 1403
    :cond_57a
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1404
    .line 1405
    .line 1406
    if-eqz v2, :cond_598

    .line 1407
    .line 1408
    invoke-static {v10, v2}, Llv2;->n0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v3

    .line 1412
    if-eqz v3, :cond_598

    .line 1413
    .line 1414
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1415
    .line 1416
    .line 1417
    move-result v3

    .line 1418
    if-lez v3, :cond_598

    .line 1419
    .line 1420
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1421
    .line 1422
    .line 1423
    const/4 v4, 0x1

    .line 1424
    iput v4, v1, Lj9;->b:I

    .line 1425
    .line 1426
    invoke-virtual {v5, v2, v1}, Ll70;->A(Ljava/lang/String;Ly20;)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    if-ne v0, v15, :cond_5b8

    .line 1431
    .line 1432
    goto :goto_5bd

    .line 1433
    :cond_598
    if-eqz v0, :cond_5ad

    .line 1434
    .line 1435
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1436
    .line 1437
    .line 1438
    move-result v2

    .line 1439
    if-nez v2, :cond_5a1

    .line 1440
    .line 1441
    goto :goto_5ad

    .line 1442
    :cond_5a1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1443
    .line 1444
    .line 1445
    iput v4, v1, Lj9;->b:I

    .line 1446
    .line 1447
    invoke-virtual {v5, v0, v1}, Ll70;->B(Ljava/lang/String;Ly20;)Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    if-ne v0, v15, :cond_5b8

    .line 1452
    .line 1453
    goto :goto_5bd

    .line 1454
    :cond_5ad
    :goto_5ad
    new-instance v0, Ljava/lang/Exception;

    .line 1455
    .line 1456
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 1457
    .line 1458
    .line 1459
    new-instance v1, Lrf2;

    .line 1460
    .line 1461
    invoke-direct {v1, v0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 1462
    .line 1463
    .line 1464
    move-object v0, v1

    .line 1465
    :cond_5b8
    :goto_5b8
    new-instance v15, Lwf2;

    .line 1466
    .line 1467
    invoke-direct {v15, v0}, Lwf2;-><init>(Ljava/lang/Object;)V

    .line 1468
    .line 1469
    .line 1470
    :goto_5bd
    return-object v15

    .line 1471
    :pswitch_5be
    check-cast v5, Ly40;

    .line 1472
    .line 1473
    iget-object v0, v5, Ly40;->a:Landroid/content/Context;

    .line 1474
    .line 1475
    iget v2, v1, Lj9;->b:I

    .line 1476
    .line 1477
    if-eqz v2, :cond_5d8

    .line 1478
    .line 1479
    const/4 v4, 0x1

    .line 1480
    if-ne v2, v4, :cond_5d3

    .line 1481
    .line 1482
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1483
    .line 1484
    .line 1485
    move-object/from16 v0, p1

    .line 1486
    .line 1487
    check-cast v0, Lwf2;

    .line 1488
    .line 1489
    iget-object v0, v0, Lwf2;->a:Ljava/lang/Object;

    .line 1490
    .line 1491
    goto :goto_604

    .line 1492
    :cond_5d3
    invoke-static {v14}, Lqj3;->d(Ljava/lang/String;)V

    .line 1493
    .line 1494
    .line 1495
    move-object v15, v12

    .line 1496
    goto :goto_609

    .line 1497
    :cond_5d8
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1498
    .line 1499
    .line 1500
    new-instance v2, Lfh3;

    .line 1501
    .line 1502
    const/4 v14, 0x0

    .line 1503
    invoke-direct {v2, v0, v14, v14}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 1504
    .line 1505
    .line 1506
    iget-object v3, v5, Ly40;->b:Ljava/lang/String;

    .line 1507
    .line 1508
    invoke-virtual {v2, v3}, Lfh3;->g(Ljava/lang/String;)Llf2;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v2

    .line 1512
    new-instance v3, Ljava/util/HashMap;

    .line 1513
    .line 1514
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1515
    .line 1516
    .line 1517
    new-instance v3, Ljava/util/ArrayList;

    .line 1518
    .line 1519
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1520
    .line 1521
    .line 1522
    invoke-static {v2}, Loc;->c(Llf2;)J

    .line 1523
    .line 1524
    .line 1525
    move-result-wide v2

    .line 1526
    new-instance v4, Lu50;

    .line 1527
    .line 1528
    invoke-direct {v4, v0, v2, v3}, Lu50;-><init>(Landroid/content/Context;J)V

    .line 1529
    .line 1530
    .line 1531
    const/4 v6, 0x1

    .line 1532
    iput v6, v1, Lj9;->b:I

    .line 1533
    .line 1534
    invoke-virtual {v4, v1}, Lu50;->a(Lw20;)Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v0

    .line 1538
    if-ne v0, v15, :cond_604

    .line 1539
    .line 1540
    goto :goto_609

    .line 1541
    :cond_604
    :goto_604
    new-instance v15, Lwf2;

    .line 1542
    .line 1543
    invoke-direct {v15, v0}, Lwf2;-><init>(Ljava/lang/Object;)V

    .line 1544
    .line 1545
    .line 1546
    :goto_609
    return-object v15

    .line 1547
    :pswitch_60a
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1548
    .line 1549
    .line 1550
    new-instance v0, Lfh3;

    .line 1551
    .line 1552
    check-cast v5, Lcp0;

    .line 1553
    .line 1554
    iget-object v4, v5, Lcp0;->b:Ljava/lang/Object;

    .line 1555
    .line 1556
    check-cast v4, Landroid/content/Context;

    .line 1557
    .line 1558
    const/4 v14, 0x0

    .line 1559
    invoke-direct {v0, v4, v14, v14}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 1560
    .line 1561
    .line 1562
    iget-object v5, v5, Lcp0;->p:Ljava/lang/Object;

    .line 1563
    .line 1564
    check-cast v5, Loc;

    .line 1565
    .line 1566
    iget-wide v8, v5, Loc;->a:J

    .line 1567
    .line 1568
    iget v1, v1, Lj9;->b:I

    .line 1569
    .line 1570
    new-instance v5, Ljava/util/HashMap;

    .line 1571
    .line 1572
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 1573
    .line 1574
    .line 1575
    const-string v10, "page[limit]"

    .line 1576
    .line 1577
    const/16 v13, 0x14

    .line 1578
    .line 1579
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v13

    .line 1583
    invoke-virtual {v5, v10, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    const-string v10, "page[offset]"

    .line 1587
    .line 1588
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v1

    .line 1592
    invoke-virtual {v5, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v1

    .line 1599
    const-string v4, "android_id"

    .line 1600
    .line 1601
    invoke-static {v1, v4}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v1

    .line 1605
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1606
    .line 1607
    const-string v10, "https://www.uptodown.app:443/eapi/v3/app/"

    .line 1608
    .line 1609
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1613
    .line 1614
    .line 1615
    const-string v8, "/device/"

    .line 1616
    .line 1617
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1621
    .line 1622
    .line 1623
    const-string v1, "/compatible/versions"

    .line 1624
    .line 1625
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v1

    .line 1632
    const/4 v14, 0x0

    .line 1633
    invoke-virtual {v0, v1, v5, v7, v14}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v1

    .line 1637
    const-string v4, "/eapi/v3/app/appID/device/identifier/compatible/versions"

    .line 1638
    .line 1639
    invoke-virtual {v0, v1, v4}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    iput-object v0, v1, Llf2;->d:Lorg/json/JSONObject;

    .line 1644
    .line 1645
    invoke-virtual {v1}, Llf2;->b()Z

    .line 1646
    .line 1647
    .line 1648
    move-result v0

    .line 1649
    if-nez v0, :cond_7ab

    .line 1650
    .line 1651
    iget-object v0, v1, Llf2;->d:Lorg/json/JSONObject;

    .line 1652
    .line 1653
    if-eqz v0, :cond_7ab

    .line 1654
    .line 1655
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1656
    .line 1657
    .line 1658
    move-result v1

    .line 1659
    if-nez v1, :cond_681

    .line 1660
    .line 1661
    invoke-virtual {v0, v11, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1662
    .line 1663
    .line 1664
    move-result v1

    .line 1665
    goto :goto_682

    .line 1666
    :cond_681
    const/4 v1, 0x1

    .line 1667
    :goto_682
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v0

    .line 1671
    const/4 v4, 0x1

    .line 1672
    if-ne v1, v4, :cond_798

    .line 1673
    .line 1674
    if-eqz v0, :cond_798

    .line 1675
    .line 1676
    new-instance v12, Ljava/util/ArrayList;

    .line 1677
    .line 1678
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1682
    .line 1683
    .line 1684
    move-result v1

    .line 1685
    const/4 v4, 0x0

    .line 1686
    :goto_695
    if-ge v4, v1, :cond_798

    .line 1687
    .line 1688
    new-instance v5, Laz1;

    .line 1689
    .line 1690
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1691
    .line 1692
    .line 1693
    const-wide/16 v6, -0x1

    .line 1694
    .line 1695
    iput-wide v6, v5, Laz1;->b:J

    .line 1696
    .line 1697
    iput-wide v6, v5, Laz1;->q:J

    .line 1698
    .line 1699
    new-instance v8, Ljava/util/ArrayList;

    .line 1700
    .line 1701
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1702
    .line 1703
    .line 1704
    iput-object v8, v5, Laz1;->v:Ljava/util/ArrayList;

    .line 1705
    .line 1706
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v8

    .line 1710
    const-string v9, "fileID"

    .line 1711
    .line 1712
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1713
    .line 1714
    .line 1715
    move-result v10

    .line 1716
    if-nez v10, :cond_6bb

    .line 1717
    .line 1718
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v10

    .line 1722
    iput-object v10, v5, Laz1;->t:Ljava/lang/String;

    .line 1723
    .line 1724
    :cond_6bb
    const-string v10, "version"

    .line 1725
    .line 1726
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1727
    .line 1728
    .line 1729
    move-result v11

    .line 1730
    if-nez v11, :cond_6c9

    .line 1731
    .line 1732
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v10

    .line 1736
    iput-object v10, v5, Laz1;->a:Ljava/lang/String;

    .line 1737
    .line 1738
    :cond_6c9
    const-string v10, "versionCode"

    .line 1739
    .line 1740
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1741
    .line 1742
    .line 1743
    move-result v11

    .line 1744
    if-nez v11, :cond_6d7

    .line 1745
    .line 1746
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 1747
    .line 1748
    .line 1749
    move-result-wide v10

    .line 1750
    iput-wide v10, v5, Laz1;->q:J

    .line 1751
    .line 1752
    :cond_6d7
    const-string v10, "sizeInBytes"

    .line 1753
    .line 1754
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1755
    .line 1756
    .line 1757
    move-result v11

    .line 1758
    if-nez v11, :cond_6e5

    .line 1759
    .line 1760
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 1761
    .line 1762
    .line 1763
    move-result-wide v10

    .line 1764
    iput-wide v10, v5, Laz1;->b:J

    .line 1765
    .line 1766
    :cond_6e5
    const-string v10, "minSDKVersion"

    .line 1767
    .line 1768
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1769
    .line 1770
    .line 1771
    move-result v11

    .line 1772
    if-nez v11, :cond_6f3

    .line 1773
    .line 1774
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v10

    .line 1778
    iput-object v10, v5, Laz1;->r:Ljava/lang/String;

    .line 1779
    .line 1780
    :cond_6f3
    const-string v10, "lastUpdate"

    .line 1781
    .line 1782
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1783
    .line 1784
    .line 1785
    move-result v11

    .line 1786
    if-nez v11, :cond_701

    .line 1787
    .line 1788
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v10

    .line 1792
    iput-object v10, v5, Laz1;->p:Ljava/lang/String;

    .line 1793
    .line 1794
    :cond_701
    const-string v10, "fileType"

    .line 1795
    .line 1796
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1797
    .line 1798
    .line 1799
    move-result v11

    .line 1800
    if-nez v11, :cond_70f

    .line 1801
    .line 1802
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v10

    .line 1806
    iput-object v10, v5, Laz1;->s:Ljava/lang/String;

    .line 1807
    .line 1808
    :cond_70f
    const-string v10, "requiredFeatures"

    .line 1809
    .line 1810
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v10

    .line 1814
    if-eqz v10, :cond_733

    .line 1815
    .line 1816
    new-instance v11, Ljava/util/ArrayList;

    .line 1817
    .line 1818
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1819
    .line 1820
    .line 1821
    iput-object v11, v5, Laz1;->u:Ljava/util/ArrayList;

    .line 1822
    .line 1823
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 1824
    .line 1825
    .line 1826
    move-result v11

    .line 1827
    const/4 v13, 0x0

    .line 1828
    :goto_723
    if-ge v13, v11, :cond_733

    .line 1829
    .line 1830
    iget-object v14, v5, Laz1;->u:Ljava/util/ArrayList;

    .line 1831
    .line 1832
    if-eqz v14, :cond_730

    .line 1833
    .line 1834
    invoke-virtual {v10, v13}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v15

    .line 1838
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1839
    .line 1840
    .line 1841
    :cond_730
    add-int/lit8 v13, v13, 0x1

    .line 1842
    .line 1843
    goto :goto_723

    .line 1844
    :cond_733
    const-string v10, "containedFiles"

    .line 1845
    .line 1846
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v8

    .line 1850
    if-eqz v8, :cond_791

    .line 1851
    .line 1852
    new-instance v10, Ljava/util/ArrayList;

    .line 1853
    .line 1854
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    .line 1856
    .line 1857
    iput-object v10, v5, Laz1;->v:Ljava/util/ArrayList;

    .line 1858
    .line 1859
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 1860
    .line 1861
    .line 1862
    move-result v10

    .line 1863
    const/4 v11, 0x0

    .line 1864
    :goto_747
    if-ge v11, v10, :cond_791

    .line 1865
    .line 1866
    invoke-virtual {v8, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v13

    .line 1870
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1871
    .line 1872
    .line 1873
    new-instance v14, Lcj0;

    .line 1874
    .line 1875
    invoke-direct {v14}, Lcj0;-><init>()V

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1879
    .line 1880
    .line 1881
    move-result v15

    .line 1882
    if-nez v15, :cond_761

    .line 1883
    .line 1884
    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 1885
    .line 1886
    .line 1887
    move-result-wide v6

    .line 1888
    iput-wide v6, v14, Lcj0;->p:J

    .line 1889
    .line 1890
    :cond_761
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1891
    .line 1892
    .line 1893
    move-result v6

    .line 1894
    if-nez v6, :cond_76d

    .line 1895
    .line 1896
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v6

    .line 1900
    iput-object v6, v14, Lcj0;->q:Ljava/lang/String;

    .line 1901
    .line 1902
    :cond_76d
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1903
    .line 1904
    .line 1905
    move-result v6

    .line 1906
    if-nez v6, :cond_779

    .line 1907
    .line 1908
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 1909
    .line 1910
    .line 1911
    move-result-wide v6

    .line 1912
    iput-wide v6, v14, Lcj0;->r:J

    .line 1913
    .line 1914
    :cond_779
    const-string v6, "sha256"

    .line 1915
    .line 1916
    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1917
    .line 1918
    .line 1919
    move-result v7

    .line 1920
    if-nez v7, :cond_787

    .line 1921
    .line 1922
    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v6

    .line 1926
    iput-object v6, v14, Lcj0;->t:Ljava/lang/String;

    .line 1927
    .line 1928
    :cond_787
    iget-object v6, v5, Laz1;->v:Ljava/util/ArrayList;

    .line 1929
    .line 1930
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1931
    .line 1932
    .line 1933
    add-int/lit8 v11, v11, 0x1

    .line 1934
    .line 1935
    const-wide/16 v6, -0x1

    .line 1936
    .line 1937
    goto :goto_747

    .line 1938
    :cond_791
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1939
    .line 1940
    .line 1941
    add-int/lit8 v4, v4, 0x1

    .line 1942
    .line 1943
    goto/16 :goto_695

    .line 1944
    .line 1945
    :cond_798
    if-eqz v12, :cond_7a0

    .line 1946
    .line 1947
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 1948
    .line 1949
    .line 1950
    move-result v0

    .line 1951
    if-eqz v0, :cond_7b5

    .line 1952
    .line 1953
    :cond_7a0
    new-instance v0, Ljava/lang/Exception;

    .line 1954
    .line 1955
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 1956
    .line 1957
    .line 1958
    new-instance v12, Lrf2;

    .line 1959
    .line 1960
    invoke-direct {v12, v0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 1961
    .line 1962
    .line 1963
    goto :goto_7b5

    .line 1964
    :cond_7ab
    new-instance v0, Ljava/lang/Exception;

    .line 1965
    .line 1966
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 1967
    .line 1968
    .line 1969
    new-instance v12, Lrf2;

    .line 1970
    .line 1971
    invoke-direct {v12, v0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 1972
    .line 1973
    .line 1974
    :cond_7b5
    :goto_7b5
    new-instance v0, Lwf2;

    .line 1975
    .line 1976
    invoke-direct {v0, v12}, Lwf2;-><init>(Ljava/lang/Object;)V

    .line 1977
    .line 1978
    .line 1979
    return-object v0

    .line 1980
    :pswitch_7bb
    iget v0, v1, Lj9;->b:I

    .line 1981
    .line 1982
    const/4 v4, 0x1

    .line 1983
    if-eqz v0, :cond_7cb

    .line 1984
    .line 1985
    if-ne v0, v4, :cond_7c6

    .line 1986
    .line 1987
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1988
    .line 1989
    .line 1990
    goto :goto_7e2

    .line 1991
    :cond_7c6
    invoke-static {v14}, Lqj3;->d(Ljava/lang/String;)V

    .line 1992
    .line 1993
    .line 1994
    move-object v13, v12

    .line 1995
    goto :goto_7e2

    .line 1996
    :cond_7cb
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1997
    .line 1998
    .line 1999
    check-cast v5, Ll70;

    .line 2000
    .line 2001
    iput v4, v1, Lj9;->b:I

    .line 2002
    .line 2003
    sget-object v0, Lgh0;->a:Lge0;

    .line 2004
    .line 2005
    sget-object v0, Lee0;->a:Lee0;

    .line 2006
    .line 2007
    new-instance v2, Lrd;

    .line 2008
    .line 2009
    invoke-direct {v2, v5, v12}, Lrd;-><init>(Ll70;Lw20;)V

    .line 2010
    .line 2011
    .line 2012
    invoke-static {v0, v2, v1}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v0

    .line 2016
    if-ne v0, v15, :cond_7e2

    .line 2017
    .line 2018
    move-object v13, v15

    .line 2019
    :cond_7e2
    :goto_7e2
    return-object v13

    .line 2020
    :pswitch_7e3
    iget v0, v1, Lj9;->b:I

    .line 2021
    .line 2022
    const/4 v4, 0x1

    .line 2023
    if-eqz v0, :cond_7f3

    .line 2024
    .line 2025
    if-ne v0, v4, :cond_7ee

    .line 2026
    .line 2027
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2028
    .line 2029
    .line 2030
    goto :goto_80e

    .line 2031
    :cond_7ee
    invoke-static {v14}, Lqj3;->d(Ljava/lang/String;)V

    .line 2032
    .line 2033
    .line 2034
    move-object v13, v12

    .line 2035
    goto :goto_80e

    .line 2036
    :cond_7f3
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2037
    .line 2038
    .line 2039
    check-cast v5, Li50;

    .line 2040
    .line 2041
    iput v4, v1, Lj9;->b:I

    .line 2042
    .line 2043
    sget-object v0, Lgh0;->a:Lge0;

    .line 2044
    .line 2045
    sget-object v0, Lee0;->a:Lee0;

    .line 2046
    .line 2047
    new-instance v2, Lc50;

    .line 2048
    .line 2049
    invoke-direct {v2, v5, v12}, Lc50;-><init>(Li50;Lw20;)V

    .line 2050
    .line 2051
    .line 2052
    invoke-static {v0, v2, v1}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v0

    .line 2056
    if-ne v0, v15, :cond_80a

    .line 2057
    .line 2058
    goto :goto_80b

    .line 2059
    :cond_80a
    move-object v0, v13

    .line 2060
    :goto_80b
    if-ne v0, v15, :cond_80e

    .line 2061
    .line 2062
    move-object v13, v15

    .line 2063
    :cond_80e
    :goto_80e
    return-object v13

    .line 2064
    :pswitch_80f
    move-object v3, v5

    .line 2065
    check-cast v3, Lcom/uptodown/activities/ContactUsActivity;

    .line 2066
    .line 2067
    iget v0, v1, Lj9;->b:I

    .line 2068
    .line 2069
    if-eqz v0, :cond_822

    .line 2070
    .line 2071
    const/4 v4, 0x1

    .line 2072
    if-ne v0, v4, :cond_81d

    .line 2073
    .line 2074
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2075
    .line 2076
    .line 2077
    goto :goto_85d

    .line 2078
    :cond_81d
    invoke-static {v14}, Lqj3;->d(Ljava/lang/String;)V

    .line 2079
    .line 2080
    .line 2081
    move-object v13, v12

    .line 2082
    goto :goto_85d

    .line 2083
    :cond_822
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2084
    .line 2085
    .line 2086
    sget v0, Lcom/uptodown/activities/ContactUsActivity;->Z:I

    .line 2087
    .line 2088
    invoke-virtual {v3}, Lcom/uptodown/activities/ContactUsActivity;->D0()Lb20;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v0

    .line 2092
    iget-object v0, v0, Lb20;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 2093
    .line 2094
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v0

    .line 2098
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v4

    .line 2102
    invoke-virtual {v3}, Lcom/uptodown/activities/ContactUsActivity;->D0()Lb20;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v0

    .line 2106
    iget-object v0, v0, Lb20;->p:Lcom/uptodown/core/view/UptodownEditText;

    .line 2107
    .line 2108
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v0

    .line 2112
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v5

    .line 2116
    const/4 v6, 0x1

    .line 2117
    iput v6, v1, Lj9;->b:I

    .line 2118
    .line 2119
    sget-object v0, Lgh0;->a:Lge0;

    .line 2120
    .line 2121
    sget-object v0, Lee0;->a:Lee0;

    .line 2122
    .line 2123
    new-instance v2, Lp3;

    .line 2124
    .line 2125
    const/4 v6, 0x0

    .line 2126
    const/16 v7, 0x8

    .line 2127
    .line 2128
    invoke-direct/range {v2 .. v7}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 2129
    .line 2130
    .line 2131
    invoke-static {v0, v2, v1}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v0

    .line 2135
    if-ne v0, v15, :cond_859

    .line 2136
    .line 2137
    goto :goto_85a

    .line 2138
    :cond_859
    move-object v0, v13

    .line 2139
    :goto_85a
    if-ne v0, v15, :cond_85d

    .line 2140
    .line 2141
    move-object v13, v15

    .line 2142
    :cond_85d
    :goto_85d
    return-object v13

    .line 2143
    :pswitch_85e
    iget v0, v1, Lj9;->b:I

    .line 2144
    .line 2145
    check-cast v5, Landroid/content/pm/PackageInstaller;

    .line 2146
    .line 2147
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2148
    .line 2149
    .line 2150
    :try_start_865
    invoke-virtual {v5, v0}, Landroid/content/pm/PackageInstaller;->getSessionInfo(I)Landroid/content/pm/PackageInstaller$SessionInfo;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v1

    .line 2154
    if-eqz v1, :cond_875

    .line 2155
    .line 2156
    invoke-virtual {v1}, Landroid/content/pm/PackageInstaller$SessionInfo;->getProgress()F

    .line 2157
    .line 2158
    .line 2159
    move-result v1

    .line 2160
    new-instance v2, Ljava/lang/Float;

    .line 2161
    .line 2162
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V
    :try_end_874
    .catch Ljava/lang/Exception; {:try_start_865 .. :try_end_874} :catch_875

    .line 2163
    .line 2164
    .line 2165
    move-object v12, v2

    .line 2166
    :catch_875
    :cond_875
    if-eqz v12, :cond_882

    .line 2167
    .line 2168
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 2169
    .line 2170
    .line 2171
    move-result v1

    .line 2172
    const v2, 0x3f4f5c29    # 0.81f

    .line 2173
    .line 2174
    .line 2175
    cmpg-float v1, v1, v2

    .line 2176
    .line 2177
    if-gez v1, :cond_88a

    .line 2178
    .line 2179
    :cond_882
    :try_start_882
    invoke-virtual {v5, v0}, Landroid/content/pm/PackageInstaller;->abandonSession(I)V
    :try_end_885
    .catch Ljava/lang/Exception; {:try_start_882 .. :try_end_885} :catch_886

    .line 2180
    .line 2181
    .line 2182
    goto :goto_88a

    .line 2183
    :catch_886
    move-exception v0

    .line 2184
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2185
    .line 2186
    .line 2187
    :cond_88a
    :goto_88a
    return-object v13

    .line 2188
    :pswitch_88b
    check-cast v5, Lrm;

    .line 2189
    .line 2190
    iget v0, v1, Lj9;->b:I

    .line 2191
    .line 2192
    if-eqz v0, :cond_89e

    .line 2193
    .line 2194
    const/4 v4, 0x1

    .line 2195
    if-eq v0, v4, :cond_899

    .line 2196
    .line 2197
    invoke-static {v14}, Lqj3;->d(Ljava/lang/String;)V

    .line 2198
    .line 2199
    .line 2200
    move-object v15, v12

    .line 2201
    goto :goto_8b7

    .line 2202
    :cond_899
    invoke-static/range {p1 .. p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v0

    .line 2206
    throw v0

    .line 2207
    :cond_89e
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2208
    .line 2209
    .line 2210
    iget-object v0, v5, Lrm;->p:Lvg1;

    .line 2211
    .line 2212
    invoke-interface {v0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v0

    .line 2216
    check-cast v0, Lsm;

    .line 2217
    .line 2218
    iget-object v0, v0, Lsm;->b:Lgu2;

    .line 2219
    .line 2220
    new-instance v2, Lqm;

    .line 2221
    .line 2222
    const/4 v14, 0x0

    .line 2223
    invoke-direct {v2, v5, v14}, Lqm;-><init>(Ljava/lang/Object;I)V

    .line 2224
    .line 2225
    .line 2226
    const/4 v4, 0x1

    .line 2227
    iput v4, v1, Lj9;->b:I

    .line 2228
    .line 2229
    invoke-virtual {v0, v2, v1}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 2230
    .line 2231
    .line 2232
    :goto_8b7
    return-object v15

    .line 2233
    :pswitch_8b8
    check-cast v5, Lcom/uptodown/workers/AppInstalledWorker;

    .line 2234
    .line 2235
    iget-object v6, v5, Lcom/uptodown/workers/AppInstalledWorker;->a:Landroid/content/Context;

    .line 2236
    .line 2237
    iget-object v5, v5, Lcom/uptodown/workers/AppInstalledWorker;->b:Ljava/lang/String;

    .line 2238
    .line 2239
    iget v0, v1, Lj9;->b:I

    .line 2240
    .line 2241
    if-eqz v0, :cond_8d0

    .line 2242
    .line 2243
    if-ne v0, v4, :cond_8ca

    .line 2244
    .line 2245
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2246
    .line 2247
    .line 2248
    move-object v2, v6

    .line 2249
    goto/16 :goto_b92

    .line 2250
    .line 2251
    :cond_8ca
    invoke-static {v14}, Lqj3;->d(Ljava/lang/String;)V

    .line 2252
    .line 2253
    .line 2254
    move-object v15, v12

    .line 2255
    goto/16 :goto_b9c

    .line 2256
    .line 2257
    :cond_8d0
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2258
    .line 2259
    .line 2260
    invoke-static {v6, v5}, Lsd;->h(Landroid/content/Context;Ljava/lang/String;)Le8;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v0

    .line 2264
    move-object v7, v12

    .line 2265
    move-object v4, v13

    .line 2266
    if-eqz v0, :cond_8e2

    .line 2267
    .line 2268
    iget-wide v12, v0, Le8;->q:J

    .line 2269
    .line 2270
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v10

    .line 2274
    goto :goto_8e3

    .line 2275
    :cond_8e2
    move-object v10, v7

    .line 2276
    :goto_8e3
    if-eqz v10, :cond_958

    .line 2277
    .line 2278
    sget-object v10, Lwb0;->H:Ld7;

    .line 2279
    .line 2280
    invoke-virtual {v10, v6}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v14

    .line 2284
    invoke-virtual {v14}, Lwb0;->a()V

    .line 2285
    .line 2286
    .line 2287
    const-wide/16 v17, 0x0

    .line 2288
    .line 2289
    iget-wide v12, v0, Le8;->q:J

    .line 2290
    .line 2291
    invoke-virtual {v14, v12, v13, v5}, Lwb0;->L(JLjava/lang/String;)Ldi0;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v12

    .line 2295
    if-eqz v12, :cond_947

    .line 2296
    .line 2297
    iget-object v13, v12, Ldi0;->J:Ljava/util/ArrayList;

    .line 2298
    .line 2299
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2300
    .line 2301
    .line 2302
    move-result v13

    .line 2303
    if-nez v13, :cond_947

    .line 2304
    .line 2305
    move-object/from16 p1, v7

    .line 2306
    .line 2307
    iget-wide v7, v12, Ldi0;->u:J

    .line 2308
    .line 2309
    cmp-long v19, v7, v17

    .line 2310
    .line 2311
    if-lez v19, :cond_937

    .line 2312
    .line 2313
    invoke-virtual {v14, v7, v8}, Lwb0;->P(J)Ldj0;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v7

    .line 2317
    if-eqz v7, :cond_913

    .line 2318
    .line 2319
    const-string v8, "installationFinished"

    .line 2320
    .line 2321
    invoke-virtual {v7, v6, v8}, Ldj0;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 2322
    .line 2323
    .line 2324
    :cond_913
    if-eqz v7, :cond_937

    .line 2325
    .line 2326
    invoke-virtual {v10, v6}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v8

    .line 2330
    invoke-virtual {v8}, Lwb0;->a()V

    .line 2331
    .line 2332
    .line 2333
    move-object v10, v14

    .line 2334
    iget-wide v13, v7, Ldj0;->b:J

    .line 2335
    .line 2336
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v7

    .line 2340
    filled-new-array {v7}, [Ljava/lang/String;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v7

    .line 2344
    iget-object v13, v8, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 2345
    .line 2346
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2347
    .line 2348
    .line 2349
    const-string v14, "download_promoted"

    .line 2350
    .line 2351
    const-string v9, "appId=?"

    .line 2352
    .line 2353
    invoke-virtual {v13, v14, v9, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 2354
    .line 2355
    .line 2356
    invoke-virtual {v8}, Lwb0;->d()V

    .line 2357
    .line 2358
    .line 2359
    goto :goto_938

    .line 2360
    :cond_937
    move-object v10, v14

    .line 2361
    :goto_938
    invoke-virtual {v12}, Ldi0;->j()J

    .line 2362
    .line 2363
    .line 2364
    move-result-wide v7

    .line 2365
    iget-wide v13, v12, Ldi0;->u:J

    .line 2366
    .line 2367
    iget v9, v12, Ldi0;->E:I

    .line 2368
    .line 2369
    move-object/from16 v23, v4

    .line 2370
    .line 2371
    const/4 v4, 0x1

    .line 2372
    if-ne v9, v4, :cond_951

    .line 2373
    .line 2374
    const/4 v4, 0x1

    .line 2375
    goto :goto_952

    .line 2376
    :cond_947
    move-object/from16 v23, v4

    .line 2377
    .line 2378
    move-object/from16 p1, v7

    .line 2379
    .line 2380
    move-object v10, v14

    .line 2381
    move-object/from16 v12, p1

    .line 2382
    .line 2383
    move-wide/from16 v7, v17

    .line 2384
    .line 2385
    move-wide v13, v7

    .line 2386
    :cond_951
    const/4 v4, 0x0

    .line 2387
    :goto_952
    invoke-virtual {v10}, Lwb0;->d()V

    .line 2388
    .line 2389
    .line 2390
    move-wide v8, v7

    .line 2391
    move-object v7, v12

    .line 2392
    goto :goto_962

    .line 2393
    :cond_958
    move-object/from16 v23, v4

    .line 2394
    .line 2395
    move-object/from16 p1, v7

    .line 2396
    .line 2397
    const-wide/16 v17, 0x0

    .line 2398
    .line 2399
    move-wide/from16 v8, v17

    .line 2400
    .line 2401
    move-wide v13, v8

    .line 2402
    const/4 v4, 0x0

    .line 2403
    :goto_962
    new-instance v10, Landroid/os/Bundle;

    .line 2404
    .line 2405
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 2406
    .line 2407
    .line 2408
    const-string v12, "packagename"

    .line 2409
    .line 2410
    invoke-virtual {v10, v12, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2411
    .line 2412
    .line 2413
    invoke-static {v6, v5, v10, v4}, Lsy;->f(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 2414
    .line 2415
    .line 2416
    invoke-static {v6, v0, v10}, Lsx;->I(Landroid/content/Context;Le8;Landroid/os/Bundle;)V

    .line 2417
    .line 2418
    .line 2419
    if-eqz v7, :cond_986

    .line 2420
    .line 2421
    sget-object v0, Lwb0;->H:Ld7;

    .line 2422
    .line 2423
    invoke-virtual {v0, v6}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v0

    .line 2427
    invoke-virtual {v0}, Lwb0;->a()V

    .line 2428
    .line 2429
    .line 2430
    invoke-virtual {v0, v7}, Lwb0;->m(Ldi0;)I

    .line 2431
    .line 2432
    .line 2433
    invoke-virtual {v0}, Lwb0;->d()V

    .line 2434
    .line 2435
    .line 2436
    invoke-virtual {v7, v6}, Ldi0;->d(Landroid/content/Context;)V

    .line 2437
    .line 2438
    .line 2439
    :cond_986
    invoke-virtual {v10, v2, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2440
    .line 2441
    .line 2442
    const-string v0, "update"

    .line 2443
    .line 2444
    const/4 v2, 0x0

    .line 2445
    invoke-virtual {v10, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 2446
    .line 2447
    .line 2448
    cmp-long v0, v8, v17

    .line 2449
    .line 2450
    if-lez v0, :cond_99a

    .line 2451
    .line 2452
    invoke-static {v8, v9}, Lsy;->z(J)Ljava/lang/String;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v0

    .line 2456
    invoke-virtual {v10, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2457
    .line 2458
    .line 2459
    :cond_99a
    cmp-long v0, v13, v17

    .line 2460
    .line 2461
    if-lez v0, :cond_9a7

    .line 2462
    .line 2463
    const-string v0, "appId"

    .line 2464
    .line 2465
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v2

    .line 2469
    invoke-virtual {v10, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2470
    .line 2471
    .line 2472
    :cond_9a7
    const-string v0, "installOrigin"

    .line 2473
    .line 2474
    invoke-static {v5}, Le81;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v2

    .line 2478
    invoke-virtual {v10, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2479
    .line 2480
    .line 2481
    sget-object v0, Le81;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2482
    .line 2483
    invoke-virtual {v0, v5}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2484
    .line 2485
    .line 2486
    new-instance v0, Lcp0;

    .line 2487
    .line 2488
    const/16 v2, 0x18

    .line 2489
    .line 2490
    invoke-direct {v0, v6, v2}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 2491
    .line 2492
    .line 2493
    const-string v3, "install"

    .line 2494
    .line 2495
    invoke-virtual {v0, v10, v3}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 2496
    .line 2497
    .line 2498
    const-string v0, "source"

    .line 2499
    .line 2500
    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v0

    .line 2504
    const-string v3, "deeplink"

    .line 2505
    .line 2506
    invoke-static {v0, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2507
    .line 2508
    .line 2509
    move-result v0

    .line 2510
    if-eqz v0, :cond_9d6

    .line 2511
    .line 2512
    sput-object p1, Lcom/uptodown/UptodownApp;->j0:Lud0;

    .line 2513
    .line 2514
    sget-object v0, Lky;->a:Ljava/util/Locale;

    .line 2515
    .line 2516
    invoke-static {v6, v5, v5}, Lky;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2517
    .line 2518
    .line 2519
    :cond_9d6
    invoke-static {v6}, Lnx1;->c(Landroid/content/Context;)Z

    .line 2520
    .line 2521
    .line 2522
    move-result v0

    .line 2523
    const-string v3, "SettingsPreferences"

    .line 2524
    .line 2525
    if-eqz v0, :cond_b35

    .line 2526
    .line 2527
    const-string v0, "installation_notification"

    .line 2528
    .line 2529
    const/4 v14, 0x0

    .line 2530
    :try_start_9e1
    invoke-virtual {v6, v3, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v4

    .line 2534
    invoke-interface {v4, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 2535
    .line 2536
    .line 2537
    move-result v7

    .line 2538
    if-eqz v7, :cond_9f1

    .line 2539
    .line 2540
    const/4 v7, 0x1

    .line 2541
    invoke-interface {v4, v0, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2542
    .line 2543
    .line 2544
    move-result v0
    :try_end_9f0
    .catch Ljava/lang/Exception; {:try_start_9e1 .. :try_end_9f0} :catch_9f1

    .line 2545
    goto :goto_9f2

    .line 2546
    :catch_9f1
    :cond_9f1
    const/4 v0, 0x1

    .line 2547
    :goto_9f2
    if-eqz v0, :cond_b35

    .line 2548
    .line 2549
    :try_start_9f4
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v0

    .line 2553
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2554
    .line 2555
    .line 2556
    const/4 v14, 0x0

    .line 2557
    invoke-static {v0, v5, v14}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v0

    .line 2561
    iget-object v4, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 2562
    .line 2563
    if-eqz v4, :cond_a27

    .line 2564
    .line 2565
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v7

    .line 2569
    invoke-virtual {v4, v7}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v7
    :try_end_a0c
    .catch Ljava/lang/Exception; {:try_start_9f4 .. :try_end_a0c} :catch_a22

    .line 2573
    :try_start_a0c
    iget-object v4, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 2574
    .line 2575
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2576
    .line 2577
    .line 2578
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v8

    .line 2582
    invoke-virtual {v4, v8}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v4

    .line 2586
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2587
    .line 2588
    .line 2589
    move-result-object v4
    :try_end_a1d
    .catch Ljava/lang/Exception; {:try_start_a0c .. :try_end_a1d} :catch_a1e

    .line 2590
    goto :goto_a2a

    .line 2591
    :catch_a1e
    move-exception v0

    .line 2592
    move-object/from16 v4, p1

    .line 2593
    .line 2594
    goto :goto_a30

    .line 2595
    :catch_a22
    move-exception v0

    .line 2596
    move-object/from16 v4, p1

    .line 2597
    .line 2598
    move-object v7, v4

    .line 2599
    goto :goto_a30

    .line 2600
    :cond_a27
    move-object/from16 v4, p1

    .line 2601
    .line 2602
    move-object v7, v4

    .line 2603
    :goto_a2a
    :try_start_a2a
    invoke-static {v0}, Ld11;->e(Landroid/content/pm/PackageInfo;)J

    .line 2604
    .line 2605
    .line 2606
    move-result-wide v8
    :try_end_a2e
    .catch Ljava/lang/Exception; {:try_start_a2a .. :try_end_a2e} :catch_a2f

    .line 2607
    goto :goto_a35

    .line 2608
    :catch_a2f
    move-exception v0

    .line 2609
    :goto_a30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2610
    .line 2611
    .line 2612
    const-wide/16 v8, -0x1

    .line 2613
    .line 2614
    :goto_a35
    if-eqz v4, :cond_b35

    .line 2615
    .line 2616
    const-string v0, "notification"

    .line 2617
    .line 2618
    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v10

    .line 2622
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2623
    .line 2624
    .line 2625
    check-cast v10, Landroid/app/NotificationManager;

    .line 2626
    .line 2627
    const/16 v11, 0xff

    .line 2628
    .line 2629
    invoke-virtual {v10, v11}, Landroid/app/NotificationManager;->cancel(I)V

    .line 2630
    .line 2631
    .line 2632
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v10

    .line 2636
    invoke-virtual {v10, v5}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v10

    .line 2640
    if-eqz v10, :cond_b35

    .line 2641
    .line 2642
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2643
    .line 2644
    const/16 v12, 0x1f

    .line 2645
    .line 2646
    if-lt v11, v12, :cond_a5b

    .line 2647
    .line 2648
    const/high16 v12, 0x4000000

    .line 2649
    .line 2650
    :goto_a59
    const/4 v14, 0x0

    .line 2651
    goto :goto_a5d

    .line 2652
    :cond_a5b
    const/4 v12, 0x0

    .line 2653
    goto :goto_a59

    .line 2654
    :goto_a5d
    invoke-static {v6, v14, v10, v12}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v10

    .line 2658
    if-eqz v10, :cond_b35

    .line 2659
    .line 2660
    new-instance v12, Landroidx/core/app/NotificationCompat$Builder;

    .line 2661
    .line 2662
    const-string v13, "CHANNEL_ID_UPTODOWN"

    .line 2663
    .line 2664
    invoke-direct {v12, v6, v13}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2665
    .line 2666
    .line 2667
    const v14, 0x7f08035e

    .line 2668
    .line 2669
    .line 2670
    invoke-virtual {v12, v14}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 2671
    .line 2672
    .line 2673
    const v14, 0x7f1403a2

    .line 2674
    .line 2675
    .line 2676
    invoke-virtual {v6, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v2

    .line 2680
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2681
    .line 2682
    .line 2683
    invoke-virtual {v12, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 2684
    .line 2685
    .line 2686
    new-instance v14, Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 2687
    .line 2688
    invoke-direct {v14}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    .line 2689
    .line 2690
    .line 2691
    invoke-virtual {v14, v4}, Landroidx/core/app/NotificationCompat$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v14

    .line 2695
    invoke-virtual {v12, v14}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    .line 2696
    .line 2697
    .line 2698
    invoke-virtual {v12, v4}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 2699
    .line 2700
    .line 2701
    const/4 v14, 0x1

    .line 2702
    invoke-virtual {v12, v14}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 2703
    .line 2704
    .line 2705
    if-eqz v7, :cond_a99

    .line 2706
    .line 2707
    invoke-static {v7}, Lnx1;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v7

    .line 2711
    invoke-virtual {v12, v7}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 2712
    .line 2713
    .line 2714
    :cond_a99
    const-string v7, "com.uptodown.APP_INSTALLED"

    .line 2715
    .line 2716
    invoke-virtual {v12, v7}, Landroidx/core/app/NotificationCompat$Builder;->setGroup(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 2717
    .line 2718
    .line 2719
    invoke-virtual {v12, v10}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 2720
    .line 2721
    .line 2722
    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v0

    .line 2726
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2727
    .line 2728
    .line 2729
    check-cast v0, Landroid/app/NotificationManager;

    .line 2730
    .line 2731
    const/16 v10, 0x18

    .line 2732
    .line 2733
    if-lt v11, v10, :cond_add

    .line 2734
    .line 2735
    new-instance v10, Landroidx/core/app/NotificationCompat$Builder;

    .line 2736
    .line 2737
    invoke-direct {v10, v6, v13}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2738
    .line 2739
    .line 2740
    const v11, 0x7f1403a2

    .line 2741
    .line 2742
    .line 2743
    invoke-virtual {v6, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v11

    .line 2747
    invoke-virtual {v10, v11}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v10

    .line 2751
    const v11, 0x7f08035e

    .line 2752
    .line 2753
    .line 2754
    invoke-virtual {v10, v11}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v10

    .line 2758
    invoke-virtual {v10, v7}, Landroidx/core/app/NotificationCompat$Builder;->setGroup(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v7

    .line 2762
    const/4 v14, 0x1

    .line 2763
    invoke-virtual {v7, v14}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v7

    .line 2767
    invoke-virtual {v7, v14}, Landroidx/core/app/NotificationCompat$Builder;->setGroupSummary(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v7

    .line 2771
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2772
    .line 2773
    .line 2774
    invoke-virtual {v7}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v7

    .line 2778
    const/4 v10, 0x7

    .line 2779
    invoke-virtual {v0, v10, v7}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 2780
    .line 2781
    .line 2782
    :cond_add
    cmp-long v7, v8, v17

    .line 2783
    .line 2784
    const/4 v10, -0x1

    .line 2785
    if-lez v7, :cond_af3

    .line 2786
    .line 2787
    new-instance v7, Lz1;

    .line 2788
    .line 2789
    invoke-direct {v7, v5, v8, v9}, Lz1;-><init>(Ljava/lang/String;J)V

    .line 2790
    .line 2791
    .line 2792
    invoke-virtual {v7, v6}, Lz1;->a(Landroid/content/Context;)Lz1;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v8

    .line 2796
    if-eqz v8, :cond_af0

    .line 2797
    .line 2798
    iget v7, v8, Lz1;->d:I

    .line 2799
    .line 2800
    goto :goto_af6

    .line 2801
    :cond_af0
    move-object v8, v7

    .line 2802
    :goto_af1
    move v7, v10

    .line 2803
    goto :goto_af6

    .line 2804
    :cond_af3
    move-object/from16 v8, p1

    .line 2805
    .line 2806
    goto :goto_af1

    .line 2807
    :goto_af6
    if-ne v7, v10, :cond_b0b

    .line 2808
    .line 2809
    invoke-static {v6}, Lnx1;->g(Landroid/content/Context;)I

    .line 2810
    .line 2811
    .line 2812
    move-result v7

    .line 2813
    if-eqz v8, :cond_b00

    .line 2814
    .line 2815
    iput v7, v8, Lz1;->d:I

    .line 2816
    .line 2817
    :cond_b00
    if-eqz v8, :cond_b06

    .line 2818
    .line 2819
    sget-object v9, Ly1;->b:Ly1;

    .line 2820
    .line 2821
    iput-object v9, v8, Lz1;->e:Ly1;

    .line 2822
    .line 2823
    :cond_b06
    if-eqz v8, :cond_b0b

    .line 2824
    .line 2825
    invoke-virtual {v8, v6}, Lz1;->b(Landroid/content/Context;)V

    .line 2826
    .line 2827
    .line 2828
    :cond_b0b
    invoke-virtual {v12}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v8

    .line 2832
    invoke-virtual {v0, v7, v8}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 2833
    .line 2834
    .line 2835
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2836
    .line 2837
    .line 2838
    move-result-wide v7

    .line 2839
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v18

    .line 2843
    const-string v20, "open_app"

    .line 2844
    .line 2845
    move-object/from16 v17, v2

    .line 2846
    .line 2847
    move-object/from16 v19, v4

    .line 2848
    .line 2849
    move-object/from16 v21, v5

    .line 2850
    .line 2851
    move-object/from16 v22, v6

    .line 2852
    .line 2853
    invoke-static/range {v17 .. v22}, Lnx1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 2854
    .line 2855
    .line 2856
    move-object/from16 v4, v21

    .line 2857
    .line 2858
    move-object/from16 v2, v22

    .line 2859
    .line 2860
    const/4 v13, 0x6

    .line 2861
    invoke-static {v2, v13}, Lnx1;->d(Landroid/content/Context;I)V

    .line 2862
    .line 2863
    .line 2864
    const/16 v0, 0x8

    .line 2865
    .line 2866
    invoke-static {v2, v0}, Lnx1;->d(Landroid/content/Context;I)V

    .line 2867
    .line 2868
    .line 2869
    goto :goto_b37

    .line 2870
    :cond_b35
    move-object v4, v5

    .line 2871
    move-object v2, v6

    .line 2872
    :goto_b37
    const-string v0, "stats_enabled"

    .line 2873
    .line 2874
    const/4 v14, 0x0

    .line 2875
    :try_start_b3a
    invoke-virtual {v2, v3, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2876
    .line 2877
    .line 2878
    move-result-object v5

    .line 2879
    invoke-interface {v5, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 2880
    .line 2881
    .line 2882
    move-result v6

    .line 2883
    if-eqz v6, :cond_b49

    .line 2884
    .line 2885
    invoke-interface {v5, v0, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2886
    .line 2887
    .line 2888
    move-result v8
    :try_end_b48
    .catch Ljava/lang/Exception; {:try_start_b3a .. :try_end_b48} :catch_b49

    .line 2889
    goto :goto_b4a

    .line 2890
    :catch_b49
    :cond_b49
    move v8, v14

    .line 2891
    :goto_b4a
    if-eqz v8, :cond_b6b

    .line 2892
    .line 2893
    invoke-virtual {v2, v3, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v0

    .line 2897
    const-string v5, "stats_installs"

    .line 2898
    .line 2899
    invoke-interface {v0, v5, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2900
    .line 2901
    .line 2902
    move-result v0

    .line 2903
    const/16 v16, 0x1

    .line 2904
    .line 2905
    add-int/lit8 v0, v0, 0x1

    .line 2906
    .line 2907
    invoke-virtual {v2, v3, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2908
    .line 2909
    .line 2910
    move-result-object v3

    .line 2911
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2912
    .line 2913
    .line 2914
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2915
    .line 2916
    .line 2917
    move-result-object v3

    .line 2918
    invoke-interface {v3, v5, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2919
    .line 2920
    .line 2921
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2922
    .line 2923
    .line 2924
    :cond_b6b
    sget-object v0, Lr91;->a:Lgu2;

    .line 2925
    .line 2926
    new-instance v0, Ly81;

    .line 2927
    .line 2928
    invoke-direct {v0, v4}, Ly81;-><init>(Ljava/lang/String;)V

    .line 2929
    .line 2930
    .line 2931
    invoke-static {v0}, Lr91;->c(Ld91;)V

    .line 2932
    .line 2933
    .line 2934
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 2935
    .line 2936
    const/4 v6, 0x1

    .line 2937
    iput v6, v1, Lj9;->b:I

    .line 2938
    .line 2939
    sget-object v0, Lgh0;->a:Lge0;

    .line 2940
    .line 2941
    sget-object v0, Lee0;->a:Lee0;

    .line 2942
    .line 2943
    new-instance v3, Lda3;

    .line 2944
    .line 2945
    move-object/from16 v7, p1

    .line 2946
    .line 2947
    invoke-direct {v3, v4, v7}, Lda3;-><init>(Ljava/lang/String;Lw20;)V

    .line 2948
    .line 2949
    .line 2950
    invoke-static {v0, v3, v1}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 2951
    .line 2952
    .line 2953
    move-result-object v0

    .line 2954
    if-ne v0, v15, :cond_b8d

    .line 2955
    .line 2956
    move-object v13, v0

    .line 2957
    goto :goto_b8f

    .line 2958
    :cond_b8d
    move-object/from16 v13, v23

    .line 2959
    .line 2960
    :goto_b8f
    if-ne v13, v15, :cond_b92

    .line 2961
    .line 2962
    goto :goto_b9c

    .line 2963
    :cond_b92
    :goto_b92
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 2964
    .line 2965
    invoke-static {v2}, Lea3;->C(Landroid/content/Context;)Z

    .line 2966
    .line 2967
    .line 2968
    move-result v0

    .line 2969
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2970
    .line 2971
    .line 2972
    move-result-object v15

    .line 2973
    :goto_b9c
    return-object v15

    .line 2974
    :pswitch_b9d
    move-object/from16 v23, v13

    .line 2975
    .line 2976
    iget v0, v1, Lj9;->b:I

    .line 2977
    .line 2978
    const/4 v4, 0x1

    .line 2979
    if-eqz v0, :cond_baf

    .line 2980
    .line 2981
    if-ne v0, v4, :cond_baa

    .line 2982
    .line 2983
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2984
    .line 2985
    .line 2986
    goto :goto_bc0

    .line 2987
    :cond_baa
    invoke-static {v14}, Lqj3;->d(Ljava/lang/String;)V

    .line 2988
    .line 2989
    .line 2990
    const/4 v13, 0x0

    .line 2991
    goto :goto_bc2

    .line 2992
    :cond_baf
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2993
    .line 2994
    .line 2995
    check-cast v5, Lcom/uptodown/activities/AppFilesActivity;

    .line 2996
    .line 2997
    iput v4, v1, Lj9;->b:I

    .line 2998
    .line 2999
    sget v0, Lcom/uptodown/activities/AppFilesActivity;->b0:I

    .line 3000
    .line 3001
    invoke-virtual {v5, v1}, Lcom/uptodown/activities/AppFilesActivity;->E0(Ly20;)Ljava/lang/Object;

    .line 3002
    .line 3003
    .line 3004
    move-result-object v0

    .line 3005
    if-ne v0, v15, :cond_bc0

    .line 3006
    .line 3007
    move-object v13, v15

    .line 3008
    goto :goto_bc2

    .line 3009
    :cond_bc0
    :goto_bc0
    move-object/from16 v13, v23

    .line 3010
    .line 3011
    :goto_bc2
    return-object v13

    .line 3012
    :pswitch_bc3
    move-object/from16 v23, v13

    .line 3013
    .line 3014
    iget v0, v1, Lj9;->b:I

    .line 3015
    .line 3016
    if-eqz v0, :cond_bd6

    .line 3017
    .line 3018
    if-ne v0, v4, :cond_bd1

    .line 3019
    .line 3020
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 3021
    .line 3022
    .line 3023
    :cond_bce
    move-object/from16 v13, v23

    .line 3024
    .line 3025
    goto :goto_bf5

    .line 3026
    :cond_bd1
    invoke-static {v14}, Lqj3;->d(Ljava/lang/String;)V

    .line 3027
    .line 3028
    .line 3029
    const/4 v13, 0x0

    .line 3030
    goto :goto_bf5

    .line 3031
    :cond_bd6
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 3032
    .line 3033
    .line 3034
    check-cast v5, Lcom/uptodown/activities/AppDetailActivity;

    .line 3035
    .line 3036
    iput v4, v1, Lj9;->b:I

    .line 3037
    .line 3038
    sget-object v0, Lgh0;->a:Lge0;

    .line 3039
    .line 3040
    sget-object v0, Lee0;->a:Lee0;

    .line 3041
    .line 3042
    new-instance v2, Lg4;

    .line 3043
    .line 3044
    const/16 v3, 0x15

    .line 3045
    .line 3046
    const/4 v7, 0x0

    .line 3047
    invoke-direct {v2, v5, v7, v7, v3}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 3048
    .line 3049
    .line 3050
    invoke-static {v0, v2, v1}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 3051
    .line 3052
    .line 3053
    move-result-object v0

    .line 3054
    if-ne v0, v15, :cond_bf0

    .line 3055
    .line 3056
    goto :goto_bf2

    .line 3057
    :cond_bf0
    move-object/from16 v0, v23

    .line 3058
    .line 3059
    :goto_bf2
    if-ne v0, v15, :cond_bce

    .line 3060
    .line 3061
    move-object v13, v15

    .line 3062
    :goto_bf5
    return-object v13

    .line 3063
    :pswitch_data_bf6
    .packed-switch 0x0
        :pswitch_bc3
        :pswitch_b9d
        :pswitch_8b8
        :pswitch_88b
        :pswitch_85e
        :pswitch_80f
        :pswitch_7e3
        :pswitch_7bb
        :pswitch_60a
        :pswitch_5be
        :pswitch_556
        :pswitch_521
        :pswitch_2c5
        :pswitch_29a
        :pswitch_276
        :pswitch_253
        :pswitch_233
        :pswitch_207
        :pswitch_1e6
        :pswitch_1be
        :pswitch_172
        :pswitch_148
        :pswitch_11c
        :pswitch_f4
        :pswitch_ca
        :pswitch_9c
        :pswitch_7c
        :pswitch_4e
        :pswitch_49
    .end packed-switch

    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    :pswitch_data_c34
    .packed-switch 0x6a
        :pswitch_1a9
        :pswitch_194
        :pswitch_17f
    .end packed-switch
.end method
