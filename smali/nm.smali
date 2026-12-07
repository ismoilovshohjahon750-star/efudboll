###### Class defpackage.nm (nm)
.class public final Lnm;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic p:Ljava/lang/Object;

.field public q:I

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;JLjava/lang/String;ILw20;I)V
    .registers 8

    .line 19
    iput p7, p0, Lnm;->a:I

    iput-object p1, p0, Lnm;->r:Ljava/lang/Object;

    iput-wide p2, p0, Lnm;->b:J

    iput-object p4, p0, Lnm;->p:Ljava/lang/Object;

    iput p5, p0, Lnm;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public constructor <init>(Lie2;Landroid/content/Context;JILw20;)V
    .registers 8

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput v0, p0, Lnm;->a:I

    .line 4
    .line 5
    iput-object p1, p0, Lnm;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lnm;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p3, p0, Lnm;->b:J

    .line 10
    .line 11
    iput p5, p0, Lnm;->q:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lfw2;-><init>(ILw20;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLw20;I)V
    .registers 7

    .line 20
    iput p6, p0, Lnm;->a:I

    iput-object p1, p0, Lnm;->r:Ljava/lang/Object;

    iput-object p2, p0, Lnm;->p:Ljava/lang/Object;

    iput-wide p3, p0, Lnm;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public synthetic constructor <init>(Lom;JLjava/lang/Object;Lw20;I)V
    .registers 7

    .line 18
    iput p6, p0, Lnm;->a:I

    iput-object p1, p0, Lnm;->r:Ljava/lang/Object;

    iput-wide p2, p0, Lnm;->b:J

    iput-object p4, p0, Lnm;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfw2;-><init>(ILw20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 14

    .line 1
    iget p1, p0, Lnm;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lnm;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lnm;->r:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_d4

    .line 8
    .line 9
    .line 10
    new-instance v2, Lnm;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Lcom/uptodown/activities/WishlistActivity;

    .line 14
    .line 15
    move-object v6, v0

    .line 16
    check-cast v6, Ltu;

    .line 17
    .line 18
    const/16 v8, 0xb

    .line 19
    .line 20
    iget-wide v4, p0, Lnm;->b:J

    .line 21
    .line 22
    move-object v7, p2

    .line 23
    invoke-direct/range {v2 .. v8}, Lnm;-><init>(Lom;JLjava/lang/Object;Lw20;I)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_1a
    move-object v8, p2

    .line 28
    new-instance v3, Lnm;

    .line 29
    .line 30
    move-object v4, v1

    .line 31
    check-cast v4, Lcom/uptodown/activities/WishlistActivity;

    .line 32
    .line 33
    move-object v7, v0

    .line 34
    check-cast v7, Ljava/lang/String;

    .line 35
    .line 36
    const/16 v9, 0xa

    .line 37
    .line 38
    iget-wide v5, p0, Lnm;->b:J

    .line 39
    .line 40
    invoke-direct/range {v3 .. v9}, Lnm;-><init>(Lom;JLjava/lang/Object;Lw20;I)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :pswitch_2b
    move-object v8, p2

    .line 45
    new-instance v3, Lnm;

    .line 46
    .line 47
    move-object v4, v1

    .line 48
    check-cast v4, Lie2;

    .line 49
    .line 50
    move-object v5, v0

    .line 51
    check-cast v5, Landroid/content/Context;

    .line 52
    .line 53
    iget-wide v6, p0, Lnm;->b:J

    .line 54
    .line 55
    move-object v9, v8

    .line 56
    iget v8, p0, Lnm;->q:I

    .line 57
    .line 58
    invoke-direct/range {v3 .. v9}, Lnm;-><init>(Lie2;Landroid/content/Context;JILw20;)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :pswitch_3d
    move-object v8, p2

    .line 63
    new-instance v3, Lnm;

    .line 64
    .line 65
    move-object v4, v1

    .line 66
    check-cast v4, Lie2;

    .line 67
    .line 68
    move-object v5, v0

    .line 69
    check-cast v5, Lcom/uptodown/activities/RepliesActivity;

    .line 70
    .line 71
    iget-wide v6, p0, Lnm;->b:J

    .line 72
    .line 73
    const/16 v9, 0x8

    .line 74
    .line 75
    invoke-direct/range {v3 .. v9}, Lnm;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLw20;I)V

    .line 76
    .line 77
    .line 78
    return-object v3

    .line 79
    :pswitch_4e
    move-object v8, p2

    .line 80
    new-instance v3, Lnm;

    .line 81
    .line 82
    move-object v4, v1

    .line 83
    check-cast v4, Lcom/uptodown/activities/RecommendedActivity;

    .line 84
    .line 85
    move-object v7, v0

    .line 86
    check-cast v7, Ltu;

    .line 87
    .line 88
    const/4 v9, 0x7

    .line 89
    iget-wide v5, p0, Lnm;->b:J

    .line 90
    .line 91
    invoke-direct/range {v3 .. v9}, Lnm;-><init>(Lom;JLjava/lang/Object;Lw20;I)V

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :pswitch_5e
    move-object v8, p2

    .line 96
    new-instance v3, Lnm;

    .line 97
    .line 98
    move-object v4, v1

    .line 99
    check-cast v4, Lcom/uptodown/activities/RecommendedActivity;

    .line 100
    .line 101
    move-object v7, v0

    .line 102
    check-cast v7, Ljava/lang/String;

    .line 103
    .line 104
    const/4 v9, 0x6

    .line 105
    iget-wide v5, p0, Lnm;->b:J

    .line 106
    .line 107
    invoke-direct/range {v3 .. v9}, Lnm;-><init>(Lom;JLjava/lang/Object;Lw20;I)V

    .line 108
    .line 109
    .line 110
    return-object v3

    .line 111
    :pswitch_6e
    move-object v8, p2

    .line 112
    new-instance v3, Lnm;

    .line 113
    .line 114
    move-object v4, v1

    .line 115
    check-cast v4, Lcom/uptodown/activities/PublicListActivity;

    .line 116
    .line 117
    move-object v7, v0

    .line 118
    check-cast v7, Ltu;

    .line 119
    .line 120
    const/4 v9, 0x5

    .line 121
    iget-wide v5, p0, Lnm;->b:J

    .line 122
    .line 123
    invoke-direct/range {v3 .. v9}, Lnm;-><init>(Lom;JLjava/lang/Object;Lw20;I)V

    .line 124
    .line 125
    .line 126
    return-object v3

    .line 127
    :pswitch_7e
    move-object v8, p2

    .line 128
    new-instance v3, Lnm;

    .line 129
    .line 130
    move-object v4, v1

    .line 131
    check-cast v4, Lx81;

    .line 132
    .line 133
    move-object v5, v0

    .line 134
    check-cast v5, Ljava/util/ArrayList;

    .line 135
    .line 136
    iget-wide v6, p0, Lnm;->b:J

    .line 137
    .line 138
    const/4 v9, 0x4

    .line 139
    invoke-direct/range {v3 .. v9}, Lnm;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLw20;I)V

    .line 140
    .line 141
    .line 142
    return-object v3

    .line 143
    :pswitch_8e
    move-object v8, p2

    .line 144
    new-instance v3, Lnm;

    .line 145
    .line 146
    move-object v4, v1

    .line 147
    check-cast v4, Lp11;

    .line 148
    .line 149
    move-object v7, v0

    .line 150
    check-cast v7, Ljava/lang/String;

    .line 151
    .line 152
    move-object v9, v8

    .line 153
    iget v8, p0, Lnm;->q:I

    .line 154
    .line 155
    const/4 v10, 0x3

    .line 156
    iget-wide v5, p0, Lnm;->b:J

    .line 157
    .line 158
    invoke-direct/range {v3 .. v10}, Lnm;-><init>(Landroidx/fragment/app/Fragment;JLjava/lang/String;ILw20;I)V

    .line 159
    .line 160
    .line 161
    return-object v3

    .line 162
    :pswitch_a1
    move-object v8, p2

    .line 163
    new-instance v3, Lnm;

    .line 164
    .line 165
    move-object v4, v1

    .line 166
    check-cast v4, Lcom/uptodown/activities/FeedActivity;

    .line 167
    .line 168
    move-object v7, v0

    .line 169
    check-cast v7, Ljava/lang/String;

    .line 170
    .line 171
    const/4 v9, 0x2

    .line 172
    iget-wide v5, p0, Lnm;->b:J

    .line 173
    .line 174
    invoke-direct/range {v3 .. v9}, Lnm;-><init>(Lom;JLjava/lang/Object;Lw20;I)V

    .line 175
    .line 176
    .line 177
    return-object v3

    .line 178
    :pswitch_b1
    move-object v8, p2

    .line 179
    new-instance v3, Lnm;

    .line 180
    .line 181
    move-object v4, v1

    .line 182
    check-cast v4, Lrm;

    .line 183
    .line 184
    move-object v7, v0

    .line 185
    check-cast v7, Ljava/lang/String;

    .line 186
    .line 187
    move-object v9, v8

    .line 188
    iget v8, p0, Lnm;->q:I

    .line 189
    .line 190
    const/4 v10, 0x1

    .line 191
    iget-wide v5, p0, Lnm;->b:J

    .line 192
    .line 193
    invoke-direct/range {v3 .. v10}, Lnm;-><init>(Landroidx/fragment/app/Fragment;JLjava/lang/String;ILw20;I)V

    .line 194
    .line 195
    .line 196
    return-object v3

    .line 197
    :pswitch_c4
    move-object v8, p2

    .line 198
    new-instance v3, Lnm;

    .line 199
    .line 200
    move-object v4, v1

    .line 201
    check-cast v4, Lom;

    .line 202
    .line 203
    move-object v7, v0

    .line 204
    check-cast v7, Ljava/lang/String;

    .line 205
    .line 206
    const/4 v9, 0x0

    .line 207
    iget-wide v5, p0, Lnm;->b:J

    .line 208
    .line 209
    invoke-direct/range {v3 .. v9}, Lnm;-><init>(Lom;JLjava/lang/Object;Lw20;I)V

    .line 210
    .line 211
    .line 212
    return-object v3

    .line 213
    :pswitch_data_d4
    .packed-switch 0x0
        :pswitch_c4
        :pswitch_b1
        :pswitch_a1
        :pswitch_8e
        :pswitch_7e
        :pswitch_6e
        :pswitch_5e
        :pswitch_4e
        :pswitch_3d
        :pswitch_2b
        :pswitch_1a
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lnm;->a:I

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
    packed-switch v0, :pswitch_data_8e

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lnm;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnm;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lnm;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnm;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lnm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_21
    invoke-virtual {p0, p1, p2}, Lnm;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lnm;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lnm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2c
    invoke-virtual {p0, p1, p2}, Lnm;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lnm;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lnm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_37
    invoke-virtual {p0, p1, p2}, Lnm;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lnm;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lnm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_42
    invoke-virtual {p0, p1, p2}, Lnm;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lnm;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lnm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_4d
    invoke-virtual {p0, p1, p2}, Lnm;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lnm;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lnm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_58
    invoke-virtual {p0, p1, p2}, Lnm;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lnm;

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lnm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_63
    invoke-virtual {p0, p1, p2}, Lnm;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lnm;

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lnm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :pswitch_6d
    invoke-virtual {p0, p1, p2}, Lnm;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lnm;

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Lnm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_78
    invoke-virtual {p0, p1, p2}, Lnm;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lnm;

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Lnm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :pswitch_82
    invoke-virtual {p0, p1, p2}, Lnm;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lnm;

    .line 136
    .line 137
    invoke-virtual {p0, v1}, Lnm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    nop

    .line 143
    :pswitch_data_8e
    .packed-switch 0x0
        :pswitch_82
        :pswitch_78
        :pswitch_6d
        :pswitch_63
        :pswitch_58
        :pswitch_4d
        :pswitch_42
        :pswitch_37
        :pswitch_2c
        :pswitch_21
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnm;->a:I

    .line 4
    .line 5
    const v2, 0x7f140055

    .line 6
    .line 7
    .line 8
    const-string v3, "viewCategory"

    .line 9
    .line 10
    const-string v4, "appInfo"

    .line 11
    .line 12
    const-class v5, Lcom/uptodown/activities/AppDetailActivity;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    iget-wide v7, v0, Lnm;->b:J

    .line 16
    .line 17
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    sget-object v10, La70;->a:La70;

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    sget-object v12, Ls73;->a:Ls73;

    .line 23
    .line 24
    iget-object v13, v0, Lnm;->p:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v14, v0, Lnm;->r:Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v15, 0x0

    .line 29
    packed-switch v1, :pswitch_data_4d6

    .line 30
    .line 31
    .line 32
    check-cast v14, Lcom/uptodown/activities/WishlistActivity;

    .line 33
    .line 34
    iget v1, v0, Lnm;->q:I

    .line 35
    .line 36
    if-eqz v1, :cond_36

    .line 37
    .line 38
    if-ne v1, v11, :cond_31

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v0, p1

    .line 44
    .line 45
    check-cast v0, Lwf2;

    .line 46
    .line 47
    iget-object v0, v0, Lwf2;->a:Ljava/lang/Object;

    .line 48
    .line 49
    goto :goto_47

    .line 50
    :cond_31
    invoke-static {v9}, Lqj3;->d(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v10, v15

    .line 54
    goto :goto_96

    .line 55
    :cond_36
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lu50;

    .line 59
    .line 60
    invoke-direct {v1, v14, v7, v8}, Lu50;-><init>(Landroid/content/Context;J)V

    .line 61
    .line 62
    .line 63
    iput v11, v0, Lnm;->q:I

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lu50;->a(Lw20;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-ne v0, v10, :cond_47

    .line 70
    .line 71
    goto :goto_96

    .line 72
    :cond_47
    :goto_47
    check-cast v13, Ltu;

    .line 73
    .line 74
    instance-of v1, v0, Lrf2;

    .line 75
    .line 76
    if-nez v1, :cond_6c

    .line 77
    .line 78
    move-object v1, v0

    .line 79
    check-cast v1, Loc;

    .line 80
    .line 81
    invoke-virtual {v14}, Landroid/app/Activity;->isFinishing()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_6c

    .line 86
    .line 87
    new-instance v2, Landroid/content/Intent;

    .line 88
    .line 89
    invoke-direct {v2, v14, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    iget-object v1, v14, Lcom/uptodown/activities/WishlistActivity;->m0:Landroidx/activity/result/ActivityResultLauncher;

    .line 99
    .line 100
    sget-object v3, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 101
    .line 102
    invoke-static {v14}, Lea3;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v1, v2, v3}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 107
    .line 108
    .line 109
    :cond_6c
    invoke-static {v0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_95

    .line 114
    .line 115
    sget v1, Ll62;->p:I

    .line 116
    .line 117
    invoke-static {v0}, Lsy;->t(Ljava/lang/Throwable;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_7e

    .line 122
    .line 123
    invoke-virtual {v14}, Lom;->L()V

    .line 124
    .line 125
    .line 126
    goto :goto_95

    .line 127
    :cond_7e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_95

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_8b

    .line 138
    .line 139
    goto :goto_95

    .line 140
    :cond_8b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v14, v0}, Lom;->P(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_95
    :goto_95
    move-object v10, v12

    .line 151
    :goto_96
    return-object v10

    .line 152
    :pswitch_97
    check-cast v14, Lcom/uptodown/activities/WishlistActivity;

    .line 153
    .line 154
    iget v1, v0, Lnm;->q:I

    .line 155
    .line 156
    if-eqz v1, :cond_af

    .line 157
    .line 158
    if-ne v1, v11, :cond_a9

    .line 159
    .line 160
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v0, p1

    .line 164
    .line 165
    check-cast v0, Lwf2;

    .line 166
    .line 167
    iget-object v0, v0, Lwf2;->a:Ljava/lang/Object;

    .line 168
    .line 169
    goto :goto_c0

    .line 170
    :cond_a9
    invoke-static {v9}, Lqj3;->d(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    move-object v10, v15

    .line 174
    goto/16 :goto_11b

    .line 175
    .line 176
    :cond_af
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-instance v1, Lu50;

    .line 180
    .line 181
    invoke-direct {v1, v14, v7, v8}, Lu50;-><init>(Landroid/content/Context;J)V

    .line 182
    .line 183
    .line 184
    iput v11, v0, Lnm;->q:I

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Lu50;->a(Lw20;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-ne v0, v10, :cond_c0

    .line 191
    .line 192
    goto :goto_11b

    .line 193
    :cond_c0
    :goto_c0
    instance-of v1, v0, Lrf2;

    .line 194
    .line 195
    if-nez v1, :cond_e0

    .line 196
    .line 197
    move-object v1, v0

    .line 198
    check-cast v1, Loc;

    .line 199
    .line 200
    invoke-virtual {v14}, Landroid/app/Activity;->isFinishing()Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-nez v2, :cond_e0

    .line 205
    .line 206
    new-instance v2, Landroid/content/Intent;

    .line 207
    .line 208
    invoke-direct {v2, v14, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    iget-object v1, v14, Lcom/uptodown/activities/WishlistActivity;->m0:Landroidx/activity/result/ActivityResultLauncher;

    .line 215
    .line 216
    sget-object v3, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 217
    .line 218
    invoke-static {v14}, Lea3;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v1, v2, v3}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 223
    .line 224
    .line 225
    :cond_e0
    check-cast v13, Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-eqz v0, :cond_11a

    .line 232
    .line 233
    sget v1, Ll62;->p:I

    .line 234
    .line 235
    invoke-static {v0}, Lsy;->t(Ljava/lang/Throwable;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_f4

    .line 240
    .line 241
    invoke-virtual {v14}, Lom;->L()V

    .line 242
    .line 243
    .line 244
    goto :goto_11a

    .line 245
    :cond_f4
    if-eqz v13, :cond_103

    .line 246
    .line 247
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_fd

    .line 252
    .line 253
    goto :goto_103

    .line 254
    :cond_fd
    sget-object v0, Lky;->a:Ljava/util/Locale;

    .line 255
    .line 256
    invoke-static {v14, v13, v15}, Lky;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_11a

    .line 260
    :cond_103
    :goto_103
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-eqz v1, :cond_11a

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_110

    .line 271
    .line 272
    goto :goto_11a

    .line 273
    :cond_110
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v14, v0}, Li30;->C(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_11a
    :goto_11a
    move-object v10, v12

    .line 284
    :goto_11b
    return-object v10

    .line 285
    :pswitch_11c
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    check-cast v14, Lie2;

    .line 289
    .line 290
    iput-boolean v11, v14, Lie2;->r:Z

    .line 291
    .line 292
    iget-object v1, v14, Lie2;->a:Lgu2;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    sget-object v2, Lsf2;->a:Lsf2;

    .line 298
    .line 299
    invoke-virtual {v1, v15, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    new-instance v1, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 305
    .line 306
    .line 307
    new-instance v2, Lfh3;

    .line 308
    .line 309
    check-cast v13, Landroid/content/Context;

    .line 310
    .line 311
    invoke-direct {v2, v13, v6, v6}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 312
    .line 313
    .line 314
    iget v0, v0, Lnm;->q:I

    .line 315
    .line 316
    new-instance v3, Ljava/util/HashMap;

    .line 317
    .line 318
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string v4, "page[limit]"

    .line 322
    .line 323
    const/16 v5, 0x14

    .line 324
    .line 325
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    const-string v4, "page[offset]"

    .line 333
    .line 334
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    const-string v0, "https://www.uptodown.app:443/eapi/comments/"

    .line 342
    .line 343
    const-string v4, "/answers"

    .line 344
    .line 345
    invoke-static {v7, v8, v0, v4}, Lum1;->C(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const-string v4, "GET"

    .line 350
    .line 351
    invoke-virtual {v2, v0, v3, v4, v6}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    const-string v3, "/eapi/comments/idReview/answers"

    .line 356
    .line 357
    invoke-virtual {v2, v0, v3}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    iput-object v2, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 362
    .line 363
    invoke-virtual {v0}, Llf2;->b()Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-nez v2, :cond_1b1

    .line 368
    .line 369
    iget-object v0, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 370
    .line 371
    if-eqz v0, :cond_1b1

    .line 372
    .line 373
    const-string v2, "data"

    .line 374
    .line 375
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    const-string v3, "success"

    .line 380
    .line 381
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-ne v0, v11, :cond_1b3

    .line 386
    .line 387
    if-eqz v2, :cond_1b3

    .line 388
    .line 389
    new-instance v3, Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 392
    .line 393
    .line 394
    :try_start_189
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    move v4, v6

    .line 399
    :goto_18e
    if-ge v4, v0, :cond_1a5

    .line 400
    .line 401
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-static {v5}, Lye1;->p(Lorg/json/JSONObject;)Lle2;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_19e
    .catch Ljava/lang/Exception; {:try_start_189 .. :try_end_19e} :catch_1a1

    .line 413
    .line 414
    .line 415
    add-int/lit8 v4, v4, 0x1

    .line 416
    .line 417
    goto :goto_18e

    .line 418
    :catch_1a1
    move-exception v0

    .line 419
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 420
    .line 421
    .line 422
    :cond_1a5
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-nez v0, :cond_1b3

    .line 430
    .line 431
    iput-boolean v11, v14, Lie2;->s:Z

    .line 432
    .line 433
    goto :goto_1b3

    .line 434
    :cond_1b1
    iput-boolean v11, v14, Lie2;->s:Z

    .line 435
    .line 436
    :cond_1b3
    :goto_1b3
    iput-boolean v6, v14, Lie2;->r:Z

    .line 437
    .line 438
    return-object v1

    .line 439
    :pswitch_1b6
    check-cast v14, Lie2;

    .line 440
    .line 441
    iget v1, v0, Lnm;->q:I

    .line 442
    .line 443
    if-eqz v1, :cond_1c9

    .line 444
    .line 445
    if-ne v1, v11, :cond_1c4

    .line 446
    .line 447
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v0, p1

    .line 451
    .line 452
    goto :goto_1f0

    .line 453
    :cond_1c4
    invoke-static {v9}, Lqj3;->d(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    move-object v10, v15

    .line 457
    goto :goto_205

    .line 458
    :cond_1c9
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    iput-boolean v6, v14, Lie2;->s:Z

    .line 462
    .line 463
    move-object/from16 v18, v13

    .line 464
    .line 465
    check-cast v18, Lcom/uptodown/activities/RepliesActivity;

    .line 466
    .line 467
    iput v11, v0, Lnm;->q:I

    .line 468
    .line 469
    sget-object v1, Lgh0;->a:Lge0;

    .line 470
    .line 471
    sget-object v1, Lee0;->a:Lee0;

    .line 472
    .line 473
    new-instance v16, Lnm;

    .line 474
    .line 475
    const/16 v22, 0x0

    .line 476
    .line 477
    iget-wide v2, v0, Lnm;->b:J

    .line 478
    .line 479
    const/16 v21, 0x0

    .line 480
    .line 481
    move-wide/from16 v19, v2

    .line 482
    .line 483
    move-object/from16 v17, v14

    .line 484
    .line 485
    invoke-direct/range {v16 .. v22}, Lnm;-><init>(Lie2;Landroid/content/Context;JILw20;)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v2, v16

    .line 489
    .line 490
    invoke-static {v1, v2, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    if-ne v0, v10, :cond_1f0

    .line 495
    .line 496
    goto :goto_205

    .line 497
    :cond_1f0
    :goto_1f0
    check-cast v0, Ljava/util/ArrayList;

    .line 498
    .line 499
    iget-object v1, v14, Lie2;->a:Lgu2;

    .line 500
    .line 501
    new-instance v2, Luf2;

    .line 502
    .line 503
    new-instance v3, Lfe2;

    .line 504
    .line 505
    invoke-direct {v3, v0, v6}, Lfe2;-><init>(Ljava/util/ArrayList;Z)V

    .line 506
    .line 507
    .line 508
    invoke-direct {v2, v3}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1, v15, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-object v10, v12

    .line 518
    :goto_205
    return-object v10

    .line 519
    :pswitch_206
    check-cast v14, Lcom/uptodown/activities/RecommendedActivity;

    .line 520
    .line 521
    iget v1, v0, Lnm;->q:I

    .line 522
    .line 523
    if-eqz v1, :cond_21d

    .line 524
    .line 525
    if-ne v1, v11, :cond_218

    .line 526
    .line 527
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v0, p1

    .line 531
    .line 532
    check-cast v0, Lwf2;

    .line 533
    .line 534
    iget-object v0, v0, Lwf2;->a:Ljava/lang/Object;

    .line 535
    .line 536
    goto :goto_22e

    .line 537
    :cond_218
    invoke-static {v9}, Lqj3;->d(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    move-object v10, v15

    .line 541
    goto :goto_27d

    .line 542
    :cond_21d
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    new-instance v1, Lu50;

    .line 546
    .line 547
    invoke-direct {v1, v14, v7, v8}, Lu50;-><init>(Landroid/content/Context;J)V

    .line 548
    .line 549
    .line 550
    iput v11, v0, Lnm;->q:I

    .line 551
    .line 552
    invoke-virtual {v1, v0}, Lu50;->a(Lw20;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    if-ne v0, v10, :cond_22e

    .line 557
    .line 558
    goto :goto_27d

    .line 559
    :cond_22e
    :goto_22e
    check-cast v13, Ltu;

    .line 560
    .line 561
    instance-of v1, v0, Lrf2;

    .line 562
    .line 563
    if-nez v1, :cond_253

    .line 564
    .line 565
    move-object v1, v0

    .line 566
    check-cast v1, Loc;

    .line 567
    .line 568
    invoke-virtual {v14}, Landroid/app/Activity;->isFinishing()Z

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    if-nez v2, :cond_253

    .line 573
    .line 574
    new-instance v2, Landroid/content/Intent;

    .line 575
    .line 576
    invoke-direct {v2, v14, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2, v3, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 583
    .line 584
    .line 585
    iget-object v1, v14, Lcom/uptodown/activities/RecommendedActivity;->n0:Landroidx/activity/result/ActivityResultLauncher;

    .line 586
    .line 587
    sget-object v3, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 588
    .line 589
    invoke-static {v14}, Lea3;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    invoke-virtual {v1, v2, v3}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 594
    .line 595
    .line 596
    :cond_253
    invoke-static {v0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    if-eqz v0, :cond_27c

    .line 601
    .line 602
    sget v1, Ll62;->p:I

    .line 603
    .line 604
    invoke-static {v0}, Lsy;->t(Ljava/lang/Throwable;)Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    if-eqz v1, :cond_265

    .line 609
    .line 610
    invoke-virtual {v14}, Lom;->L()V

    .line 611
    .line 612
    .line 613
    goto :goto_27c

    .line 614
    :cond_265
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    if-eqz v1, :cond_27c

    .line 619
    .line 620
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    if-nez v1, :cond_272

    .line 625
    .line 626
    goto :goto_27c

    .line 627
    :cond_272
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v14, v0}, Lom;->P(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    :cond_27c
    :goto_27c
    move-object v10, v12

    .line 638
    :goto_27d
    return-object v10

    .line 639
    :pswitch_27e
    check-cast v14, Lcom/uptodown/activities/RecommendedActivity;

    .line 640
    .line 641
    iget v1, v0, Lnm;->q:I

    .line 642
    .line 643
    if-eqz v1, :cond_296

    .line 644
    .line 645
    if-ne v1, v11, :cond_290

    .line 646
    .line 647
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v0, p1

    .line 651
    .line 652
    check-cast v0, Lwf2;

    .line 653
    .line 654
    iget-object v0, v0, Lwf2;->a:Ljava/lang/Object;

    .line 655
    .line 656
    goto :goto_2a7

    .line 657
    :cond_290
    invoke-static {v9}, Lqj3;->d(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    move-object v10, v15

    .line 661
    goto/16 :goto_302

    .line 662
    .line 663
    :cond_296
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    new-instance v1, Lu50;

    .line 667
    .line 668
    invoke-direct {v1, v14, v7, v8}, Lu50;-><init>(Landroid/content/Context;J)V

    .line 669
    .line 670
    .line 671
    iput v11, v0, Lnm;->q:I

    .line 672
    .line 673
    invoke-virtual {v1, v0}, Lu50;->a(Lw20;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    if-ne v0, v10, :cond_2a7

    .line 678
    .line 679
    goto :goto_302

    .line 680
    :cond_2a7
    :goto_2a7
    instance-of v1, v0, Lrf2;

    .line 681
    .line 682
    if-nez v1, :cond_2c7

    .line 683
    .line 684
    move-object v1, v0

    .line 685
    check-cast v1, Loc;

    .line 686
    .line 687
    invoke-virtual {v14}, Landroid/app/Activity;->isFinishing()Z

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    if-nez v2, :cond_2c7

    .line 692
    .line 693
    new-instance v2, Landroid/content/Intent;

    .line 694
    .line 695
    invoke-direct {v2, v14, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 699
    .line 700
    .line 701
    iget-object v1, v14, Lcom/uptodown/activities/RecommendedActivity;->n0:Landroidx/activity/result/ActivityResultLauncher;

    .line 702
    .line 703
    sget-object v3, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 704
    .line 705
    invoke-static {v14}, Lea3;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    invoke-virtual {v1, v2, v3}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 710
    .line 711
    .line 712
    :cond_2c7
    check-cast v13, Ljava/lang/String;

    .line 713
    .line 714
    invoke-static {v0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    if-eqz v0, :cond_301

    .line 719
    .line 720
    sget v1, Ll62;->p:I

    .line 721
    .line 722
    invoke-static {v0}, Lsy;->t(Ljava/lang/Throwable;)Z

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    if-eqz v1, :cond_2db

    .line 727
    .line 728
    invoke-virtual {v14}, Lom;->L()V

    .line 729
    .line 730
    .line 731
    goto :goto_301

    .line 732
    :cond_2db
    if-eqz v13, :cond_2ea

    .line 733
    .line 734
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    if-nez v1, :cond_2e4

    .line 739
    .line 740
    goto :goto_2ea

    .line 741
    :cond_2e4
    sget-object v0, Lky;->a:Ljava/util/Locale;

    .line 742
    .line 743
    invoke-static {v14, v13, v15}, Lky;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    goto :goto_301

    .line 747
    :cond_2ea
    :goto_2ea
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    if-eqz v1, :cond_301

    .line 752
    .line 753
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    if-nez v1, :cond_2f7

    .line 758
    .line 759
    goto :goto_301

    .line 760
    :cond_2f7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v14, v0}, Li30;->C(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    :cond_301
    :goto_301
    move-object v10, v12

    .line 771
    :goto_302
    return-object v10

    .line 772
    :pswitch_303
    check-cast v14, Lcom/uptodown/activities/PublicListActivity;

    .line 773
    .line 774
    iget v1, v0, Lnm;->q:I

    .line 775
    .line 776
    if-eqz v1, :cond_31a

    .line 777
    .line 778
    if-ne v1, v11, :cond_315

    .line 779
    .line 780
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    move-object/from16 v0, p1

    .line 784
    .line 785
    check-cast v0, Lwf2;

    .line 786
    .line 787
    iget-object v0, v0, Lwf2;->a:Ljava/lang/Object;

    .line 788
    .line 789
    goto :goto_32b

    .line 790
    :cond_315
    invoke-static {v9}, Lqj3;->d(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    move-object v10, v15

    .line 794
    goto :goto_36b

    .line 795
    :cond_31a
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    new-instance v1, Lu50;

    .line 799
    .line 800
    invoke-direct {v1, v14, v7, v8}, Lu50;-><init>(Landroid/content/Context;J)V

    .line 801
    .line 802
    .line 803
    iput v11, v0, Lnm;->q:I

    .line 804
    .line 805
    invoke-virtual {v1, v0}, Lu50;->a(Lw20;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    if-ne v0, v10, :cond_32b

    .line 810
    .line 811
    goto :goto_36b

    .line 812
    :cond_32b
    :goto_32b
    check-cast v13, Ltu;

    .line 813
    .line 814
    instance-of v1, v0, Lrf2;

    .line 815
    .line 816
    if-nez v1, :cond_34e

    .line 817
    .line 818
    move-object v1, v0

    .line 819
    check-cast v1, Loc;

    .line 820
    .line 821
    invoke-virtual {v14}, Landroid/app/Activity;->isFinishing()Z

    .line 822
    .line 823
    .line 824
    move-result v6

    .line 825
    if-nez v6, :cond_34e

    .line 826
    .line 827
    new-instance v6, Landroid/content/Intent;

    .line 828
    .line 829
    invoke-direct {v6, v14, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v6, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v6, v3, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 836
    .line 837
    .line 838
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 839
    .line 840
    invoke-static {v14}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    invoke-virtual {v14, v6, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 845
    .line 846
    .line 847
    :cond_34e
    invoke-static {v0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    if-eqz v0, :cond_36a

    .line 852
    .line 853
    sget v1, Ll62;->p:I

    .line 854
    .line 855
    invoke-static {v0}, Lsy;->t(Ljava/lang/Throwable;)Z

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    if-eqz v0, :cond_360

    .line 860
    .line 861
    invoke-virtual {v14}, Lom;->L()V

    .line 862
    .line 863
    .line 864
    goto :goto_36a

    .line 865
    :cond_360
    invoke-virtual {v14, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v14, v0}, Li30;->C(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    :cond_36a
    :goto_36a
    move-object v10, v12

    .line 876
    :goto_36b
    return-object v10

    .line 877
    :pswitch_36c
    iget v1, v0, Lnm;->q:I

    .line 878
    .line 879
    if-eqz v1, :cond_37b

    .line 880
    .line 881
    if-ne v1, v11, :cond_376

    .line 882
    .line 883
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    goto :goto_39b

    .line 887
    :cond_376
    invoke-static {v9}, Lqj3;->d(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    move-object v10, v15

    .line 891
    goto :goto_39c

    .line 892
    :cond_37b
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    move-object v3, v14

    .line 896
    check-cast v3, Lx81;

    .line 897
    .line 898
    move-object v4, v13

    .line 899
    check-cast v4, Ljava/util/ArrayList;

    .line 900
    .line 901
    iput v11, v0, Lnm;->q:I

    .line 902
    .line 903
    sget-object v1, Lx81;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 904
    .line 905
    sget-object v1, Lgh0;->a:Lge0;

    .line 906
    .line 907
    sget-object v1, Lee0;->a:Lee0;

    .line 908
    .line 909
    new-instance v2, Lw81;

    .line 910
    .line 911
    const/4 v7, 0x0

    .line 912
    iget-wide v5, v0, Lnm;->b:J

    .line 913
    .line 914
    invoke-direct/range {v2 .. v7}, Lw81;-><init>(Lx81;Ljava/util/ArrayList;JLw20;)V

    .line 915
    .line 916
    .line 917
    invoke-static {v1, v2, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    if-ne v0, v10, :cond_39b

    .line 922
    .line 923
    goto :goto_39c

    .line 924
    :cond_39b
    :goto_39b
    move-object v10, v12

    .line 925
    :goto_39c
    return-object v10

    .line 926
    :pswitch_39d
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    new-instance v1, Lfh3;

    .line 930
    .line 931
    check-cast v14, Lp11;

    .line 932
    .line 933
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    .line 939
    .line 940
    invoke-direct {v1, v2, v6, v6}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 941
    .line 942
    .line 943
    move-object v3, v13

    .line 944
    check-cast v3, Ljava/lang/String;

    .line 945
    .line 946
    const-string v4, "homeFeature"

    .line 947
    .line 948
    iget v5, v0, Lnm;->q:I

    .line 949
    .line 950
    move-object v6, v1

    .line 951
    iget-wide v1, v0, Lnm;->b:J

    .line 952
    .line 953
    move-object v0, v6

    .line 954
    invoke-virtual/range {v0 .. v5}, Lfh3;->G(JLjava/lang/String;Ljava/lang/String;I)V

    .line 955
    .line 956
    .line 957
    return-object v12

    .line 958
    :pswitch_3bd
    check-cast v14, Lcom/uptodown/activities/FeedActivity;

    .line 959
    .line 960
    iget v1, v0, Lnm;->q:I

    .line 961
    .line 962
    if-eqz v1, :cond_3d5

    .line 963
    .line 964
    if-ne v1, v11, :cond_3cf

    .line 965
    .line 966
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    move-object/from16 v0, p1

    .line 970
    .line 971
    check-cast v0, Lwf2;

    .line 972
    .line 973
    iget-object v0, v0, Lwf2;->a:Ljava/lang/Object;

    .line 974
    .line 975
    goto :goto_3e6

    .line 976
    :cond_3cf
    invoke-static {v9}, Lqj3;->d(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    move-object v10, v15

    .line 980
    goto/16 :goto_43f

    .line 981
    .line 982
    :cond_3d5
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    new-instance v1, Lu50;

    .line 986
    .line 987
    invoke-direct {v1, v14, v7, v8}, Lu50;-><init>(Landroid/content/Context;J)V

    .line 988
    .line 989
    .line 990
    iput v11, v0, Lnm;->q:I

    .line 991
    .line 992
    invoke-virtual {v1, v0}, Lu50;->a(Lw20;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    if-ne v0, v10, :cond_3e6

    .line 997
    .line 998
    goto :goto_43f

    .line 999
    :cond_3e6
    :goto_3e6
    instance-of v1, v0, Lrf2;

    .line 1000
    .line 1001
    if-nez v1, :cond_404

    .line 1002
    .line 1003
    move-object v1, v0

    .line 1004
    check-cast v1, Loc;

    .line 1005
    .line 1006
    invoke-virtual {v14}, Landroid/app/Activity;->isFinishing()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    if-nez v2, :cond_404

    .line 1011
    .line 1012
    new-instance v2, Landroid/content/Intent;

    .line 1013
    .line 1014
    invoke-direct {v2, v14, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1018
    .line 1019
    .line 1020
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 1021
    .line 1022
    invoke-static {v14}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    invoke-virtual {v14, v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 1027
    .line 1028
    .line 1029
    :cond_404
    check-cast v13, Ljava/lang/String;

    .line 1030
    .line 1031
    invoke-static {v0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    if-eqz v0, :cond_43e

    .line 1036
    .line 1037
    sget v1, Ll62;->p:I

    .line 1038
    .line 1039
    invoke-static {v0}, Lsy;->t(Ljava/lang/Throwable;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v1

    .line 1043
    if-eqz v1, :cond_418

    .line 1044
    .line 1045
    invoke-virtual {v14}, Lom;->L()V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_43e

    .line 1049
    :cond_418
    if-eqz v13, :cond_427

    .line 1050
    .line 1051
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1052
    .line 1053
    .line 1054
    move-result v1

    .line 1055
    if-nez v1, :cond_421

    .line 1056
    .line 1057
    goto :goto_427

    .line 1058
    :cond_421
    sget-object v0, Lky;->a:Ljava/util/Locale;

    .line 1059
    .line 1060
    invoke-static {v14, v13, v15}, Lky;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_43e

    .line 1064
    :cond_427
    :goto_427
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v1

    .line 1068
    if-eqz v1, :cond_43e

    .line 1069
    .line 1070
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1071
    .line 1072
    .line 1073
    move-result v1

    .line 1074
    if-nez v1, :cond_434

    .line 1075
    .line 1076
    goto :goto_43e

    .line 1077
    :cond_434
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v14, v0}, Li30;->C(Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    :cond_43e
    :goto_43e
    move-object v10, v12

    .line 1088
    :goto_43f
    return-object v10

    .line 1089
    :pswitch_440
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    new-instance v1, Lfh3;

    .line 1093
    .line 1094
    check-cast v14, Lrm;

    .line 1095
    .line 1096
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1101
    .line 1102
    .line 1103
    invoke-direct {v1, v2, v6, v6}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 1104
    .line 1105
    .line 1106
    move-object v3, v13

    .line 1107
    check-cast v3, Ljava/lang/String;

    .line 1108
    .line 1109
    const-string v4, "parentCategoryFeature"

    .line 1110
    .line 1111
    iget v5, v0, Lnm;->q:I

    .line 1112
    .line 1113
    move-object v6, v1

    .line 1114
    iget-wide v1, v0, Lnm;->b:J

    .line 1115
    .line 1116
    move-object v0, v6

    .line 1117
    invoke-virtual/range {v0 .. v5}, Lfh3;->G(JLjava/lang/String;Ljava/lang/String;I)V

    .line 1118
    .line 1119
    .line 1120
    return-object v12

    .line 1121
    :pswitch_460
    check-cast v14, Lom;

    .line 1122
    .line 1123
    iget v1, v0, Lnm;->q:I

    .line 1124
    .line 1125
    if-eqz v1, :cond_477

    .line 1126
    .line 1127
    if-ne v1, v11, :cond_472

    .line 1128
    .line 1129
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    move-object/from16 v0, p1

    .line 1133
    .line 1134
    check-cast v0, Lwf2;

    .line 1135
    .line 1136
    iget-object v0, v0, Lwf2;->a:Ljava/lang/Object;

    .line 1137
    .line 1138
    goto :goto_488

    .line 1139
    :cond_472
    invoke-static {v9}, Lqj3;->d(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    move-object v10, v15

    .line 1143
    goto :goto_4d4

    .line 1144
    :cond_477
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1145
    .line 1146
    .line 1147
    new-instance v1, Lu50;

    .line 1148
    .line 1149
    invoke-direct {v1, v14, v7, v8}, Lu50;-><init>(Landroid/content/Context;J)V

    .line 1150
    .line 1151
    .line 1152
    iput v11, v0, Lnm;->q:I

    .line 1153
    .line 1154
    invoke-virtual {v1, v0}, Lu50;->a(Lw20;)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    if-ne v0, v10, :cond_488

    .line 1159
    .line 1160
    goto :goto_4d4

    .line 1161
    :cond_488
    :goto_488
    instance-of v1, v0, Lrf2;

    .line 1162
    .line 1163
    if-nez v1, :cond_4a6

    .line 1164
    .line 1165
    move-object v1, v0

    .line 1166
    check-cast v1, Loc;

    .line 1167
    .line 1168
    invoke-virtual {v14}, Landroid/app/Activity;->isFinishing()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v3

    .line 1172
    if-nez v3, :cond_4a6

    .line 1173
    .line 1174
    new-instance v3, Landroid/content/Intent;

    .line 1175
    .line 1176
    invoke-direct {v3, v14, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1180
    .line 1181
    .line 1182
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 1183
    .line 1184
    invoke-static {v14}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v1

    .line 1188
    invoke-virtual {v14, v3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 1189
    .line 1190
    .line 1191
    :cond_4a6
    check-cast v13, Ljava/lang/String;

    .line 1192
    .line 1193
    invoke-static {v0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    if-eqz v0, :cond_4d3

    .line 1198
    .line 1199
    sget v1, Ll62;->p:I

    .line 1200
    .line 1201
    invoke-static {v0}, Lsy;->t(Ljava/lang/Throwable;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v0

    .line 1205
    if-eqz v0, :cond_4ba

    .line 1206
    .line 1207
    invoke-virtual {v14}, Lom;->L()V

    .line 1208
    .line 1209
    .line 1210
    goto :goto_4d3

    .line 1211
    :cond_4ba
    if-eqz v13, :cond_4c9

    .line 1212
    .line 1213
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1214
    .line 1215
    .line 1216
    move-result v0

    .line 1217
    if-nez v0, :cond_4c3

    .line 1218
    .line 1219
    goto :goto_4c9

    .line 1220
    :cond_4c3
    sget-object v0, Lky;->a:Ljava/util/Locale;

    .line 1221
    .line 1222
    invoke-static {v14, v13, v15}, Lky;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    goto :goto_4d3

    .line 1226
    :cond_4c9
    :goto_4c9
    invoke-virtual {v14, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v14, v0}, Li30;->C(Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    :cond_4d3
    :goto_4d3
    move-object v10, v12

    .line 1237
    :goto_4d4
    return-object v10

    .line 1238
    nop

    .line 1239
    :pswitch_data_4d6
    .packed-switch 0x0
        :pswitch_460
        :pswitch_440
        :pswitch_3bd
        :pswitch_39d
        :pswitch_36c
        :pswitch_303
        :pswitch_27e
        :pswitch_206
        :pswitch_1b6
        :pswitch_11c
        :pswitch_97
    .end packed-switch
.end method
