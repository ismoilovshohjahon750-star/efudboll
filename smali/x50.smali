###### Class defpackage.x50 (x50)
.class public final Lx50;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lx50;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lyb0;
    .registers 14

    .line 1
    iget-object p0, p0, Lx50;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_95

    .line 4
    .line 5
    new-instance v0, Lyb0;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lck3;->a:Ld7;

    .line 11
    .line 12
    invoke-static {v1}, Lbi0;->a(Lw72;)Lw72;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lyb0;->a:Lw72;

    .line 17
    .line 18
    new-instance v1, Lsh2;

    .line 19
    .line 20
    const/16 v2, 0xc

    .line 21
    .line 22
    invoke-direct {v1, p0, v2}, Lsh2;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lyb0;->b:Lsh2;

    .line 26
    .line 27
    new-instance p0, Lxy0;

    .line 28
    .line 29
    const/4 v3, 0x7

    .line 30
    invoke-direct {p0, v1, v3}, Lxy0;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcp0;

    .line 34
    .line 35
    const/16 v4, 0x1c

    .line 36
    .line 37
    invoke-direct {v3, v4, v1, p0}, Lcp0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Lbi0;->a(Lw72;)Lw72;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-object p0, v0, Lyb0;->p:Lw72;

    .line 45
    .line 46
    iget-object p0, v0, Lyb0;->b:Lsh2;

    .line 47
    .line 48
    new-instance v1, Lvv3;

    .line 49
    .line 50
    const/16 v3, 0x19

    .line 51
    .line 52
    invoke-direct {v1, p0, v3}, Lvv3;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Lyb0;->q:Lvv3;

    .line 56
    .line 57
    new-instance v1, Lsh2;

    .line 58
    .line 59
    const/16 v3, 0x8

    .line 60
    .line 61
    invoke-direct {v1, p0, v3}, Lsh2;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lbi0;->a(Lw72;)Lw72;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-object v1, v0, Lyb0;->q:Lvv3;

    .line 69
    .line 70
    new-instance v3, Lwr1;

    .line 71
    .line 72
    invoke-direct {v3, v2, v1, p0}, Lwr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Lbi0;->a(Lw72;)Lw72;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iput-object v6, v0, Lyb0;->r:Lw72;

    .line 80
    .line 81
    new-instance p0, Lye1;

    .line 82
    .line 83
    const/16 v1, 0xf

    .line 84
    .line 85
    invoke-direct {p0, v1}, Lye1;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lyb0;->b:Lsh2;

    .line 89
    .line 90
    new-instance v7, Ll70;

    .line 91
    .line 92
    const/16 v2, 0x18

    .line 93
    .line 94
    invoke-direct {v7, v1, v6, p0, v2}, Ll70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    iget-object v5, v0, Lyb0;->a:Lw72;

    .line 98
    .line 99
    move-object v8, v6

    .line 100
    iget-object v6, v0, Lyb0;->p:Lw72;

    .line 101
    .line 102
    new-instance v4, Lsz;

    .line 103
    .line 104
    const/4 v10, 0x1

    .line 105
    move-object v9, v8

    .line 106
    invoke-direct/range {v4 .. v10}, Lsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    move-object p0, v4

    .line 110
    new-instance v4, Lqr0;

    .line 111
    .line 112
    const/16 v12, 0x9

    .line 113
    .line 114
    move-object v10, v8

    .line 115
    move-object v11, v8

    .line 116
    move-object v8, v7

    .line 117
    move-object v7, v9

    .line 118
    move-object v9, v5

    .line 119
    move-object v5, v1

    .line 120
    invoke-direct/range {v4 .. v12}, Lqr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    move-object v1, v8

    .line 124
    move-object v8, v7

    .line 125
    move-object v7, v1

    .line 126
    move-object v1, v4

    .line 127
    move-object v5, v9

    .line 128
    new-instance v4, Ldo2;

    .line 129
    .line 130
    const/16 v9, 0x12

    .line 131
    .line 132
    move-object v6, v8

    .line 133
    invoke-direct/range {v4 .. v9}, Ldo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Ll70;

    .line 137
    .line 138
    const/16 v3, 0x1d

    .line 139
    .line 140
    invoke-direct {v2, p0, v1, v4, v3}, Ll70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Lbi0;->a(Lw72;)Lw72;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iput-object p0, v0, Lyb0;->s:Lw72;

    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_95
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 151
    .line 152
    const-class v0, Landroid/content/Context;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v0, " must be set"

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p0
.end method

.method public b(Ljava/lang/String;Ly20;)Ljava/lang/Object;
    .registers 12

    .line 1
    instance-of v0, p2, Lw50;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lw50;

    .line 7
    .line 8
    iget v1, v0, Lw50;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw50;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lw50;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lw50;-><init>(Lx50;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Lw50;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lw50;->p:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2c

    .line 31
    .line 32
    if-ne v1, v2, :cond_25

    .line 33
    .line 34
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_49

    .line 38
    :cond_25
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2c
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p2, Lgh0;->a:Lge0;

    .line 49
    .line 50
    sget-object p2, Lee0;->a:Lee0;

    .line 51
    .line 52
    new-instance v3, Lg4;

    .line 53
    .line 54
    const/16 v7, 0xc

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    move-object v4, p0

    .line 59
    move-object v5, p1

    .line 60
    invoke-direct/range {v3 .. v8}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;IZ)V

    .line 61
    .line 62
    .line 63
    iput v2, v0, Lw50;->p:I

    .line 64
    .line 65
    invoke-static {p2, v3, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    sget-object p0, La70;->a:La70;

    .line 70
    .line 71
    if-ne p2, p0, :cond_49

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_49
    :goto_49
    check-cast p2, Lwf2;

    .line 75
    .line 76
    iget-object p0, p2, Lwf2;->a:Ljava/lang/Object;

    .line 77
    .line 78
    return-object p0
.end method
