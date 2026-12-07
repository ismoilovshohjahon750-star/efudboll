###### Class defpackage.vl (vl)
.class public final Lvl;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lom;

.field public final synthetic q:J


# direct methods
.method public synthetic constructor <init>(Lom;JLw20;I)V
    .registers 6

    .line 1
    iput p5, p0, Lvl;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvl;->p:Lom;

    .line 4
    .line 5
    iput-wide p2, p0, Lvl;->q:J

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
    iget p1, p0, Lvl;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_1e

    .line 4
    .line 5
    .line 6
    new-instance v0, Lvl;

    .line 7
    .line 8
    iget-wide v2, p0, Lvl;->q:J

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lvl;->p:Lom;

    .line 12
    .line 13
    move-object v4, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Lvl;-><init>(Lom;JLw20;I)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_11
    move-object v4, p2

    .line 19
    new-instance v1, Lvl;

    .line 20
    .line 21
    move-object v5, v4

    .line 22
    iget-wide v3, p0, Lvl;->q:J

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    iget-object v2, p0, Lvl;->p:Lom;

    .line 26
    .line 27
    invoke-direct/range {v1 .. v6}, Lvl;-><init>(Lom;JLw20;I)V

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
    iget v0, p0, Lvl;->a:I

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
    invoke-virtual {p0, p1, p2}, Lvl;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvl;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lvl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lvl;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvl;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lvl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 11

    .line 1
    iget v0, p0, Lvl;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-wide v2, p0, Lvl;->q:J

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v6, La70;->a:La70;

    .line 11
    .line 12
    iget-object v7, p0, Lvl;->p:Lom;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v0, :pswitch_data_d8

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lvl;->b:I

    .line 19
    .line 20
    if-eqz v0, :cond_24

    .line 21
    .line 22
    if-ne v0, v8, :cond_1f

    .line 23
    .line 24
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Lwf2;

    .line 28
    .line 29
    iget-object p0, p1, Lwf2;->a:Ljava/lang/Object;

    .line 30
    .line 31
    goto :goto_36

    .line 32
    :cond_1f
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v4

    .line 36
    goto :goto_87

    .line 37
    :cond_24
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lu50;

    .line 41
    .line 42
    invoke-direct {p1, v7, v2, v3}, Lu50;-><init>(Landroid/content/Context;J)V

    .line 43
    .line 44
    .line 45
    iput v8, p0, Lvl;->b:I

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lu50;->a(Lw20;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-ne p0, v6, :cond_36

    .line 52
    .line 53
    move-object v1, v6

    .line 54
    goto :goto_87

    .line 55
    :cond_36
    :goto_36
    instance-of p1, p0, Lrf2;

    .line 56
    .line 57
    if-nez p1, :cond_58

    .line 58
    .line 59
    move-object p1, p0

    .line 60
    check-cast p1, Loc;

    .line 61
    .line 62
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_58

    .line 67
    .line 68
    new-instance v0, Landroid/content/Intent;

    .line 69
    .line 70
    const-class v2, Lcom/uptodown/activities/AppDetailActivity;

    .line 71
    .line 72
    invoke-direct {v0, v7, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    const-string v2, "appInfo"

    .line 76
    .line 77
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 81
    .line 82
    invoke-static {v7}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v7, v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 87
    .line 88
    .line 89
    :cond_58
    invoke-static {p0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-eqz p0, :cond_87

    .line 94
    .line 95
    sget p1, Ll62;->p:I

    .line 96
    .line 97
    invoke-static {p0}, Lsy;->t(Ljava/lang/Throwable;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_6a

    .line 102
    .line 103
    invoke-virtual {v7}, Lom;->L()V

    .line 104
    .line 105
    .line 106
    goto :goto_87

    .line 107
    :cond_6a
    invoke-virtual {v7}, Lom;->V()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_87

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_87

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_7d

    .line 124
    .line 125
    goto :goto_87

    .line 126
    :cond_7d
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, p0}, Li30;->C(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_87
    :goto_87
    return-object v1

    .line 137
    :pswitch_88
    iget v0, p0, Lvl;->b:I

    .line 138
    .line 139
    if-eqz v0, :cond_9b

    .line 140
    .line 141
    if-ne v0, v8, :cond_96

    .line 142
    .line 143
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    check-cast p1, Lwf2;

    .line 147
    .line 148
    iget-object p0, p1, Lwf2;->a:Ljava/lang/Object;

    .line 149
    .line 150
    goto :goto_ad

    .line 151
    :cond_96
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object v1, v4

    .line 155
    goto :goto_d6

    .line 156
    :cond_9b
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance p1, Lu50;

    .line 160
    .line 161
    invoke-direct {p1, v7, v2, v3}, Lu50;-><init>(Landroid/content/Context;J)V

    .line 162
    .line 163
    .line 164
    iput v8, p0, Lvl;->b:I

    .line 165
    .line 166
    invoke-virtual {p1, p0}, Lu50;->a(Lw20;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-ne p0, v6, :cond_ad

    .line 171
    .line 172
    move-object v1, v6

    .line 173
    goto :goto_d6

    .line 174
    :cond_ad
    :goto_ad
    instance-of p1, p0, Lrf2;

    .line 175
    .line 176
    if-nez p1, :cond_b7

    .line 177
    .line 178
    move-object p1, p0

    .line 179
    check-cast p1, Loc;

    .line 180
    .line 181
    invoke-virtual {v7, p1}, Lom;->C0(Loc;)V

    .line 182
    .line 183
    .line 184
    :cond_b7
    invoke-static {p0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-eqz p0, :cond_d6

    .line 189
    .line 190
    sget p1, Ll62;->p:I

    .line 191
    .line 192
    invoke-static {p0}, Lsy;->t(Ljava/lang/Throwable;)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_c9

    .line 197
    .line 198
    invoke-virtual {v7}, Lom;->L()V

    .line 199
    .line 200
    .line 201
    goto :goto_d6

    .line 202
    :cond_c9
    const p0, 0x7f140055

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7, p0}, Li30;->C(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_d6
    :goto_d6
    return-object v1

    .line 216
    nop

    .line 217
    :pswitch_data_d8
    .packed-switch 0x0
        :pswitch_88
    .end packed-switch
.end method
