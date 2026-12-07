###### Class defpackage.j60 (j60)
.class public final Lj60;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc40;

.field public final synthetic p:J


# direct methods
.method public synthetic constructor <init>(Lc40;JLw20;I)V
    .registers 6

    .line 1
    iput p5, p0, Lj60;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lj60;->b:Lc40;

    .line 4
    .line 5
    iput-wide p2, p0, Lj60;->p:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfw2;-><init>(ILw20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 10

    .line 1
    iget p1, p0, Lj60;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_1e

    .line 4
    .line 5
    .line 6
    new-instance v0, Lj60;

    .line 7
    .line 8
    iget-wide v2, p0, Lj60;->p:J

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lj60;->b:Lc40;

    .line 12
    .line 13
    move-object v4, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Lj60;-><init>(Lc40;JLw20;I)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_11
    move-object v4, p2

    .line 19
    new-instance v1, Lj60;

    .line 20
    .line 21
    move-object v5, v4

    .line 22
    iget-wide v3, p0, Lj60;->p:J

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    iget-object v2, p0, Lj60;->b:Lc40;

    .line 26
    .line 27
    invoke-direct/range {v1 .. v6}, Lj60;-><init>(Lc40;JLw20;I)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lj60;->a:I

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
    invoke-virtual {p0, p1, p2}, Lj60;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj60;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lj60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lj60;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj60;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lj60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 12

    .line 1
    iget v0, p0, Lj60;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "success"

    .line 5
    .line 6
    const-string v3, "POST"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "https://www.uptodown.app:443"

    .line 10
    .line 11
    const-string v6, "/eapi/app/"

    .line 12
    .line 13
    iget-wide v7, p0, Lj60;->p:J

    .line 14
    .line 15
    iget-object p0, p0, Lj60;->b:Lc40;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v0, :pswitch_data_d2

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lfh3;

    .line 25
    .line 26
    iget-object p0, p0, Lc40;->b:Landroid/content/Context;

    .line 27
    .line 28
    invoke-direct {p1, p0, v9, v9}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 29
    .line 30
    .line 31
    const-string p0, "/recommended/delete"

    .line 32
    .line 33
    invoke-static {v7, v8, v6, p0}, Lum1;->C(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0, v4, v3, v9}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0, p0}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iput-object p0, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-virtual {v0}, Llf2;->b()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_62

    .line 56
    .line 57
    iget-object p0, v0, Llf2;->a:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz p0, :cond_62

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_43

    .line 66
    .line 67
    goto :goto_62

    .line 68
    :cond_43
    new-instance p0, Lorg/json/JSONObject;

    .line 69
    .line 70
    iget-object p1, v0, Llf2;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-ne p0, v1, :cond_56

    .line 83
    .line 84
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    goto :goto_6d

    .line 87
    :cond_56
    new-instance p0, Ljava/lang/Exception;

    .line 88
    .line 89
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lrf2;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :goto_60
    move-object p0, p1

    .line 98
    goto :goto_6d

    .line 99
    :cond_62
    :goto_62
    new-instance p0, Ljava/lang/Exception;

    .line 100
    .line 101
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance p1, Lrf2;

    .line 105
    .line 106
    invoke-direct {p1, p0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    goto :goto_60

    .line 110
    :goto_6d
    new-instance p1, Lwf2;

    .line 111
    .line 112
    invoke-direct {p1, p0}, Lwf2;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_73
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Lfh3;

    .line 120
    .line 121
    iget-object p0, p0, Lc40;->b:Landroid/content/Context;

    .line 122
    .line 123
    invoke-direct {p1, p0, v9, v9}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 124
    .line 125
    .line 126
    const-string p0, "/recommended/add"

    .line 127
    .line 128
    invoke-static {v7, v8, v6, p0}, Lum1;->C(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p1, v0, v4, v3, v9}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p1, v0, p0}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    iput-object p0, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 145
    .line 146
    invoke-virtual {v0}, Llf2;->b()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_c1

    .line 151
    .line 152
    iget-object p0, v0, Llf2;->a:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz p0, :cond_c1

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-nez p0, :cond_a2

    .line 161
    .line 162
    goto :goto_c1

    .line 163
    :cond_a2
    new-instance p0, Lorg/json/JSONObject;

    .line 164
    .line 165
    iget-object p1, v0, Llf2;->a:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-ne p0, v1, :cond_b5

    .line 178
    .line 179
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 180
    .line 181
    goto :goto_cc

    .line 182
    :cond_b5
    new-instance p0, Ljava/lang/Exception;

    .line 183
    .line 184
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 185
    .line 186
    .line 187
    new-instance p1, Lrf2;

    .line 188
    .line 189
    invoke-direct {p1, p0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    :goto_bf
    move-object p0, p1

    .line 193
    goto :goto_cc

    .line 194
    :cond_c1
    :goto_c1
    new-instance p0, Ljava/lang/Exception;

    .line 195
    .line 196
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 197
    .line 198
    .line 199
    new-instance p1, Lrf2;

    .line 200
    .line 201
    invoke-direct {p1, p0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    goto :goto_bf

    .line 205
    :goto_cc
    new-instance p1, Lwf2;

    .line 206
    .line 207
    invoke-direct {p1, p0}, Lwf2;-><init>(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    return-object p1

    .line 211
    :pswitch_data_d2
    .packed-switch 0x0
        :pswitch_73
    .end packed-switch
.end method
