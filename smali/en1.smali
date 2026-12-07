###### Class defpackage.en1 (en1)
.class public final Len1;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/activities/MainActivity;

.field public final synthetic q:Loc;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/MainActivity;Loc;Lw20;I)V
    .registers 5

    .line 1
    iput p4, p0, Len1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Len1;->p:Lcom/uptodown/activities/MainActivity;

    .line 4
    .line 5
    iput-object p2, p0, Len1;->q:Loc;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 5

    .line 1
    iget p1, p0, Len1;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Len1;->q:Loc;

    .line 4
    .line 5
    iget-object p0, p0, Len1;->p:Lcom/uptodown/activities/MainActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_26

    .line 8
    .line 9
    .line 10
    new-instance p1, Len1;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Len1;-><init>(Lcom/uptodown/activities/MainActivity;Loc;Lw20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_10
    new-instance p1, Len1;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Len1;-><init>(Lcom/uptodown/activities/MainActivity;Loc;Lw20;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_17
    new-instance p1, Len1;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Len1;-><init>(Lcom/uptodown/activities/MainActivity;Loc;Lw20;I)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_1e
    new-instance p1, Len1;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p1, p0, v0, p2, v1}, Len1;-><init>(Lcom/uptodown/activities/MainActivity;Loc;Lw20;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    nop

    .line 39
    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_17
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Len1;->a:I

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
    packed-switch v0, :pswitch_data_38

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Len1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Len1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Len1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Len1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Len1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Len1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_21
    invoke-virtual {p0, p1, p2}, Len1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Len1;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Len1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2c
    invoke-virtual {p0, p1, p2}, Len1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Len1;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Len1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_21
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 1
    iget v0, p0, Len1;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-object v2, p0, Len1;->q:Loc;

    .line 6
    .line 7
    iget-object v3, p0, Len1;->p:Lcom/uptodown/activities/MainActivity;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, La70;->a:La70;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_cc

    .line 16
    .line 17
    .line 18
    iget v0, p0, Len1;->b:I

    .line 19
    .line 20
    if-eqz v0, :cond_20

    .line 21
    .line 22
    if-ne v0, v7, :cond_1b

    .line 23
    .line 24
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_32

    .line 28
    :cond_1b
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object p1, v4

    .line 32
    goto :goto_32

    .line 33
    :cond_20
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Loc;->h()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput v7, p0, Len1;->b:I

    .line 41
    .line 42
    const/16 v0, 0xc

    .line 43
    .line 44
    invoke-static {v3, p1, p0, v0}, Ly01;->o(Landroid/content/Context;Ljava/lang/Object;Ly20;I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v6, :cond_32

    .line 49
    .line 50
    move-object p1, v6

    .line 51
    :cond_32
    :goto_32
    return-object p1

    .line 52
    :pswitch_33
    iget v0, p0, Len1;->b:I

    .line 53
    .line 54
    if-eqz v0, :cond_46

    .line 55
    .line 56
    if-ne v0, v7, :cond_41

    .line 57
    .line 58
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    check-cast p1, Lwf2;

    .line 62
    .line 63
    iget-object p0, p1, Lwf2;->a:Ljava/lang/Object;

    .line 64
    .line 65
    goto :goto_5a

    .line 66
    :cond_41
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v1, v4

    .line 70
    goto :goto_65

    .line 71
    :cond_46
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lu50;

    .line 75
    .line 76
    iget-wide v4, v2, Loc;->a:J

    .line 77
    .line 78
    invoke-direct {p1, v3, v4, v5}, Lu50;-><init>(Landroid/content/Context;J)V

    .line 79
    .line 80
    .line 81
    iput v7, p0, Len1;->b:I

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Lu50;->a(Lw20;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v6, :cond_5a

    .line 88
    .line 89
    move-object v1, v6

    .line 90
    goto :goto_65

    .line 91
    :cond_5a
    :goto_5a
    instance-of p1, p0, Lrf2;

    .line 92
    .line 93
    if-nez p1, :cond_65

    .line 94
    .line 95
    check-cast p0, Loc;

    .line 96
    .line 97
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 98
    .line 99
    invoke-virtual {v3, p0}, Lcom/uptodown/activities/MainActivity;->M1(Loc;)V

    .line 100
    .line 101
    .line 102
    :cond_65
    :goto_65
    return-object v1

    .line 103
    :pswitch_66
    iget v0, p0, Len1;->b:I

    .line 104
    .line 105
    if-eqz v0, :cond_79

    .line 106
    .line 107
    if-ne v0, v7, :cond_74

    .line 108
    .line 109
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    check-cast p1, Lwf2;

    .line 113
    .line 114
    iget-object p0, p1, Lwf2;->a:Ljava/lang/Object;

    .line 115
    .line 116
    goto :goto_8d

    .line 117
    :cond_74
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v1, v4

    .line 121
    goto :goto_98

    .line 122
    :cond_79
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Lu50;

    .line 126
    .line 127
    iget-wide v4, v2, Loc;->a:J

    .line 128
    .line 129
    invoke-direct {p1, v3, v4, v5}, Lu50;-><init>(Landroid/content/Context;J)V

    .line 130
    .line 131
    .line 132
    iput v7, p0, Len1;->b:I

    .line 133
    .line 134
    invoke-virtual {p1, p0}, Lu50;->a(Lw20;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-ne p0, v6, :cond_8d

    .line 139
    .line 140
    move-object v1, v6

    .line 141
    goto :goto_98

    .line 142
    :cond_8d
    :goto_8d
    instance-of p1, p0, Lrf2;

    .line 143
    .line 144
    if-nez p1, :cond_98

    .line 145
    .line 146
    check-cast p0, Loc;

    .line 147
    .line 148
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 149
    .line 150
    invoke-virtual {v3, p0}, Lcom/uptodown/activities/MainActivity;->M1(Loc;)V

    .line 151
    .line 152
    .line 153
    :cond_98
    :goto_98
    return-object v1

    .line 154
    :pswitch_99
    iget v0, p0, Len1;->b:I

    .line 155
    .line 156
    if-eqz v0, :cond_ac

    .line 157
    .line 158
    if-ne v0, v7, :cond_a7

    .line 159
    .line 160
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    check-cast p1, Lwf2;

    .line 164
    .line 165
    iget-object p0, p1, Lwf2;->a:Ljava/lang/Object;

    .line 166
    .line 167
    goto :goto_c0

    .line 168
    :cond_a7
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move-object v1, v4

    .line 172
    goto :goto_cb

    .line 173
    :cond_ac
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    new-instance p1, Lu50;

    .line 177
    .line 178
    iget-wide v4, v2, Loc;->a:J

    .line 179
    .line 180
    invoke-direct {p1, v3, v4, v5}, Lu50;-><init>(Landroid/content/Context;J)V

    .line 181
    .line 182
    .line 183
    iput v7, p0, Len1;->b:I

    .line 184
    .line 185
    invoke-virtual {p1, p0}, Lu50;->a(Lw20;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    if-ne p0, v6, :cond_c0

    .line 190
    .line 191
    move-object v1, v6

    .line 192
    goto :goto_cb

    .line 193
    :cond_c0
    :goto_c0
    instance-of p1, p0, Lrf2;

    .line 194
    .line 195
    if-nez p1, :cond_cb

    .line 196
    .line 197
    check-cast p0, Loc;

    .line 198
    .line 199
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 200
    .line 201
    invoke-virtual {v3, p0}, Lcom/uptodown/activities/MainActivity;->M1(Loc;)V

    .line 202
    .line 203
    .line 204
    :cond_cb
    :goto_cb
    return-object v1

    .line 205
    :pswitch_data_cc
    .packed-switch 0x0
        :pswitch_99
        :pswitch_66
        :pswitch_33
    .end packed-switch
.end method
