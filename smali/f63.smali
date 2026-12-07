###### Class defpackage.f63 (f63)
.class public final Lf63;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/tv/ui/fragment/TvSearchFragment;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/tv/ui/fragment/TvSearchFragment;Ljava/lang/String;Lw20;I)V
    .registers 5

    .line 1
    iput p4, p0, Lf63;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf63;->p:Lcom/uptodown/tv/ui/fragment/TvSearchFragment;

    .line 4
    .line 5
    iput-object p2, p0, Lf63;->q:Ljava/lang/String;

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
    iget p1, p0, Lf63;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lf63;->q:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lf63;->p:Lcom/uptodown/tv/ui/fragment/TvSearchFragment;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_18

    .line 8
    .line 9
    .line 10
    new-instance p1, Lf63;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lf63;-><init>(Lcom/uptodown/tv/ui/fragment/TvSearchFragment;Ljava/lang/String;Lw20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_10
    new-instance p1, Lf63;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lf63;-><init>(Lcom/uptodown/tv/ui/fragment/TvSearchFragment;Ljava/lang/String;Lw20;I)V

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
    iget v0, p0, Lf63;->a:I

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
    packed-switch v0, :pswitch_data_22

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lf63;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lf63;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lf63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lf63;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lf63;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lf63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 1
    iget v0, p0, Lf63;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, La70;->a:La70;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_ea

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lf63;->b:I

    .line 15
    .line 16
    if-eqz v0, :cond_1e

    .line 17
    .line 18
    if-ne v0, v5, :cond_18

    .line 19
    .line 20
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_a8

    .line 24
    .line 25
    :cond_18
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v1, v4

    .line 29
    goto/16 :goto_a8

    .line 30
    .line 31
    :cond_1e
    invoke-static {p1}, Lru;->E(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    new-instance p1, Lfh3;

    .line 36
    .line 37
    iget-object v7, p0, Lf63;->p:Lcom/uptodown/tv/ui/fragment/TvSearchFragment;

    .line 38
    .line 39
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {p1, v0, v2, v2}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 48
    .line 49
    .line 50
    iget-object v8, p0, Lf63;->q:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    invoke-virtual {p1, v8, v10}, Lfh3;->L(Ljava/lang/String;Ljava/lang/String;)Llf2;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Llf2;->b()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_a8

    .line 62
    .line 63
    iget-object p1, p1, Llf2;->d:Lorg/json/JSONObject;

    .line 64
    .line 65
    if-eqz p1, :cond_a8

    .line 66
    .line 67
    const-string v0, "items"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_a8

    .line 74
    .line 75
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_63

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_63

    .line 86
    .line 87
    const v4, 0x7f0705bd

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    new-instance v4, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_64

    .line 100
    :cond_63
    move-object v4, v10

    .line 101
    :goto_64
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    :goto_68
    if-ge v2, v0, :cond_94

    .line 106
    .line 107
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v11, Loc;

    .line 115
    .line 116
    invoke-direct {v11}, Loc;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11, v10, v6}, Loc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    if-eqz v4, :cond_91

    .line 126
    .line 127
    invoke-static {}, Lt32;->c()Lt32;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    invoke-virtual {v11, v12}, Loc;->f(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-virtual {v6, v11}, Lt32;->d(Ljava/lang/String;)Lxe2;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v6, v10}, Lxe2;->b(Llt;)V

    .line 144
    .line 145
    .line 146
    :cond_91
    add-int/lit8 v2, v2, 0x1

    .line 147
    .line 148
    goto :goto_68

    .line 149
    :cond_94
    sget-object p1, Lgh0;->a:Lge0;

    .line 150
    .line 151
    sget-object p1, Lwn1;->a:Le01;

    .line 152
    .line 153
    new-instance v6, Lqb;

    .line 154
    .line 155
    const/16 v11, 0x15

    .line 156
    .line 157
    invoke-direct/range {v6 .. v11}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 158
    .line 159
    .line 160
    iput v5, p0, Lf63;->b:I

    .line 161
    .line 162
    invoke-static {p1, v6, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-ne p0, v3, :cond_a8

    .line 167
    .line 168
    move-object v1, v3

    .line 169
    :cond_a8
    :goto_a8
    return-object v1

    .line 170
    :pswitch_a9
    iget v0, p0, Lf63;->b:I

    .line 171
    .line 172
    const/4 v6, 0x2

    .line 173
    if-eqz v0, :cond_bf

    .line 174
    .line 175
    if-eq v0, v5, :cond_bb

    .line 176
    .line 177
    if-ne v0, v6, :cond_b6

    .line 178
    .line 179
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_e9

    .line 183
    :cond_b6
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move-object v1, v4

    .line 187
    goto :goto_e9

    .line 188
    :cond_bb
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_cd

    .line 192
    :cond_bf
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iput v5, p0, Lf63;->b:I

    .line 196
    .line 197
    const-wide/16 v7, 0x12c

    .line 198
    .line 199
    invoke-static {v7, v8, p0}, Lcc1;->s(JLw20;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-ne p1, v3, :cond_cd

    .line 204
    .line 205
    goto :goto_e8

    .line 206
    :cond_cd
    :goto_cd
    iput v6, p0, Lf63;->b:I

    .line 207
    .line 208
    sget p1, Lcom/uptodown/tv/ui/fragment/TvSearchFragment;->q:I

    .line 209
    .line 210
    sget-object p1, Lgh0;->a:Lge0;

    .line 211
    .line 212
    sget-object p1, Lee0;->a:Lee0;

    .line 213
    .line 214
    new-instance v0, Lf63;

    .line 215
    .line 216
    iget-object v2, p0, Lf63;->p:Lcom/uptodown/tv/ui/fragment/TvSearchFragment;

    .line 217
    .line 218
    iget-object v6, p0, Lf63;->q:Ljava/lang/String;

    .line 219
    .line 220
    invoke-direct {v0, v2, v6, v4, v5}, Lf63;-><init>(Lcom/uptodown/tv/ui/fragment/TvSearchFragment;Ljava/lang/String;Lw20;I)V

    .line 221
    .line 222
    .line 223
    invoke-static {p1, v0, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    if-ne p0, v3, :cond_e5

    .line 228
    .line 229
    goto :goto_e6

    .line 230
    :cond_e5
    move-object p0, v1

    .line 231
    :goto_e6
    if-ne p0, v3, :cond_e9

    .line 232
    .line 233
    :goto_e8
    move-object v1, v3

    .line 234
    :cond_e9
    :goto_e9
    return-object v1

    .line 235
    :pswitch_data_ea
    .packed-switch 0x0
        :pswitch_a9
    .end packed-switch
.end method
