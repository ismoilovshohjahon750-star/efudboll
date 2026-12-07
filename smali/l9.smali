###### Class defpackage.l9 (l9)
.class public final Ll9;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:J

.field public final synthetic q:Lom;


# direct methods
.method public synthetic constructor <init>(Lom;JLw20;I)V
    .registers 6

    .line 1
    iput p5, p0, Ll9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ll9;->q:Lom;

    .line 4
    .line 5
    iput-wide p2, p0, Ll9;->p:J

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
    .registers 11

    .line 1
    iget p1, p0, Ll9;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ll9;->q:Lom;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_24

    .line 6
    .line 7
    .line 8
    new-instance v1, Ll9;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lcom/uptodown/activities/Updates;

    .line 12
    .line 13
    iget-wide v3, p0, Ll9;->p:J

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    move-object v5, p2

    .line 17
    invoke-direct/range {v1 .. v6}, Ll9;-><init>(Lom;JLw20;I)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_14
    move-object v5, p2

    .line 22
    new-instance v2, Ll9;

    .line 23
    .line 24
    move-object v3, v0

    .line 25
    check-cast v3, Lcom/uptodown/activities/AppDetailActivity;

    .line 26
    .line 27
    iget-wide p0, p0, Ll9;->p:J

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v6, v5

    .line 31
    move-wide v4, p0

    .line 32
    invoke-direct/range {v2 .. v7}, Ll9;-><init>(Lom;JLw20;I)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    nop

    .line 37
    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Ll9;->a:I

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
    invoke-virtual {p0, p1, p2}, Ll9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ll9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ll9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Ll9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ll9;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ll9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Ll9;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-wide v2, p0, Ll9;->p:J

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
    iget-object v7, p0, Ll9;->q:Lom;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v0, :pswitch_data_dc

    .line 16
    .line 17
    .line 18
    check-cast v7, Lcom/uptodown/activities/Updates;

    .line 19
    .line 20
    iget v0, p0, Ll9;->b:I

    .line 21
    .line 22
    if-eqz v0, :cond_26

    .line 23
    .line 24
    if-ne v0, v8, :cond_21

    .line 25
    .line 26
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Lwf2;

    .line 30
    .line 31
    iget-object p0, p1, Lwf2;->a:Ljava/lang/Object;

    .line 32
    .line 33
    goto :goto_38

    .line 34
    :cond_21
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v1, v4

    .line 38
    goto :goto_8b

    .line 39
    :cond_26
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lu50;

    .line 43
    .line 44
    invoke-direct {p1, v7, v2, v3}, Lu50;-><init>(Landroid/content/Context;J)V

    .line 45
    .line 46
    .line 47
    iput v8, p0, Ll9;->b:I

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lu50;->a(Lw20;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-ne p0, v6, :cond_38

    .line 54
    .line 55
    move-object v1, v6

    .line 56
    goto :goto_8b

    .line 57
    :cond_38
    :goto_38
    instance-of p1, p0, Lrf2;

    .line 58
    .line 59
    if-nez p1, :cond_5c

    .line 60
    .line 61
    move-object p1, p0

    .line 62
    check-cast p1, Loc;

    .line 63
    .line 64
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_5c

    .line 69
    .line 70
    new-instance v0, Landroid/content/Intent;

    .line 71
    .line 72
    const-class v2, Lcom/uptodown/activities/AppDetailActivity;

    .line 73
    .line 74
    invoke-direct {v0, v7, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 75
    .line 76
    .line 77
    const-string v2, "appInfo"

    .line 78
    .line 79
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    iget-object p1, v7, Lcom/uptodown/activities/Updates;->o0:Landroidx/activity/result/ActivityResultLauncher;

    .line 83
    .line 84
    sget-object v2, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 85
    .line 86
    invoke-static {v7}, Lea3;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p1, v0, v2}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 91
    .line 92
    .line 93
    :cond_5c
    invoke-static {p0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-eqz p0, :cond_8b

    .line 98
    .line 99
    sget p1, Ll62;->p:I

    .line 100
    .line 101
    invoke-static {p0}, Lsy;->t(Ljava/lang/Throwable;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_6e

    .line 106
    .line 107
    invoke-virtual {v7}, Lom;->L()V

    .line 108
    .line 109
    .line 110
    goto :goto_8b

    .line 111
    :cond_6e
    invoke-virtual {v7}, Lom;->V()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_8b

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_8b

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_81

    .line 128
    .line 129
    goto :goto_8b

    .line 130
    :cond_81
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, p0}, Li30;->C(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_8b
    :goto_8b
    return-object v1

    .line 141
    :pswitch_8c
    check-cast v7, Lcom/uptodown/activities/AppDetailActivity;

    .line 142
    .line 143
    iget v0, p0, Ll9;->b:I

    .line 144
    .line 145
    if-eqz v0, :cond_a1

    .line 146
    .line 147
    if-ne v0, v8, :cond_9c

    .line 148
    .line 149
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    check-cast p1, Lwf2;

    .line 153
    .line 154
    iget-object p0, p1, Lwf2;->a:Ljava/lang/Object;

    .line 155
    .line 156
    goto :goto_b3

    .line 157
    :cond_9c
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object v1, v4

    .line 161
    goto :goto_da

    .line 162
    :cond_a1
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    new-instance p1, Lu50;

    .line 166
    .line 167
    invoke-direct {p1, v7, v2, v3}, Lu50;-><init>(Landroid/content/Context;J)V

    .line 168
    .line 169
    .line 170
    iput v8, p0, Ll9;->b:I

    .line 171
    .line 172
    invoke-virtual {p1, p0}, Lu50;->a(Lw20;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-ne p0, v6, :cond_b3

    .line 177
    .line 178
    move-object v1, v6

    .line 179
    goto :goto_da

    .line 180
    :cond_b3
    :goto_b3
    instance-of p1, p0, Lrf2;

    .line 181
    .line 182
    if-nez p1, :cond_bd

    .line 183
    .line 184
    move-object p1, p0

    .line 185
    check-cast p1, Loc;

    .line 186
    .line 187
    invoke-virtual {v7, p1}, Lcom/uptodown/activities/AppDetailActivity;->D0(Loc;)V

    .line 188
    .line 189
    .line 190
    :cond_bd
    invoke-static {p0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    if-eqz p0, :cond_da

    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-eqz p1, :cond_da

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-nez p1, :cond_d0

    .line 207
    .line 208
    goto :goto_da

    .line 209
    :cond_d0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, p0}, Li30;->C(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_da
    :goto_da
    return-object v1

    .line 220
    nop

    .line 221
    :pswitch_data_dc
    .packed-switch 0x0
        :pswitch_8c
    .end packed-switch
.end method
