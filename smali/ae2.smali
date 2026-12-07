###### Class defpackage.ae2 (ae2)
.class public final Lae2;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/activities/RepliesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/RepliesActivity;Lw20;I)V
    .registers 4

    .line 1
    iput p3, p0, Lae2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lae2;->p:Lcom/uptodown/activities/RepliesActivity;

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
    iget p1, p0, Lae2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lae2;->p:Lcom/uptodown/activities/RepliesActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_2a

    .line 6
    .line 7
    .line 8
    new-instance p1, Lae2;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lae2;-><init>(Lcom/uptodown/activities/RepliesActivity;Lw20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    new-instance p1, Lae2;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lae2;-><init>(Lcom/uptodown/activities/RepliesActivity;Lw20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_15
    new-instance p1, Lae2;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lae2;-><init>(Lcom/uptodown/activities/RepliesActivity;Lw20;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_1c
    new-instance p1, Lae2;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lae2;-><init>(Lcom/uptodown/activities/RepliesActivity;Lw20;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_23
    new-instance p1, Lae2;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lae2;-><init>(Lcom/uptodown/activities/RepliesActivity;Lw20;I)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_23
        :pswitch_1c
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Lae2;->a:I

    .line 2
    .line 3
    sget-object v1, La70;->a:La70;

    .line 4
    .line 5
    sget-object v2, Ls73;->a:Ls73;

    .line 6
    .line 7
    check-cast p1, Lu60;

    .line 8
    .line 9
    check-cast p2, Lw20;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_40

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lae2;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lae2;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lae2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lae2;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lae2;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lae2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_21
    invoke-virtual {p0, p1, p2}, Lae2;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lae2;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lae2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_2b
    invoke-virtual {p0, p1, p2}, Lae2;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lae2;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lae2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_35
    invoke-virtual {p0, p1, p2}, Lae2;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lae2;

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Lae2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    nop

    .line 65
    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_35
        :pswitch_2b
        :pswitch_21
        :pswitch_17
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, Lae2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    sget-object v3, La70;->a:La70;

    .line 7
    .line 8
    iget-object v4, p0, Lae2;->p:Lcom/uptodown/activities/RepliesActivity;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_c4

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lae2;->b:I

    .line 15
    .line 16
    if-eqz v0, :cond_1c

    .line 17
    .line 18
    if-eq v0, v5, :cond_17

    .line 19
    .line 20
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_31

    .line 24
    :cond_17
    invoke-static {p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    throw p0

    .line 29
    :cond_1c
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Lie2;->j:Lgu2;

    .line 37
    .line 38
    new-instance v0, Lbe2;

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-direct {v0, v4, v1}, Lbe2;-><init>(Lcom/uptodown/activities/RepliesActivity;I)V

    .line 42
    .line 43
    .line 44
    iput v5, p0, Lae2;->b:I

    .line 45
    .line 46
    invoke-virtual {p1, v0, p0}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-object v1, v3

    .line 50
    :goto_31
    return-object v1

    .line 51
    :pswitch_32
    iget v0, p0, Lae2;->b:I

    .line 52
    .line 53
    if-eqz v0, :cond_41

    .line 54
    .line 55
    if-eq v0, v5, :cond_3c

    .line 56
    .line 57
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_56

    .line 61
    :cond_3c
    invoke-static {p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    throw p0

    .line 66
    :cond_41
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p1, p1, Lie2;->h:Lgu2;

    .line 74
    .line 75
    new-instance v0, Lbe2;

    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    invoke-direct {v0, v4, v1}, Lbe2;-><init>(Lcom/uptodown/activities/RepliesActivity;I)V

    .line 79
    .line 80
    .line 81
    iput v5, p0, Lae2;->b:I

    .line 82
    .line 83
    invoke-virtual {p1, v0, p0}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-object v1, v3

    .line 87
    :goto_56
    return-object v1

    .line 88
    :pswitch_57
    iget v0, p0, Lae2;->b:I

    .line 89
    .line 90
    if-eqz v0, :cond_66

    .line 91
    .line 92
    if-eq v0, v5, :cond_61

    .line 93
    .line 94
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_7a

    .line 98
    :cond_61
    invoke-static {p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    throw p0

    .line 103
    :cond_66
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p1, p1, Lie2;->f:Lgu2;

    .line 111
    .line 112
    new-instance v0, Lbe2;

    .line 113
    .line 114
    invoke-direct {v0, v4, v5}, Lbe2;-><init>(Lcom/uptodown/activities/RepliesActivity;I)V

    .line 115
    .line 116
    .line 117
    iput v5, p0, Lae2;->b:I

    .line 118
    .line 119
    invoke-virtual {p1, v0, p0}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-object v1, v3

    .line 123
    :goto_7a
    return-object v1

    .line 124
    :pswitch_7b
    iget v0, p0, Lae2;->b:I

    .line 125
    .line 126
    if-eqz v0, :cond_8a

    .line 127
    .line 128
    if-eq v0, v5, :cond_85

    .line 129
    .line 130
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_9f

    .line 134
    :cond_85
    invoke-static {p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    throw p0

    .line 139
    :cond_8a
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object p1, p1, Lie2;->d:Lgu2;

    .line 147
    .line 148
    new-instance v0, Lbe2;

    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    invoke-direct {v0, v4, v1}, Lbe2;-><init>(Lcom/uptodown/activities/RepliesActivity;I)V

    .line 152
    .line 153
    .line 154
    iput v5, p0, Lae2;->b:I

    .line 155
    .line 156
    invoke-virtual {p1, v0, p0}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-object v1, v3

    .line 160
    :goto_9f
    return-object v1

    .line 161
    :pswitch_a0
    iget v0, p0, Lae2;->b:I

    .line 162
    .line 163
    if-eqz v0, :cond_af

    .line 164
    .line 165
    if-eq v0, v5, :cond_aa

    .line 166
    .line 167
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_c3

    .line 171
    :cond_aa
    invoke-static {p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    throw p0

    .line 176
    :cond_af
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget-object p1, p1, Lie2;->b:Lgu2;

    .line 184
    .line 185
    new-instance v0, Lzd2;

    .line 186
    .line 187
    invoke-direct {v0, v4}, Lzd2;-><init>(Lcom/uptodown/activities/RepliesActivity;)V

    .line 188
    .line 189
    .line 190
    iput v5, p0, Lae2;->b:I

    .line 191
    .line 192
    invoke-virtual {p1, v0, p0}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-object v1, v3

    .line 196
    :goto_c3
    return-object v1

    .line 197
    :pswitch_data_c4
    .packed-switch 0x0
        :pswitch_a0
        :pswitch_7b
        :pswitch_57
        :pswitch_32
    .end packed-switch
.end method
