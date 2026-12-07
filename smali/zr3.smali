###### Class defpackage.zr3 (zr3)
.class public final Lzr3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lam3;

.field public final b:Lfl3;

.field public final c:Lzq3;

.field public final d:Lcd3;


# direct methods
.method public constructor <init>(Lam3;Lfl3;Lzq3;Lcd3;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lzr3;->a:Lam3;

    .line 14
    .line 15
    iput-object p2, p0, Lzr3;->b:Lfl3;

    .line 16
    .line 17
    iput-object p3, p0, Lzr3;->c:Lzq3;

    .line 18
    .line 19
    iput-object p4, p0, Lzr3;->d:Lcd3;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ly20;)Ljava/lang/Object;
    .registers 15

    .line 1
    instance-of v0, p1, Lsr3;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsr3;

    .line 7
    .line 8
    iget v1, v0, Lsr3;->q:I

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
    iput v1, v0, Lsr3;->q:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lsr3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lsr3;-><init>(Lzr3;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Lsr3;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsr3;->q:I

    .line 28
    .line 29
    const-wide/32 v2, 0x5265c00

    .line 30
    .line 31
    .line 32
    const-string v4, "googleVendorLastUpdate"

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    const/16 v6, 0x1d

    .line 36
    .line 37
    const-wide/16 v7, 0x0

    .line 38
    .line 39
    if-eqz v1, :cond_37

    .line 40
    .line 41
    if-ne v1, v5, :cond_30

    .line 42
    .line 43
    iget-object p0, v0, Lsr3;->a:Lzr3;

    .line 44
    .line 45
    :try_start_2c
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_2f
    .catch Lnl3; {:try_start_2c .. :try_end_2f} :catch_8d

    .line 46
    .line 47
    .line 48
    goto :goto_77

    .line 49
    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_37
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_3a
    iget-object p1, p0, Lzr3;->a:Lam3;

    .line 60
    .line 61
    invoke-virtual {p1}, Lam3;->a()Z

    .line 62
    .line 63
    .line 64
    move-result p1
    :try_end_40
    .catch Lnl3; {:try_start_3a .. :try_end_40} :catch_8d

    .line 65
    iget-object v1, p0, Lzr3;->b:Lfl3;

    .line 66
    .line 67
    if-eqz p1, :cond_7a

    .line 68
    .line 69
    :try_start_44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object p1, v1, Lfl3;->a:Landroid/content/SharedPreferences;

    .line 73
    .line 74
    invoke-interface {p1, v4, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v11

    .line 82
    sub-long/2addr v11, v9

    .line 83
    div-long/2addr v11, v2

    .line 84
    cmp-long p1, v11, v7

    .line 85
    .line 86
    if-ltz p1, :cond_7a

    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    const/16 p1, 0x1e

    .line 93
    .line 94
    invoke-virtual {v1, p1, v9, v10}, Lfl3;->d(IJ)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lzr3;->c:Lzq3;

    .line 98
    .line 99
    const-string v1, "https://cmp.inmobi.com/"

    .line 100
    .line 101
    const-string v9, "tcfv2/google-atp-list.json"

    .line 102
    .line 103
    invoke-static {v9, v1}, Lcc1;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object p0, v0, Lsr3;->a:Lzr3;

    .line 108
    .line 109
    iput v5, v0, Lsr3;->q:I

    .line 110
    .line 111
    invoke-virtual {p1, v1, v0}, Lzq3;->a(Ljava/lang/String;Ly20;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1
    :try_end_72
    .catch Lnl3; {:try_start_44 .. :try_end_72} :catch_8d

    .line 115
    sget-object v0, La70;->a:La70;

    .line 116
    .line 117
    if-ne p1, v0, :cond_77

    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_77
    :goto_77
    :try_start_77
    check-cast p1, Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_ab

    .line 123
    :cond_7a
    sget-object p1, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-nez p1, :cond_83

    .line 130
    .line 131
    goto :goto_88

    .line 132
    :cond_83
    sget-object v0, Lcom/inmobi/cmp/model/ChoiceError;->NO_CONNECTION:Lcom/inmobi/cmp/model/ChoiceError;

    .line 133
    .line 134
    invoke-interface {p1, v0}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 135
    .line 136
    .line 137
    :goto_88
    invoke-virtual {v1, v6}, Lfl3;->j(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1
    :try_end_8c
    .catch Lnl3; {:try_start_77 .. :try_end_8c} :catch_8d

    .line 141
    goto :goto_ab

    .line 142
    :catch_8d
    iget-object p1, p0, Lzr3;->b:Lfl3;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object p1, p1, Lfl3;->a:Landroid/content/SharedPreferences;

    .line 148
    .line 149
    invoke-interface {p1, v4, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 154
    .line 155
    .line 156
    move-result-wide v4

    .line 157
    sub-long/2addr v4, v0

    .line 158
    div-long/2addr v4, v2

    .line 159
    cmp-long p1, v4, v7

    .line 160
    .line 161
    if-ltz p1, :cond_a5

    .line 162
    .line 163
    const-string p1, ""

    .line 164
    .line 165
    goto :goto_ab

    .line 166
    :cond_a5
    iget-object p1, p0, Lzr3;->b:Lfl3;

    .line 167
    .line 168
    invoke-virtual {p1, v6}, Lfl3;->j(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    :goto_ab
    iget-object v0, p0, Lzr3;->b:Lfl3;

    .line 173
    .line 174
    invoke-virtual {v0, v6, p1}, Lfl3;->f(ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, Lzr3;->d:Lcd3;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    :try_start_b8
    new-instance v0, Lorg/json/JSONArray;

    .line 186
    .line 187
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iput-object v0, p0, Lcd3;->b:Ljava/lang/Object;

    .line 191
    .line 192
    new-instance p1, Lsp3;

    .line 193
    .line 194
    invoke-virtual {p0}, Lcd3;->e()Ljava/util/LinkedHashMap;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object p0, p1, Lsp3;->a:Ljava/util/LinkedHashMap;
    :try_end_ca
    .catch Lorg/json/JSONException; {:try_start_b8 .. :try_end_ca} :catch_cb

    .line 202
    .line 203
    goto :goto_de

    .line 204
    :catch_cb
    sget-object p0, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    if-nez p0, :cond_d4

    .line 211
    .line 212
    goto :goto_d9

    .line 213
    :cond_d4
    sget-object p1, Lcom/inmobi/cmp/model/ChoiceError;->INVALID_JSON_FORMAT:Lcom/inmobi/cmp/model/ChoiceError;

    .line 214
    .line 215
    invoke-interface {p0, p1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 216
    .line 217
    .line 218
    :goto_d9
    new-instance p1, Lsp3;

    .line 219
    .line 220
    invoke-direct {p1}, Lsp3;-><init>()V

    .line 221
    .line 222
    .line 223
    :goto_de
    return-object p1
.end method
