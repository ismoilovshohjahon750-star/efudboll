###### Class defpackage.z60 (z60)
.class public final Lz60;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll70;

.field public final synthetic p:Llc2;


# direct methods
.method public synthetic constructor <init>(Ll70;Llc2;Lw20;I)V
    .registers 5

    .line 1
    iput p4, p0, Lz60;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lz60;->b:Ll70;

    .line 4
    .line 5
    iput-object p2, p0, Lz60;->p:Llc2;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 5

    .line 1
    iget p1, p0, Lz60;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lz60;->p:Llc2;

    .line 4
    .line 5
    iget-object p0, p0, Lz60;->b:Ll70;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_18

    .line 8
    .line 9
    .line 10
    new-instance p1, Lz60;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lz60;-><init>(Ll70;Llc2;Lw20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_10
    new-instance p1, Lz60;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lz60;-><init>(Ll70;Llc2;Lw20;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lz60;->a:I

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
    invoke-virtual {p0, p1, p2}, Lz60;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lz60;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lz60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lz60;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lz60;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lz60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 9

    .line 1
    iget v0, p0, Lz60;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-object v2, p0, Lz60;->b:Ll70;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lz60;->p:Llc2;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_118

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, v2, Ll70;->p:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Loc;

    .line 19
    .line 20
    iget-object v0, v2, Ll70;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroid/content/Context;

    .line 23
    .line 24
    iget-object v2, v2, Ll70;->q:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Le8;

    .line 27
    .line 28
    if-eqz v2, :cond_21

    .line 29
    .line 30
    iget-object v4, v2, Le8;->b:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v4, :cond_27

    .line 33
    .line 34
    :cond_21
    if-eqz p1, :cond_26

    .line 35
    .line 36
    iget-object v4, p1, Loc;->b:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_27

    .line 39
    :cond_26
    move-object v4, v3

    .line 40
    :cond_27
    :goto_27
    if-eqz v2, :cond_30

    .line 41
    .line 42
    iget-object v2, v2, Le8;->p:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v2, :cond_2e

    .line 45
    .line 46
    goto :goto_30

    .line 47
    :cond_2e
    move-object v3, v2

    .line 48
    goto :goto_34

    .line 49
    :cond_30
    :goto_30
    if-eqz p1, :cond_34

    .line 50
    .line 51
    iget-object v3, p1, Loc;->I:Ljava/lang/String;

    .line 52
    .line 53
    :cond_34
    :goto_34
    iget-object p1, p0, Llc2;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Ljava/lang/CharSequence;

    .line 56
    .line 57
    if-eqz p1, :cond_ad

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_41

    .line 64
    .line 65
    goto :goto_ad

    .line 66
    :cond_41
    if-eqz v4, :cond_ad

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_4a

    .line 73
    .line 74
    goto :goto_ad

    .line 75
    :cond_4a
    if-eqz v3, :cond_ad

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_53

    .line 82
    .line 83
    goto :goto_ad

    .line 84
    :cond_53
    new-instance p1, Landroid/content/Intent;

    .line 85
    .line 86
    const-string v2, "android.intent.action.SEND"

    .line 87
    .line 88
    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/high16 v2, 0x80000

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    const-string v2, "text/plain"

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    const v2, 0x7f14009a

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const/4 v5, 0x2

    .line 109
    new-array v5, v5, [Ljava/lang/Object;

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    aput-object v4, v5, v6

    .line 113
    .line 114
    const/4 v4, 0x1

    .line 115
    aput-object v2, v5, v4

    .line 116
    .line 117
    const v2, 0x7f140469

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-string v4, "android.intent.extra.SUBJECT"

    .line 125
    .line 126
    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Llc2;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Ljava/lang/String;

    .line 132
    .line 133
    const-string v2, "android.intent.extra.TEXT"

    .line 134
    .line 135
    invoke-virtual {p1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    const p0, 0x7f1403bd

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p1, p0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 150
    .line 151
    .line 152
    new-instance p0, Landroid/os/Bundle;

    .line 153
    .line 154
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string p1, "packagename"

    .line 158
    .line 159
    invoke-virtual {p0, p1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance p1, Lcp0;

    .line 163
    .line 164
    const/16 v2, 0x18

    .line 165
    .line 166
    invoke-direct {p1, v0, v2}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 167
    .line 168
    .line 169
    const-string v0, "share_app"

    .line 170
    .line 171
    invoke-virtual {p1, p0, v0}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_ad
    :goto_ad
    return-object v1

    .line 175
    :pswitch_ae
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, v2, Ll70;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p1, Landroid/content/Context;

    .line 181
    .line 182
    iget-object v0, v2, Ll70;->p:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Loc;

    .line 185
    .line 186
    iget-object v2, v2, Ll70;->q:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v2, Le8;

    .line 189
    .line 190
    if-eqz v2, :cond_f1

    .line 191
    .line 192
    iget-object v0, v2, Le8;->s:Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v0, :cond_cf

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_ca

    .line 201
    .line 202
    goto :goto_cf

    .line 203
    :cond_ca
    iget-object p1, v2, Le8;->s:Ljava/lang/String;

    .line 204
    .line 205
    iput-object p1, p0, Llc2;->a:Ljava/lang/Object;

    .line 206
    .line 207
    goto :goto_116

    .line 208
    :cond_cf
    :goto_cf
    iget-object v0, v2, Le8;->p:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iget-object v3, v2, Le8;->y:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {p1, v0, v3}, Ll70;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, v2, Le8;->s:Ljava/lang/String;

    .line 223
    .line 224
    sget-object v3, Lwb0;->H:Ld7;

    .line 225
    .line 226
    invoke-virtual {v3, p1}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1}, Lwb0;->a()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v2}, Lwb0;->p0(Le8;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Lwb0;->d()V

    .line 237
    .line 238
    .line 239
    iput-object v0, p0, Llc2;->a:Ljava/lang/Object;

    .line 240
    .line 241
    goto :goto_116

    .line 242
    :cond_f1
    if-eqz v0, :cond_114

    .line 243
    .line 244
    iget-object v2, v0, Loc;->r:Ljava/lang/String;

    .line 245
    .line 246
    if-eqz v2, :cond_103

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-nez v2, :cond_fe

    .line 253
    .line 254
    goto :goto_103

    .line 255
    :cond_fe
    iget-object p1, v0, Loc;->r:Ljava/lang/String;

    .line 256
    .line 257
    iput-object p1, p0, Llc2;->a:Ljava/lang/Object;

    .line 258
    .line 259
    goto :goto_116

    .line 260
    :cond_103
    :goto_103
    iget-object v2, v0, Loc;->I:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iget-object v0, v0, Loc;->P:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {p1, v2, v0}, Ll70;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iput-object p1, p0, Llc2;->a:Ljava/lang/Object;

    .line 275
    .line 276
    goto :goto_116

    .line 277
    :cond_114
    iput-object v3, p0, Llc2;->a:Ljava/lang/Object;

    .line 278
    .line 279
    :goto_116
    return-object v1

    .line 280
    nop

    .line 281
    :pswitch_data_118
    .packed-switch 0x0
        :pswitch_ae
    .end packed-switch
.end method
