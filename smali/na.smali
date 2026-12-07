###### Class defpackage.na (na)
.class public final Lna;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhb;

.field public final synthetic p:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhb;Lw20;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Lna;->a:I

    .line 13
    iput-object p1, p0, Lna;->p:Landroid/content/Context;

    iput-object p2, p0, Lna;->b:Lhb;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public constructor <init>(Lhb;Landroid/content/Context;Lw20;)V
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lna;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lna;->b:Lhb;

    .line 5
    .line 6
    iput-object p2, p0, Lna;->p:Landroid/content/Context;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 4

    .line 1
    iget p1, p0, Lna;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lna;->p:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lna;->b:Lhb;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_16

    .line 8
    .line 9
    .line 10
    new-instance p1, Lna;

    .line 11
    .line 12
    invoke-direct {p1, p0, v0, p2}, Lna;-><init>(Lhb;Landroid/content/Context;Lw20;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_f
    new-instance p1, Lna;

    .line 17
    .line 18
    invoke-direct {p1, v0, p0, p2}, Lna;-><init>(Landroid/content/Context;Lhb;Lw20;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lna;->a:I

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
    packed-switch v0, :pswitch_data_20

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lna;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lna;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lna;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lna;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, Lna;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-object v2, p0, Lna;->p:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lna;->b:Lhb;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_b4

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lhb;->x0(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lhb;->r()Loc;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Loc;->k()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1f

    .line 27
    .line 28
    invoke-virtual {p0}, Lhb;->j0()V

    .line 29
    .line 30
    .line 31
    goto :goto_2c

    .line 32
    :cond_1f
    const p1, 0x7f140053

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lhb;->a0(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_2c
    return-object v1

    .line 46
    :pswitch_2d
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lwb0;->H:Ld7;

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lwb0;->a()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lhb;->r()Loc;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-wide v3, v0, Loc;->M:J

    .line 63
    .line 64
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Lwb0;->I(Ljava/lang/String;)Ldi0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_5c

    .line 73
    .line 74
    invoke-virtual {p0}, Lhb;->r()Loc;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v0, v0, Loc;->I:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lhb;->r()Loc;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-wide v3, v3, Loc;->N:J

    .line 88
    .line 89
    invoke-virtual {p1, v3, v4, v0}, Lwb0;->L(JLjava/lang/String;)Ldi0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :cond_5c
    if-eqz v0, :cond_98

    .line 94
    .line 95
    invoke-virtual {v0}, Ldi0;->n()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_75

    .line 100
    .line 101
    invoke-virtual {v0}, Ldi0;->l()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_6d

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Lhb;->s0(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    :cond_6d
    invoke-virtual {p1, v0}, Lwb0;->m(Ldi0;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-static {v0}, Lcc1;->k(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    goto :goto_98

    .line 118
    :cond_75
    iget-object v0, v0, Ldi0;->J:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    :goto_7e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_98

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    check-cast v3, Lcj0;

    .line 141
    .line 142
    const-wide/16 v4, 0x0

    .line 143
    .line 144
    iput-wide v4, v3, Lcj0;->s:J

    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    iput v4, v3, Lcj0;->v:I

    .line 148
    .line 149
    invoke-virtual {p1, v3}, Lwb0;->t0(Lcj0;)V

    .line 150
    .line 151
    .line 152
    goto :goto_7e

    .line 153
    :cond_98
    :goto_98
    invoke-virtual {p1}, Lwb0;->d()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lhb;->r()Loc;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object p1, p1, Loc;->I:Ljava/lang/String;

    .line 161
    .line 162
    if-eqz p1, :cond_a8

    .line 163
    .line 164
    sget-object v0, Le81;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 165
    .line 166
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_a8
    sget-object p1, Lq81;->a:Lwp2;

    .line 170
    .line 171
    invoke-virtual {p0}, Lhb;->r()Loc;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    iget-object p0, p0, Loc;->I:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v2, p0}, Lq81;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-object v1

    .line 181
    :pswitch_data_b4
    .packed-switch 0x0
        :pswitch_2d
    .end packed-switch
.end method
