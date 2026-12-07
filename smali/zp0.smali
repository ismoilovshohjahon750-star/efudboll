###### Class defpackage.zp0 (zp0)
.class public final Lzp0;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llc2;Llc2;Ljava/lang/String;ZLw20;)V
    .registers 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lzp0;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lzp0;->r:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lzp0;->s:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lzp0;->p:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lzp0;->q:Z

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lfw2;-><init>(ILw20;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(ZLbq0;Landroid/content/Context;Ljava/lang/String;Lw20;)V
    .registers 7

    const/4 v0, 0x0

    iput v0, p0, Lzp0;->a:I

    .line 17
    iput-boolean p1, p0, Lzp0;->q:Z

    iput-object p2, p0, Lzp0;->r:Ljava/lang/Object;

    iput-object p3, p0, Lzp0;->s:Ljava/lang/Object;

    iput-object p4, p0, Lzp0;->p:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfw2;-><init>(ILw20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 12

    .line 1
    iget p1, p0, Lzp0;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lzp0;->s:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lzp0;->r:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_2c

    .line 8
    .line 9
    .line 10
    new-instance v2, Lzp0;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Llc2;

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Llc2;

    .line 17
    .line 18
    iget-object v5, p0, Lzp0;->p:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean v6, p0, Lzp0;->q:Z

    .line 21
    .line 22
    move-object v7, p2

    .line 23
    invoke-direct/range {v2 .. v7}, Lzp0;-><init>(Llc2;Llc2;Ljava/lang/String;ZLw20;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_1a
    move-object v7, p2

    .line 28
    new-instance v3, Lzp0;

    .line 29
    .line 30
    move-object v5, v1

    .line 31
    check-cast v5, Lbq0;

    .line 32
    .line 33
    move-object v6, v0

    .line 34
    check-cast v6, Landroid/content/Context;

    .line 35
    .line 36
    move-object v8, v7

    .line 37
    iget-object v7, p0, Lzp0;->p:Ljava/lang/String;

    .line 38
    .line 39
    iget-boolean v4, p0, Lzp0;->q:Z

    .line 40
    .line 41
    invoke-direct/range {v3 .. v8}, Lzp0;-><init>(ZLbq0;Landroid/content/Context;Ljava/lang/String;Lw20;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lzp0;->a:I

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
    invoke-virtual {p0, p1, p2}, Lzp0;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzp0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lzp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lzp0;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzp0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lzp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 14

    .line 1
    iget v0, p0, Lzp0;->a:I

    .line 2
    .line 3
    sget-object v6, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-boolean v1, p0, Lzp0;->q:Z

    .line 6
    .line 7
    iget-object v2, p0, Lzp0;->s:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, p0, Lzp0;->r:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v7, La70;->a:La70;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_a8

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lzp0;->b:I

    .line 21
    .line 22
    if-eqz v0, :cond_22

    .line 23
    .line 24
    if-ne v0, v8, :cond_1d

    .line 25
    .line 26
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_42

    .line 30
    :cond_1d
    invoke-static {v4}, Lqj3;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v6, v9

    .line 34
    goto :goto_42

    .line 35
    :cond_22
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lnt3;->b:Ler3;

    .line 39
    .line 40
    check-cast v3, Llc2;

    .line 41
    .line 42
    iget-object v3, v3, Llc2;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Llp3;

    .line 45
    .line 46
    check-cast v2, Llc2;

    .line 47
    .line 48
    iget-object v2, v2, Llc2;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lyn3;

    .line 51
    .line 52
    xor-int/lit8 v4, v1, 0x1

    .line 53
    .line 54
    iput v8, p0, Lzp0;->b:I

    .line 55
    .line 56
    move-object v1, v3

    .line 57
    iget-object v3, p0, Lzp0;->p:Ljava/lang/String;

    .line 58
    .line 59
    move-object v5, p0

    .line 60
    invoke-virtual/range {v0 .. v5}, Ler3;->d(Llp3;Lyn3;Ljava/lang/String;ZLy20;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v7, :cond_42

    .line 65
    .line 66
    move-object v6, v7

    .line 67
    :cond_42
    :goto_42
    return-object v6

    .line 68
    :pswitch_43
    check-cast v2, Landroid/content/Context;

    .line 69
    .line 70
    check-cast v3, Lbq0;

    .line 71
    .line 72
    iget-object v0, v3, Lbq0;->c:Lgu2;

    .line 73
    .line 74
    iget v3, p0, Lzp0;->b:I

    .line 75
    .line 76
    const/4 v10, 0x2

    .line 77
    if-eqz v3, :cond_61

    .line 78
    .line 79
    if-eq v3, v8, :cond_5c

    .line 80
    .line 81
    if-ne v3, v10, :cond_57

    .line 82
    .line 83
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v1, p1

    .line 87
    goto :goto_99

    .line 88
    :cond_57
    invoke-static {v4}, Lqj3;->d(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v6, v9

    .line 92
    goto :goto_a6

    .line 93
    :cond_5c
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v1, p1

    .line 97
    goto :goto_7b

    .line 98
    :cond_61
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lzp0;->p:Ljava/lang/String;

    .line 102
    .line 103
    sget-object v4, Lnb3;->C:Llb3;

    .line 104
    .line 105
    sget-object v11, Ltf2;->a:Ltf2;

    .line 106
    .line 107
    if-eqz v1, :cond_89

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v9, v11}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iput v8, p0, Lzp0;->b:I

    .line 116
    .line 117
    invoke-virtual {v4, v2, v3, p0}, Llb3;->l(Landroid/content/Context;Ljava/lang/String;Ly20;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-ne v1, v7, :cond_7b

    .line 122
    .line 123
    goto :goto_97

    .line 124
    :cond_7b
    :goto_7b
    check-cast v1, Lmb3;

    .line 125
    .line 126
    new-instance v2, Luf2;

    .line 127
    .line 128
    invoke-direct {v2, v1}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v9, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_a6

    .line 138
    :cond_89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v9, v11}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    iput v10, p0, Lzp0;->b:I

    .line 145
    .line 146
    invoke-virtual {v4, v2, v3, p0}, Llb3;->d(Landroid/content/Context;Ljava/lang/String;Ly20;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-ne v1, v7, :cond_99

    .line 151
    .line 152
    :goto_97
    move-object v6, v7

    .line 153
    goto :goto_a6

    .line 154
    :cond_99
    :goto_99
    check-cast v1, Lmb3;

    .line 155
    .line 156
    new-instance v2, Luf2;

    .line 157
    .line 158
    invoke-direct {v2, v1}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v9, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :goto_a6
    return-object v6

    .line 168
    nop

    .line 169
    :pswitch_data_a8
    .packed-switch 0x0
        :pswitch_43
    .end packed-switch
.end method
