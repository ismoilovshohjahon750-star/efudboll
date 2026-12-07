###### Class defpackage.ld3 (ld3)
.class public final Lld3;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic p:J

.field public final synthetic q:Lmd3;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;JLjava/lang/String;Lmd3;Lw20;)V
    .registers 8

    const/4 v0, 0x0

    iput v0, p0, Lld3;->a:I

    .line 17
    iput-object p1, p0, Lld3;->b:Landroid/content/Context;

    iput-wide p2, p0, Lld3;->p:J

    iput-object p4, p0, Lld3;->r:Ljava/lang/String;

    iput-object p5, p0, Lld3;->q:Lmd3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;JLmd3;Ljava/lang/String;Lw20;)V
    .registers 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lld3;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lld3;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-wide p2, p0, Lld3;->p:J

    .line 7
    .line 8
    iput-object p4, p0, Lld3;->q:Lmd3;

    .line 9
    .line 10
    iput-object p5, p0, Lld3;->r:Ljava/lang/String;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Lfw2;-><init>(ILw20;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 11

    .line 1
    iget p1, p0, Lld3;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_24

    .line 4
    .line 5
    .line 6
    new-instance v0, Lld3;

    .line 7
    .line 8
    iget-object v4, p0, Lld3;->q:Lmd3;

    .line 9
    .line 10
    iget-object v5, p0, Lld3;->r:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lld3;->b:Landroid/content/Context;

    .line 13
    .line 14
    iget-wide v2, p0, Lld3;->p:J

    .line 15
    .line 16
    move-object v6, p2

    .line 17
    invoke-direct/range {v0 .. v6}, Lld3;-><init>(Landroid/content/Context;JLmd3;Ljava/lang/String;Lw20;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_14
    move-object v6, p2

    .line 22
    new-instance v1, Lld3;

    .line 23
    .line 24
    iget-object v5, p0, Lld3;->r:Ljava/lang/String;

    .line 25
    .line 26
    move-object v7, v6

    .line 27
    iget-object v6, p0, Lld3;->q:Lmd3;

    .line 28
    .line 29
    iget-object v2, p0, Lld3;->b:Landroid/content/Context;

    .line 30
    .line 31
    iget-wide v3, p0, Lld3;->p:J

    .line 32
    .line 33
    invoke-direct/range {v1 .. v7}, Lld3;-><init>(Landroid/content/Context;JLjava/lang/String;Lmd3;Lw20;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lld3;->a:I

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
    invoke-virtual {p0, p1, p2}, Lld3;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lld3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lld3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lld3;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lld3;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lld3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lld3;->a:I

    .line 4
    .line 5
    sget-object v2, Ls73;->a:Ls73;

    .line 6
    .line 7
    const-string v3, "success"

    .line 8
    .line 9
    const-string v4, "POST"

    .line 10
    .line 11
    const-string v5, "https://www.uptodown.app:443/eapi/user-data/device/"

    .line 12
    .line 13
    iget-wide v6, v0, Lld3;->p:J

    .line 14
    .line 15
    iget-object v8, v0, Lld3;->b:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v9, v0, Lld3;->q:Lmd3;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v1, :pswitch_data_f6

    .line 22
    .line 23
    .line 24
    iget-object v1, v9, Lmd3;->f:Lgu2;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v9, Lfh3;

    .line 30
    .line 31
    invoke-direct {v9, v8, v11, v11}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 32
    .line 33
    .line 34
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v7, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v5, "/unlink"

    .line 50
    .line 51
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v9, v5, v10, v4, v11}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string v5, "/eapi/user-data/device/deviceID/unlink"

    .line 63
    .line 64
    invoke-virtual {v9, v4, v5}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iput-object v5, v4, Llf2;->d:Lorg/json/JSONObject;

    .line 69
    .line 70
    if-eqz v5, :cond_82

    .line 71
    .line 72
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v4}, Llf2;->b()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    iget-object v0, v0, Lld3;->r:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v4, :cond_68

    .line 83
    .line 84
    invoke-static {v5}, Llf2;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    new-instance v5, Luf2;

    .line 89
    .line 90
    new-instance v6, Lkd3;

    .line 91
    .line 92
    invoke-direct {v6, v3, v4, v0}, Lkd3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v5, v6}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v10, v5}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_82

    .line 105
    :cond_68
    const v4, 0x7f1404eb

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance v5, Luf2;

    .line 116
    .line 117
    new-instance v6, Lkd3;

    .line 118
    .line 119
    invoke-direct {v6, v3, v4, v0}, Lkd3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v5, v6}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v10, v5}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_82
    :goto_82
    return-object v2

    .line 132
    :pswitch_83
    iget-object v1, v9, Lmd3;->d:Lgu2;

    .line 133
    .line 134
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance v9, Lfh3;

    .line 138
    .line 139
    invoke-direct {v9, v8, v11, v11}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 140
    .line 141
    .line 142
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance v7, Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v12, "name"

    .line 155
    .line 156
    iget-object v13, v0, Lld3;->r:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v7, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    const-string v12, "/update-name"

    .line 162
    .line 163
    invoke-static {v5, v6, v12}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v9, v5, v7, v4, v11}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    const-string v5, "/eapi/user-data/device/deviceID/update-name"

    .line 172
    .line 173
    invoke-virtual {v9, v4, v5}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    iput-object v5, v4, Llf2;->d:Lorg/json/JSONObject;

    .line 178
    .line 179
    if-eqz v5, :cond_f5

    .line 180
    .line 181
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v18

    .line 185
    invoke-virtual {v4}, Llf2;->b()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_d7

    .line 190
    .line 191
    invoke-static {v5}, Llf2;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    new-instance v3, Luf2;

    .line 196
    .line 197
    move-object/from16 v17, v13

    .line 198
    .line 199
    new-instance v13, Ljd3;

    .line 200
    .line 201
    iget-wide v14, v0, Lld3;->p:J

    .line 202
    .line 203
    invoke-direct/range {v13 .. v18}, Ljd3;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    .line 204
    .line 205
    .line 206
    invoke-direct {v3, v13}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v10, v3}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_f5

    .line 216
    :cond_d7
    move-object/from16 v17, v13

    .line 217
    .line 218
    const v3, 0x7f140150

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v16

    .line 225
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    new-instance v3, Luf2;

    .line 229
    .line 230
    new-instance v13, Ljd3;

    .line 231
    .line 232
    iget-wide v14, v0, Lld3;->p:J

    .line 233
    .line 234
    invoke-direct/range {v13 .. v18}, Ljd3;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    .line 235
    .line 236
    .line 237
    invoke-direct {v3, v13}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v10, v3}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    :cond_f5
    :goto_f5
    return-object v2

    .line 247
    :pswitch_data_f6
    .packed-switch 0x0
        :pswitch_83
    .end packed-switch
.end method
