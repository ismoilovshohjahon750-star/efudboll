###### Class defpackage.nn1 (nn1)
.class public final Lnn1;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/activities/MainActivity;

.field public final synthetic q:Ldi0;


# direct methods
.method public constructor <init>(ILcom/uptodown/activities/MainActivity;Ldi0;Lw20;)V
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lnn1;->a:I

    .line 3
    .line 4
    iput p1, p0, Lnn1;->b:I

    .line 5
    .line 6
    iput-object p2, p0, Lnn1;->p:Lcom/uptodown/activities/MainActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lnn1;->q:Ldi0;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lfw2;-><init>(ILw20;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lcom/uptodown/activities/MainActivity;Ldi0;Lw20;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Lnn1;->a:I

    .line 15
    iput-object p1, p0, Lnn1;->p:Lcom/uptodown/activities/MainActivity;

    iput-object p2, p0, Lnn1;->q:Ldi0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 5

    .line 1
    iget p1, p0, Lnn1;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lnn1;->q:Ldi0;

    .line 4
    .line 5
    iget-object v1, p0, Lnn1;->p:Lcom/uptodown/activities/MainActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_18

    .line 8
    .line 9
    .line 10
    new-instance p1, Lnn1;

    .line 11
    .line 12
    iget p0, p0, Lnn1;->b:I

    .line 13
    .line 14
    invoke-direct {p1, p0, v1, v0, p2}, Lnn1;-><init>(ILcom/uptodown/activities/MainActivity;Ldi0;Lw20;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_11
    new-instance p0, Lnn1;

    .line 19
    .line 20
    invoke-direct {p0, v1, v0, p2}, Lnn1;-><init>(Lcom/uptodown/activities/MainActivity;Ldi0;Lw20;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lnn1;->a:I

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
    invoke-virtual {p0, p1, p2}, Lnn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnn1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lnn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lnn1;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lnn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    iget v0, p0, Lnn1;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-object v2, p0, Lnn1;->p:Lcom/uptodown/activities/MainActivity;

    .line 6
    .line 7
    iget-object v3, p0, Lnn1;->q:Ldi0;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_c0

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget p0, p0, Lnn1;->b:I

    .line 17
    .line 18
    const/16 p1, 0xca

    .line 19
    .line 20
    if-eq p0, p1, :cond_19

    .line 21
    .line 22
    const/16 v0, 0xcb

    .line 23
    .line 24
    if-ne p0, v0, :cond_1c

    .line 25
    .line 26
    :cond_19
    invoke-virtual {v2}, Lcom/uptodown/activities/MainActivity;->I1()V

    .line 27
    .line 28
    .line 29
    :cond_1c
    iget-object v0, v3, Ldi0;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lcom/uptodown/activities/MainActivity;->E1(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v2, Lom;->U:Luc;

    .line 35
    .line 36
    if-eqz v0, :cond_28

    .line 37
    .line 38
    invoke-virtual {v0, v3, p0, v2}, Luc;->i(Ldi0;ILom;)V

    .line 39
    .line 40
    .line 41
    :cond_28
    if-ne p0, p1, :cond_70

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/uptodown/activities/MainActivity;->Z0()Landroidx/fragment/app/Fragment;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    instance-of p0, p0, Lhb;

    .line 48
    .line 49
    if-nez p0, :cond_38

    .line 50
    .line 51
    sget-object p0, Lja3;->s:Landroid/app/Activity;

    .line 52
    .line 53
    instance-of p0, p0, Lcom/uptodown/activities/MainActivity;

    .line 54
    .line 55
    if-nez p0, :cond_55

    .line 56
    .line 57
    :cond_38
    invoke-virtual {v2}, Lcom/uptodown/activities/MainActivity;->Z0()Landroidx/fragment/app/Fragment;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    instance-of p0, p0, Lhb;

    .line 62
    .line 63
    if-eqz p0, :cond_70

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/uptodown/activities/MainActivity;->Z0()Landroidx/fragment/app/Fragment;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    check-cast p0, Lhb;

    .line 73
    .line 74
    invoke-virtual {p0}, Lhb;->r()Loc;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iget-wide p0, p0, Loc;->a:J

    .line 79
    .line 80
    iget-wide v5, v3, Ldi0;->u:J

    .line 81
    .line 82
    cmp-long p0, p0, v5

    .line 83
    .line 84
    if-eqz p0, :cond_70

    .line 85
    .line 86
    :cond_55
    invoke-virtual {v3}, Ldi0;->c()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_70

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    sget-object p1, Lgh0;->a:Lge0;

    .line 97
    .line 98
    sget-object p1, Lee0;->a:Lee0;

    .line 99
    .line 100
    invoke-static {p1}, Ljr;->a(Lf40;)Ln20;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v0, Lkn1;

    .line 105
    .line 106
    const/4 v2, 0x3

    .line 107
    invoke-direct {v0, p0, v3, v4, v2}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v4, v4, v0, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 111
    .line 112
    .line 113
    :cond_70
    return-object v1

    .line 114
    :pswitch_71
    iget v0, p0, Lnn1;->b:I

    .line 115
    .line 116
    const/4 v5, 0x1

    .line 117
    if-eqz v0, :cond_83

    .line 118
    .line 119
    if-ne v0, v5, :cond_7c

    .line 120
    .line 121
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_97

    .line 125
    :cond_7c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 126
    .line 127
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v1, v4

    .line 131
    goto :goto_be

    .line 132
    :cond_83
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, v3, Ldi0;->b:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iput v5, p0, Lnn1;->b:I

    .line 141
    .line 142
    invoke-virtual {v2, p1, p0}, Lcom/uptodown/activities/MainActivity;->F1(Ljava/lang/String;Lfw2;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    sget-object p1, La70;->a:La70;

    .line 147
    .line 148
    if-ne p0, p1, :cond_97

    .line 149
    .line 150
    move-object v1, p1

    .line 151
    goto :goto_be

    .line 152
    :cond_97
    :goto_97
    iget-object p0, v3, Ldi0;->b:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, p0}, Lcom/uptodown/activities/MainActivity;->E1(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object p0, v3, Ldi0;->b:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, p0}, Lcom/uptodown/activities/MainActivity;->K1(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object p0, v2, Lom;->U:Luc;

    .line 169
    .line 170
    if-eqz p0, :cond_be

    .line 171
    .line 172
    iget-object p0, p0, Luc;->a:Loc;

    .line 173
    .line 174
    iget-object p0, p0, Loc;->I:Ljava/lang/String;

    .line 175
    .line 176
    iget-object p1, v3, Ldi0;->b:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {p0, p1, v5}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-eqz p0, :cond_be

    .line 183
    .line 184
    iget-object p0, v2, Lom;->U:Luc;

    .line 185
    .line 186
    if-eqz p0, :cond_be

    .line 187
    .line 188
    invoke-virtual {p0, v2}, Luc;->a(Lom;)V

    .line 189
    .line 190
    .line 191
    :cond_be
    :goto_be
    return-object v1

    .line 192
    nop

    .line 193
    :pswitch_data_c0
    .packed-switch 0x0
        :pswitch_71
    .end packed-switch
.end method
