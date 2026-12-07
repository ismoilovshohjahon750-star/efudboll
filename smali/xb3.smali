###### Class defpackage.xb3 (xb3)
.class public final Lxb3;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/activities/UserAvatarActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/UserAvatarActivity;Lw20;I)V
    .registers 4

    .line 1
    iput p3, p0, Lxb3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lxb3;->p:Lcom/uptodown/activities/UserAvatarActivity;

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
    iget p1, p0, Lxb3;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lxb3;->p:Lcom/uptodown/activities/UserAvatarActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_1c

    .line 6
    .line 7
    .line 8
    new-instance p1, Lxb3;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lxb3;-><init>(Lcom/uptodown/activities/UserAvatarActivity;Lw20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    new-instance p1, Lxb3;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lxb3;-><init>(Lcom/uptodown/activities/UserAvatarActivity;Lw20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_15
    new-instance p1, Lxb3;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lxb3;-><init>(Lcom/uptodown/activities/UserAvatarActivity;Lw20;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Lxb3;->a:I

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
    packed-switch v0, :pswitch_data_2c

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lxb3;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lxb3;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lxb3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lxb3;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lxb3;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lxb3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_21
    invoke-virtual {p0, p1, p2}, Lxb3;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lxb3;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lxb3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_21
        :pswitch_17
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 1
    iget v0, p0, Lxb3;->a:I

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
    iget-object v4, p0, Lxb3;->p:Lcom/uptodown/activities/UserAvatarActivity;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_d6

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lxb3;->b:I

    .line 16
    .line 17
    if-eqz v0, :cond_1e

    .line 18
    .line 19
    if-eq v0, v6, :cond_19

    .line 20
    .line 21
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v3, v5

    .line 25
    goto :goto_33

    .line 26
    :cond_19
    invoke-static {p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    throw p0

    .line 31
    :cond_1e
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget p1, Lcom/uptodown/activities/UserAvatarActivity;->e0:I

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/uptodown/activities/UserAvatarActivity;->E0()Lgc3;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Lgc3;->d:Lgu2;

    .line 41
    .line 42
    new-instance v0, Lyb3;

    .line 43
    .line 44
    invoke-direct {v0, v4, v6}, Lyb3;-><init>(Lcom/uptodown/activities/UserAvatarActivity;I)V

    .line 45
    .line 46
    .line 47
    iput v6, p0, Lxb3;->b:I

    .line 48
    .line 49
    invoke-virtual {p1, v0, p0}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :goto_33
    return-object v3

    .line 53
    :pswitch_34
    iget v0, p0, Lxb3;->b:I

    .line 54
    .line 55
    if-eqz v0, :cond_44

    .line 56
    .line 57
    if-eq v0, v6, :cond_3f

    .line 58
    .line 59
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v3, v5

    .line 63
    goto :goto_59

    .line 64
    :cond_3f
    invoke-static {p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0

    .line 69
    :cond_44
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget p1, Lcom/uptodown/activities/UserAvatarActivity;->e0:I

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/uptodown/activities/UserAvatarActivity;->E0()Lgc3;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p1, p1, Lgc3;->b:Lgu2;

    .line 79
    .line 80
    new-instance v0, Lyb3;

    .line 81
    .line 82
    invoke-direct {v0, v4, v1}, Lyb3;-><init>(Lcom/uptodown/activities/UserAvatarActivity;I)V

    .line 83
    .line 84
    .line 85
    iput v6, p0, Lxb3;->b:I

    .line 86
    .line 87
    invoke-virtual {p1, v0, p0}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :goto_59
    return-object v3

    .line 91
    :pswitch_5a
    iget-object v0, v4, Lcom/uptodown/activities/UserAvatarActivity;->c0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    iget v7, p0, Lxb3;->b:I

    .line 94
    .line 95
    sget-object v8, Ls73;->a:Ls73;

    .line 96
    .line 97
    if-eqz v7, :cond_6d

    .line 98
    .line 99
    if-ne v7, v6, :cond_68

    .line 100
    .line 101
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_d1

    .line 105
    :cond_68
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v3, v5

    .line 109
    goto :goto_d5

    .line 110
    :cond_6d
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_d4

    .line 118
    .line 119
    iput v6, p0, Lxb3;->b:I

    .line 120
    .line 121
    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    sget-object p1, Lgh0;->a:Lge0;

    .line 126
    .line 127
    sget-object p1, Lwn1;->a:Le01;

    .line 128
    .line 129
    new-instance v2, Lxb3;

    .line 130
    .line 131
    const/4 v6, 0x2

    .line 132
    invoke-direct {v2, v4, v5, v6}, Lxb3;-><init>(Lcom/uptodown/activities/UserAvatarActivity;Lw20;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {p0, p1, v5, v2, v6}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 136
    .line 137
    .line 138
    iget-object p0, v4, Lcom/uptodown/activities/UserAvatarActivity;->Z:Lec3;

    .line 139
    .line 140
    const/4 p1, -0x1

    .line 141
    if-eqz p0, :cond_a0

    .line 142
    .line 143
    iget v2, p0, Lec3;->f:I

    .line 144
    .line 145
    if-eq v2, p1, :cond_a0

    .line 146
    .line 147
    iget-object p1, p0, Lec3;->a:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget p0, p0, Lec3;->f:I

    .line 153
    .line 154
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Lpk;

    .line 159
    .line 160
    goto :goto_b7

    .line 161
    :cond_a0
    iget-object p0, v4, Lcom/uptodown/activities/UserAvatarActivity;->a0:Lec3;

    .line 162
    .line 163
    if-eqz p0, :cond_b6

    .line 164
    .line 165
    iget v2, p0, Lec3;->f:I

    .line 166
    .line 167
    if-eq v2, p1, :cond_b6

    .line 168
    .line 169
    iget-object p1, p0, Lec3;->a:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget p0, p0, Lec3;->f:I

    .line 175
    .line 176
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Lpk;

    .line 181
    .line 182
    goto :goto_b7

    .line 183
    :cond_b6
    move-object p0, v5

    .line 184
    :goto_b7
    if-eqz p0, :cond_ce

    .line 185
    .line 186
    invoke-virtual {v4}, Lcom/uptodown/activities/UserAvatarActivity;->E0()Lgc3;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    sget-object v7, Lee0;->a:Lee0;

    .line 198
    .line 199
    new-instance v9, Lqb;

    .line 200
    .line 201
    invoke-direct {v9, p1, v4, p0, v5}, Lqb;-><init>(Lgc3;Landroid/content/Context;Lpk;Lw20;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v7, v5, v9, v6}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 205
    .line 206
    .line 207
    :cond_ce
    if-ne v8, v3, :cond_d1

    .line 208
    .line 209
    goto :goto_d5

    .line 210
    :cond_d1
    :goto_d1
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 211
    .line 212
    .line 213
    :cond_d4
    move-object v3, v8

    .line 214
    :goto_d5
    return-object v3

    .line 215
    :pswitch_data_d6
    .packed-switch 0x0
        :pswitch_5a
        :pswitch_34
    .end packed-switch
.end method
