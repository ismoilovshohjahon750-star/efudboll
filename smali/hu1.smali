###### Class defpackage.hu1 (hu1)
.class public final Lhu1;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/MyDownloads;

.field public p:I

.field public final synthetic q:Ldi0;


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/MyDownloads;ILdi0;Lw20;)V
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lhu1;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lhu1;->b:Lcom/uptodown/activities/MyDownloads;

    .line 5
    .line 6
    iput p2, p0, Lhu1;->p:I

    .line 7
    .line 8
    iput-object p3, p0, Lhu1;->q:Ldi0;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lfw2;-><init>(ILw20;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lcom/uptodown/activities/MyDownloads;Ldi0;Lw20;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Lhu1;->a:I

    .line 15
    iput-object p1, p0, Lhu1;->b:Lcom/uptodown/activities/MyDownloads;

    iput-object p2, p0, Lhu1;->q:Ldi0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 5

    .line 1
    iget p1, p0, Lhu1;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lhu1;->q:Ldi0;

    .line 4
    .line 5
    iget-object v1, p0, Lhu1;->b:Lcom/uptodown/activities/MyDownloads;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_18

    .line 8
    .line 9
    .line 10
    new-instance p1, Lhu1;

    .line 11
    .line 12
    iget p0, p0, Lhu1;->p:I

    .line 13
    .line 14
    invoke-direct {p1, v1, p0, v0, p2}, Lhu1;-><init>(Lcom/uptodown/activities/MyDownloads;ILdi0;Lw20;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_11
    new-instance p0, Lhu1;

    .line 19
    .line 20
    invoke-direct {p0, v1, v0, p2}, Lhu1;-><init>(Lcom/uptodown/activities/MyDownloads;Ldi0;Lw20;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lhu1;->a:I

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
    invoke-virtual {p0, p1, p2}, Lhu1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhu1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lhu1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lhu1;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lhu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 1
    iget v0, p0, Lhu1;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lhu1;->b:Lcom/uptodown/activities/MyDownloads;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Lhu1;->q:Ldi0;

    .line 10
    .line 11
    const/4 v6, -0x1

    .line 12
    packed-switch v0, :pswitch_data_114

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v3, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 19
    .line 20
    if-eqz p1, :cond_a1

    .line 21
    .line 22
    iget p0, p0, Lhu1;->p:I

    .line 23
    .line 24
    const/16 v0, 0xca

    .line 25
    .line 26
    if-eq p0, v0, :cond_9e

    .line 27
    .line 28
    const/16 v0, 0xcb

    .line 29
    .line 30
    if-eq p0, v0, :cond_9e

    .line 31
    .line 32
    const/16 v0, 0xcf

    .line 33
    .line 34
    if-eq p0, v0, :cond_6d

    .line 35
    .line 36
    if-eqz v5, :cond_a1

    .line 37
    .line 38
    iget-object p0, v5, Ldi0;->b:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz p0, :cond_53

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_30

    .line 47
    .line 48
    goto :goto_53

    .line 49
    :cond_30
    iget-object p1, v3, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Lak0;->b:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    move v7, v4

    .line 61
    :goto_3c
    if-ge v7, v0, :cond_53

    .line 62
    .line 63
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    check-cast v8, Ldi0;

    .line 71
    .line 72
    iget-object v8, v8, Ldi0;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v8, p0, v2}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_50

    .line 79
    .line 80
    goto :goto_54

    .line 81
    :cond_50
    add-int/lit8 v7, v7, 0x1

    .line 82
    .line 83
    goto :goto_3c

    .line 84
    :cond_53
    :goto_53
    move v7, v6

    .line 85
    :goto_54
    if-le v7, v6, :cond_69

    .line 86
    .line 87
    iget-object p0, v3, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lak0;->b:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {p0, v7, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object p0, v3, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_a1

    .line 106
    :cond_69
    invoke-virtual {v3, v4}, Lcom/uptodown/activities/MyDownloads;->H0(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_a1

    .line 110
    :cond_6d
    iget-object p0, p1, Lak0;->b:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-static {p0, v5}, Lrx;->t0(Ljava/util/List;Ljava/lang/Object;)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eq p0, v6, :cond_a1

    .line 117
    .line 118
    iget-object p1, v3, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object p1, p1, Lak0;->b:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iget-object p1, v3, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 134
    .line 135
    .line 136
    iget-object p0, v3, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Lak0;->b:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_a1

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    iget-object p0, p0, Lmu1;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 154
    .line 155
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_a1

    .line 159
    :cond_9e
    invoke-virtual {v3, v4}, Lcom/uptodown/activities/MyDownloads;->H0(Z)V

    .line 160
    .line 161
    .line 162
    :cond_a1
    :goto_a1
    return-object v1

    .line 163
    :pswitch_a2
    iget v0, p0, Lhu1;->p:I

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    if-eqz v0, :cond_b4

    .line 167
    .line 168
    if-ne v0, v2, :cond_ad

    .line 169
    .line 170
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_d6

    .line 174
    :cond_ad
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 175
    .line 176
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    move-object v1, v7

    .line 180
    goto :goto_113

    .line 181
    :cond_b4
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    sget p1, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 185
    .line 186
    invoke-virtual {v3}, Lcom/uptodown/activities/MyDownloads;->G0()Lpu1;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iput v2, p0, Lhu1;->p:I

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    sget-object p1, Lgh0;->a:Lge0;

    .line 196
    .line 197
    sget-object p1, Lee0;->a:Lee0;

    .line 198
    .line 199
    new-instance v0, Lmn1;

    .line 200
    .line 201
    const/4 v2, 0x6

    .line 202
    invoke-direct {v0, v5, v3, v7, v2}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 203
    .line 204
    .line 205
    invoke-static {p1, v0, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    sget-object p0, La70;->a:La70;

    .line 210
    .line 211
    if-ne p1, p0, :cond_d6

    .line 212
    .line 213
    move-object v1, p0

    .line 214
    goto :goto_113

    .line 215
    :cond_d6
    :goto_d6
    check-cast p1, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-eqz p0, :cond_113

    .line 222
    .line 223
    iget-object p0, v3, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 224
    .line 225
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget-object p0, p0, Lak0;->b:Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-eq p0, v6, :cond_fd

    .line 235
    .line 236
    iget-object p1, v3, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iget-object p1, p1, Lak0;->b:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    iget-object p1, v3, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 252
    .line 253
    .line 254
    :cond_fd
    iget-object p0, v3, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 255
    .line 256
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    iget-object p0, p0, Lak0;->b:Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    if-eqz p0, :cond_113

    .line 266
    .line 267
    invoke-virtual {v3}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    iget-object p0, p0, Lmu1;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 272
    .line 273
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    :cond_113
    :goto_113
    return-object v1

    .line 277
    :pswitch_data_114
    .packed-switch 0x0
        :pswitch_a2
    .end packed-switch
.end method
