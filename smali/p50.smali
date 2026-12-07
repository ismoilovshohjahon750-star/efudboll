###### Class defpackage.p50 (p50)
.class public final Lp50;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Ll70;

.field public final synthetic q:Lfh3;


# direct methods
.method public synthetic constructor <init>(ILw20;Ll70;Lfh3;)V
    .registers 5

    .line 1
    iput p1, p0, Lp50;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Lp50;->p:Ll70;

    .line 4
    .line 5
    iput-object p4, p0, Lp50;->q:Lfh3;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 5

    .line 1
    iget p1, p0, Lp50;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lp50;->q:Lfh3;

    .line 4
    .line 5
    iget-object p0, p0, Lp50;->p:Ll70;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_26

    .line 8
    .line 9
    .line 10
    new-instance p1, Lp50;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {p1, v1, p2, p0, v0}, Lp50;-><init>(ILw20;Ll70;Lfh3;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_10
    new-instance p1, Lp50;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, v1, p2, p0, v0}, Lp50;-><init>(ILw20;Ll70;Lfh3;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_17
    new-instance p1, Lp50;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {p1, v1, p2, p0, v0}, Lp50;-><init>(ILw20;Ll70;Lfh3;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_1e
    new-instance p1, Lp50;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p1, v1, p2, p0, v0}, Lp50;-><init>(ILw20;Ll70;Lfh3;)V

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
    iget v0, p0, Lp50;->a:I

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
    invoke-virtual {p0, p1, p2}, Lp50;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lp50;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lp50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lp50;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lp50;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lp50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_21
    invoke-virtual {p0, p1, p2}, Lp50;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lp50;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lp50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2c
    invoke-virtual {p0, p1, p2}, Lp50;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lp50;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lp50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 9

    .line 1
    iget v0, p0, Lp50;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lp50;->q:Lfh3;

    .line 4
    .line 5
    iget-object v2, p0, Lp50;->p:Ll70;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, La70;->a:La70;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_a4

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lp50;->b:I

    .line 17
    .line 18
    if-eqz v0, :cond_1e

    .line 19
    .line 20
    if-ne v0, v5, :cond_19

    .line 21
    .line 22
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_33

    .line 26
    :cond_19
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v6

    .line 30
    goto :goto_33

    .line 31
    :cond_1e
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput v5, p0, Lp50;->b:I

    .line 35
    .line 36
    sget-object p1, Lgh0;->a:Lge0;

    .line 37
    .line 38
    sget-object p1, Lee0;->a:Lee0;

    .line 39
    .line 40
    new-instance v0, Lr50;

    .line 41
    .line 42
    invoke-direct {v0, v2, v1, v6}, Lr50;-><init>(Ll70;Lfh3;Lw20;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v4, :cond_33

    .line 50
    .line 51
    move-object p1, v4

    .line 52
    :cond_33
    :goto_33
    return-object p1

    .line 53
    :pswitch_34
    iget v0, p0, Lp50;->b:I

    .line 54
    .line 55
    if-eqz v0, :cond_43

    .line 56
    .line 57
    if-ne v0, v5, :cond_3e

    .line 58
    .line 59
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_58

    .line 63
    :cond_3e
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object p1, v6

    .line 67
    goto :goto_58

    .line 68
    :cond_43
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput v5, p0, Lp50;->b:I

    .line 72
    .line 73
    sget-object p1, Lgh0;->a:Lge0;

    .line 74
    .line 75
    sget-object p1, Lee0;->a:Lee0;

    .line 76
    .line 77
    new-instance v0, Lr50;

    .line 78
    .line 79
    invoke-direct {v0, v1, v2, v6}, Lr50;-><init>(Lfh3;Ll70;Lw20;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v4, :cond_58

    .line 87
    .line 88
    move-object p1, v4

    .line 89
    :cond_58
    :goto_58
    return-object p1

    .line 90
    :pswitch_59
    iget v0, p0, Lp50;->b:I

    .line 91
    .line 92
    if-eqz v0, :cond_68

    .line 93
    .line 94
    if-ne v0, v5, :cond_63

    .line 95
    .line 96
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_7d

    .line 100
    :cond_63
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object p1, v6

    .line 104
    goto :goto_7d

    .line 105
    :cond_68
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iput v5, p0, Lp50;->b:I

    .line 109
    .line 110
    sget-object p1, Lgh0;->a:Lge0;

    .line 111
    .line 112
    sget-object p1, Lee0;->a:Lee0;

    .line 113
    .line 114
    new-instance v0, Lo50;

    .line 115
    .line 116
    invoke-direct {v0, v5, v6, v2, v1}, Lo50;-><init>(ILw20;Ll70;Lfh3;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v0, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v4, :cond_7d

    .line 124
    .line 125
    move-object p1, v4

    .line 126
    :cond_7d
    :goto_7d
    return-object p1

    .line 127
    :pswitch_7e
    iget v0, p0, Lp50;->b:I

    .line 128
    .line 129
    if-eqz v0, :cond_8d

    .line 130
    .line 131
    if-ne v0, v5, :cond_88

    .line 132
    .line 133
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_a3

    .line 137
    :cond_88
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object p1, v6

    .line 141
    goto :goto_a3

    .line 142
    :cond_8d
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iput v5, p0, Lp50;->b:I

    .line 146
    .line 147
    sget-object p1, Lgh0;->a:Lge0;

    .line 148
    .line 149
    sget-object p1, Lee0;->a:Lee0;

    .line 150
    .line 151
    new-instance v0, Lo50;

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    invoke-direct {v0, v3, v6, v2, v1}, Lo50;-><init>(ILw20;Ll70;Lfh3;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v0, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v4, :cond_a3

    .line 162
    .line 163
    move-object p1, v4

    .line 164
    :cond_a3
    :goto_a3
    return-object p1

    .line 165
    :pswitch_data_a4
    .packed-switch 0x0
        :pswitch_7e
        :pswitch_59
        :pswitch_34
    .end packed-switch
.end method
