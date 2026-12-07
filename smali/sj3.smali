###### Class defpackage.sj3 (sj3)
.class public final synthetic Lsj3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 6

    .line 16
    iput p5, p0, Lsj3;->a:I

    iput-object p1, p0, Lsj3;->p:Ljava/lang/Object;

    iput-object p2, p0, Lsj3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsj3;->q:Ljava/lang/Object;

    iput-object p4, p0, Lsj3;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llc2;Lpa2;Llc2;Llc2;)V
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsj3;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsj3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lsj3;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lsj3;->q:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lsj3;->r:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsj3;->a:I

    .line 4
    .line 5
    sget-object v2, Ls73;->a:Ls73;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lsj3;->r:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lsj3;->q:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lsj3;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Lsj3;->p:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    packed-switch v1, :pswitch_data_fe

    .line 18
    .line 19
    .line 20
    move-object v8, v0

    .line 21
    check-cast v8, Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    move-object v10, v5

    .line 27
    check-cast v10, Lex0;

    .line 28
    .line 29
    move-object v11, v4

    .line 30
    check-cast v11, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;

    .line 31
    .line 32
    move-object/from16 v12, p1

    .line 33
    .line 34
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    move-object/from16 v0, p2

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProviderKt;->e(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Lex0;Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;Landroidx/compose/runtime/Composer;I)Ls73;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_30
    check-cast v6, Llc2;

    .line 50
    .line 51
    check-cast v0, Lpa2;

    .line 52
    .line 53
    check-cast v5, Llc2;

    .line 54
    .line 55
    check-cast v4, Llc2;

    .line 56
    .line 57
    move-object/from16 v1, p1

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    move-object/from16 v8, p2

    .line 66
    .line 67
    check-cast v8, Ljava/lang/Long;

    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    if-ne v1, v3, :cond_80

    .line 74
    .line 75
    iget-object v1, v6, Llc2;->a:Ljava/lang/Object;

    .line 76
    .line 77
    if-nez v1, :cond_7a

    .line 78
    .line 79
    const-wide/16 v10, 0x18

    .line 80
    .line 81
    cmp-long v1, v8, v10

    .line 82
    .line 83
    if-nez v1, :cond_73

    .line 84
    .line 85
    invoke-virtual {v0}, Lpa2;->m()J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, v6, Llc2;->a:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {v0}, Lpa2;->m()J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, v5, Llc2;->a:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {v0}, Lpa2;->m()J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, v4, Llc2;->a:Ljava/lang/Object;

    .line 114
    .line 115
    goto :goto_80

    .line 116
    :cond_73
    const-string v0, "bad zip: NTFS extra attribute tag 0x0001 size != 24"

    .line 117
    .line 118
    invoke-static {v0}, Lqj3;->g(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_78
    move-object v2, v7

    .line 122
    goto :goto_80

    .line 123
    :cond_7a
    const-string v0, "bad zip: NTFS extra attribute tag 0x0001 repeated"

    .line 124
    .line 125
    invoke-static {v0}, Lqj3;->g(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_78

    .line 129
    :cond_80
    :goto_80
    return-object v2

    .line 130
    :pswitch_81
    check-cast v0, Lpa2;

    .line 131
    .line 132
    check-cast v6, Llc2;

    .line 133
    .line 134
    check-cast v5, Llc2;

    .line 135
    .line 136
    check-cast v4, Llc2;

    .line 137
    .line 138
    move-object/from16 v1, p1

    .line 139
    .line 140
    check-cast v1, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    move-object/from16 v8, p2

    .line 147
    .line 148
    check-cast v8, Ljava/lang/Long;

    .line 149
    .line 150
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 151
    .line 152
    .line 153
    move-result-wide v8

    .line 154
    const/16 v10, 0x5455

    .line 155
    .line 156
    if-ne v1, v10, :cond_fc

    .line 157
    .line 158
    const-wide/16 v10, 0x1

    .line 159
    .line 160
    cmp-long v1, v8, v10

    .line 161
    .line 162
    const-string v12, "bad zip: extended timestamp extra too short"

    .line 163
    .line 164
    if-ltz v1, :cond_f8

    .line 165
    .line 166
    invoke-virtual {v0}, Lpa2;->g()B

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    and-int/lit8 v13, v1, 0x1

    .line 171
    .line 172
    const/4 v14, 0x0

    .line 173
    if-ne v13, v3, :cond_b0

    .line 174
    .line 175
    move v13, v3

    .line 176
    goto :goto_b1

    .line 177
    :cond_b0
    move v13, v14

    .line 178
    :goto_b1
    and-int/lit8 v15, v1, 0x2

    .line 179
    .line 180
    const/4 v3, 0x2

    .line 181
    if-ne v15, v3, :cond_b8

    .line 182
    .line 183
    const/4 v3, 0x1

    .line 184
    goto :goto_b9

    .line 185
    :cond_b8
    move v3, v14

    .line 186
    :goto_b9
    const/4 v15, 0x4

    .line 187
    and-int/2addr v1, v15

    .line 188
    if-ne v1, v15, :cond_be

    .line 189
    .line 190
    const/4 v14, 0x1

    .line 191
    :cond_be
    if-eqz v13, :cond_c2

    .line 192
    .line 193
    const-wide/16 v10, 0x5

    .line 194
    .line 195
    :cond_c2
    const-wide/16 v15, 0x4

    .line 196
    .line 197
    if-eqz v3, :cond_c7

    .line 198
    .line 199
    add-long/2addr v10, v15

    .line 200
    :cond_c7
    if-eqz v14, :cond_ca

    .line 201
    .line 202
    add-long/2addr v10, v15

    .line 203
    :cond_ca
    cmp-long v1, v8, v10

    .line 204
    .line 205
    if-ltz v1, :cond_f3

    .line 206
    .line 207
    if-eqz v13, :cond_da

    .line 208
    .line 209
    invoke-virtual {v0}, Lpa2;->l()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iput-object v1, v6, Llc2;->a:Ljava/lang/Object;

    .line 218
    .line 219
    :cond_da
    if-eqz v3, :cond_e6

    .line 220
    .line 221
    invoke-virtual {v0}, Lpa2;->l()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iput-object v1, v5, Llc2;->a:Ljava/lang/Object;

    .line 230
    .line 231
    :cond_e6
    if-eqz v14, :cond_fc

    .line 232
    .line 233
    invoke-virtual {v0}, Lpa2;->l()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-object v0, v4, Llc2;->a:Ljava/lang/Object;

    .line 242
    .line 243
    goto :goto_fc

    .line 244
    :cond_f3
    invoke-static {v12}, Lqj3;->g(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :goto_f6
    move-object v2, v7

    .line 248
    goto :goto_fc

    .line 249
    :cond_f8
    invoke-static {v12}, Lqj3;->g(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto :goto_f6

    .line 253
    :cond_fc
    :goto_fc
    return-object v2

    .line 254
    nop

    .line 255
    :pswitch_data_fe
    .packed-switch 0x0
        :pswitch_81
        :pswitch_30
    .end packed-switch
.end method
