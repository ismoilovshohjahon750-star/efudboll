###### Class defpackage.km0 (km0)
.class public final Lkm0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lbb2;

.field public final b:Lh7;

.field public final c:Lcp0;

.field public final d:Lxy0;


# direct methods
.method public constructor <init>(Lbb2;Lh7;Lcp0;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkm0;->a:Lbb2;

    .line 5
    .line 6
    iput-object p2, p0, Lkm0;->b:Lh7;

    .line 7
    .line 8
    iput-object p3, p0, Lkm0;->c:Lcp0;

    .line 9
    .line 10
    new-instance p2, Lxy0;

    .line 11
    .line 12
    invoke-direct {p2, p1, p3}, Lxy0;-><init>(Lbb2;Lcp0;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lkm0;->d:Lxy0;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lxs2;Ltz;Lh61;Ljava/lang/Object;Lyz1;Lcn0;Ly20;)Ljava/lang/Object;
    .registers 13

    .line 1
    instance-of v0, p7, Lfm0;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lfm0;

    .line 7
    .line 8
    iget v1, v0, Lfm0;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfm0;->w:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lfm0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p7}, Lfm0;-><init>(Lkm0;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p0, v0, Lfm0;->u:Ljava/lang/Object;

    .line 26
    .line 27
    iget p7, v0, Lfm0;->w:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p7, :cond_40

    .line 32
    .line 33
    if-ne p7, v2, :cond_3a

    .line 34
    .line 35
    iget p1, v0, Lfm0;->t:I

    .line 36
    .line 37
    iget-object p2, v0, Lfm0;->s:Lcn0;

    .line 38
    .line 39
    iget-object p3, v0, Lfm0;->r:Lyz1;

    .line 40
    .line 41
    iget-object p4, v0, Lfm0;->q:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object p5, v0, Lfm0;->p:Lh61;

    .line 44
    .line 45
    iget-object p6, v0, Lfm0;->b:Ltz;

    .line 46
    .line 47
    iget-object p7, v0, Lfm0;->a:Lxs2;

    .line 48
    .line 49
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v4, p6

    .line 53
    move-object p6, p2

    .line 54
    move-object p2, v4

    .line 55
    move-object v4, p5

    .line 56
    move-object p5, p3

    .line 57
    move-object p3, v4

    .line 58
    goto :goto_a2

    .line 59
    :cond_3a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_40
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    :goto_44
    iget-object p7, p2, Ltz;->g:Low2;

    .line 70
    .line 71
    invoke-virtual {p7}, Low2;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p7

    .line 75
    check-cast p7, Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {p7}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result p7

    .line 81
    :goto_50
    if-ge p0, p7, :cond_73

    .line 82
    .line 83
    iget-object v3, p2, Ltz;->g:Low2;

    .line 84
    .line 85
    invoke-virtual {v3}, Low2;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lpd0;

    .line 96
    .line 97
    invoke-interface {v3, p1, p5}, Lpd0;->a(Lxs2;Lyz1;)Lrd0;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_70

    .line 102
    .line 103
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    new-instance p7, Lt12;

    .line 108
    .line 109
    invoke-direct {p7, v3, p0}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_74

    .line 113
    :cond_70
    add-int/lit8 p0, p0, 0x1

    .line 114
    .line 115
    goto :goto_50

    .line 116
    :cond_73
    move-object p7, v1

    .line 117
    :goto_74
    if-eqz p7, :cond_c7

    .line 118
    .line 119
    iget-object p0, p7, Lt12;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lrd0;

    .line 122
    .line 123
    iget-object p7, p7, Lt12;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p7, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result p7

    .line 131
    add-int/2addr p7, v2

    .line 132
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iput-object p1, v0, Lfm0;->a:Lxs2;

    .line 136
    .line 137
    iput-object p2, v0, Lfm0;->b:Ltz;

    .line 138
    .line 139
    iput-object p3, v0, Lfm0;->p:Lh61;

    .line 140
    .line 141
    iput-object p4, v0, Lfm0;->q:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object p5, v0, Lfm0;->r:Lyz1;

    .line 144
    .line 145
    iput-object p6, v0, Lfm0;->s:Lcn0;

    .line 146
    .line 147
    iput p7, v0, Lfm0;->t:I

    .line 148
    .line 149
    iput v2, v0, Lfm0;->w:I

    .line 150
    .line 151
    invoke-interface {p0, v0}, Lrd0;->a(Ly20;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    sget-object v3, La70;->a:La70;

    .line 156
    .line 157
    if-ne p0, v3, :cond_9f

    .line 158
    .line 159
    return-object v3

    .line 160
    :cond_9f
    move v4, p7

    .line 161
    move-object p7, p1

    .line 162
    move p1, v4

    .line 163
    :goto_a2
    check-cast p0, Lod0;

    .line 164
    .line 165
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    if-eqz p0, :cond_c3

    .line 169
    .line 170
    new-instance p1, Lem0;

    .line 171
    .line 172
    iget-object p2, p0, Lod0;->a:Lu51;

    .line 173
    .line 174
    iget-boolean p0, p0, Lod0;->b:Z

    .line 175
    .line 176
    iget-object p3, p7, Lxs2;->c:Lec0;

    .line 177
    .line 178
    iget-object p4, p7, Lxs2;->a:Lm61;

    .line 179
    .line 180
    instance-of p5, p4, Lmr0;

    .line 181
    .line 182
    if-eqz p5, :cond_ba

    .line 183
    .line 184
    check-cast p4, Lmr0;

    .line 185
    .line 186
    goto :goto_bb

    .line 187
    :cond_ba
    move-object p4, v1

    .line 188
    :goto_bb
    if-eqz p4, :cond_bf

    .line 189
    .line 190
    iget-object v1, p4, Lmr0;->p:Ljava/lang/String;

    .line 191
    .line 192
    :cond_bf
    invoke-direct {p1, p2, p0, p3, v1}, Lem0;-><init>(Lu51;ZLec0;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object p1

    .line 196
    :cond_c3
    move p0, p1

    .line 197
    move-object p1, p7

    .line 198
    goto/16 :goto_44

    .line 199
    .line 200
    :cond_c7
    const-string p0, "Unable to create a decoder that supports: "

    .line 201
    .line 202
    invoke-static {p4, p0}, Lfp1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object v1
.end method

.method public final b(Lh61;Ljava/lang/Object;Lyz1;Lcn0;Ly20;)Ljava/lang/Object;
    .registers 21

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    instance-of v2, v1, Lgm0;

    .line 4
    .line 5
    if-eqz v2, :cond_16

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lgm0;

    .line 9
    .line 10
    iget v3, v2, Lgm0;->w:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_16

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lgm0;->w:I

    .line 20
    .line 21
    :goto_14
    move-object v6, v2

    .line 22
    goto :goto_1c

    .line 23
    :cond_16
    new-instance v2, Lgm0;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lgm0;-><init>(Lkm0;Ly20;)V

    .line 26
    .line 27
    .line 28
    goto :goto_14

    .line 29
    :goto_1c
    iget-object v1, v6, Lgm0;->u:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v6, Lgm0;->w:I

    .line 32
    .line 33
    const/4 v9, 0x3

    .line 34
    const/4 v10, 0x2

    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v11, 0x0

    .line 37
    sget-object v12, La70;->a:La70;

    .line 38
    .line 39
    if-eqz v2, :cond_6b

    .line 40
    .line 41
    if-eq v2, v3, :cond_4e

    .line 42
    .line 43
    if-eq v2, v10, :cond_39

    .line 44
    .line 45
    if-ne v2, v9, :cond_33

    .line 46
    .line 47
    invoke-static {v1}, Lck3;->K(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_145

    .line 51
    .line 52
    :cond_33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v11

    .line 58
    :cond_39
    iget-object v2, v6, Lgm0;->q:Llc2;

    .line 59
    .line 60
    iget-object v0, v6, Lgm0;->p:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Llc2;

    .line 63
    .line 64
    iget-object v3, v6, Lgm0;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lcn0;

    .line 67
    .line 68
    iget-object v4, v6, Lgm0;->a:Lh61;

    .line 69
    .line 70
    :try_start_45
    invoke-static {v1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_48
    .catchall {:try_start_45 .. :try_end_48} :catchall_4b

    .line 71
    .line 72
    .line 73
    move-object v14, v6

    .line 74
    goto/16 :goto_f5

    .line 75
    .line 76
    :catchall_4b
    move-exception v0

    .line 77
    goto/16 :goto_160

    .line 78
    .line 79
    :cond_4e
    iget-object v2, v6, Lgm0;->t:Llc2;

    .line 80
    .line 81
    iget-object v3, v6, Lgm0;->s:Llc2;

    .line 82
    .line 83
    iget-object v4, v6, Lgm0;->r:Llc2;

    .line 84
    .line 85
    iget-object v5, v6, Lgm0;->q:Llc2;

    .line 86
    .line 87
    iget-object v7, v6, Lgm0;->p:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v7, Lcn0;

    .line 90
    .line 91
    iget-object v8, v6, Lgm0;->b:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v13, v6, Lgm0;->a:Lh61;

    .line 94
    .line 95
    :try_start_5e
    invoke-static {v1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_61
    .catchall {:try_start_5e .. :try_end_61} :catchall_67

    .line 96
    .line 97
    .line 98
    move-object v14, v6

    .line 99
    move-object v6, v5

    .line 100
    move-object v5, v8

    .line 101
    move-object v8, v4

    .line 102
    move-object v4, v13

    .line 103
    goto :goto_c6

    .line 104
    :catchall_67
    move-exception v0

    .line 105
    move-object v2, v3

    .line 106
    goto/16 :goto_160

    .line 107
    .line 108
    :cond_6b
    invoke-static {v1}, Lum1;->z(Ljava/lang/Object;)Llc2;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    move-object/from16 v1, p3

    .line 113
    .line 114
    iput-object v1, v7, Llc2;->a:Ljava/lang/Object;

    .line 115
    .line 116
    new-instance v8, Llc2;

    .line 117
    .line 118
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lkm0;->a:Lbb2;

    .line 122
    .line 123
    iget-object v1, v1, Lbb2;->d:Ltz;

    .line 124
    .line 125
    iput-object v1, v8, Llc2;->a:Ljava/lang/Object;

    .line 126
    .line 127
    new-instance v13, Llc2;

    .line 128
    .line 129
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    :try_start_83
    iget-object v1, p0, Lkm0;->c:Lcp0;

    .line 133
    .line 134
    iget-object v2, v7, Llc2;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Lyz1;

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Lcp0;->G(Lyz1;)Lyz1;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, v7, Llc2;->a:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v1, v8, Llc2;->a:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Ltz;

    .line 150
    .line 151
    iget-object v2, v7, Llc2;->a:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v4, v2

    .line 154
    check-cast v4, Lyz1;

    .line 155
    .line 156
    move-object/from16 v2, p1

    .line 157
    .line 158
    iput-object v2, v6, Lgm0;->a:Lh61;

    .line 159
    .line 160
    move-object/from16 v5, p2

    .line 161
    .line 162
    iput-object v5, v6, Lgm0;->b:Ljava/lang/Object;

    .line 163
    .line 164
    move-object/from16 v14, p4

    .line 165
    .line 166
    iput-object v14, v6, Lgm0;->p:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v7, v6, Lgm0;->q:Llc2;

    .line 169
    .line 170
    iput-object v8, v6, Lgm0;->r:Llc2;

    .line 171
    .line 172
    iput-object v13, v6, Lgm0;->s:Llc2;

    .line 173
    .line 174
    iput-object v13, v6, Lgm0;->t:Llc2;

    .line 175
    .line 176
    iput v3, v6, Lgm0;->w:I

    .line 177
    .line 178
    move-object v0, p0

    .line 179
    move-object v3, v5

    .line 180
    move-object v5, v14

    .line 181
    invoke-virtual/range {v0 .. v6}, Lkm0;->c(Ltz;Lh61;Ljava/lang/Object;Lyz1;Lcn0;Ly20;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1
    :try_end_b8
    .catchall {:try_start_83 .. :try_end_b8} :catchall_15e

    .line 185
    move-object v14, v6

    .line 186
    if-ne v1, v12, :cond_bd

    .line 187
    .line 188
    goto/16 :goto_144

    .line 189
    .line 190
    :cond_bd
    move-object/from16 v4, p1

    .line 191
    .line 192
    move-object/from16 v5, p2

    .line 193
    .line 194
    move-object v6, v7

    .line 195
    move-object v2, v13

    .line 196
    move-object v3, v2

    .line 197
    move-object/from16 v7, p4

    .line 198
    .line 199
    :goto_c6
    :try_start_c6
    iput-object v1, v2, Llc2;->a:Ljava/lang/Object;

    .line 200
    .line 201
    iget-object v0, v3, Llc2;->a:Ljava/lang/Object;

    .line 202
    .line 203
    move-object v1, v0

    .line 204
    check-cast v1, Lfq0;

    .line 205
    .line 206
    instance-of v2, v1, Lxs2;

    .line 207
    .line 208
    if-eqz v2, :cond_fb

    .line 209
    .line 210
    iget-object v13, v4, Lh61;->i:Lf40;

    .line 211
    .line 212
    new-instance v0, Lhm0;
    :try_end_d5
    .catchall {:try_start_c6 .. :try_end_d5} :catchall_67

    .line 213
    .line 214
    move-object v2, v3

    .line 215
    move-object v3, v8

    .line 216
    const/4 v8, 0x0

    .line 217
    move-object v1, p0

    .line 218
    :try_start_d9
    invoke-direct/range {v0 .. v8}, Lhm0;-><init>(Lkm0;Llc2;Llc2;Lh61;Ljava/lang/Object;Llc2;Lcn0;Lw20;)V

    .line 219
    .line 220
    .line 221
    iput-object v4, v14, Lgm0;->a:Lh61;

    .line 222
    .line 223
    iput-object v7, v14, Lgm0;->b:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v6, v14, Lgm0;->p:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v2, v14, Lgm0;->q:Llc2;

    .line 228
    .line 229
    iput-object v11, v14, Lgm0;->r:Llc2;

    .line 230
    .line 231
    iput-object v11, v14, Lgm0;->s:Llc2;

    .line 232
    .line 233
    iput-object v11, v14, Lgm0;->t:Llc2;

    .line 234
    .line 235
    iput v10, v14, Lgm0;->w:I

    .line 236
    .line 237
    invoke-static {v13, v0, v14}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-ne v1, v12, :cond_f3

    .line 242
    .line 243
    goto :goto_144

    .line 244
    :cond_f3
    move-object v0, v6

    .line 245
    move-object v3, v7

    .line 246
    :goto_f5
    check-cast v1, Lem0;

    .line 247
    .line 248
    move-object v6, v0

    .line 249
    move-object v7, v3

    .line 250
    :goto_f9
    move-object v3, v2

    .line 251
    goto :goto_114

    .line 252
    :cond_fb
    move-object v2, v3

    .line 253
    instance-of v1, v1, Ly51;

    .line 254
    .line 255
    if-eqz v1, :cond_157

    .line 256
    .line 257
    new-instance v1, Lem0;

    .line 258
    .line 259
    move-object v3, v0

    .line 260
    check-cast v3, Ly51;

    .line 261
    .line 262
    iget-object v3, v3, Ly51;->a:Lu51;

    .line 263
    .line 264
    move-object v5, v0

    .line 265
    check-cast v5, Ly51;

    .line 266
    .line 267
    iget-boolean v5, v5, Ly51;->b:Z

    .line 268
    .line 269
    check-cast v0, Ly51;

    .line 270
    .line 271
    iget-object v0, v0, Ly51;->c:Lec0;

    .line 272
    .line 273
    invoke-direct {v1, v3, v5, v0, v11}, Lem0;-><init>(Lu51;ZLec0;Ljava/lang/String;)V
    :try_end_113
    .catchall {:try_start_d9 .. :try_end_113} :catchall_4b

    .line 274
    .line 275
    .line 276
    goto :goto_f9

    .line 277
    :goto_114
    iget-object v0, v3, Llc2;->a:Ljava/lang/Object;

    .line 278
    .line 279
    instance-of v2, v0, Lxs2;

    .line 280
    .line 281
    if-eqz v2, :cond_11d

    .line 282
    .line 283
    check-cast v0, Lxs2;

    .line 284
    .line 285
    goto :goto_11e

    .line 286
    :cond_11d
    move-object v0, v11

    .line 287
    :goto_11e
    if-eqz v0, :cond_12a

    .line 288
    .line 289
    iget-object v0, v0, Lxs2;->a:Lm61;

    .line 290
    .line 291
    if-eqz v0, :cond_12a

    .line 292
    .line 293
    :try_start_124
    invoke-static {v0}, Laj2;->u(Ljava/lang/AutoCloseable;)V
    :try_end_127
    .catch Ljava/lang/RuntimeException; {:try_start_124 .. :try_end_127} :catch_128
    .catch Ljava/lang/Exception; {:try_start_124 .. :try_end_127} :catch_12a

    .line 294
    .line 295
    .line 296
    goto :goto_12a

    .line 297
    :catch_128
    move-exception v0

    .line 298
    throw v0

    .line 299
    :catch_12a
    :cond_12a
    :goto_12a
    iget-object v0, v6, Llc2;->a:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lyz1;

    .line 302
    .line 303
    iput-object v11, v14, Lgm0;->a:Lh61;

    .line 304
    .line 305
    iput-object v11, v14, Lgm0;->b:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object v11, v14, Lgm0;->p:Ljava/lang/Object;

    .line 308
    .line 309
    iput-object v11, v14, Lgm0;->q:Llc2;

    .line 310
    .line 311
    iput-object v11, v14, Lgm0;->r:Llc2;

    .line 312
    .line 313
    iput-object v11, v14, Lgm0;->s:Llc2;

    .line 314
    .line 315
    iput-object v11, v14, Lgm0;->t:Llc2;

    .line 316
    .line 317
    iput v9, v14, Lgm0;->w:I

    .line 318
    .line 319
    invoke-static {v1, v4, v0, v7, v14}, Lsx;->Q(Lem0;Lh61;Lyz1;Lcn0;Ly20;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    if-ne v1, v12, :cond_145

    .line 324
    .line 325
    :goto_144
    return-object v12

    .line 326
    :cond_145
    :goto_145
    check-cast v1, Lem0;

    .line 327
    .line 328
    iget-object v0, v1, Lem0;->a:Lu51;

    .line 329
    .line 330
    sget-object v2, Lmf3;->a:[Landroid/graphics/Bitmap$Config;

    .line 331
    .line 332
    instance-of v2, v0, Ltp;

    .line 333
    .line 334
    if-eqz v2, :cond_156

    .line 335
    .line 336
    check-cast v0, Ltp;

    .line 337
    .line 338
    iget-object v0, v0, Ltp;->a:Landroid/graphics/Bitmap;

    .line 339
    .line 340
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 341
    .line 342
    .line 343
    :cond_156
    return-object v1

    .line 344
    :cond_157
    :try_start_157
    new-instance v0, Lzy;

    .line 345
    .line 346
    const/4 v1, 0x6

    .line 347
    invoke-direct {v0, v1}, Lzy;-><init>(I)V

    .line 348
    .line 349
    .line 350
    throw v0
    :try_end_15e
    .catchall {:try_start_157 .. :try_end_15e} :catchall_4b

    .line 351
    :catchall_15e
    move-exception v0

    .line 352
    move-object v2, v13

    .line 353
    :goto_160
    iget-object v1, v2, Llc2;->a:Ljava/lang/Object;

    .line 354
    .line 355
    instance-of v2, v1, Lxs2;

    .line 356
    .line 357
    if-eqz v2, :cond_169

    .line 358
    .line 359
    move-object v11, v1

    .line 360
    check-cast v11, Lxs2;

    .line 361
    .line 362
    :cond_169
    if-eqz v11, :cond_175

    .line 363
    .line 364
    iget-object v1, v11, Lxs2;->a:Lm61;

    .line 365
    .line 366
    if-eqz v1, :cond_175

    .line 367
    .line 368
    :try_start_16f
    invoke-static {v1}, Laj2;->u(Ljava/lang/AutoCloseable;)V
    :try_end_172
    .catch Ljava/lang/RuntimeException; {:try_start_16f .. :try_end_172} :catch_173
    .catch Ljava/lang/Exception; {:try_start_16f .. :try_end_172} :catch_175

    .line 369
    .line 370
    .line 371
    goto :goto_175

    .line 372
    :catch_173
    move-exception v0

    .line 373
    throw v0

    .line 374
    :catch_175
    :cond_175
    :goto_175
    throw v0
.end method

.method public final c(Ltz;Lh61;Ljava/lang/Object;Lyz1;Lcn0;Ly20;)Ljava/lang/Object;
    .registers 14

    .line 1
    instance-of v0, p6, Lim0;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lim0;

    .line 7
    .line 8
    iget v1, v0, Lim0;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lim0;->v:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lim0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lim0;-><init>(Lkm0;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p6, v0, Lim0;->t:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lim0;->v:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_42

    .line 32
    .line 33
    if-ne v1, v3, :cond_3c

    .line 34
    .line 35
    iget p1, v0, Lim0;->s:I

    .line 36
    .line 37
    iget-object p2, v0, Lim0;->r:Lcn0;

    .line 38
    .line 39
    iget-object p3, v0, Lim0;->q:Lyz1;

    .line 40
    .line 41
    iget-object p4, v0, Lim0;->p:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object p5, v0, Lim0;->b:Lh61;

    .line 44
    .line 45
    iget-object v1, v0, Lim0;->a:Ltz;

    .line 46
    .line 47
    invoke-static {p6}, Lck3;->K(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v6, v1

    .line 51
    move v1, p1

    .line 52
    move-object p1, v6

    .line 53
    move-object v6, p5

    .line 54
    move-object p5, p2

    .line 55
    move-object p2, v6

    .line 56
    move-object v6, p4

    .line 57
    move-object p4, p3

    .line 58
    move-object p3, v6

    .line 59
    goto/16 :goto_b4

    .line 60
    .line 61
    :cond_3c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_42
    invoke-static {p6}, Lck3;->K(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 p6, 0x0

    .line 71
    :goto_46
    iget-object v1, p1, Ltz;->f:Low2;

    .line 72
    .line 73
    invoke-virtual {v1}, Low2;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    :goto_52
    if-ge p6, v1, :cond_8a

    .line 84
    .line 85
    iget-object v4, p1, Ltz;->f:Low2;

    .line 86
    .line 87
    invoke-virtual {v4}, Low2;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v4, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lt12;

    .line 98
    .line 99
    iget-object v5, v4, Lt12;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v5, Lgq0;

    .line 102
    .line 103
    iget-object v4, v4, Lt12;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v4, Llf1;

    .line 106
    .line 107
    check-cast v4, Ltw;

    .line 108
    .line 109
    invoke-virtual {v4, p3}, Ltw;->d(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_87

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v4, p0, Lkm0;->a:Lbb2;

    .line 119
    .line 120
    invoke-interface {v5, p3, p4, v4}, Lgq0;->a(Ljava/lang/Object;Lyz1;Lbb2;)Lhq0;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-eqz v4, :cond_87

    .line 125
    .line 126
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p6

    .line 130
    new-instance v1, Lt12;

    .line 131
    .line 132
    invoke-direct {v1, v4, p6}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_8b

    .line 136
    :cond_87
    add-int/lit8 p6, p6, 0x1

    .line 137
    .line 138
    goto :goto_52

    .line 139
    :cond_8a
    move-object v1, v2

    .line 140
    :goto_8b
    if-eqz v1, :cond_d3

    .line 141
    .line 142
    iget-object p6, v1, Lt12;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p6, Lhq0;

    .line 145
    .line 146
    iget-object v1, v1, Lt12;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    add-int/2addr v1, v3

    .line 155
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iput-object p1, v0, Lim0;->a:Ltz;

    .line 159
    .line 160
    iput-object p2, v0, Lim0;->b:Lh61;

    .line 161
    .line 162
    iput-object p3, v0, Lim0;->p:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object p4, v0, Lim0;->q:Lyz1;

    .line 165
    .line 166
    iput-object p5, v0, Lim0;->r:Lcn0;

    .line 167
    .line 168
    iput v1, v0, Lim0;->s:I

    .line 169
    .line 170
    iput v3, v0, Lim0;->v:I

    .line 171
    .line 172
    invoke-interface {p6, v0}, Lhq0;->a(Lim0;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p6

    .line 176
    sget-object v4, La70;->a:La70;

    .line 177
    .line 178
    if-ne p6, v4, :cond_b4

    .line 179
    .line 180
    return-object v4

    .line 181
    :cond_b4
    :goto_b4
    check-cast p6, Lfq0;

    .line 182
    .line 183
    :try_start_b6
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_b9
    .catchall {:try_start_b6 .. :try_end_b9} :catchall_be

    .line 184
    .line 185
    .line 186
    if-eqz p6, :cond_bc

    .line 187
    .line 188
    return-object p6

    .line 189
    :cond_bc
    move p6, v1

    .line 190
    goto :goto_46

    .line 191
    :catchall_be
    move-exception p0

    .line 192
    instance-of p1, p6, Lxs2;

    .line 193
    .line 194
    if-eqz p1, :cond_c6

    .line 195
    .line 196
    move-object v2, p6

    .line 197
    check-cast v2, Lxs2;

    .line 198
    .line 199
    :cond_c6
    if-eqz v2, :cond_d2

    .line 200
    .line 201
    iget-object p1, v2, Lxs2;->a:Lm61;

    .line 202
    .line 203
    if-eqz p1, :cond_d2

    .line 204
    .line 205
    :try_start_cc
    invoke-static {p1}, Laj2;->u(Ljava/lang/AutoCloseable;)V
    :try_end_cf
    .catch Ljava/lang/RuntimeException; {:try_start_cc .. :try_end_cf} :catch_d0
    .catch Ljava/lang/Exception; {:try_start_cc .. :try_end_cf} :catch_d2

    .line 206
    .line 207
    .line 208
    goto :goto_d2

    .line 209
    :catch_d0
    move-exception p0

    .line 210
    throw p0

    .line 211
    :catch_d2
    :cond_d2
    :goto_d2
    throw p0

    .line 212
    :cond_d3
    const-string p0, "Unable to create a fetcher that supports: "

    .line 213
    .line 214
    invoke-static {p3, p0}, Lfp1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-object v2
.end method

.method public final d(Lfb2;Ly20;)Ljava/lang/Object;
    .registers 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-object v2, v1, Lkm0;->d:Lxy0;

    .line 8
    .line 9
    instance-of v3, v0, Ljm0;

    .line 10
    .line 11
    if-eqz v3, :cond_1c

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ljm0;

    .line 15
    .line 16
    iget v4, v3, Ljm0;->q:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_1c

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Ljm0;->q:I

    .line 26
    .line 27
    :goto_1a
    move-object v9, v3

    .line 28
    goto :goto_22

    .line 29
    :cond_1c
    new-instance v3, Ljm0;

    .line 30
    .line 31
    invoke-direct {v3, v1, v0}, Ljm0;-><init>(Lkm0;Ly20;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1a

    .line 35
    :goto_22
    iget-object v0, v9, Ljm0;->b:Ljava/lang/Object;

    .line 36
    .line 37
    iget v3, v9, Ljm0;->q:I

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v10, 0x1

    .line 41
    if-eqz v3, :cond_3c

    .line 42
    .line 43
    if-ne v3, v10, :cond_36

    .line 44
    .line 45
    iget-object v1, v9, Ljm0;->a:Lfb2;

    .line 46
    .line 47
    :try_start_2e
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_32

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :catchall_32
    move-exception v0

    .line 52
    move-object v7, v1

    .line 53
    goto/16 :goto_f0

    .line 54
    .line 55
    :cond_36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v4

    .line 61
    :cond_3c
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :try_start_3f
    iget-object v0, v7, Lfb2;->e:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v13, v0

    .line 67
    check-cast v13, Lh61;

    .line 68
    .line 69
    iget-object v0, v13, Lh61;->b:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v3, v7, Lfb2;->f:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Lpr2;

    .line 74
    .line 75
    iget-object v5, v7, Lfb2;->g:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Lcn0;

    .line 78
    .line 79
    iget-object v6, v1, Lkm0;->c:Lcp0;

    .line 80
    .line 81
    invoke-virtual {v6, v13, v3}, Lcp0;->D(Lh61;Lpr2;)Lyz1;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iget-object v8, v6, Lyz1;->c:Lij2;

    .line 86
    .line 87
    iget-object v11, v1, Lkm0;->a:Lbb2;

    .line 88
    .line 89
    iget-object v11, v11, Lbb2;->d:Ltz;

    .line 90
    .line 91
    iget-object v11, v11, Ltz;->b:Ljava/util/List;

    .line 92
    .line 93
    move-object v12, v11

    .line 94
    check-cast v12, Ljava/util/Collection;

    .line 95
    .line 96
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    const/4 v15, 0x0

    .line 101
    :goto_64
    if-ge v15, v12, :cond_8c

    .line 102
    .line 103
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v16

    .line 107
    move-object/from16 v4, v16

    .line 108
    .line 109
    check-cast v4, Lt12;

    .line 110
    .line 111
    iget-object v14, v4, Lt12;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v14, Ln7;

    .line 114
    .line 115
    iget-object v4, v4, Lt12;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v4, Llf1;

    .line 118
    .line 119
    check-cast v4, Ltw;

    .line 120
    .line 121
    invoke-virtual {v4, v0}, Ltw;->d(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_88

    .line 126
    .line 127
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v14, v0, v6}, Ln7;->a(Ljava/lang/Object;Lyz1;)Loa3;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    if-eqz v4, :cond_88

    .line 135
    .line 136
    move-object v0, v4

    .line 137
    :cond_88
    add-int/lit8 v15, v15, 0x1

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    goto :goto_64

    .line 141
    :cond_8c
    invoke-virtual {v2, v13, v0, v6, v5}, Lxy0;->r(Lh61;Ljava/lang/Object;Lyz1;Lcn0;)Lxp1;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    if-eqz v15, :cond_99

    .line 146
    .line 147
    invoke-virtual {v2, v13, v15, v3, v8}, Lxy0;->p(Lh61;Lxp1;Lpr2;Lij2;)Lyp1;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    goto :goto_9a

    .line 152
    :catchall_97
    move-exception v0

    .line 153
    goto :goto_f0

    .line 154
    :cond_99
    const/4 v2, 0x0

    .line 155
    :goto_9a
    if-eqz v2, :cond_d6

    .line 156
    .line 157
    iget-object v0, v2, Lyp1;->b:Ljava/util/Map;

    .line 158
    .line 159
    new-instance v11, Lvv2;

    .line 160
    .line 161
    iget-object v12, v2, Lyp1;->a:Lu51;

    .line 162
    .line 163
    sget-object v14, Lec0;->a:Lec0;

    .line 164
    .line 165
    const-string v1, "coil#disk_cache_key"

    .line 166
    .line 167
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    instance-of v2, v1, Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v2, :cond_b1

    .line 174
    .line 175
    check-cast v1, Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_b2

    .line 178
    :cond_b1
    const/4 v1, 0x0

    .line 179
    :goto_b2
    const-string v2, "coil#is_sampled"

    .line 180
    .line 181
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 186
    .line 187
    if-eqz v2, :cond_c0

    .line 188
    .line 189
    move-object v4, v0

    .line 190
    check-cast v4, Ljava/lang/Boolean;

    .line 191
    .line 192
    goto :goto_c1

    .line 193
    :cond_c0
    const/4 v4, 0x0

    .line 194
    :goto_c1
    if-eqz v4, :cond_ca

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    move/from16 v17, v0

    .line 201
    .line 202
    goto :goto_cc

    .line 203
    :cond_ca
    const/16 v17, 0x0

    .line 204
    .line 205
    :goto_cc
    iget-boolean v0, v7, Lfb2;->a:Z

    .line 206
    .line 207
    move/from16 v18, v0

    .line 208
    .line 209
    move-object/from16 v16, v1

    .line 210
    .line 211
    invoke-direct/range {v11 .. v18}, Lvv2;-><init>(Lu51;Lh61;Lec0;Lxp1;Ljava/lang/String;ZZ)V

    .line 212
    .line 213
    .line 214
    return-object v11

    .line 215
    :cond_d6
    iget-object v11, v13, Lh61;->h:Lf40;

    .line 216
    .line 217
    move-object v3, v0

    .line 218
    new-instance v0, Lhm0;

    .line 219
    .line 220
    const/4 v8, 0x0

    .line 221
    move-object v4, v6

    .line 222
    move-object v2, v13

    .line 223
    move-object v6, v15

    .line 224
    invoke-direct/range {v0 .. v8}, Lhm0;-><init>(Lkm0;Lh61;Ljava/lang/Object;Lyz1;Lcn0;Lxp1;Lfb2;Lw20;)V

    .line 225
    .line 226
    .line 227
    iput-object v7, v9, Ljm0;->a:Lfb2;

    .line 228
    .line 229
    iput v10, v9, Ljm0;->q:I

    .line 230
    .line 231
    invoke-static {v11, v0, v9}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0
    :try_end_ea
    .catchall {:try_start_3f .. :try_end_ea} :catchall_97

    .line 235
    sget-object v1, La70;->a:La70;

    .line 236
    .line 237
    if-ne v0, v1, :cond_ef

    .line 238
    .line 239
    return-object v1

    .line 240
    :cond_ef
    return-object v0

    .line 241
    :goto_f0
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 242
    .line 243
    if-nez v1, :cond_fd

    .line 244
    .line 245
    iget-object v1, v7, Lfb2;->e:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Lh61;

    .line 248
    .line 249
    invoke-static {v1, v0}, Lfv2;->a(Lh61;Ljava/lang/Throwable;)Lum0;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0

    .line 254
    :cond_fd
    throw v0
.end method
