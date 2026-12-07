###### Class defpackage.kn3 (kn3)
.class public final Lkn3;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public a:I

.field public final synthetic b:Ldo3;

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(Ldo3;ZLw20;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lkn3;->b:Ldo3;

    .line 2
    .line 3
    iput-boolean p2, p0, Lkn3;->p:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 4

    .line 1
    new-instance p1, Lkn3;

    .line 2
    .line 3
    iget-object v0, p0, Lkn3;->b:Ldo3;

    .line 4
    .line 5
    iget-boolean p0, p0, Lkn3;->p:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lkn3;-><init>(Ldo3;ZLw20;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lu60;

    .line 2
    .line 3
    check-cast p2, Lw20;

    .line 4
    .line 5
    new-instance p1, Lkn3;

    .line 6
    .line 7
    iget-object v0, p0, Lkn3;->b:Ldo3;

    .line 8
    .line 9
    iget-boolean p0, p0, Lkn3;->p:Z

    .line 10
    .line 11
    invoke-direct {p1, v0, p0, p2}, Lkn3;-><init>(Ldo3;ZLw20;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ls73;->a:Ls73;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lkn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkn3;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_15

    .line 8
    .line 9
    if-ne v1, v3, :cond_f

    .line 10
    .line 11
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_a6

    .line 15
    .line 16
    :cond_f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_15
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lkn3;->b:Ldo3;

    .line 26
    .line 27
    iget-object v4, v1, Ldo3;->e:Ler3;

    .line 28
    .line 29
    iget-boolean v5, v0, Lkn3;->p:Z

    .line 30
    .line 31
    xor-int/2addr v5, v3

    .line 32
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object v1, v1, Ldo3;->a:Lfl3;

    .line 37
    .line 38
    const/16 v6, 0x25

    .line 39
    .line 40
    invoke-virtual {v1, v6}, Lfl3;->j(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v16

    .line 44
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    iput v3, v0, Lkn3;->a:I

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v6, v4, Ler3;->f:Lfl3;

    .line 52
    .line 53
    iget-object v7, v4, Ler3;->h:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_40

    .line 60
    .line 61
    const-string v8, "All"

    .line 62
    .line 63
    :goto_3e
    move-object v9, v8

    .line 64
    goto :goto_43

    .line 65
    :cond_40
    const-string v8, "Reject"

    .line 66
    .line 67
    goto :goto_3e

    .line 68
    :goto_43
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_4d

    .line 73
    .line 74
    const-string v5, "none"

    .line 75
    .line 76
    :goto_4b
    move-object v10, v5

    .line 77
    goto :goto_50

    .line 78
    :cond_4d
    const-string v5, "all"

    .line 79
    .line 80
    goto :goto_4b

    .line 81
    :goto_50
    invoke-static {}, Ltq3;->e()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v17

    .line 85
    new-instance v8, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 91
    .line 92
    .line 93
    sget-boolean v5, Ltq3;->a:Z

    .line 94
    .line 95
    if-eqz v5, :cond_70

    .line 96
    .line 97
    new-instance v2, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    sget-object v5, Ltq3;->b:Lcom/inmobi/cmp/core/model/Vector;

    .line 103
    .line 104
    new-instance v11, Lep3;

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    invoke-direct {v11, v2, v12}, Lep3;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v11}, Lcom/inmobi/cmp/core/model/Vector;->forEach(Lex0;)V

    .line 111
    .line 112
    .line 113
    :cond_70
    move-object/from16 v18, v2

    .line 114
    .line 115
    move-object v2, v7

    .line 116
    new-instance v7, Lxr3;

    .line 117
    .line 118
    const/16 v19, 0x0

    .line 119
    .line 120
    const/16 v20, 0x8f8

    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v15, 0x0

    .line 127
    invoke-direct/range {v7 .. v20}, Lxr3;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Boolean;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_8c

    .line 135
    .line 136
    const/16 v1, 0x4e

    .line 137
    .line 138
    invoke-virtual {v6, v1, v3}, Lfl3;->g(IZ)V

    .line 139
    .line 140
    .line 141
    :cond_8c
    if-nez v17, :cond_90

    .line 142
    .line 143
    const-string v17, ""

    .line 144
    .line 145
    :cond_90
    move-object/from16 v1, v17

    .line 146
    .line 147
    const/16 v3, 0x5d

    .line 148
    .line 149
    invoke-virtual {v6, v3, v1}, Lfl3;->f(ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 153
    .line 154
    .line 155
    const/4 v1, 0x3

    .line 156
    sget-object v2, Llp3;->b:Llp3;

    .line 157
    .line 158
    invoke-virtual {v4, v1, v7, v2, v0}, Ler3;->b(ILlr3;Llp3;Ly20;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget-object v1, La70;->a:La70;

    .line 163
    .line 164
    if-ne v0, v1, :cond_a6

    .line 165
    .line 166
    return-object v1

    .line 167
    :cond_a6
    :goto_a6
    sget-object v0, Ls73;->a:Ls73;

    .line 168
    .line 169
    return-object v0
.end method
