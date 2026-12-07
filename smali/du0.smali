###### Class defpackage.du0 (du0)
.class public final Ldu0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lst0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lst0;

.field public final synthetic p:Lex0;


# direct methods
.method public constructor <init>(Lex0;Lst0;)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldu0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldu0;->p:Lex0;

    .line 8
    .line 9
    iput-object p2, p0, Ldu0;->b:Lst0;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lst0;Lex0;I)V
    .registers 4

    .line 12
    iput p3, p0, Ldu0;->a:I

    iput-object p1, p0, Ldu0;->b:Lst0;

    iput-object p2, p0, Ldu0;->p:Lex0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltt0;Lw20;)Ljava/lang/Object;
    .registers 16

    .line 1
    iget v0, p0, Ldu0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/high16 v3, -0x80000000

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, Ls73;->a:Ls73;

    .line 11
    .line 12
    sget-object v7, La70;->a:La70;

    .line 13
    .line 14
    iget-object v8, p0, Ldu0;->p:Lex0;

    .line 15
    .line 16
    iget-object v9, p0, Ldu0;->b:Lst0;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_ee

    .line 19
    .line 20
    .line 21
    new-instance p0, Lqu0;

    .line 22
    .line 23
    invoke-direct {p0, p1, v8}, Lqu0;-><init>(Ltt0;Lex0;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v9, p0, p2}, Lst0;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-ne p0, v7, :cond_20

    .line 31
    .line 32
    move-object v6, p0

    .line 33
    :cond_20
    return-object v6

    .line 34
    :pswitch_21
    instance-of v0, p2, Lou0;

    .line 35
    .line 36
    if-eqz v0, :cond_32

    .line 37
    .line 38
    move-object v0, p2

    .line 39
    check-cast v0, Lou0;

    .line 40
    .line 41
    iget v1, v0, Lou0;->b:I

    .line 42
    .line 43
    and-int v10, v1, v3

    .line 44
    .line 45
    if-eqz v10, :cond_32

    .line 46
    .line 47
    sub-int/2addr v1, v3

    .line 48
    iput v1, v0, Lou0;->b:I

    .line 49
    .line 50
    goto :goto_37

    .line 51
    :cond_32
    new-instance v0, Lou0;

    .line 52
    .line 53
    invoke-direct {v0, p0, p2}, Lou0;-><init>(Ldu0;Lw20;)V

    .line 54
    .line 55
    .line 56
    :goto_37
    iget-object p0, v0, Lou0;->a:Ljava/lang/Object;

    .line 57
    .line 58
    iget p2, v0, Lou0;->b:I

    .line 59
    .line 60
    if-eqz p2, :cond_4b

    .line 61
    .line 62
    if-ne p2, v4, :cond_47

    .line 63
    .line 64
    iget-object p1, v0, Lou0;->q:Lqu0;

    .line 65
    .line 66
    :try_start_41
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_44
    .catch Ld; {:try_start_41 .. :try_end_44} :catch_45

    .line 67
    .line 68
    .line 69
    goto :goto_6e

    .line 70
    :catch_45
    move-exception p0

    .line 71
    goto :goto_63

    .line 72
    :cond_47
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_6f

    .line 76
    :cond_4b
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance p0, Lqu0;

    .line 80
    .line 81
    invoke-direct {p0, v8, p1}, Lqu0;-><init>(Lex0;Ltt0;)V

    .line 82
    .line 83
    .line 84
    :try_start_53
    iput-object p0, v0, Lou0;->q:Lqu0;

    .line 85
    .line 86
    iput v4, v0, Lou0;->b:I

    .line 87
    .line 88
    invoke-interface {v9, p0, v0}, Lst0;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0
    :try_end_5b
    .catch Ld; {:try_start_53 .. :try_end_5b} :catch_5f

    .line 92
    if-ne p0, v7, :cond_6e

    .line 93
    .line 94
    move-object v5, v7

    .line 95
    goto :goto_6f

    .line 96
    :catch_5f
    move-exception p1

    .line 97
    move-object v12, p1

    .line 98
    move-object p1, p0

    .line 99
    move-object p0, v12

    .line 100
    :goto_63
    iget-object p2, p0, Ld;->a:Ljava/lang/Object;

    .line 101
    .line 102
    if-ne p2, p1, :cond_70

    .line 103
    .line 104
    invoke-interface {v0}, Lw20;->getContext()Lf40;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lbc1;->q(Lf40;)V

    .line 109
    .line 110
    .line 111
    :cond_6e
    :goto_6e
    move-object v5, v6

    .line 112
    :goto_6f
    return-object v5

    .line 113
    :cond_70
    throw p0

    .line 114
    :pswitch_71
    new-instance p0, Lhc2;

    .line 115
    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v0, Lcm;

    .line 120
    .line 121
    invoke-direct {v0, p0, p1, v8, v1}, Lcm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v9, v0, p2}, Lst0;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-ne p0, v7, :cond_82

    .line 129
    .line 130
    move-object v6, p0

    .line 131
    :cond_82
    return-object v6

    .line 132
    :pswitch_83
    instance-of v0, p2, Lcu0;

    .line 133
    .line 134
    if-eqz v0, :cond_94

    .line 135
    .line 136
    move-object v0, p2

    .line 137
    check-cast v0, Lcu0;

    .line 138
    .line 139
    iget v10, v0, Lcu0;->b:I

    .line 140
    .line 141
    and-int v11, v10, v3

    .line 142
    .line 143
    if-eqz v11, :cond_94

    .line 144
    .line 145
    sub-int/2addr v10, v3

    .line 146
    iput v10, v0, Lcu0;->b:I

    .line 147
    .line 148
    goto :goto_99

    .line 149
    :cond_94
    new-instance v0, Lcu0;

    .line 150
    .line 151
    invoke-direct {v0, p0, p2}, Lcu0;-><init>(Ldu0;Lw20;)V

    .line 152
    .line 153
    .line 154
    :goto_99
    iget-object p0, v0, Lcu0;->a:Ljava/lang/Object;

    .line 155
    .line 156
    iget p2, v0, Lcu0;->b:I

    .line 157
    .line 158
    if-eqz p2, :cond_b9

    .line 159
    .line 160
    if-eq p2, v4, :cond_ab

    .line 161
    .line 162
    if-ne p2, v1, :cond_a7

    .line 163
    .line 164
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_e8

    .line 168
    :cond_a7
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_e9

    .line 172
    :cond_ab
    iget p1, v0, Lcu0;->s:I

    .line 173
    .line 174
    iget-object p2, v0, Lcu0;->r:Loi2;

    .line 175
    .line 176
    iget-object v2, v0, Lcu0;->q:Ltt0;

    .line 177
    .line 178
    :try_start_b1
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_b4
    .catchall {:try_start_b1 .. :try_end_b4} :catchall_b7

    .line 179
    .line 180
    .line 181
    move p0, p1

    .line 182
    move-object p1, v2

    .line 183
    goto :goto_d5

    .line 184
    :catchall_b7
    move-exception p0

    .line 185
    goto :goto_ea

    .line 186
    :cond_b9
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    new-instance p2, Loi2;

    .line 190
    .line 191
    invoke-interface {v0}, Lw20;->getContext()Lf40;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-direct {p2, p1, p0}, Loi2;-><init>(Ltt0;Lf40;)V

    .line 196
    .line 197
    .line 198
    :try_start_c5
    iput-object p1, v0, Lcu0;->q:Ltt0;

    .line 199
    .line 200
    iput-object p2, v0, Lcu0;->r:Loi2;

    .line 201
    .line 202
    const/4 p0, 0x0

    .line 203
    iput p0, v0, Lcu0;->s:I

    .line 204
    .line 205
    iput v4, v0, Lcu0;->b:I

    .line 206
    .line 207
    invoke-interface {v8, p2, v0}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2
    :try_end_d2
    .catchall {:try_start_c5 .. :try_end_d2} :catchall_b7

    .line 211
    if-ne v2, v7, :cond_d5

    .line 212
    .line 213
    goto :goto_e6

    .line 214
    :cond_d5
    :goto_d5
    invoke-virtual {p2}, Ly20;->releaseIntercepted()V

    .line 215
    .line 216
    .line 217
    iput-object v5, v0, Lcu0;->q:Ltt0;

    .line 218
    .line 219
    iput-object v5, v0, Lcu0;->r:Loi2;

    .line 220
    .line 221
    iput p0, v0, Lcu0;->s:I

    .line 222
    .line 223
    iput v1, v0, Lcu0;->b:I

    .line 224
    .line 225
    invoke-interface {v9, p1, v0}, Lst0;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    if-ne p0, v7, :cond_e8

    .line 230
    .line 231
    :goto_e6
    move-object v5, v7

    .line 232
    goto :goto_e9

    .line 233
    :cond_e8
    :goto_e8
    move-object v5, v6

    .line 234
    :goto_e9
    return-object v5

    .line 235
    :goto_ea
    invoke-virtual {p2}, Ly20;->releaseIntercepted()V

    .line 236
    .line 237
    .line 238
    throw p0

    .line 239
    :pswitch_data_ee
    .packed-switch 0x0
        :pswitch_83
        :pswitch_71
        :pswitch_21
    .end packed-switch
.end method
