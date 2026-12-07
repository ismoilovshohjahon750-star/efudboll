###### Class defpackage.jd (jd)
.class public final Ljd;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lkd;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method public synthetic constructor <init>(Lkd;Ljava/lang/String;Landroid/content/BroadcastReceiver$PendingResult;Lw20;I)V
    .registers 6

    .line 1
    iput p5, p0, Ljd;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ljd;->p:Lkd;

    .line 4
    .line 5
    iput-object p2, p0, Ljd;->q:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Ljd;->r:Landroid/content/BroadcastReceiver$PendingResult;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lfw2;-><init>(ILw20;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 10

    .line 1
    iget p1, p0, Ljd;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_22

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljd;

    .line 7
    .line 8
    iget-object v3, p0, Ljd;->r:Landroid/content/BroadcastReceiver$PendingResult;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Ljd;->p:Lkd;

    .line 12
    .line 13
    iget-object v2, p0, Ljd;->q:Ljava/lang/String;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Ljd;-><init>(Lkd;Ljava/lang/String;Landroid/content/BroadcastReceiver$PendingResult;Lw20;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_13
    move-object v4, p2

    .line 21
    new-instance v1, Ljd;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Ljd;->r:Landroid/content/BroadcastReceiver$PendingResult;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Ljd;->p:Lkd;

    .line 28
    .line 29
    iget-object v3, p0, Ljd;->q:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Ljd;-><init>(Lkd;Ljava/lang/String;Landroid/content/BroadcastReceiver$PendingResult;Lw20;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Ljd;->a:I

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
    invoke-virtual {p0, p1, p2}, Ljd;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljd;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Ljd;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljd;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Ljd;->a:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, La70;->a:La70;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Ls73;->a:Ls73;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_c4

    .line 12
    .line 13
    .line 14
    iget v0, p0, Ljd;->b:I

    .line 15
    .line 16
    if-eqz v0, :cond_1d

    .line 17
    .line 18
    if-ne v0, v3, :cond_18

    .line 19
    .line 20
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_16
    move-object v2, v4

    .line 24
    goto :goto_42

    .line 25
    :cond_18
    invoke-static {v1}, Lqj3;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v2, v5

    .line 29
    goto :goto_42

    .line 30
    :cond_1d
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v9, p0, Ljd;->r:Landroid/content/BroadcastReceiver$PendingResult;

    .line 34
    .line 35
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput v3, p0, Ljd;->b:I

    .line 39
    .line 40
    sget-object p1, Lkd;->c:Ljava/lang/String;

    .line 41
    .line 42
    sget-object p1, Lgh0;->a:Lge0;

    .line 43
    .line 44
    sget-object p1, Lee0;->a:Lee0;

    .line 45
    .line 46
    new-instance v6, Ljd;

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    iget-object v7, p0, Ljd;->p:Lkd;

    .line 51
    .line 52
    iget-object v8, p0, Ljd;->q:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct/range {v6 .. v11}, Ljd;-><init>(Lkd;Ljava/lang/String;Landroid/content/BroadcastReceiver$PendingResult;Lw20;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v6, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-ne p0, v2, :cond_3f

    .line 62
    .line 63
    goto :goto_40

    .line 64
    :cond_3f
    move-object p0, v4

    .line 65
    :goto_40
    if-ne p0, v2, :cond_16

    .line 66
    .line 67
    :goto_42
    return-object v2

    .line 68
    :pswitch_43
    iget v0, p0, Ljd;->b:I

    .line 69
    .line 70
    const/4 v6, 0x2

    .line 71
    if-eqz v0, :cond_5b

    .line 72
    .line 73
    if-eq v0, v3, :cond_57

    .line 74
    .line 75
    if-ne v0, v6, :cond_51

    .line 76
    .line 77
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_c2

    .line 81
    .line 82
    :cond_51
    invoke-static {v1}, Lqj3;->d(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v2, v5

    .line 86
    goto/16 :goto_c3

    .line 87
    .line 88
    :cond_57
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_ac

    .line 92
    :cond_5b
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Ljd;->p:Lkd;

    .line 96
    .line 97
    iget-object v0, p1, Lkd;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Landroid/content/Context;

    .line 100
    .line 101
    if-eqz v0, :cond_c2

    .line 102
    .line 103
    sget-object v1, Lwb0;->H:Ld7;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lwb0;->a()V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Ljd;->q:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lwb0;->Z(Ljava/lang/String;)Le83;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    if-eqz v7, :cond_83

    .line 119
    .line 120
    iget-object v8, p1, Lkd;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v8, Landroid/content/Context;

    .line 123
    .line 124
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v8}, Le83;->a(Landroid/content/Context;)Ldi0;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    goto :goto_84

    .line 132
    :cond_83
    move-object v7, v5

    .line 133
    :goto_84
    if-eqz v7, :cond_90

    .line 134
    .line 135
    iget-object p1, p1, Lkd;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p1, Landroid/content/Context;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, p1}, Ldi0;->d(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    :cond_90
    invoke-virtual {v0, v1}, Lwb0;->w(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lwb0;->j(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lwb0;->d()V

    .line 152
    .line 153
    .line 154
    new-instance p1, Lz81;

    .line 155
    .line 156
    invoke-direct {p1, v1}, Lz81;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1}, Lr91;->c(Ld91;)V

    .line 160
    .line 161
    .line 162
    iput v3, p0, Ljd;->b:I

    .line 163
    .line 164
    const-wide/16 v0, 0xc8

    .line 165
    .line 166
    invoke-static {v0, v1, p0}, Lcc1;->s(JLw20;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v2, :cond_ac

    .line 171
    .line 172
    goto :goto_c3

    .line 173
    :cond_ac
    :goto_ac
    sget-object p1, Lja3;->s:Landroid/app/Activity;

    .line 174
    .line 175
    sget-object p1, Lgh0;->a:Lge0;

    .line 176
    .line 177
    sget-object p1, Lwn1;->a:Le01;

    .line 178
    .line 179
    new-instance v0, Lm9;

    .line 180
    .line 181
    iget-object v1, p0, Ljd;->r:Landroid/content/BroadcastReceiver$PendingResult;

    .line 182
    .line 183
    invoke-direct {v0, v1, v5, v6}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 184
    .line 185
    .line 186
    iput v6, p0, Ljd;->b:I

    .line 187
    .line 188
    invoke-static {p1, v0, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    if-ne p0, v2, :cond_c2

    .line 193
    .line 194
    goto :goto_c3

    .line 195
    :cond_c2
    :goto_c2
    move-object v2, v4

    .line 196
    :goto_c3
    return-object v2

    .line 197
    :pswitch_data_c4
    .packed-switch 0x0
        :pswitch_43
    .end packed-switch
.end method
