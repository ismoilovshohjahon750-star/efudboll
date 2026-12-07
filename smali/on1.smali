###### Class defpackage.on1 (on1)
.class public final Lon1;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/activities/MainActivity;

.field public final synthetic q:J


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/MainActivity;JLw20;I)V
    .registers 6

    .line 1
    iput p5, p0, Lon1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lon1;->p:Lcom/uptodown/activities/MainActivity;

    .line 4
    .line 5
    iput-wide p2, p0, Lon1;->q:J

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
    iget p1, p0, Lon1;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_1e

    .line 4
    .line 5
    .line 6
    new-instance v0, Lon1;

    .line 7
    .line 8
    iget-wide v2, p0, Lon1;->q:J

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lon1;->p:Lcom/uptodown/activities/MainActivity;

    .line 12
    .line 13
    move-object v4, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Lon1;-><init>(Lcom/uptodown/activities/MainActivity;JLw20;I)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_11
    move-object v4, p2

    .line 19
    new-instance v1, Lon1;

    .line 20
    .line 21
    move-object v5, v4

    .line 22
    iget-wide v3, p0, Lon1;->q:J

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    iget-object v2, p0, Lon1;->p:Lcom/uptodown/activities/MainActivity;

    .line 26
    .line 27
    invoke-direct/range {v1 .. v6}, Lon1;-><init>(Lcom/uptodown/activities/MainActivity;JLw20;I)V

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
    iget v0, p0, Lon1;->a:I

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
    invoke-virtual {p0, p1, p2}, Lon1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lon1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lon1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lon1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lon1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lon1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lon1;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-wide v2, p0, Lon1;->q:J

    .line 6
    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v5, La70;->a:La70;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, p0, Lon1;->p:Lcom/uptodown/activities/MainActivity;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_d0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lon1;->b:I

    .line 19
    .line 20
    if-eqz v0, :cond_24

    .line 21
    .line 22
    if-ne v0, v6, :cond_1f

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
    invoke-static {v4}, Lqj3;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v8

    .line 36
    goto :goto_70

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
    iput v6, p0, Lon1;->b:I

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lu50;->a(Lw20;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-ne p0, v5, :cond_36

    .line 52
    .line 53
    move-object v1, v5

    .line 54
    goto :goto_70

    .line 55
    :cond_36
    :goto_36
    instance-of p1, p0, Lrf2;

    .line 56
    .line 57
    if-nez p1, :cond_59

    .line 58
    .line 59
    move-object p1, p0

    .line 60
    check-cast p1, Loc;

    .line 61
    .line 62
    iget-object v0, p1, Loc;->I:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v0, :cond_4c

    .line 65
    .line 66
    :try_start_41
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_4c

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-static {v2, v0, v3}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v8
    :try_end_4c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_41 .. :try_end_4c} :catch_4c

    .line 77
    :catch_4c
    :cond_4c
    if-eqz v8, :cond_54

    .line 78
    .line 79
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 80
    .line 81
    invoke-virtual {v7}, Lcom/uptodown/activities/MainActivity;->p1()V

    .line 82
    .line 83
    .line 84
    goto :goto_59

    .line 85
    :cond_54
    sget v0, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 86
    .line 87
    invoke-virtual {v7, p1}, Lcom/uptodown/activities/MainActivity;->o1(Loc;)V

    .line 88
    .line 89
    .line 90
    :cond_59
    :goto_59
    invoke-static {p0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_70

    .line 95
    .line 96
    sget p1, Ll62;->p:I

    .line 97
    .line 98
    invoke-static {p0}, Lsy;->t(Ljava/lang/Throwable;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_6b

    .line 103
    .line 104
    invoke-virtual {v7}, Lom;->L()V

    .line 105
    .line 106
    .line 107
    goto :goto_70

    .line 108
    :cond_6b
    sget p0, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 109
    .line 110
    invoke-virtual {v7}, Lcom/uptodown/activities/MainActivity;->p1()V

    .line 111
    .line 112
    .line 113
    :cond_70
    :goto_70
    return-object v1

    .line 114
    :pswitch_71
    iget v0, p0, Lon1;->b:I

    .line 115
    .line 116
    if-eqz v0, :cond_84

    .line 117
    .line 118
    if-ne v0, v6, :cond_7f

    .line 119
    .line 120
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    check-cast p1, Lwf2;

    .line 124
    .line 125
    iget-object p0, p1, Lwf2;->a:Ljava/lang/Object;

    .line 126
    .line 127
    goto :goto_96

    .line 128
    :cond_7f
    invoke-static {v4}, Lqj3;->d(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object v1, v8

    .line 132
    goto :goto_cf

    .line 133
    :cond_84
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Lu50;

    .line 137
    .line 138
    invoke-direct {p1, v7, v2, v3}, Lu50;-><init>(Landroid/content/Context;J)V

    .line 139
    .line 140
    .line 141
    iput v6, p0, Lon1;->b:I

    .line 142
    .line 143
    invoke-virtual {p1, p0}, Lu50;->a(Lw20;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-ne p0, v5, :cond_96

    .line 148
    .line 149
    move-object v1, v5

    .line 150
    goto :goto_cf

    .line 151
    :cond_96
    :goto_96
    instance-of p1, p0, Lrf2;

    .line 152
    .line 153
    const-wide/16 v2, -0x1

    .line 154
    .line 155
    if-nez p1, :cond_a4

    .line 156
    .line 157
    move-object p1, p0

    .line 158
    check-cast p1, Loc;

    .line 159
    .line 160
    invoke-virtual {v7, p1}, Lcom/uptodown/activities/MainActivity;->C0(Loc;)V

    .line 161
    .line 162
    .line 163
    iput-wide v2, v7, Lcom/uptodown/activities/MainActivity;->B0:J

    .line 164
    .line 165
    :cond_a4
    invoke-static {p0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-eqz p0, :cond_cf

    .line 170
    .line 171
    iput-wide v2, v7, Lcom/uptodown/activities/MainActivity;->B0:J

    .line 172
    .line 173
    sget p1, Ll62;->p:I

    .line 174
    .line 175
    invoke-static {p0}, Lsy;->t(Ljava/lang/Throwable;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_b8

    .line 180
    .line 181
    invoke-virtual {v7}, Lom;->L()V

    .line 182
    .line 183
    .line 184
    goto :goto_cf

    .line 185
    :cond_b8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-eqz p1, :cond_cf

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_c5

    .line 196
    .line 197
    goto :goto_cf

    .line 198
    :cond_c5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7, p0}, Li30;->C(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_cf
    :goto_cf
    return-object v1

    .line 209
    :pswitch_data_d0
    .packed-switch 0x0
        :pswitch_71
    .end packed-switch
.end method
