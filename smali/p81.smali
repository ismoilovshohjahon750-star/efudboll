###### Class defpackage.p81 (p81)
.class public final Lp81;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILw20;)V
    .registers 5

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lp81;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lp81;->p:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Lp81;->b:I

    .line 7
    .line 8
    invoke-direct {p0, v0, p3}, Lfw2;-><init>(ILw20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lw20;I)V
    .registers 4

    .line 12
    iput p3, p0, Lp81;->a:I

    iput-object p1, p0, Lp81;->p:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 4

    .line 1
    iget p1, p0, Lp81;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lp81;->p:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_2c

    .line 6
    .line 7
    .line 8
    new-instance p0, Lp81;

    .line 9
    .line 10
    const/4 p1, 0x4

    .line 11
    invoke-direct {p0, v0, p2, p1}, Lp81;-><init>(Landroid/content/Context;Lw20;I)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_e
    new-instance p0, Lp81;

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    invoke-direct {p0, v0, p2, p1}, Lp81;-><init>(Landroid/content/Context;Lw20;I)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_15
    new-instance p1, Lp81;

    .line 23
    .line 24
    iget p0, p0, Lp81;->b:I

    .line 25
    .line 26
    invoke-direct {p1, v0, p0, p2}, Lp81;-><init>(Landroid/content/Context;ILw20;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_1d
    new-instance p0, Lp81;

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-direct {p0, v0, p2, p1}, Lp81;-><init>(Landroid/content/Context;Lw20;I)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_24
    new-instance p0, Lp81;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-direct {p0, v0, p2, p1}, Lp81;-><init>(Landroid/content/Context;Lw20;I)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_24
        :pswitch_1d
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Lp81;->a:I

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
    packed-switch v0, :pswitch_data_42

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lp81;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lp81;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lp81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_18
    invoke-virtual {p0, p1, p2}, Lp81;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lp81;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lp81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_23
    invoke-virtual {p0, p1, p2}, Lp81;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lp81;

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lp81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_2d
    invoke-virtual {p0, p1, p2}, Lp81;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lp81;

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lp81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_37
    invoke-virtual {p0, p1, p2}, Lp81;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lp81;

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lp81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    nop

    .line 67
    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_37
        :pswitch_2d
        :pswitch_23
        :pswitch_18
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 1
    iget v0, p0, Lp81;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-object v2, p0, Lp81;->p:Landroid/content/Context;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, La70;->a:La70;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_dc

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lp81;->b:I

    .line 17
    .line 18
    if-eqz v0, :cond_1e

    .line 19
    .line 20
    if-ne v0, v6, :cond_19

    .line 21
    .line 22
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_39

    .line 26
    :cond_19
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v5

    .line 30
    goto :goto_39

    .line 31
    :cond_1e
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 35
    .line 36
    iput v6, p0, Lp81;->b:I

    .line 37
    .line 38
    sget-object p1, Lgh0;->a:Lge0;

    .line 39
    .line 40
    sget-object p1, Lee0;->a:Lee0;

    .line 41
    .line 42
    new-instance v0, Lca3;

    .line 43
    .line 44
    invoke-direct {v0, v2, v5}, Lca3;-><init>(Landroid/content/Context;Lw20;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-ne p0, v4, :cond_35

    .line 52
    .line 53
    goto :goto_36

    .line 54
    :cond_35
    move-object p0, v1

    .line 55
    :goto_36
    if-ne p0, v4, :cond_39

    .line 56
    .line 57
    move-object v1, v4

    .line 58
    :cond_39
    :goto_39
    return-object v1

    .line 59
    :pswitch_3a
    iget v0, p0, Lp81;->b:I

    .line 60
    .line 61
    if-eqz v0, :cond_49

    .line 62
    .line 63
    if-ne v0, v6, :cond_44

    .line 64
    .line 65
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_6f

    .line 69
    :cond_44
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v1, v5

    .line 73
    goto :goto_6f

    .line 74
    :cond_49
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v8, p0, Lp81;->p:Landroid/content/Context;

    .line 78
    .line 79
    invoke-static {v8}, Lsd;->i(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    new-instance v10, Lsd;

    .line 84
    .line 85
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput v6, p0, Lp81;->b:I

    .line 89
    .line 90
    sget-object p1, Lgh0;->a:Lge0;

    .line 91
    .line 92
    sget-object p1, Lee0;->a:Lee0;

    .line 93
    .line 94
    new-instance v7, Lrd;

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    invoke-direct/range {v7 .. v12}, Lrd;-><init>(Landroid/content/Context;Ljava/io/Serializable;Ljava/lang/Object;Lw20;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v7, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v4, :cond_6b

    .line 106
    .line 107
    goto :goto_6c

    .line 108
    :cond_6b
    move-object p0, v1

    .line 109
    :goto_6c
    if-ne p0, v4, :cond_6f

    .line 110
    .line 111
    move-object v1, v4

    .line 112
    :cond_6f
    :goto_6f
    return-object v1

    .line 113
    :pswitch_70
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lwb0;->H:Ld7;

    .line 117
    .line 118
    invoke-virtual {p1, v2}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lwb0;->a()V

    .line 123
    .line 124
    .line 125
    iget p0, p0, Lp81;->b:I

    .line 126
    .line 127
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    filled-new-array {p0}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    iget-object v0, p1, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    const-string v2, "notifications"

    .line 141
    .line 142
    const-string v3, "id=?"

    .line 143
    .line 144
    invoke-virtual {v0, v2, v3, p0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Lwb0;->d()V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :pswitch_96
    iget v0, p0, Lp81;->b:I

    .line 152
    .line 153
    if-eqz v0, :cond_a6

    .line 154
    .line 155
    if-eq v0, v6, :cond_a1

    .line 156
    .line 157
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object v4, v5

    .line 161
    goto :goto_b7

    .line 162
    :cond_a1
    invoke-static {p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    throw p0

    .line 167
    :cond_a6
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lf91;->f:Lma2;

    .line 171
    .line 172
    new-instance v0, Lo81;

    .line 173
    .line 174
    invoke-direct {v0, v2, v6}, Lo81;-><init>(Landroid/content/Context;I)V

    .line 175
    .line 176
    .line 177
    iput v6, p0, Lp81;->b:I

    .line 178
    .line 179
    iget-object p1, p1, Lma2;->a:Lwp2;

    .line 180
    .line 181
    invoke-virtual {p1, v0, p0}, Lwp2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    :goto_b7
    return-object v4

    .line 185
    :pswitch_b8
    iget v0, p0, Lp81;->b:I

    .line 186
    .line 187
    if-eqz v0, :cond_c8

    .line 188
    .line 189
    if-eq v0, v6, :cond_c3

    .line 190
    .line 191
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    move-object v4, v5

    .line 195
    goto :goto_da

    .line 196
    :cond_c3
    invoke-static {p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    throw p0

    .line 201
    :cond_c8
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object p1, Ln81;->b:Lma2;

    .line 205
    .line 206
    new-instance v0, Lo81;

    .line 207
    .line 208
    const/4 v1, 0x0

    .line 209
    invoke-direct {v0, v2, v1}, Lo81;-><init>(Landroid/content/Context;I)V

    .line 210
    .line 211
    .line 212
    iput v6, p0, Lp81;->b:I

    .line 213
    .line 214
    iget-object p1, p1, Lma2;->a:Lwp2;

    .line 215
    .line 216
    invoke-virtual {p1, v0, p0}, Lwp2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    :goto_da
    return-object v4

    .line 220
    nop

    .line 221
    :pswitch_data_dc
    .packed-switch 0x0
        :pswitch_b8
        :pswitch_96
        :pswitch_70
        :pswitch_3a
    .end packed-switch
.end method
