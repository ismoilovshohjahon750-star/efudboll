###### Class defpackage.e63 (e63)
.class public final Le63;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/tv/ui/fragment/TvSearchFragment;

.field public final synthetic q:Loc;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/tv/ui/fragment/TvSearchFragment;Loc;Lw20;I)V
    .registers 5

    .line 1
    iput p4, p0, Le63;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le63;->p:Lcom/uptodown/tv/ui/fragment/TvSearchFragment;

    .line 4
    .line 5
    iput-object p2, p0, Le63;->q:Loc;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 5

    .line 1
    iget p1, p0, Le63;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Le63;->q:Loc;

    .line 4
    .line 5
    iget-object p0, p0, Le63;->p:Lcom/uptodown/tv/ui/fragment/TvSearchFragment;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_18

    .line 8
    .line 9
    .line 10
    new-instance p1, Le63;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Le63;-><init>(Lcom/uptodown/tv/ui/fragment/TvSearchFragment;Loc;Lw20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_10
    new-instance p1, Le63;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Le63;-><init>(Lcom/uptodown/tv/ui/fragment/TvSearchFragment;Loc;Lw20;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Le63;->a:I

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
    invoke-virtual {p0, p1, p2}, Le63;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Le63;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Le63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Le63;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Le63;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Le63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 13

    .line 1
    iget v0, p0, Le63;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Le63;->q:Loc;

    .line 4
    .line 5
    iget-object v2, p0, Le63;->p:Lcom/uptodown/tv/ui/fragment/TvSearchFragment;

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
    sget-object v6, Ls73;->a:Ls73;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_a6

    .line 17
    .line 18
    .line 19
    iget v0, p0, Le63;->b:I

    .line 20
    .line 21
    if-eqz v0, :cond_22

    .line 22
    .line 23
    if-ne v0, v5, :cond_1d

    .line 24
    .line 25
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    move-object v4, v6

    .line 29
    goto :goto_3c

    .line 30
    :cond_1d
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v4, v8

    .line 34
    goto :goto_3c

    .line 35
    :cond_22
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput v5, p0, Le63;->b:I

    .line 39
    .line 40
    sget p1, Lcom/uptodown/tv/ui/fragment/TvSearchFragment;->q:I

    .line 41
    .line 42
    sget-object p1, Lgh0;->a:Lge0;

    .line 43
    .line 44
    sget-object p1, Lee0;->a:Lee0;

    .line 45
    .line 46
    new-instance v0, Le63;

    .line 47
    .line 48
    invoke-direct {v0, v2, v1, v8, v7}, Le63;-><init>(Lcom/uptodown/tv/ui/fragment/TvSearchFragment;Loc;Lw20;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v4, :cond_39

    .line 56
    .line 57
    goto :goto_3a

    .line 58
    :cond_39
    move-object p0, v6

    .line 59
    :goto_3a
    if-ne p0, v4, :cond_1b

    .line 60
    .line 61
    :goto_3c
    return-object v4

    .line 62
    :pswitch_3d
    iget v0, p0, Le63;->b:I

    .line 63
    .line 64
    if-eqz v0, :cond_4c

    .line 65
    .line 66
    if-ne v0, v5, :cond_47

    .line 67
    .line 68
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_a3

    .line 72
    :cond_47
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v4, v8

    .line 76
    goto :goto_a4

    .line 77
    :cond_4c
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lfh3;

    .line 81
    .line 82
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-direct {p1, v0, v7, v7}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 90
    .line 91
    .line 92
    iget-wide v9, v1, Loc;->a:J

    .line 93
    .line 94
    invoke-virtual {p1, v9, v10}, Lfh3;->t(J)Llf2;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Llf2;->b()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_8f

    .line 103
    .line 104
    iget-object v0, p1, Llf2;->a:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v0, :cond_8f

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_72

    .line 113
    .line 114
    goto :goto_8f

    .line 115
    :cond_72
    new-instance v0, Lorg/json/JSONObject;

    .line 116
    .line 117
    iget-object p1, p1, Llf2;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string p1, "data"

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string v3, "success"

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-ne v0, v5, :cond_8f

    .line 138
    .line 139
    if-eqz p1, :cond_8f

    .line 140
    .line 141
    invoke-virtual {v1, v8, p1}, Loc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 142
    .line 143
    .line 144
    :cond_8f
    :goto_8f
    sget-object p1, Lgh0;->a:Lge0;

    .line 145
    .line 146
    sget-object p1, Lwn1;->a:Le01;

    .line 147
    .line 148
    new-instance v0, Lmn1;

    .line 149
    .line 150
    const/16 v3, 0x1d

    .line 151
    .line 152
    invoke-direct {v0, v2, v1, v8, v3}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 153
    .line 154
    .line 155
    iput v5, p0, Le63;->b:I

    .line 156
    .line 157
    invoke-static {p1, v0, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-ne p0, v4, :cond_a3

    .line 162
    .line 163
    goto :goto_a4

    .line 164
    :cond_a3
    :goto_a3
    move-object v4, v6

    .line 165
    :goto_a4
    return-object v4

    .line 166
    nop

    .line 167
    :pswitch_data_a6
    .packed-switch 0x0
        :pswitch_3d
    .end packed-switch
.end method
