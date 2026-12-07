###### Class defpackage.l40 (l40)
.class public final Ll40;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public a:[B

.field public b:Ljc2;

.field public p:I

.field public q:J

.field public r:J

.field public s:I

.field public final synthetic t:Lp40;

.field public final synthetic u:Ljava/io/InputStream;

.field public final synthetic v:Ljava/io/OutputStream;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lp40;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/lang/String;Lw20;)V
    .registers 6

    .line 1
    iput-object p1, p0, Ll40;->t:Lp40;

    .line 2
    .line 3
    iput-object p2, p0, Ll40;->u:Ljava/io/InputStream;

    .line 4
    .line 5
    iput-object p3, p0, Ll40;->v:Ljava/io/OutputStream;

    .line 6
    .line 7
    iput-object p4, p0, Ll40;->w:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lfw2;-><init>(ILw20;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 9

    .line 1
    new-instance v0, Ll40;

    .line 2
    .line 3
    iget-object v3, p0, Ll40;->v:Ljava/io/OutputStream;

    .line 4
    .line 5
    iget-object v4, p0, Ll40;->w:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ll40;->t:Lp40;

    .line 8
    .line 9
    iget-object v2, p0, Ll40;->u:Ljava/io/InputStream;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ll40;-><init>(Lp40;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/lang/String;Lw20;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lu60;

    .line 2
    .line 3
    check-cast p2, Lw20;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ll40;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ll40;

    .line 10
    .line 11
    sget-object p1, Ls73;->a:Ls73;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ll40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll40;->s:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Ll40;->v:Ljava/io/OutputStream;

    .line 8
    .line 9
    iget-object v5, v0, Ll40;->u:Ljava/io/InputStream;

    .line 10
    .line 11
    iget-object v8, v0, Ll40;->t:Lp40;

    .line 12
    .line 13
    if-eqz v1, :cond_32

    .line 14
    .line 15
    if-ne v1, v3, :cond_2c

    .line 16
    .line 17
    iget-wide v9, v0, Ll40;->r:J

    .line 18
    .line 19
    iget-wide v11, v0, Ll40;->q:J

    .line 20
    .line 21
    iget v1, v0, Ll40;->p:I

    .line 22
    .line 23
    iget-object v13, v0, Ll40;->b:Ljc2;

    .line 24
    .line 25
    iget-object v14, v0, Ll40;->a:[B

    .line 26
    .line 27
    :try_start_1a
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_27

    .line 28
    .line 29
    .line 30
    move v6, v3

    .line 31
    move-object/from16 v19, v4

    .line 32
    .line 33
    move-wide v15, v11

    .line 34
    const-wide/16 v17, 0x0

    .line 35
    .line 36
    move-wide v11, v9

    .line 37
    :goto_24
    move v10, v1

    .line 38
    goto/16 :goto_c0

    .line 39
    .line 40
    :catchall_27
    move-exception v0

    .line 41
    move-object/from16 v19, v4

    .line 42
    .line 43
    goto/16 :goto_d2

    .line 44
    .line 45
    :cond_2c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_32
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/16 v1, 0x2000

    .line 55
    .line 56
    :try_start_37
    new-array v1, v1, [B

    .line 57
    .line 58
    new-instance v9, Ljc2;

    .line 59
    .line 60
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iget v10, v8, Lp40;->h:I

    .line 64
    .line 65
    move-object v14, v1

    .line 66
    move-object v13, v9

    .line 67
    const-wide/16 v11, 0x0

    .line 68
    .line 69
    const-wide/16 v15, 0x0

    .line 70
    .line 71
    :goto_46
    invoke-virtual {v5, v14}, Ljava/io/InputStream;->read([B)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iput v1, v13, Ljc2;->a:I

    .line 76
    .line 77
    if-lez v1, :cond_c7

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    invoke-virtual {v4, v14, v9, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 81
    .line 82
    .line 83
    const-wide/16 v17, 0x0

    .line 84
    .line 85
    iget-wide v6, v8, Lp40;->f:J

    .line 86
    .line 87
    iget v1, v13, Ljc2;->a:I
    :try_end_58
    .catchall {:try_start_37 .. :try_end_58} :catchall_27

    .line 88
    .line 89
    move-object/from16 v19, v4

    .line 90
    .line 91
    int-to-long v3, v1

    .line 92
    add-long/2addr v6, v3

    .line 93
    :try_start_5c
    iput-wide v6, v8, Lp40;->f:J

    .line 94
    .line 95
    add-long/2addr v11, v3

    .line 96
    iget-wide v3, v8, Lp40;->g:J

    .line 97
    .line 98
    cmp-long v1, v3, v17

    .line 99
    .line 100
    if-lez v1, :cond_73

    .line 101
    .line 102
    long-to-double v6, v6

    .line 103
    const-wide/high16 v20, 0x4059000000000000L    # 100.0

    .line 104
    .line 105
    mul-double v6, v6, v20

    .line 106
    .line 107
    long-to-double v3, v3

    .line 108
    div-double/2addr v6, v3

    .line 109
    double-to-int v1, v6

    .line 110
    const/16 v3, 0x64

    .line 111
    .line 112
    if-le v1, v3, :cond_74

    .line 113
    .line 114
    move v1, v3

    .line 115
    goto :goto_74

    .line 116
    :cond_73
    move v1, v9

    .line 117
    :cond_74
    :goto_74
    add-int/lit8 v3, v10, 0xa

    .line 118
    .line 119
    if-gt v1, v3, :cond_8c

    .line 120
    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    const-wide/16 v6, 0x3e8

    .line 126
    .line 127
    add-long/2addr v6, v15

    .line 128
    cmp-long v3, v3, v6

    .line 129
    .line 130
    if-lez v3, :cond_86

    .line 131
    .line 132
    if-le v1, v10, :cond_86

    .line 133
    .line 134
    goto :goto_8c

    .line 135
    :cond_86
    move-object/from16 v4, v19

    .line 136
    .line 137
    const/4 v3, 0x1

    .line 138
    goto :goto_46

    .line 139
    :catchall_8a
    move-exception v0

    .line 140
    goto :goto_d2

    .line 141
    :cond_8c
    :goto_8c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    iput v1, v8, Lp40;->h:I
    :try_end_92
    .catchall {:try_start_5c .. :try_end_92} :catchall_8a

    .line 146
    .line 147
    iget-object v6, v0, Ll40;->w:Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v6, :cond_9c

    .line 150
    .line 151
    :try_start_96
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-nez v7, :cond_9e

    .line 156
    .line 157
    :cond_9c
    const/4 v6, 0x1

    .line 158
    goto :goto_c4

    .line 159
    :cond_9e
    sget-object v7, Lgh0;->a:Lge0;

    .line 160
    .line 161
    sget-object v7, Lwn1;->a:Le01;

    .line 162
    .line 163
    new-instance v9, Lh4;

    .line 164
    .line 165
    invoke-direct {v9, v8, v1, v6, v2}, Lh4;-><init>(Lp40;ILjava/lang/String;Lw20;)V

    .line 166
    .line 167
    .line 168
    iput-object v14, v0, Ll40;->a:[B

    .line 169
    .line 170
    iput-object v13, v0, Ll40;->b:Ljc2;

    .line 171
    .line 172
    iput v1, v0, Ll40;->p:I

    .line 173
    .line 174
    iput-wide v3, v0, Ll40;->q:J

    .line 175
    .line 176
    iput-wide v11, v0, Ll40;->r:J

    .line 177
    .line 178
    const/4 v6, 0x1

    .line 179
    iput v6, v0, Ll40;->s:I

    .line 180
    .line 181
    invoke-static {v7, v9, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7
    :try_end_b8
    .catchall {:try_start_96 .. :try_end_b8} :catchall_8a

    .line 185
    sget-object v9, La70;->a:La70;

    .line 186
    .line 187
    if-ne v7, v9, :cond_bd

    .line 188
    .line 189
    return-object v9

    .line 190
    :cond_bd
    move-wide v15, v3

    .line 191
    goto/16 :goto_24

    .line 192
    .line 193
    :goto_c0
    move v3, v6

    .line 194
    move-object/from16 v4, v19

    .line 195
    .line 196
    goto :goto_46

    .line 197
    :goto_c4
    move v10, v1

    .line 198
    move-wide v15, v3

    .line 199
    goto :goto_c0

    .line 200
    :cond_c7
    move-object/from16 v19, v4

    .line 201
    .line 202
    :try_start_c9
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_cc
    .catch Ljava/lang/Exception; {:try_start_c9 .. :try_end_cc} :catch_cc

    .line 203
    .line 204
    .line 205
    :catch_cc
    :try_start_cc
    invoke-virtual/range {v19 .. v19}, Ljava/io/OutputStream;->close()V
    :try_end_cf
    .catch Ljava/lang/Exception; {:try_start_cc .. :try_end_cf} :catch_cf

    .line 206
    .line 207
    .line 208
    :catch_cf
    sget-object v0, Ls73;->a:Ls73;

    .line 209
    .line 210
    return-object v0

    .line 211
    :goto_d2
    :try_start_d2
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_d5
    .catch Ljava/lang/Exception; {:try_start_d2 .. :try_end_d5} :catch_d5

    .line 212
    .line 213
    .line 214
    :catch_d5
    :try_start_d5
    invoke-virtual/range {v19 .. v19}, Ljava/io/OutputStream;->close()V
    :try_end_d8
    .catch Ljava/lang/Exception; {:try_start_d5 .. :try_end_d8} :catch_d8

    .line 215
    .line 216
    .line 217
    :catch_d8
    throw v0
.end method
