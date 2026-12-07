###### Class defpackage.pk3 (pk3)
.class public final Lpk3;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lup3;


# direct methods
.method public synthetic constructor <init>(Lup3;Lw20;I)V
    .registers 4

    .line 1
    iput p3, p0, Lpk3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpk3;->p:Lup3;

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
    iget p1, p0, Lpk3;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lpk3;->p:Lup3;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_32

    .line 6
    .line 7
    .line 8
    new-instance p1, Lpk3;

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lpk3;-><init>(Lup3;Lw20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    new-instance p1, Lpk3;

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lpk3;-><init>(Lup3;Lw20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_15
    new-instance p1, Lpk3;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lpk3;-><init>(Lup3;Lw20;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_1c
    new-instance p1, Lpk3;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lpk3;-><init>(Lup3;Lw20;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_23
    new-instance p1, Lpk3;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lpk3;-><init>(Lup3;Lw20;I)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_2a
    new-instance p1, Lpk3;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p1, p0, p2, v0}, Lpk3;-><init>(Lup3;Lw20;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_23
        :pswitch_1c
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lpk3;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-object p0, p0, Lpk3;->p:Lup3;

    .line 6
    .line 7
    check-cast p1, Lu60;

    .line 8
    .line 9
    check-cast p2, Lw20;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_50

    .line 12
    .line 13
    .line 14
    new-instance p1, Lpk3;

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    invoke-direct {p1, p0, p2, v0}, Lpk3;-><init>(Lup3;Lw20;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lpk3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_18
    new-instance p1, Lpk3;

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    invoke-direct {p1, p0, p2, v0}, Lpk3;-><init>(Lup3;Lw20;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lpk3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_23
    new-instance p1, Lpk3;

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lpk3;-><init>(Lup3;Lw20;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lpk3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2e
    new-instance p1, Lpk3;

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    invoke-direct {p1, p0, p2, v0}, Lpk3;-><init>(Lup3;Lw20;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lpk3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_39
    new-instance p1, Lpk3;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-direct {p1, p0, p2, v0}, Lpk3;-><init>(Lup3;Lw20;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lpk3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_44
    new-instance p1, Lpk3;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-direct {p1, p0, p2, v0}, Lpk3;-><init>(Lup3;Lw20;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lpk3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_44
        :pswitch_39
        :pswitch_2e
        :pswitch_23
        :pswitch_18
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, Lpk3;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lpk3;->p:Lup3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, La70;->a:La70;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_c8

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lpk3;->b:I

    .line 15
    .line 16
    if-eqz v0, :cond_1c

    .line 17
    .line 18
    if-ne v0, v5, :cond_17

    .line 19
    .line 20
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2a

    .line 24
    :cond_17
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v2

    .line 28
    goto :goto_2a

    .line 29
    :cond_1c
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v1, Lup3;->f:Lqn3;

    .line 33
    .line 34
    iput v5, p0, Lpk3;->b:I

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lqn3;->d(Ly20;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v4, :cond_2a

    .line 41
    .line 42
    move-object p1, v4

    .line 43
    :cond_2a
    :goto_2a
    return-object p1

    .line 44
    :pswitch_2b
    iget v0, p0, Lpk3;->b:I

    .line 45
    .line 46
    if-eqz v0, :cond_3a

    .line 47
    .line 48
    if-ne v0, v5, :cond_35

    .line 49
    .line 50
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_48

    .line 54
    :cond_35
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object p1, v2

    .line 58
    goto :goto_48

    .line 59
    :cond_3a
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v1, Lup3;->g:Lzr3;

    .line 63
    .line 64
    iput v5, p0, Lpk3;->b:I

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Lzr3;->a(Ly20;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v4, :cond_48

    .line 71
    .line 72
    move-object p1, v4

    .line 73
    :cond_48
    :goto_48
    return-object p1

    .line 74
    :pswitch_49
    iget v0, p0, Lpk3;->b:I

    .line 75
    .line 76
    if-eqz v0, :cond_58

    .line 77
    .line 78
    if-ne v0, v5, :cond_53

    .line 79
    .line 80
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_66

    .line 84
    :cond_53
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object p1, v2

    .line 88
    goto :goto_66

    .line 89
    :cond_58
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, v1, Lup3;->h:Lfr3;

    .line 93
    .line 94
    iput v5, p0, Lpk3;->b:I

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Lfr3;->a(Ly20;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v4, :cond_66

    .line 101
    .line 102
    move-object p1, v4

    .line 103
    :cond_66
    :goto_66
    return-object p1

    .line 104
    :pswitch_67
    iget v0, p0, Lpk3;->b:I

    .line 105
    .line 106
    if-eqz v0, :cond_76

    .line 107
    .line 108
    if-ne v0, v5, :cond_71

    .line 109
    .line 110
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_84

    .line 114
    :cond_71
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object p1, v2

    .line 118
    goto :goto_84

    .line 119
    :cond_76
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, v1, Lup3;->e:Lpt3;

    .line 123
    .line 124
    iput v5, p0, Lpk3;->b:I

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Lpt3;->a(Ly20;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v4, :cond_84

    .line 131
    .line 132
    move-object p1, v4

    .line 133
    :cond_84
    :goto_84
    return-object p1

    .line 134
    :pswitch_85
    iget v0, p0, Lpk3;->b:I

    .line 135
    .line 136
    if-eqz v0, :cond_94

    .line 137
    .line 138
    if-ne v0, v5, :cond_8f

    .line 139
    .line 140
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_a8

    .line 144
    :cond_8f
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object p1, v2

    .line 148
    goto :goto_a8

    .line 149
    :cond_94
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, v1, Lup3;->c:Lct3;

    .line 153
    .line 154
    iget-object v0, v1, Lup3;->p:Lwr3;

    .line 155
    .line 156
    iget-object v0, v0, Lwr3;->n:Loq3;

    .line 157
    .line 158
    iget v0, v0, Loq3;->d:I

    .line 159
    .line 160
    iput v5, p0, Lpk3;->b:I

    .line 161
    .line 162
    invoke-virtual {p1, v0, p0}, Lct3;->a(ILy20;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v4, :cond_a8

    .line 167
    .line 168
    move-object p1, v4

    .line 169
    :cond_a8
    :goto_a8
    return-object p1

    .line 170
    :pswitch_a9
    iget v0, p0, Lpk3;->b:I

    .line 171
    .line 172
    if-eqz v0, :cond_b8

    .line 173
    .line 174
    if-ne v0, v5, :cond_b3

    .line 175
    .line 176
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_c6

    .line 180
    :cond_b3
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    move-object p1, v2

    .line 184
    goto :goto_c6

    .line 185
    :cond_b8
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, v1, Lup3;->d:Lgn3;

    .line 189
    .line 190
    iput v5, p0, Lpk3;->b:I

    .line 191
    .line 192
    invoke-virtual {p1, p0}, Lgn3;->a(Ly20;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v4, :cond_c6

    .line 197
    .line 198
    move-object p1, v4

    .line 199
    :cond_c6
    :goto_c6
    return-object p1

    .line 200
    nop

    .line 201
    :pswitch_data_c8
    .packed-switch 0x0
        :pswitch_a9
        :pswitch_85
        :pswitch_67
        :pswitch_49
        :pswitch_2b
    .end packed-switch
.end method
