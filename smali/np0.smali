###### Class defpackage.np0 (np0)
.class public final Lnp0;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lqp0;


# direct methods
.method public synthetic constructor <init>(Lqp0;Lw20;I)V
    .registers 4

    .line 1
    iput p3, p0, Lnp0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lnp0;->p:Lqp0;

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
    iget p1, p0, Lnp0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lnp0;->p:Lqp0;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_24

    .line 6
    .line 7
    .line 8
    new-instance p1, Lnp0;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lnp0;-><init>(Lqp0;Lw20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    new-instance p1, Lnp0;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lnp0;-><init>(Lqp0;Lw20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_15
    new-instance p1, Lnp0;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lnp0;-><init>(Lqp0;Lw20;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_1c
    new-instance p1, Lnp0;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lnp0;-><init>(Lqp0;Lw20;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Lnp0;->a:I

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
    packed-switch v0, :pswitch_data_36

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lnp0;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lnp0;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lnp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lnp0;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lnp0;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lnp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_21
    invoke-virtual {p0, p1, p2}, Lnp0;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lnp0;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lnp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_2b
    invoke-virtual {p0, p1, p2}, Lnp0;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lnp0;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lnp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_21
        :pswitch_17
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    iget v0, p0, Lnp0;->a:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, La70;->a:La70;

    .line 6
    .line 7
    iget-object v3, p0, Lnp0;->p:Lqp0;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_b4

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lnp0;->b:I

    .line 15
    .line 16
    if-eqz v0, :cond_1d

    .line 17
    .line 18
    if-eq v0, v5, :cond_18

    .line 19
    .line 20
    invoke-static {v1}, Lqj3;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v2, v4

    .line 24
    goto :goto_30

    .line 25
    :cond_18
    invoke-static {p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    throw p0

    .line 30
    :cond_1d
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Lqp0;->d()Lbq0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p1, p1, Lbq0;->f:Lgu2;

    .line 38
    .line 39
    new-instance v0, Lpp0;

    .line 40
    .line 41
    invoke-direct {v0, v3, v5}, Lpp0;-><init>(Lqp0;I)V

    .line 42
    .line 43
    .line 44
    iput v5, p0, Lnp0;->b:I

    .line 45
    .line 46
    invoke-virtual {p1, v0, p0}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :goto_30
    return-object v2

    .line 50
    :pswitch_31
    iget v0, p0, Lnp0;->b:I

    .line 51
    .line 52
    if-eqz v0, :cond_41

    .line 53
    .line 54
    if-eq v0, v5, :cond_3c

    .line 55
    .line 56
    invoke-static {v1}, Lqj3;->d(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v2, v4

    .line 60
    goto :goto_55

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
    invoke-virtual {v3}, Lqp0;->d()Lbq0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p1, p1, Lbq0;->d:Lgu2;

    .line 74
    .line 75
    new-instance v0, Lpp0;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-direct {v0, v3, v1}, Lpp0;-><init>(Lqp0;I)V

    .line 79
    .line 80
    .line 81
    iput v5, p0, Lnp0;->b:I

    .line 82
    .line 83
    invoke-virtual {p1, v0, p0}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :goto_55
    return-object v2

    .line 87
    :pswitch_56
    iget v0, p0, Lnp0;->b:I

    .line 88
    .line 89
    if-eqz v0, :cond_66

    .line 90
    .line 91
    if-eq v0, v5, :cond_61

    .line 92
    .line 93
    invoke-static {v1}, Lqj3;->d(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v2, v4

    .line 97
    goto :goto_79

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
    invoke-virtual {v3}, Lqp0;->d()Lbq0;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p1, p1, Lbq0;->b:Lgu2;

    .line 111
    .line 112
    new-instance v0, Lop0;

    .line 113
    .line 114
    invoke-direct {v0, v3}, Lop0;-><init>(Lqp0;)V

    .line 115
    .line 116
    .line 117
    iput v5, p0, Lnp0;->b:I

    .line 118
    .line 119
    invoke-virtual {p1, v0, p0}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :goto_79
    return-object v2

    .line 123
    :pswitch_7a
    iget v0, p0, Lnp0;->b:I

    .line 124
    .line 125
    sget-object v6, Ls73;->a:Ls73;

    .line 126
    .line 127
    if-eqz v0, :cond_8c

    .line 128
    .line 129
    if-ne v0, v5, :cond_87

    .line 130
    .line 131
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_85
    move-object v2, v6

    .line 135
    goto :goto_b2

    .line 136
    :cond_87
    invoke-static {v1}, Lqj3;->d(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object v2, v4

    .line 140
    goto :goto_b2

    .line 141
    :cond_8c
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance p1, Lx50;

    .line 145
    .line 146
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-direct {p1, v0}, Lx50;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    iput v5, p0, Lnp0;->b:I

    .line 157
    .line 158
    sget-object v0, Lgh0;->a:Lge0;

    .line 159
    .line 160
    sget-object v0, Lee0;->a:Lee0;

    .line 161
    .line 162
    new-instance v1, Lm9;

    .line 163
    .line 164
    const/16 v3, 0x9

    .line 165
    .line 166
    invoke-direct {v1, p1, v4, v3}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v1, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-ne p0, v2, :cond_af

    .line 174
    .line 175
    goto :goto_b0

    .line 176
    :cond_af
    move-object p0, v6

    .line 177
    :goto_b0
    if-ne p0, v2, :cond_85

    .line 178
    .line 179
    :goto_b2
    return-object v2

    .line 180
    nop

    .line 181
    :pswitch_data_b4
    .packed-switch 0x0
        :pswitch_7a
        :pswitch_56
        :pswitch_31
    .end packed-switch
.end method
