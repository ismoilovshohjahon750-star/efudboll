###### Class defpackage.c50 (c50)
.class public final Lc50;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Li50;

.field public q:Lfh3;


# direct methods
.method public synthetic constructor <init>(Li50;Lfh3;Lw20;I)V
    .registers 5

    .line 1
    iput p4, p0, Lc50;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc50;->p:Li50;

    .line 4
    .line 5
    iput-object p2, p0, Lc50;->q:Lfh3;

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

.method public constructor <init>(Li50;Lw20;)V
    .registers 4

    const/4 v0, 0x5

    iput v0, p0, Lc50;->a:I

    .line 12
    iput-object p1, p0, Lc50;->p:Li50;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 5

    .line 1
    iget p1, p0, Lc50;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lc50;->p:Li50;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_60

    .line 6
    .line 7
    .line 8
    new-instance p1, Lc50;

    .line 9
    .line 10
    iget-object p0, p0, Lc50;->q:Lfh3;

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-direct {p1, v0, p0, p2, v1}, Lc50;-><init>(Li50;Lfh3;Lw20;I)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_11
    new-instance p1, Lc50;

    .line 19
    .line 20
    iget-object p0, p0, Lc50;->q:Lfh3;

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-direct {p1, v0, p0, p2, v1}, Lc50;-><init>(Li50;Lfh3;Lw20;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1b
    new-instance p1, Lc50;

    .line 29
    .line 30
    iget-object p0, p0, Lc50;->q:Lfh3;

    .line 31
    .line 32
    const/4 v1, 0x7

    .line 33
    invoke-direct {p1, v0, p0, p2, v1}, Lc50;-><init>(Li50;Lfh3;Lw20;I)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_24
    new-instance p1, Lc50;

    .line 38
    .line 39
    iget-object p0, p0, Lc50;->q:Lfh3;

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-direct {p1, v0, p0, p2, v1}, Lc50;-><init>(Li50;Lfh3;Lw20;I)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_2d
    new-instance p0, Lc50;

    .line 47
    .line 48
    invoke-direct {p0, v0, p2}, Lc50;-><init>(Li50;Lw20;)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_33
    new-instance p1, Lc50;

    .line 53
    .line 54
    iget-object p0, p0, Lc50;->q:Lfh3;

    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    invoke-direct {p1, v0, p0, p2, v1}, Lc50;-><init>(Li50;Lfh3;Lw20;I)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_3c
    new-instance p1, Lc50;

    .line 62
    .line 63
    iget-object p0, p0, Lc50;->q:Lfh3;

    .line 64
    .line 65
    const/4 v1, 0x3

    .line 66
    invoke-direct {p1, v0, p0, p2, v1}, Lc50;-><init>(Li50;Lfh3;Lw20;I)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_45
    new-instance p1, Lc50;

    .line 71
    .line 72
    iget-object p0, p0, Lc50;->q:Lfh3;

    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    invoke-direct {p1, v0, p0, p2, v1}, Lc50;-><init>(Li50;Lfh3;Lw20;I)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_4e
    new-instance p1, Lc50;

    .line 80
    .line 81
    iget-object p0, p0, Lc50;->q:Lfh3;

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-direct {p1, v0, p0, p2, v1}, Lc50;-><init>(Li50;Lfh3;Lw20;I)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_57
    new-instance p1, Lc50;

    .line 89
    .line 90
    iget-object p0, p0, Lc50;->q:Lfh3;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-direct {p1, v0, p0, p2, v1}, Lc50;-><init>(Li50;Lfh3;Lw20;I)V

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_57
        :pswitch_4e
        :pswitch_45
        :pswitch_3c
        :pswitch_33
        :pswitch_2d
        :pswitch_24
        :pswitch_1b
        :pswitch_11
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lc50;->a:I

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
    packed-switch v0, :pswitch_data_7a

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lc50;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lc50;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lc50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lc50;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lc50;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lc50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_21
    invoke-virtual {p0, p1, p2}, Lc50;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lc50;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lc50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2c
    invoke-virtual {p0, p1, p2}, Lc50;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lc50;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lc50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_37
    invoke-virtual {p0, p1, p2}, Lc50;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lc50;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lc50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_42
    invoke-virtual {p0, p1, p2}, Lc50;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lc50;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lc50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_4d
    invoke-virtual {p0, p1, p2}, Lc50;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lc50;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lc50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_58
    invoke-virtual {p0, p1, p2}, Lc50;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lc50;

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lc50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_63
    invoke-virtual {p0, p1, p2}, Lc50;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lc50;

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lc50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_6e
    invoke-virtual {p0, p1, p2}, Lc50;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lc50;

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lc50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    nop

    .line 123
    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_6e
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
    iget v1, v0, Lc50;->a:I

    .line 4
    .line 5
    const-string v4, "page[offset]"

    .line 6
    .line 7
    const-string v5, "page[limit]"

    .line 8
    .line 9
    const-string v8, "responses"

    .line 10
    .line 11
    const-string v9, "timestamp"

    .line 12
    .line 13
    const-string v10, "json"

    .line 14
    .line 15
    const-string v11, "type"

    .line 16
    .line 17
    const-string v12, "GET"

    .line 18
    .line 19
    const-string v13, "https://www.uptodown.app:443"

    .line 20
    .line 21
    iget-object v14, v0, Lc50;->p:Li50;

    .line 22
    .line 23
    sget-object v15, Ls73;->a:Ls73;

    .line 24
    .line 25
    const-string v16, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    const/16 v17, 0x14

    .line 28
    .line 29
    sget-object v6, La70;->a:La70;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    packed-switch v1, :pswitch_data_624

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lc50;->q:Lfh3;

    .line 36
    .line 37
    iget-object v7, v14, Li50;->a:Landroid/content/Context;

    .line 38
    .line 39
    const/16 v19, 0x0

    .line 40
    .line 41
    iget v3, v0, Lc50;->b:I

    .line 42
    .line 43
    if-eqz v3, :cond_3b

    .line 44
    .line 45
    if-ne v3, v2, :cond_35

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v21, v15

    .line 51
    .line 52
    goto/16 :goto_106

    .line 53
    .line 54
    :cond_35
    invoke-static/range {v16 .. v16}, Lqj3;->d(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v15, 0x0

    .line 58
    goto/16 :goto_108

    .line 59
    .line 60
    :cond_3b
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v3, Lwb0;->H:Ld7;

    .line 64
    .line 65
    invoke-virtual {v3, v7}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lwb0;->a()V

    .line 70
    .line 71
    .line 72
    const-string v2, "new_releases"

    .line 73
    .line 74
    invoke-virtual {v3, v2}, Lwb0;->Y(Ljava/lang/String;)Lmf2;

    .line 75
    .line 76
    .line 77
    move-result-object v16

    .line 78
    if-eqz v16, :cond_62

    .line 79
    .line 80
    invoke-virtual/range {v16 .. v16}, Lmf2;->a()Z

    .line 81
    .line 82
    .line 83
    move-result v18

    .line 84
    if-eqz v18, :cond_62

    .line 85
    .line 86
    invoke-virtual/range {v16 .. v16}, Lmf2;->c()Llf2;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Lfh3;->I(Llf2;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object/from16 v22, v6

    .line 95
    .line 96
    move-object/from16 v21, v15

    .line 97
    .line 98
    goto :goto_c9

    .line 99
    :cond_62
    move-object/from16 v21, v15

    .line 100
    .line 101
    new-instance v15, Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    move-object/from16 v22, v6

    .line 107
    .line 108
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v15, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v15, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lfh3;->k()Ljava/util/HashMap;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v15, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    const-string v4, "/eapi/apps/new-releases-home"

    .line 130
    .line 131
    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    move/from16 v6, v19

    .line 136
    .line 137
    invoke-virtual {v1, v5, v15, v12, v6}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v1, v5, v4}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iput-object v1, v5, Llf2;->d:Lorg/json/JSONObject;

    .line 146
    .line 147
    invoke-virtual {v5}, Llf2;->b()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_c8

    .line 152
    .line 153
    iget-object v1, v5, Llf2;->d:Lorg/json/JSONObject;

    .line 154
    .line 155
    if-eqz v1, :cond_c8

    .line 156
    .line 157
    invoke-static {v5}, Lfh3;->I(Llf2;)Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-object v4, v5, Llf2;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 167
    .line 168
    .line 169
    move-result-wide v5

    .line 170
    invoke-virtual {v3, v2}, Lwb0;->v(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance v12, Landroid/content/ContentValues;

    .line 174
    .line 175
    invoke-direct {v12}, Landroid/content/ContentValues;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12, v11, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12, v10, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v12, v9, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v2, v3, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    invoke-virtual {v2, v8, v4, v12}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 198
    .line 199
    .line 200
    goto :goto_c9

    .line 201
    :cond_c8
    const/4 v1, 0x0

    .line 202
    :goto_c9
    invoke-virtual {v3}, Lwb0;->d()V

    .line 203
    .line 204
    .line 205
    if-eqz v1, :cond_106

    .line 206
    .line 207
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_d5

    .line 212
    .line 213
    goto :goto_106

    .line 214
    :cond_d5
    const v2, 0x7f140380

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    new-instance v3, Ltu;

    .line 225
    .line 226
    const/4 v4, -0x2

    .line 227
    const/4 v5, 0x4

    .line 228
    invoke-direct {v3, v4, v2, v5}, Ltu;-><init>(ILjava/lang/String;I)V

    .line 229
    .line 230
    .line 231
    new-instance v2, Lz03;

    .line 232
    .line 233
    const/16 v4, 0xc

    .line 234
    .line 235
    invoke-direct {v2, v3, v1, v4}, Lz03;-><init>(Ltu;Ljava/util/ArrayList;I)V

    .line 236
    .line 237
    .line 238
    const/4 v1, 0x1

    .line 239
    iput v1, v2, Lz03;->c:I

    .line 240
    .line 241
    sget-object v3, Lgh0;->a:Lge0;

    .line 242
    .line 243
    sget-object v3, Lwn1;->a:Le01;

    .line 244
    .line 245
    new-instance v4, Le50;

    .line 246
    .line 247
    const/4 v5, 0x0

    .line 248
    invoke-direct {v4, v14, v2, v5, v1}, Le50;-><init>(Li50;Lz03;Lw20;I)V

    .line 249
    .line 250
    .line 251
    iput v1, v0, Lc50;->b:I

    .line 252
    .line 253
    invoke-static {v3, v4, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    move-object/from16 v1, v22

    .line 258
    .line 259
    if-ne v0, v1, :cond_106

    .line 260
    .line 261
    move-object v15, v1

    .line 262
    goto :goto_108

    .line 263
    :cond_106
    :goto_106
    move-object/from16 v15, v21

    .line 264
    .line 265
    :goto_108
    return-object v15

    .line 266
    :pswitch_109
    move-object v1, v6

    .line 267
    move-object/from16 v21, v15

    .line 268
    .line 269
    iget v2, v0, Lc50;->b:I

    .line 270
    .line 271
    if-eqz v2, :cond_11e

    .line 272
    .line 273
    const/4 v3, 0x1

    .line 274
    if-ne v2, v3, :cond_118

    .line 275
    .line 276
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_1d1

    .line 280
    .line 281
    :cond_118
    invoke-static/range {v16 .. v16}, Lqj3;->d(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const/4 v15, 0x0

    .line 285
    goto/16 :goto_1d3

    .line 286
    .line 287
    :cond_11e
    invoke-static/range {p1 .. p1}, Lum1;->z(Ljava/lang/Object;)Llc2;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    sget-object v3, Lwb0;->H:Ld7;

    .line 292
    .line 293
    iget-object v4, v14, Li50;->a:Landroid/content/Context;

    .line 294
    .line 295
    invoke-virtual {v3, v4}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v3}, Lwb0;->a()V

    .line 300
    .line 301
    .line 302
    const-string v4, "main_app"

    .line 303
    .line 304
    invoke-virtual {v3, v4}, Lwb0;->Y(Ljava/lang/String;)Lmf2;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    const-string v6, "data"

    .line 309
    .line 310
    if-eqz v5, :cond_15d

    .line 311
    .line 312
    invoke-virtual {v5}, Lmf2;->a()Z

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    if-eqz v7, :cond_15d

    .line 317
    .line 318
    new-instance v4, Lorg/json/JSONObject;

    .line 319
    .line 320
    iget-object v5, v5, Lmf2;->b:Ljava/lang/String;

    .line 321
    .line 322
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    if-eqz v4, :cond_159

    .line 330
    .line 331
    new-instance v5, Loc;

    .line 332
    .line 333
    invoke-direct {v5}, Loc;-><init>()V

    .line 334
    .line 335
    .line 336
    iput-object v5, v2, Llc2;->a:Ljava/lang/Object;

    .line 337
    .line 338
    const/4 v7, 0x0

    .line 339
    invoke-virtual {v5, v7, v4}, Loc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v22, v1

    .line 343
    .line 344
    move-object v4, v7

    .line 345
    goto :goto_1b8

    .line 346
    :cond_159
    move-object/from16 v22, v1

    .line 347
    .line 348
    :cond_15b
    const/4 v4, 0x0

    .line 349
    goto :goto_1b8

    .line 350
    :cond_15d
    const/4 v7, 0x0

    .line 351
    iget-object v5, v0, Lc50;->q:Lfh3;

    .line 352
    .line 353
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    const-string v15, "/eapi/main-app"

    .line 357
    .line 358
    invoke-virtual {v13, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v13

    .line 362
    move-object/from16 v22, v1

    .line 363
    .line 364
    const/4 v1, 0x0

    .line 365
    invoke-virtual {v5, v13, v7, v12, v1}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v5, v1, v15}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    iput-object v5, v1, Llf2;->d:Lorg/json/JSONObject;

    .line 374
    .line 375
    invoke-virtual {v1}, Llf2;->b()Z

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-nez v5, :cond_15b

    .line 380
    .line 381
    iget-object v5, v1, Llf2;->d:Lorg/json/JSONObject;

    .line 382
    .line 383
    if-eqz v5, :cond_15b

    .line 384
    .line 385
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    if-eqz v5, :cond_191

    .line 390
    .line 391
    new-instance v6, Loc;

    .line 392
    .line 393
    invoke-direct {v6}, Loc;-><init>()V

    .line 394
    .line 395
    .line 396
    iput-object v6, v2, Llc2;->a:Ljava/lang/Object;

    .line 397
    .line 398
    const/4 v7, 0x0

    .line 399
    invoke-virtual {v6, v7, v5}, Loc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 400
    .line 401
    .line 402
    :cond_191
    iget-object v1, v1, Llf2;->a:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 408
    .line 409
    .line 410
    move-result-wide v5

    .line 411
    invoke-virtual {v3, v4}, Lwb0;->v(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    new-instance v7, Landroid/content/ContentValues;

    .line 415
    .line 416
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v7, v11, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v7, v10, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v7, v9, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    iget-object v1, v3, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    const/4 v4, 0x0

    .line 438
    invoke-virtual {v1, v8, v4, v7}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 439
    .line 440
    .line 441
    :goto_1b8
    invoke-virtual {v3}, Lwb0;->d()V

    .line 442
    .line 443
    .line 444
    sget-object v1, Lgh0;->a:Lge0;

    .line 445
    .line 446
    sget-object v1, Lwn1;->a:Le01;

    .line 447
    .line 448
    new-instance v3, Ld50;

    .line 449
    .line 450
    invoke-direct {v3, v2, v14, v4}, Ld50;-><init>(Llc2;Li50;Lw20;)V

    .line 451
    .line 452
    .line 453
    const/4 v2, 0x1

    .line 454
    iput v2, v0, Lc50;->b:I

    .line 455
    .line 456
    invoke-static {v1, v3, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    move-object/from16 v1, v22

    .line 461
    .line 462
    if-ne v0, v1, :cond_1d1

    .line 463
    .line 464
    move-object v15, v1

    .line 465
    goto :goto_1d3

    .line 466
    :cond_1d1
    :goto_1d1
    move-object/from16 v15, v21

    .line 467
    .line 468
    :goto_1d3
    return-object v15

    .line 469
    :pswitch_1d4
    move-object v1, v6

    .line 470
    move-object/from16 v21, v15

    .line 471
    .line 472
    iget-object v3, v0, Lc50;->q:Lfh3;

    .line 473
    .line 474
    iget-object v6, v14, Li50;->a:Landroid/content/Context;

    .line 475
    .line 476
    iget v7, v0, Lc50;->b:I

    .line 477
    .line 478
    if-eqz v7, :cond_1ec

    .line 479
    .line 480
    if-ne v7, v2, :cond_1e6

    .line 481
    .line 482
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_2b5

    .line 486
    .line 487
    :cond_1e6
    invoke-static/range {v16 .. v16}, Lqj3;->d(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    const/4 v15, 0x0

    .line 491
    goto/16 :goto_2b7

    .line 492
    .line 493
    :cond_1ec
    invoke-static/range {p1 .. p1}, Lru;->E(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    sget-object v7, Lwb0;->H:Ld7;

    .line 498
    .line 499
    invoke-virtual {v7, v6}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    invoke-virtual {v7}, Lwb0;->a()V

    .line 504
    .line 505
    .line 506
    const-string v15, "last_updates"

    .line 507
    .line 508
    invoke-virtual {v7, v15}, Lwb0;->Y(Ljava/lang/String;)Lmf2;

    .line 509
    .line 510
    .line 511
    move-result-object v16

    .line 512
    if-eqz v16, :cond_215

    .line 513
    .line 514
    invoke-virtual/range {v16 .. v16}, Lmf2;->a()Z

    .line 515
    .line 516
    .line 517
    move-result v18

    .line 518
    if-eqz v18, :cond_215

    .line 519
    .line 520
    invoke-virtual/range {v16 .. v16}, Lmf2;->c()Llf2;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-static {v2}, Lfh3;->I(Llf2;)Ljava/util/ArrayList;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    move-object/from16 v22, v1

    .line 532
    .line 533
    goto :goto_280

    .line 534
    :cond_215
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    move-object/from16 p1, v2

    .line 538
    .line 539
    new-instance v2, Ljava/util/HashMap;

    .line 540
    .line 541
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 542
    .line 543
    .line 544
    move-object/from16 v22, v1

    .line 545
    .line 546
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-virtual {v2, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    const/4 v1, 0x0

    .line 554
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    invoke-static {}, Lfh3;->k()Ljava/util/HashMap;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 566
    .line 567
    .line 568
    const-string v4, "/eapi/apps/latest-updates-home"

    .line 569
    .line 570
    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    invoke-virtual {v3, v5, v2, v12, v1}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-virtual {v3, v2, v4}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    iput-object v1, v2, Llf2;->d:Lorg/json/JSONObject;

    .line 583
    .line 584
    invoke-virtual {v2}, Llf2;->b()Z

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    if-nez v1, :cond_27e

    .line 589
    .line 590
    iget-object v1, v2, Llf2;->d:Lorg/json/JSONObject;

    .line 591
    .line 592
    if-eqz v1, :cond_27e

    .line 593
    .line 594
    invoke-static {v2}, Lfh3;->I(Llf2;)Ljava/util/ArrayList;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    iget-object v2, v2, Llf2;->a:Ljava/lang/String;

    .line 599
    .line 600
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 604
    .line 605
    .line 606
    move-result-wide v3

    .line 607
    invoke-virtual {v7, v15}, Lwb0;->v(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    new-instance v5, Landroid/content/ContentValues;

    .line 611
    .line 612
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v5, v11, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v5, v10, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    invoke-virtual {v5, v9, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    iget-object v2, v7, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 629
    .line 630
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    const/4 v4, 0x0

    .line 634
    invoke-virtual {v2, v8, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 635
    .line 636
    .line 637
    move-object v2, v1

    .line 638
    goto :goto_280

    .line 639
    :cond_27e
    move-object/from16 v2, p1

    .line 640
    .line 641
    :goto_280
    invoke-virtual {v7}, Lwb0;->d()V

    .line 642
    .line 643
    .line 644
    const v1, 0x7f14022a

    .line 645
    .line 646
    .line 647
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    new-instance v3, Ltu;

    .line 655
    .line 656
    const/4 v4, -0x3

    .line 657
    const/4 v5, 0x4

    .line 658
    invoke-direct {v3, v4, v1, v5}, Ltu;-><init>(ILjava/lang/String;I)V

    .line 659
    .line 660
    .line 661
    new-instance v1, Lz03;

    .line 662
    .line 663
    const/16 v4, 0xc

    .line 664
    .line 665
    invoke-direct {v1, v3, v2, v4}, Lz03;-><init>(Ltu;Ljava/util/ArrayList;I)V

    .line 666
    .line 667
    .line 668
    const/4 v2, 0x1

    .line 669
    iput v2, v1, Lz03;->c:I

    .line 670
    .line 671
    sget-object v3, Lgh0;->a:Lge0;

    .line 672
    .line 673
    sget-object v3, Lwn1;->a:Le01;

    .line 674
    .line 675
    new-instance v4, Le50;

    .line 676
    .line 677
    const/4 v6, 0x0

    .line 678
    const/4 v7, 0x0

    .line 679
    invoke-direct {v4, v14, v1, v7, v6}, Le50;-><init>(Li50;Lz03;Lw20;I)V

    .line 680
    .line 681
    .line 682
    iput v2, v0, Lc50;->b:I

    .line 683
    .line 684
    invoke-static {v3, v4, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    move-object/from16 v1, v22

    .line 689
    .line 690
    if-ne v0, v1, :cond_2b5

    .line 691
    .line 692
    move-object v15, v1

    .line 693
    goto :goto_2b7

    .line 694
    :cond_2b5
    :goto_2b5
    move-object/from16 v15, v21

    .line 695
    .line 696
    :goto_2b7
    return-object v15

    .line 697
    :pswitch_2b8
    move-object v1, v6

    .line 698
    move-object/from16 v21, v15

    .line 699
    .line 700
    iget-object v3, v0, Lc50;->q:Lfh3;

    .line 701
    .line 702
    iget-object v4, v14, Li50;->a:Landroid/content/Context;

    .line 703
    .line 704
    iget v5, v0, Lc50;->b:I

    .line 705
    .line 706
    if-eqz v5, :cond_2d0

    .line 707
    .line 708
    if-ne v5, v2, :cond_2ca

    .line 709
    .line 710
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    goto/16 :goto_3b6

    .line 714
    .line 715
    :cond_2ca
    invoke-static/range {v16 .. v16}, Lqj3;->d(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    const/4 v15, 0x0

    .line 719
    goto/16 :goto_3b8

    .line 720
    .line 721
    :cond_2d0
    invoke-static/range {p1 .. p1}, Lum1;->z(Ljava/lang/Object;)Llc2;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    new-instance v5, Ljava/util/ArrayList;

    .line 726
    .line 727
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 728
    .line 729
    .line 730
    iput-object v5, v2, Llc2;->a:Ljava/lang/Object;

    .line 731
    .line 732
    sget-object v5, Lwb0;->H:Ld7;

    .line 733
    .line 734
    invoke-virtual {v5, v4}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    invoke-virtual {v5}, Lwb0;->a()V

    .line 739
    .line 740
    .line 741
    const-string v6, "home_features"

    .line 742
    .line 743
    invoke-virtual {v5, v6}, Lwb0;->Y(Ljava/lang/String;)Lmf2;

    .line 744
    .line 745
    .line 746
    move-result-object v7

    .line 747
    if-eqz v7, :cond_2ff

    .line 748
    .line 749
    invoke-virtual {v7}, Lmf2;->a()Z

    .line 750
    .line 751
    .line 752
    move-result v15

    .line 753
    if-eqz v15, :cond_2ff

    .line 754
    .line 755
    invoke-virtual {v7}, Lmf2;->c()Llf2;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    invoke-static {v3}, Lfh3;->I(Llf2;)Ljava/util/ArrayList;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    iput-object v3, v2, Llc2;->a:Ljava/lang/Object;

    .line 764
    .line 765
    move-object/from16 v17, v4

    .line 766
    .line 767
    goto :goto_349

    .line 768
    :cond_2ff
    const-string v7, "/eapi/home/features"

    .line 769
    .line 770
    invoke-virtual {v13, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v13

    .line 774
    invoke-static {}, Lfh3;->k()Ljava/util/HashMap;

    .line 775
    .line 776
    .line 777
    move-result-object v15

    .line 778
    move-object/from16 v17, v4

    .line 779
    .line 780
    const/4 v4, 0x0

    .line 781
    invoke-virtual {v3, v13, v15, v12, v4}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 782
    .line 783
    .line 784
    move-result-object v12

    .line 785
    invoke-virtual {v3, v12, v7}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    iput-object v3, v12, Llf2;->d:Lorg/json/JSONObject;

    .line 790
    .line 791
    invoke-virtual {v12}, Llf2;->b()Z

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    if-nez v3, :cond_349

    .line 796
    .line 797
    invoke-static {v12}, Lfh3;->I(Llf2;)Ljava/util/ArrayList;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    iput-object v3, v2, Llc2;->a:Ljava/lang/Object;

    .line 802
    .line 803
    iget-object v3, v12, Llf2;->a:Ljava/lang/String;

    .line 804
    .line 805
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 809
    .line 810
    .line 811
    move-result-wide v12

    .line 812
    invoke-virtual {v5, v6}, Lwb0;->v(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    new-instance v4, Landroid/content/ContentValues;

    .line 816
    .line 817
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v4, v11, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v4, v10, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    invoke-virtual {v4, v9, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    iget-object v3, v5, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 834
    .line 835
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    const/4 v7, 0x0

    .line 839
    invoke-virtual {v3, v8, v7, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 840
    .line 841
    .line 842
    :cond_349
    :goto_349
    invoke-virtual {v5}, Lwb0;->d()V

    .line 843
    .line 844
    .line 845
    iget-object v3, v2, Llc2;->a:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v3, Ljava/util/Collection;

    .line 848
    .line 849
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 850
    .line 851
    .line 852
    move-result v3

    .line 853
    if-nez v3, :cond_3a0

    .line 854
    .line 855
    iget v3, v14, Li50;->c:I

    .line 856
    .line 857
    const/16 v20, 0x1

    .line 858
    .line 859
    add-int/lit8 v3, v3, 0x1

    .line 860
    .line 861
    iput v3, v14, Li50;->c:I

    .line 862
    .line 863
    const/4 v3, -0x1

    .line 864
    iput v3, v14, Li50;->b:I

    .line 865
    .line 866
    iget-object v4, v2, Llc2;->a:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v4, Ljava/lang/Iterable;

    .line 869
    .line 870
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    const/4 v5, 0x0

    .line 875
    :goto_36a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 876
    .line 877
    .line 878
    move-result v6

    .line 879
    if-eqz v6, :cond_389

    .line 880
    .line 881
    add-int/lit8 v6, v5, 0x1

    .line 882
    .line 883
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v7

    .line 887
    check-cast v7, Loc;

    .line 888
    .line 889
    iget-object v7, v7, Loc;->I:Ljava/lang/String;

    .line 890
    .line 891
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v8

    .line 895
    const/4 v9, 0x1

    .line 896
    invoke-static {v7, v8, v9}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 897
    .line 898
    .line 899
    move-result v7

    .line 900
    if-eqz v7, :cond_387

    .line 901
    .line 902
    iput v5, v14, Li50;->b:I

    .line 903
    .line 904
    :cond_387
    move v5, v6

    .line 905
    goto :goto_36a

    .line 906
    :cond_389
    iget v4, v14, Li50;->b:I

    .line 907
    .line 908
    if-le v4, v3, :cond_3a0

    .line 909
    .line 910
    iget-object v3, v2, Llc2;->a:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v3, Ljava/util/ArrayList;

    .line 913
    .line 914
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 915
    .line 916
    .line 917
    move-result v3

    .line 918
    if-ge v4, v3, :cond_3a0

    .line 919
    .line 920
    iget-object v3, v2, Llc2;->a:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v3, Ljava/util/ArrayList;

    .line 923
    .line 924
    iget v4, v14, Li50;->b:I

    .line 925
    .line 926
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    :cond_3a0
    sget-object v3, Lgh0;->a:Lge0;

    .line 930
    .line 931
    sget-object v3, Lwn1;->a:Le01;

    .line 932
    .line 933
    new-instance v4, Ld50;

    .line 934
    .line 935
    const/4 v6, 0x0

    .line 936
    const/4 v7, 0x0

    .line 937
    invoke-direct {v4, v14, v2, v7, v6}, Ld50;-><init>(Li50;Llc2;Lw20;I)V

    .line 938
    .line 939
    .line 940
    const/4 v2, 0x1

    .line 941
    iput v2, v0, Lc50;->b:I

    .line 942
    .line 943
    invoke-static {v3, v4, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    if-ne v0, v1, :cond_3b6

    .line 948
    .line 949
    move-object v15, v1

    .line 950
    goto :goto_3b8

    .line 951
    :cond_3b6
    :goto_3b6
    move-object/from16 v15, v21

    .line 952
    .line 953
    :goto_3b8
    return-object v15

    .line 954
    :pswitch_3b9
    move-object v1, v6

    .line 955
    move-object/from16 v21, v15

    .line 956
    .line 957
    iget v2, v0, Lc50;->b:I

    .line 958
    .line 959
    const/4 v3, 0x2

    .line 960
    const/4 v4, 0x5

    .line 961
    const/4 v5, 0x3

    .line 962
    if-eqz v2, :cond_3f7

    .line 963
    .line 964
    const/4 v9, 0x1

    .line 965
    if-eq v2, v9, :cond_3f0

    .line 966
    .line 967
    if-eq v2, v3, :cond_3ea

    .line 968
    .line 969
    if-eq v2, v5, :cond_3e4

    .line 970
    .line 971
    const/4 v5, 0x4

    .line 972
    if-eq v2, v5, :cond_3dc

    .line 973
    .line 974
    if-ne v2, v4, :cond_3d6

    .line 975
    .line 976
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    :cond_3d2
    move-object/from16 v15, v21

    .line 980
    .line 981
    goto/16 :goto_481

    .line 982
    .line 983
    :cond_3d6
    invoke-static/range {v16 .. v16}, Lqj3;->d(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    const/4 v15, 0x0

    .line 987
    goto/16 :goto_481

    .line 988
    .line 989
    :cond_3dc
    iget-object v2, v0, Lc50;->q:Lfh3;

    .line 990
    .line 991
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    const/4 v7, 0x0

    .line 995
    goto/16 :goto_466

    .line 996
    .line 997
    :cond_3e4
    iget-object v2, v0, Lc50;->q:Lfh3;

    .line 998
    .line 999
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_44b

    .line 1003
    :cond_3ea
    iget-object v2, v0, Lc50;->q:Lfh3;

    .line 1004
    .line 1005
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_42c

    .line 1009
    :cond_3f0
    iget-object v2, v0, Lc50;->q:Lfh3;

    .line 1010
    .line 1011
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    const/4 v7, 0x0

    .line 1015
    goto :goto_417

    .line 1016
    :cond_3f7
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    const/4 v6, 0x0

    .line 1020
    iput v6, v14, Li50;->c:I

    .line 1021
    .line 1022
    new-instance v2, Lfh3;

    .line 1023
    .line 1024
    iget-object v7, v14, Li50;->a:Landroid/content/Context;

    .line 1025
    .line 1026
    invoke-direct {v2, v7, v6, v6}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 1027
    .line 1028
    .line 1029
    new-instance v6, Lrd;

    .line 1030
    .line 1031
    const/4 v7, 0x0

    .line 1032
    invoke-direct {v6, v14, v2, v7}, Lrd;-><init>(Li50;Lfh3;Lw20;)V

    .line 1033
    .line 1034
    .line 1035
    iput-object v2, v0, Lc50;->q:Lfh3;

    .line 1036
    .line 1037
    const/4 v9, 0x1

    .line 1038
    iput v9, v0, Lc50;->b:I

    .line 1039
    .line 1040
    invoke-static {v6, v0}, Lum4;->B(Lex0;Ly20;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v6

    .line 1044
    if-ne v6, v1, :cond_417

    .line 1045
    .line 1046
    goto/16 :goto_480

    .line 1047
    .line 1048
    :cond_417
    :goto_417
    sget-object v6, Lgh0;->a:Lge0;

    .line 1049
    .line 1050
    sget-object v6, Lwn1;->a:Le01;

    .line 1051
    .line 1052
    new-instance v8, Lm9;

    .line 1053
    .line 1054
    const/4 v9, 0x6

    .line 1055
    invoke-direct {v8, v14, v7, v9}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 1056
    .line 1057
    .line 1058
    iput-object v2, v0, Lc50;->q:Lfh3;

    .line 1059
    .line 1060
    iput v3, v0, Lc50;->b:I

    .line 1061
    .line 1062
    invoke-static {v6, v8, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v6

    .line 1066
    if-ne v6, v1, :cond_42c

    .line 1067
    .line 1068
    goto :goto_480

    .line 1069
    :cond_42c
    :goto_42c
    iget v6, v14, Li50;->c:I

    .line 1070
    .line 1071
    if-lt v6, v3, :cond_3d2

    .line 1072
    .line 1073
    iput-object v2, v0, Lc50;->q:Lfh3;

    .line 1074
    .line 1075
    iput v5, v0, Lc50;->b:I

    .line 1076
    .line 1077
    sget-object v5, Lgh0;->a:Lge0;

    .line 1078
    .line 1079
    sget-object v5, Lee0;->a:Lee0;

    .line 1080
    .line 1081
    new-instance v6, Lc50;

    .line 1082
    .line 1083
    const/4 v7, 0x7

    .line 1084
    const/4 v8, 0x0

    .line 1085
    invoke-direct {v6, v14, v2, v8, v7}, Lc50;-><init>(Li50;Lfh3;Lw20;I)V

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v5, v6, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v5

    .line 1092
    if-ne v5, v1, :cond_446

    .line 1093
    .line 1094
    goto :goto_448

    .line 1095
    :cond_446
    move-object/from16 v5, v21

    .line 1096
    .line 1097
    :goto_448
    if-ne v5, v1, :cond_44b

    .line 1098
    .line 1099
    goto :goto_480

    .line 1100
    :cond_44b
    :goto_44b
    iput-object v2, v0, Lc50;->q:Lfh3;

    .line 1101
    .line 1102
    const/4 v5, 0x4

    .line 1103
    iput v5, v0, Lc50;->b:I

    .line 1104
    .line 1105
    sget-object v5, Lgh0;->a:Lge0;

    .line 1106
    .line 1107
    sget-object v5, Lee0;->a:Lee0;

    .line 1108
    .line 1109
    new-instance v6, Lcd;

    .line 1110
    .line 1111
    const/4 v7, 0x0

    .line 1112
    invoke-direct {v6, v14, v2, v7, v3}, Lcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v5, v6, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v3

    .line 1119
    if-ne v3, v1, :cond_461

    .line 1120
    .line 1121
    goto :goto_463

    .line 1122
    :cond_461
    move-object/from16 v3, v21

    .line 1123
    .line 1124
    :goto_463
    if-ne v3, v1, :cond_466

    .line 1125
    .line 1126
    goto :goto_480

    .line 1127
    :cond_466
    :goto_466
    iput-object v7, v0, Lc50;->q:Lfh3;

    .line 1128
    .line 1129
    iput v4, v0, Lc50;->b:I

    .line 1130
    .line 1131
    sget-object v3, Lgh0;->a:Lge0;

    .line 1132
    .line 1133
    sget-object v3, Lee0;->a:Lee0;

    .line 1134
    .line 1135
    new-instance v4, Lc50;

    .line 1136
    .line 1137
    const/16 v5, 0x8

    .line 1138
    .line 1139
    invoke-direct {v4, v14, v2, v7, v5}, Lc50;-><init>(Li50;Lfh3;Lw20;I)V

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v3, v4, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    if-ne v0, v1, :cond_47c

    .line 1147
    .line 1148
    goto :goto_47e

    .line 1149
    :cond_47c
    move-object/from16 v0, v21

    .line 1150
    .line 1151
    :goto_47e
    if-ne v0, v1, :cond_3d2

    .line 1152
    .line 1153
    :goto_480
    move-object v15, v1

    .line 1154
    :goto_481
    return-object v15

    .line 1155
    :pswitch_482
    move-object v1, v6

    .line 1156
    move-object/from16 v21, v15

    .line 1157
    .line 1158
    iget v2, v0, Lc50;->b:I

    .line 1159
    .line 1160
    const/4 v9, 0x1

    .line 1161
    if-eqz v2, :cond_497

    .line 1162
    .line 1163
    if-ne v2, v9, :cond_492

    .line 1164
    .line 1165
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1166
    .line 1167
    .line 1168
    :cond_48f
    move-object/from16 v15, v21

    .line 1169
    .line 1170
    goto :goto_4b6

    .line 1171
    :cond_492
    invoke-static/range {v16 .. v16}, Lqj3;->d(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    const/4 v15, 0x0

    .line 1175
    goto :goto_4b6

    .line 1176
    :cond_497
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    iget-object v2, v0, Lc50;->q:Lfh3;

    .line 1180
    .line 1181
    iput v9, v0, Lc50;->b:I

    .line 1182
    .line 1183
    sget-object v3, Lgh0;->a:Lge0;

    .line 1184
    .line 1185
    sget-object v3, Lee0;->a:Lee0;

    .line 1186
    .line 1187
    new-instance v4, Lc50;

    .line 1188
    .line 1189
    const/16 v5, 0x9

    .line 1190
    .line 1191
    const/4 v7, 0x0

    .line 1192
    invoke-direct {v4, v14, v2, v7, v5}, Lc50;-><init>(Li50;Lfh3;Lw20;I)V

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v3, v4, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    if-ne v0, v1, :cond_4b1

    .line 1200
    .line 1201
    goto :goto_4b3

    .line 1202
    :cond_4b1
    move-object/from16 v0, v21

    .line 1203
    .line 1204
    :goto_4b3
    if-ne v0, v1, :cond_48f

    .line 1205
    .line 1206
    move-object v15, v1

    .line 1207
    :goto_4b6
    return-object v15

    .line 1208
    :pswitch_4b7
    move-object v1, v6

    .line 1209
    move-object/from16 v21, v15

    .line 1210
    .line 1211
    iget v2, v0, Lc50;->b:I

    .line 1212
    .line 1213
    const/4 v9, 0x1

    .line 1214
    if-eqz v2, :cond_4cc

    .line 1215
    .line 1216
    if-ne v2, v9, :cond_4c7

    .line 1217
    .line 1218
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1219
    .line 1220
    .line 1221
    :cond_4c4
    move-object/from16 v15, v21

    .line 1222
    .line 1223
    goto :goto_4eb

    .line 1224
    :cond_4c7
    invoke-static/range {v16 .. v16}, Lqj3;->d(Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    const/4 v15, 0x0

    .line 1228
    goto :goto_4eb

    .line 1229
    :cond_4cc
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    iget-object v2, v0, Lc50;->q:Lfh3;

    .line 1233
    .line 1234
    iput v9, v0, Lc50;->b:I

    .line 1235
    .line 1236
    sget-object v3, Lgh0;->a:Lge0;

    .line 1237
    .line 1238
    sget-object v3, Lee0;->a:Lee0;

    .line 1239
    .line 1240
    new-instance v4, Lp3;

    .line 1241
    .line 1242
    const/16 v5, 0xa

    .line 1243
    .line 1244
    const/4 v7, 0x0

    .line 1245
    invoke-direct {v4, v14, v2, v7, v5}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 1246
    .line 1247
    .line 1248
    invoke-static {v3, v4, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    if-ne v0, v1, :cond_4e6

    .line 1253
    .line 1254
    goto :goto_4e8

    .line 1255
    :cond_4e6
    move-object/from16 v0, v21

    .line 1256
    .line 1257
    :goto_4e8
    if-ne v0, v1, :cond_4c4

    .line 1258
    .line 1259
    move-object v15, v1

    .line 1260
    :goto_4eb
    return-object v15

    .line 1261
    :pswitch_4ec
    move-object v1, v6

    .line 1262
    move-object/from16 v21, v15

    .line 1263
    .line 1264
    iget v2, v0, Lc50;->b:I

    .line 1265
    .line 1266
    const/4 v9, 0x1

    .line 1267
    if-eqz v2, :cond_501

    .line 1268
    .line 1269
    if-ne v2, v9, :cond_4fc

    .line 1270
    .line 1271
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1272
    .line 1273
    .line 1274
    :cond_4f9
    move-object/from16 v15, v21

    .line 1275
    .line 1276
    goto :goto_51f

    .line 1277
    :cond_4fc
    invoke-static/range {v16 .. v16}, Lqj3;->d(Ljava/lang/String;)V

    .line 1278
    .line 1279
    .line 1280
    const/4 v15, 0x0

    .line 1281
    goto :goto_51f

    .line 1282
    :cond_501
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1283
    .line 1284
    .line 1285
    iget-object v2, v0, Lc50;->q:Lfh3;

    .line 1286
    .line 1287
    iput v9, v0, Lc50;->b:I

    .line 1288
    .line 1289
    sget-object v3, Lgh0;->a:Lge0;

    .line 1290
    .line 1291
    sget-object v3, Lee0;->a:Lee0;

    .line 1292
    .line 1293
    new-instance v4, Lc50;

    .line 1294
    .line 1295
    const/4 v7, 0x0

    .line 1296
    const/4 v9, 0x6

    .line 1297
    invoke-direct {v4, v14, v2, v7, v9}, Lc50;-><init>(Li50;Lfh3;Lw20;I)V

    .line 1298
    .line 1299
    .line 1300
    invoke-static {v3, v4, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    if-ne v0, v1, :cond_51a

    .line 1305
    .line 1306
    goto :goto_51c

    .line 1307
    :cond_51a
    move-object/from16 v0, v21

    .line 1308
    .line 1309
    :goto_51c
    if-ne v0, v1, :cond_4f9

    .line 1310
    .line 1311
    move-object v15, v1

    .line 1312
    :goto_51f
    return-object v15

    .line 1313
    :pswitch_520
    move-object v1, v6

    .line 1314
    move-object/from16 v21, v15

    .line 1315
    .line 1316
    iget v2, v0, Lc50;->b:I

    .line 1317
    .line 1318
    const/4 v9, 0x1

    .line 1319
    if-eqz v2, :cond_535

    .line 1320
    .line 1321
    if-ne v2, v9, :cond_530

    .line 1322
    .line 1323
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    :cond_52d
    move-object/from16 v15, v21

    .line 1327
    .line 1328
    goto :goto_553

    .line 1329
    :cond_530
    invoke-static/range {v16 .. v16}, Lqj3;->d(Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    const/4 v15, 0x0

    .line 1333
    goto :goto_553

    .line 1334
    :cond_535
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1335
    .line 1336
    .line 1337
    iget-object v2, v0, Lc50;->q:Lfh3;

    .line 1338
    .line 1339
    iput v9, v0, Lc50;->b:I

    .line 1340
    .line 1341
    sget-object v3, Lgh0;->a:Lge0;

    .line 1342
    .line 1343
    sget-object v3, Lee0;->a:Lee0;

    .line 1344
    .line 1345
    new-instance v4, Lc50;

    .line 1346
    .line 1347
    const/4 v6, 0x0

    .line 1348
    const/4 v7, 0x0

    .line 1349
    invoke-direct {v4, v14, v2, v7, v6}, Lc50;-><init>(Li50;Lfh3;Lw20;I)V

    .line 1350
    .line 1351
    .line 1352
    invoke-static {v3, v4, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    if-ne v0, v1, :cond_54e

    .line 1357
    .line 1358
    goto :goto_550

    .line 1359
    :cond_54e
    move-object/from16 v0, v21

    .line 1360
    .line 1361
    :goto_550
    if-ne v0, v1, :cond_52d

    .line 1362
    .line 1363
    move-object v15, v1

    .line 1364
    :goto_553
    return-object v15

    .line 1365
    :pswitch_554
    move-object v1, v6

    .line 1366
    move-object/from16 v21, v15

    .line 1367
    .line 1368
    const/4 v7, 0x0

    .line 1369
    iget-object v5, v0, Lc50;->q:Lfh3;

    .line 1370
    .line 1371
    iget v2, v0, Lc50;->b:I

    .line 1372
    .line 1373
    if-eqz v2, :cond_56c

    .line 1374
    .line 1375
    const/4 v3, 0x1

    .line 1376
    if-ne v2, v3, :cond_566

    .line 1377
    .line 1378
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1379
    .line 1380
    .line 1381
    goto/16 :goto_620

    .line 1382
    .line 1383
    :cond_566
    invoke-static/range {v16 .. v16}, Lqj3;->d(Ljava/lang/String;)V

    .line 1384
    .line 1385
    .line 1386
    move-object v15, v7

    .line 1387
    goto/16 :goto_622

    .line 1388
    .line 1389
    :cond_56c
    invoke-static/range {p1 .. p1}, Lum1;->z(Ljava/lang/Object;)Llc2;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v4

    .line 1393
    new-instance v2, Ljava/util/ArrayList;

    .line 1394
    .line 1395
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1396
    .line 1397
    .line 1398
    iput-object v2, v4, Llc2;->a:Ljava/lang/Object;

    .line 1399
    .line 1400
    sget-object v2, Lwb0;->H:Ld7;

    .line 1401
    .line 1402
    iget-object v3, v0, Lc50;->p:Li50;

    .line 1403
    .line 1404
    iget-object v6, v3, Li50;->a:Landroid/content/Context;

    .line 1405
    .line 1406
    invoke-virtual {v2, v6}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v2

    .line 1410
    invoke-virtual {v2}, Lwb0;->a()V

    .line 1411
    .line 1412
    .line 1413
    const-string v6, "categories"

    .line 1414
    .line 1415
    invoke-virtual {v2, v6}, Lwb0;->Y(Ljava/lang/String;)Lmf2;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v7

    .line 1419
    if-eqz v7, :cond_5a3

    .line 1420
    .line 1421
    invoke-virtual {v7}, Lmf2;->a()Z

    .line 1422
    .line 1423
    .line 1424
    move-result v15

    .line 1425
    if-eqz v15, :cond_5a3

    .line 1426
    .line 1427
    sget-object v6, Ltu;->w:Ljava/util/List;

    .line 1428
    .line 1429
    new-instance v6, Lorg/json/JSONObject;

    .line 1430
    .line 1431
    iget-object v7, v7, Lmf2;->b:Ljava/lang/String;

    .line 1432
    .line 1433
    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1434
    .line 1435
    .line 1436
    invoke-static {v6}, Lcc1;->x(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v6

    .line 1440
    iput-object v6, v4, Llc2;->a:Ljava/lang/Object;

    .line 1441
    .line 1442
    :cond_5a1
    const/4 v7, 0x0

    .line 1443
    goto :goto_5f7

    .line 1444
    :cond_5a3
    new-instance v7, Ljava/util/HashMap;

    .line 1445
    .line 1446
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 1447
    .line 1448
    .line 1449
    const-string v15, "/eapi/v2/categories/parents"

    .line 1450
    .line 1451
    invoke-virtual {v13, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v13

    .line 1455
    const/4 v14, 0x0

    .line 1456
    invoke-virtual {v5, v13, v7, v12, v14}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v7

    .line 1460
    invoke-virtual {v5, v7, v15}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v12

    .line 1464
    iput-object v12, v7, Llf2;->d:Lorg/json/JSONObject;

    .line 1465
    .line 1466
    invoke-virtual {v7}, Llf2;->b()Z

    .line 1467
    .line 1468
    .line 1469
    move-result v12

    .line 1470
    if-nez v12, :cond_5a1

    .line 1471
    .line 1472
    iget-object v12, v7, Llf2;->a:Ljava/lang/String;

    .line 1473
    .line 1474
    if-eqz v12, :cond_5a1

    .line 1475
    .line 1476
    sget-object v12, Ltu;->w:Ljava/util/List;

    .line 1477
    .line 1478
    iget-object v12, v7, Llf2;->d:Lorg/json/JSONObject;

    .line 1479
    .line 1480
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1481
    .line 1482
    .line 1483
    invoke-static {v12}, Lcc1;->x(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v12

    .line 1487
    iput-object v12, v4, Llc2;->a:Ljava/lang/Object;

    .line 1488
    .line 1489
    iget-object v7, v7, Llf2;->a:Ljava/lang/String;

    .line 1490
    .line 1491
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1492
    .line 1493
    .line 1494
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1495
    .line 1496
    .line 1497
    move-result-wide v12

    .line 1498
    invoke-virtual {v2, v6}, Lwb0;->v(Ljava/lang/String;)V

    .line 1499
    .line 1500
    .line 1501
    new-instance v14, Landroid/content/ContentValues;

    .line 1502
    .line 1503
    invoke-direct {v14}, Landroid/content/ContentValues;-><init>()V

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v14, v11, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v14, v10, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1510
    .line 1511
    .line 1512
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v6

    .line 1516
    invoke-virtual {v14, v9, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1517
    .line 1518
    .line 1519
    iget-object v6, v2, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 1520
    .line 1521
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1522
    .line 1523
    .line 1524
    const/4 v7, 0x0

    .line 1525
    invoke-virtual {v6, v8, v7, v14}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 1526
    .line 1527
    .line 1528
    :goto_5f7
    invoke-virtual {v2}, Lwb0;->d()V

    .line 1529
    .line 1530
    .line 1531
    iget-object v2, v4, Llc2;->a:Ljava/lang/Object;

    .line 1532
    .line 1533
    check-cast v2, Ljava/util/Collection;

    .line 1534
    .line 1535
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1536
    .line 1537
    .line 1538
    move-result v2

    .line 1539
    if-nez v2, :cond_620

    .line 1540
    .line 1541
    iget v2, v3, Li50;->c:I

    .line 1542
    .line 1543
    const/4 v9, 0x1

    .line 1544
    add-int/2addr v2, v9

    .line 1545
    iput v2, v3, Li50;->c:I

    .line 1546
    .line 1547
    sget-object v2, Lgh0;->a:Lge0;

    .line 1548
    .line 1549
    sget-object v8, Lwn1;->a:Le01;

    .line 1550
    .line 1551
    new-instance v2, Lqb;

    .line 1552
    .line 1553
    move-object v6, v7

    .line 1554
    const/16 v7, 0x8

    .line 1555
    .line 1556
    invoke-direct/range {v2 .. v7}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 1557
    .line 1558
    .line 1559
    iput v9, v0, Lc50;->b:I

    .line 1560
    .line 1561
    invoke-static {v8, v2, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    if-ne v0, v1, :cond_620

    .line 1566
    .line 1567
    move-object v15, v1

    .line 1568
    goto :goto_622

    .line 1569
    :cond_620
    :goto_620
    move-object/from16 v15, v21

    .line 1570
    .line 1571
    :goto_622
    return-object v15

    .line 1572
    nop

    .line 1573
    :pswitch_data_624
    .packed-switch 0x0
        :pswitch_554
        :pswitch_520
        :pswitch_4ec
        :pswitch_4b7
        :pswitch_482
        :pswitch_3b9
        :pswitch_2b8
        :pswitch_1d4
        :pswitch_109
    .end packed-switch
.end method
