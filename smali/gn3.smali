###### Class defpackage.gn3 (gn3)
.class public final Lgn3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lam3;

.field public final b:Lfl3;

.field public final c:Lzq3;

.field public final d:Lcm3;


# direct methods
.method public constructor <init>(Lam3;Lfl3;Lzq3;Lcm3;)V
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
    iput-object p1, p0, Lgn3;->a:Lam3;

    .line 14
    .line 15
    iput-object p2, p0, Lgn3;->b:Lfl3;

    .line 16
    .line 17
    iput-object p3, p0, Lgn3;->c:Lzq3;

    .line 18
    .line 19
    iput-object p4, p0, Lgn3;->d:Lcm3;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ly20;)Ljava/lang/Object;
    .registers 8

    .line 1
    instance-of v0, p1, Lbm3;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbm3;

    .line 7
    .line 8
    iget v1, v0, Lbm3;->q:I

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
    iput v1, v0, Lbm3;->q:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lbm3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lbm3;-><init>(Lgn3;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Lbm3;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbm3;->q:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    const/16 v4, 0x14

    .line 32
    .line 33
    if-eqz v1, :cond_30

    .line 34
    .line 35
    if-ne v1, v3, :cond_2a

    .line 36
    .line 37
    iget-object p0, v0, Lbm3;->a:Lgn3;

    .line 38
    .line 39
    :try_start_26
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_29
    .catch Lnl3; {:try_start_26 .. :try_end_29} :catch_6a

    .line 40
    .line 41
    .line 42
    goto :goto_52

    .line 43
    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_30
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_33
    iget-object p1, p0, Lgn3;->a:Lam3;

    .line 53
    .line 54
    invoke-virtual {p1}, Lam3;->a()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_55

    .line 59
    .line 60
    iget-object p1, p0, Lgn3;->c:Lzq3;

    .line 61
    .line 62
    const-string v1, "https://cmp.inmobi.com/"

    .line 63
    .line 64
    const-string v5, "GVL-v2/cmp-list.json"

    .line 65
    .line 66
    invoke-static {v5, v1}, Lcc1;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object p0, v0, Lbm3;->a:Lgn3;

    .line 71
    .line 72
    iput v3, v0, Lbm3;->q:I

    .line 73
    .line 74
    invoke-virtual {p1, v1, v0}, Lzq3;->a(Ljava/lang/String;Ly20;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_4d
    .catch Lnl3; {:try_start_33 .. :try_end_4d} :catch_6a

    .line 78
    sget-object v0, La70;->a:La70;

    .line 79
    .line 80
    if-ne p1, v0, :cond_52

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_52
    :goto_52
    :try_start_52
    check-cast p1, Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_70

    .line 86
    :cond_55
    sget-object p1, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-nez p1, :cond_5e

    .line 93
    .line 94
    goto :goto_63

    .line 95
    :cond_5e
    sget-object v0, Lcom/inmobi/cmp/model/ChoiceError;->NO_CONNECTION:Lcom/inmobi/cmp/model/ChoiceError;

    .line 96
    .line 97
    invoke-interface {p1, v0}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 98
    .line 99
    .line 100
    :goto_63
    iget-object p1, p0, Lgn3;->b:Lfl3;

    .line 101
    .line 102
    invoke-virtual {p1, v4}, Lfl3;->j(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1
    :try_end_69
    .catch Lnl3; {:try_start_52 .. :try_end_69} :catch_6a

    .line 106
    goto :goto_70

    .line 107
    :catch_6a
    iget-object p1, p0, Lgn3;->b:Lfl3;

    .line 108
    .line 109
    invoke-virtual {p1, v4}, Lfl3;->j(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :goto_70
    iget-object v0, p0, Lgn3;->b:Lfl3;

    .line 114
    .line 115
    invoke-virtual {v0, v4, p1}, Lfl3;->f(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lgn3;->d:Lcm3;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    :try_start_7d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_ab

    .line 131
    .line 132
    iget-object p1, p0, Lcm3;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Landroid/app/Application;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const v0, 0x7f130002

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance v0, Ljava/io/BufferedReader;

    .line 148
    .line 149
    new-instance v1, Ljava/io/InputStreamReader;

    .line 150
    .line 151
    invoke-direct {v1, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_9c
    .catch Lorg/json/JSONException; {:try_start_7d .. :try_end_9c} :catch_df

    .line 155
    .line 156
    .line 157
    :try_start_9c
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1
    :try_end_a0
    .catchall {:try_start_9c .. :try_end_a0} :catchall_a4

    .line 161
    :try_start_a0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_a3
    .catch Lorg/json/JSONException; {:try_start_a0 .. :try_end_a3} :catch_df

    .line 162
    .line 163
    .line 164
    goto :goto_ab

    .line 165
    :catchall_a4
    move-exception p0

    .line 166
    :try_start_a5
    throw p0
    :try_end_a6
    .catchall {:try_start_a5 .. :try_end_a6} :catchall_a6

    .line 167
    :catchall_a6
    move-exception p1

    .line 168
    :try_start_a7
    invoke-static {v0, p0}, Lum4;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    throw p1

    .line 172
    :cond_ab
    :goto_ab
    new-instance v0, Lorg/json/JSONObject;

    .line 173
    .line 174
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iput-object v0, p0, Lcm3;->q:Ljava/lang/Object;

    .line 178
    .line 179
    new-instance p1, Lmq3;

    .line 180
    .line 181
    const-string v1, "lastUpdated"

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lcm3;->p:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Ljava/util/Locale;

    .line 193
    .line 194
    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ss"

    .line 195
    .line 196
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 197
    .line 198
    invoke-direct {v4, v3, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-nez v0, :cond_cf

    .line 206
    .line 207
    goto :goto_d7

    .line 208
    :cond_cf
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 209
    .line 210
    .line 211
    move-result-wide v0

    .line 212
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    :goto_d7
    invoke-virtual {p0}, Lcm3;->a()Ljava/util/LinkedHashMap;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-direct {p1, v2, p0}, Lmq3;-><init>(Ljava/lang/Long;Ljava/util/LinkedHashMap;)V
    :try_end_de
    .catch Lorg/json/JSONException; {:try_start_a7 .. :try_end_de} :catch_df

    .line 221
    .line 222
    .line 223
    goto :goto_f2

    .line 224
    :catch_df
    sget-object p0, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    if-nez p0, :cond_e8

    .line 231
    .line 232
    goto :goto_ed

    .line 233
    :cond_e8
    sget-object p1, Lcom/inmobi/cmp/model/ChoiceError;->INVALID_JSON_FORMAT:Lcom/inmobi/cmp/model/ChoiceError;

    .line 234
    .line 235
    invoke-interface {p0, p1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 236
    .line 237
    .line 238
    :goto_ed
    new-instance p1, Lmq3;

    .line 239
    .line 240
    invoke-direct {p1}, Lmq3;-><init>()V

    .line 241
    .line 242
    .line 243
    :goto_f2
    return-object p1
.end method
