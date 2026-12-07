###### Class defpackage.yk1 (yk1)
.class public final Lyk1;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Ldo2;


# direct methods
.method public synthetic constructor <init>(Ldo2;Lw20;I)V
    .registers 4

    .line 1
    iput p3, p0, Lyk1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyk1;->p:Ldo2;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 4

    .line 1
    iget p1, p0, Lyk1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lyk1;->p:Ldo2;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_16

    .line 6
    .line 7
    .line 8
    new-instance p1, Lyk1;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lyk1;-><init>(Ldo2;Lw20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    new-instance p1, Lyk1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lyk1;-><init>(Ldo2;Lw20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lyk1;->a:I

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
    invoke-virtual {p0, p1, p2}, Lyk1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lyk1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lyk1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lyk1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lyk1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lyk1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 13

    .line 1
    iget v0, p0, Lyk1;->a:I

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
    iget-object v4, p0, Lyk1;->p:Ldo2;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_f4

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lyk1;->b:I

    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    if-eqz v0, :cond_29

    .line 20
    .line 21
    if-eq v0, v6, :cond_18

    .line 22
    .line 23
    if-ne v0, v7, :cond_23

    .line 24
    .line 25
    :cond_18
    :try_start_18
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1b} :catch_20
    .catch Ljava/lang/Error; {:try_start_18 .. :try_end_1b} :catch_1d

    .line 26
    .line 27
    .line 28
    goto/16 :goto_ca

    .line 29
    .line 30
    :catch_1d
    move-exception p0

    .line 31
    goto/16 :goto_c3

    .line 32
    .line 33
    :catch_20
    move-exception p0

    .line 34
    goto/16 :goto_c7

    .line 35
    .line 36
    :cond_23
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v1, v5

    .line 40
    goto/16 :goto_ca

    .line 41
    .line 42
    :cond_29
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :try_start_2c
    iget-object p1, v4, Ldo2;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Landroidx/documentfile/provider/DocumentFile;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    if-eqz p1, :cond_77

    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->listFiles()[Landroidx/documentfile/provider/DocumentFile;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    array-length v7, p1

    .line 65
    move v8, v0

    .line 66
    :goto_41
    if-ge v8, v7, :cond_65

    .line 67
    .line 68
    aget-object v9, p1, v8

    .line 69
    .line 70
    invoke-virtual {v9}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    if-eqz v10, :cond_62

    .line 75
    .line 76
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {v10}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    if-eqz v10, :cond_62

    .line 88
    .line 89
    invoke-virtual {v9}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v10, v9}, Ldo2;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_62
    add-int/lit8 v8, v8, 0x1

    .line 100
    .line 101
    goto :goto_41

    .line 102
    :cond_65
    sget-object p1, Lgh0;->a:Lge0;

    .line 103
    .line 104
    sget-object p1, Lwn1;->a:Le01;

    .line 105
    .line 106
    new-instance v7, Lzk1;

    .line 107
    .line 108
    invoke-direct {v7, v4, v2, v5, v0}, Lzk1;-><init>(Ldo2;Ljava/util/ArrayList;Lw20;I)V

    .line 109
    .line 110
    .line 111
    iput v6, p0, Lyk1;->b:I

    .line 112
    .line 113
    invoke-static {p1, v7, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-ne p0, v3, :cond_ca

    .line 118
    .line 119
    goto :goto_c1

    .line 120
    :cond_77
    iget-object p1, v4, Ldo2;->p:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Ljava/io/File;

    .line 123
    .line 124
    if-eqz p1, :cond_ca

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v2, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    if-eqz p1, :cond_b0

    .line 136
    .line 137
    :goto_88
    array-length v8, p1
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_89} :catch_20
    .catch Ljava/lang/Error; {:try_start_2c .. :try_end_89} :catch_1d

    .line 138
    if-ge v0, v8, :cond_b0

    .line 139
    .line 140
    add-int/lit8 v8, v0, 0x1

    .line 141
    .line 142
    :try_start_8d
    aget-object v0, p1, v0
    :try_end_8f
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8d .. :try_end_8f} :catch_a5
    .catch Ljava/lang/Exception; {:try_start_8d .. :try_end_8f} :catch_20
    .catch Ljava/lang/Error; {:try_start_8d .. :try_end_8f} :catch_1d

    .line 143
    .line 144
    :try_start_8f
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v9, v0}, Ldo2;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    move v0, v8

    .line 165
    goto :goto_88

    .line 166
    :catch_a5
    move-exception p0

    .line 167
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-direct {p1, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p1

    .line 177
    :cond_b0
    sget-object p1, Lgh0;->a:Lge0;

    .line 178
    .line 179
    sget-object p1, Lwn1;->a:Le01;

    .line 180
    .line 181
    new-instance v0, Lzk1;

    .line 182
    .line 183
    invoke-direct {v0, v4, v2, v5, v6}, Lzk1;-><init>(Ldo2;Ljava/util/ArrayList;Lw20;I)V

    .line 184
    .line 185
    .line 186
    iput v7, p0, Lyk1;->b:I

    .line 187
    .line 188
    invoke-static {p1, v0, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0
    :try_end_bf
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_bf} :catch_20
    .catch Ljava/lang/Error; {:try_start_8f .. :try_end_bf} :catch_1d

    .line 192
    if-ne p0, v3, :cond_ca

    .line 193
    .line 194
    :goto_c1
    move-object v1, v3

    .line 195
    goto :goto_ca

    .line 196
    :goto_c3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 197
    .line 198
    .line 199
    goto :goto_ca

    .line 200
    :goto_c7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 201
    .line 202
    .line 203
    :cond_ca
    :goto_ca
    return-object v1

    .line 204
    :pswitch_cb
    iget v0, p0, Lyk1;->b:I

    .line 205
    .line 206
    if-eqz v0, :cond_da

    .line 207
    .line 208
    if-ne v0, v6, :cond_d5

    .line 209
    .line 210
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto :goto_f3

    .line 214
    :cond_d5
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    move-object v1, v5

    .line 218
    goto :goto_f3

    .line 219
    :cond_da
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iput v6, p0, Lyk1;->b:I

    .line 223
    .line 224
    sget-object p1, Lgh0;->a:Lge0;

    .line 225
    .line 226
    sget-object p1, Lee0;->a:Lee0;

    .line 227
    .line 228
    new-instance v0, Lyk1;

    .line 229
    .line 230
    invoke-direct {v0, v4, v5, v6}, Lyk1;-><init>(Ldo2;Lw20;I)V

    .line 231
    .line 232
    .line 233
    invoke-static {p1, v0, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    if-ne p0, v3, :cond_ef

    .line 238
    .line 239
    goto :goto_f0

    .line 240
    :cond_ef
    move-object p0, v1

    .line 241
    :goto_f0
    if-ne p0, v3, :cond_f3

    .line 242
    .line 243
    move-object v1, v3

    .line 244
    :cond_f3
    :goto_f3
    return-object v1

    .line 245
    :pswitch_data_f4
    .packed-switch 0x0
        :pswitch_cb
    .end packed-switch
.end method
