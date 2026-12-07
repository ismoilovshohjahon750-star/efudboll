###### Class defpackage.l83 (l83)
.class public final synthetic Ll83;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/Updates;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/Updates;I)V
    .registers 3

    .line 1
    iput p2, p0, Ll83;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ll83;->b:Lcom/uptodown/activities/Updates;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 9

    .line 1
    iget p1, p0, Ll83;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ll83;->b:Lcom/uptodown/activities/Updates;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_11e

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lom;->R()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_b
    sget p1, Lcom/uptodown/activities/Updates;->x0:I

    .line 13
    .line 14
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 15
    .line 16
    invoke-static {}, Lea3;->s()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_18

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->X0()V

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void

    .line 26
    :pswitch_19
    sget p1, Lcom/uptodown/activities/Updates;->x0:I

    .line 27
    .line 28
    iget-object p1, p0, Lcom/uptodown/activities/Updates;->w0:Lxt2;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-eqz p1, :cond_28

    .line 32
    .line 33
    invoke-virtual {p1}, Lhd1;->isActive()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-ne p1, v0, :cond_28

    .line 38
    .line 39
    goto/16 :goto_113

    .line 40
    .line 41
    :cond_28
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 42
    .line 43
    invoke-static {}, Lea3;->s()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_113

    .line 48
    .line 49
    sget-boolean p1, Lfv2;->m:Z

    .line 50
    .line 51
    if-nez p1, :cond_43

    .line 52
    .line 53
    const p1, 0x7f1401a0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lom;->P(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_113

    .line 67
    .line 68
    :cond_43
    iget-object p1, p0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 69
    .line 70
    if-eqz p1, :cond_85

    .line 71
    .line 72
    invoke-virtual {p1}, Le93;->a()Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v1, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v3, 0x0

    .line 86
    move v4, v3

    .line 87
    :cond_56
    :goto_56
    if-ge v4, v2, :cond_66

    .line 88
    .line 89
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    instance-of v6, v5, Lc93;

    .line 96
    .line 97
    if-eqz v6, :cond_56

    .line 98
    .line 99
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_56

    .line 103
    :cond_66
    new-instance p1, Ljava/util/ArrayList;

    .line 104
    .line 105
    const/16 v2, 0xa

    .line 106
    .line 107
    invoke-static {v1, v2}, Lsx;->o(Ljava/lang/Iterable;I)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    :goto_75
    if-ge v3, v2, :cond_87

    .line 119
    .line 120
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    add-int/lit8 v3, v3, 0x1

    .line 125
    .line 126
    check-cast v4, Lc93;

    .line 127
    .line 128
    iget-object v4, v4, Lc93;->a:Le8;

    .line 129
    .line 130
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_75

    .line 134
    :cond_85
    sget-object p1, Lpl0;->a:Lpl0;

    .line 135
    .line 136
    :cond_87
    check-cast p1, Ljava/lang/Iterable;

    .line 137
    .line 138
    new-instance v1, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :cond_92
    :goto_92
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    const/4 v3, 0x0

    .line 152
    if-eqz v2, :cond_ea

    .line 153
    .line 154
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    move-object v4, v2

    .line 159
    check-cast v4, Le8;

    .line 160
    .line 161
    iget-object v5, v4, Le8;->p:Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v5, :cond_92

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-nez v5, :cond_ab

    .line 170
    .line 171
    goto :goto_92

    .line 172
    :cond_ab
    iget-object v5, v4, Le8;->p:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-static {v5, v6, v0}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-nez v5, :cond_92

    .line 183
    .line 184
    sget-object v5, Lwb0;->H:Ld7;

    .line 185
    .line 186
    invoke-virtual {v5, p0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v5}, Lwb0;->a()V

    .line 191
    .line 192
    .line 193
    iget-object v4, v4, Le8;->p:Ljava/lang/String;

    .line 194
    .line 195
    if-eqz v4, :cond_ce

    .line 196
    .line 197
    invoke-virtual {v5, v4}, Lwb0;->Z(Ljava/lang/String;)Le83;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    if-eqz v4, :cond_ce

    .line 202
    .line 203
    invoke-virtual {v4, p0}, Le83;->a(Landroid/content/Context;)Ldi0;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    :cond_ce
    invoke-virtual {v5}, Lwb0;->d()V

    .line 208
    .line 209
    .line 210
    if-eqz v3, :cond_e6

    .line 211
    .line 212
    invoke-virtual {v3}, Ldi0;->c()Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-ne v4, v0, :cond_e6

    .line 217
    .line 218
    invoke-virtual {v3}, Ldi0;->f()Ljava/io/File;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-eqz v3, :cond_e6

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-ne v3, v0, :cond_e6

    .line 229
    .line 230
    goto :goto_92

    .line 231
    :cond_e6
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_92

    .line 235
    :cond_ea
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-nez p1, :cond_108

    .line 240
    .line 241
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 242
    .line 243
    const/16 v0, 0x22

    .line 244
    .line 245
    if-ge p1, v0, :cond_f7

    .line 246
    .line 247
    goto :goto_108

    .line 248
    :cond_f7
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    new-instance v0, Lhm0;

    .line 253
    .line 254
    invoke-direct {v0, v1, p0, v3}, Lhm0;-><init>(Ljava/util/ArrayList;Lcom/uptodown/activities/Updates;Lw20;)V

    .line 255
    .line 256
    .line 257
    const/4 v1, 0x3

    .line 258
    invoke-static {p1, v3, v3, v0, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iput-object p1, p0, Lcom/uptodown/activities/Updates;->w0:Lxt2;

    .line 263
    .line 264
    goto :goto_113

    .line 265
    :cond_108
    :goto_108
    new-instance p1, Lw03;

    .line 266
    .line 267
    const/4 v0, 0x7

    .line 268
    invoke-direct {p1, v0}, Lw03;-><init>(I)V

    .line 269
    .line 270
    .line 271
    sget-object v0, Lsl0;->a:Lsl0;

    .line 272
    .line 273
    invoke-virtual {p0, p1, v0}, Lcom/uptodown/activities/Updates;->Y0(Lzw0;Ljava/util/Set;)V

    .line 274
    .line 275
    .line 276
    :cond_113
    :goto_113
    return-void

    .line 277
    :pswitch_114
    sget p1, Lcom/uptodown/activities/Updates;->x0:I

    .line 278
    .line 279
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_data_11e
    .packed-switch 0x0
        :pswitch_114
        :pswitch_19
        :pswitch_b
    .end packed-switch
.end method
