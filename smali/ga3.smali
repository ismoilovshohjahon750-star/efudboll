###### Class defpackage.ga3 (ga3)
.class public final Lga3;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/UptodownApp;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/UptodownApp;Lw20;I)V
    .registers 4

    .line 1
    iput p3, p0, Lga3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lga3;->p:Lcom/uptodown/UptodownApp;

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
    iget p1, p0, Lga3;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lga3;->p:Lcom/uptodown/UptodownApp;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_1c

    .line 6
    .line 7
    .line 8
    new-instance p1, Lga3;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lga3;-><init>(Lcom/uptodown/UptodownApp;Lw20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    new-instance p1, Lga3;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lga3;-><init>(Lcom/uptodown/UptodownApp;Lw20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_15
    new-instance p1, Lga3;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lga3;-><init>(Lcom/uptodown/UptodownApp;Lw20;I)V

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
    .registers 5

    .line 1
    iget v0, p0, Lga3;->a:I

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
    packed-switch v0, :pswitch_data_2c

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lga3;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lga3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lga3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lga3;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lga3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lga3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_21
    invoke-virtual {p0, p1, p2}, Lga3;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lga3;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lga3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 1
    iget v0, p0, Lga3;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lga3;->p:Lcom/uptodown/UptodownApp;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, La70;->a:La70;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Ls73;->a:Ls73;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_b0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lga3;->b:I

    .line 17
    .line 18
    iget-object v8, p0, Lga3;->p:Lcom/uptodown/UptodownApp;

    .line 19
    .line 20
    if-eqz v0, :cond_23

    .line 21
    .line 22
    if-ne v0, v4, :cond_1e

    .line 23
    .line 24
    :try_start_17
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1a} :catch_1b

    .line 25
    .line 26
    .line 27
    goto :goto_56

    .line 28
    :catch_1b
    move-exception v0

    .line 29
    move-object p0, v0

    .line 30
    goto :goto_47

    .line 31
    :cond_1e
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v3, v6

    .line 35
    goto :goto_57

    .line 36
    :cond_23
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :try_start_26
    invoke-static {v8}, Lsd;->i(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    new-instance v10, Lsd;

    .line 44
    .line 45
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput v4, p0, Lga3;->b:I

    .line 49
    .line 50
    sget-object p1, Lgh0;->a:Lge0;

    .line 51
    .line 52
    sget-object p1, Lee0;->a:Lee0;

    .line 53
    .line 54
    new-instance v7, Lrd;

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    invoke-direct/range {v7 .. v12}, Lrd;-><init>(Landroid/content/Context;Ljava/io/Serializable;Ljava/lang/Object;Lw20;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v7, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_40} :catch_1b

    .line 65
    if-ne p0, v3, :cond_43

    .line 66
    .line 67
    goto :goto_44

    .line 68
    :cond_43
    move-object p0, v5

    .line 69
    :goto_44
    if-ne p0, v3, :cond_56

    .line 70
    .line 71
    goto :goto_57

    .line 72
    :goto_47
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lcp0;

    .line 76
    .line 77
    const/16 v0, 0x18

    .line 78
    .line 79
    invoke-direct {p1, v8, v0}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 80
    .line 81
    .line 82
    const-string v0, "preloadAppsInstalled"

    .line 83
    .line 84
    invoke-virtual {p1, v0, p0}, Lcp0;->x(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 85
    .line 86
    .line 87
    :cond_56
    :goto_56
    move-object v3, v5

    .line 88
    :goto_57
    return-object v3

    .line 89
    :pswitch_58
    iget v0, p0, Lga3;->b:I

    .line 90
    .line 91
    if-eqz v0, :cond_68

    .line 92
    .line 93
    if-ne v0, v4, :cond_63

    .line 94
    .line 95
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_61
    move-object v3, v5

    .line 99
    goto :goto_83

    .line 100
    :cond_63
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v3, v6

    .line 104
    goto :goto_83

    .line 105
    :cond_68
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iput v4, p0, Lga3;->b:I

    .line 109
    .line 110
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 111
    .line 112
    sget-object p1, Lgh0;->a:Lge0;

    .line 113
    .line 114
    sget-object p1, Lee0;->a:Lee0;

    .line 115
    .line 116
    new-instance v0, Lfa3;

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    invoke-direct {v0, v1, v6, v2}, Lfa3;-><init>(Lcom/uptodown/UptodownApp;Lw20;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v0, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-ne p0, v3, :cond_80

    .line 127
    .line 128
    goto :goto_81

    .line 129
    :cond_80
    move-object p0, v5

    .line 130
    :goto_81
    if-ne p0, v3, :cond_61

    .line 131
    .line 132
    :goto_83
    return-object v3

    .line 133
    :pswitch_84
    iget v0, p0, Lga3;->b:I

    .line 134
    .line 135
    if-eqz v0, :cond_93

    .line 136
    .line 137
    if-ne v0, v4, :cond_8e

    .line 138
    .line 139
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_ae

    .line 143
    :cond_8e
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object v3, v6

    .line 147
    goto :goto_af

    .line 148
    :cond_93
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 152
    .line 153
    iput v4, p0, Lga3;->b:I

    .line 154
    .line 155
    sget-object p1, Lgh0;->a:Lge0;

    .line 156
    .line 157
    sget-object p1, Lee0;->a:Lee0;

    .line 158
    .line 159
    new-instance v0, Lca3;

    .line 160
    .line 161
    invoke-direct {v0, v1, v6}, Lca3;-><init>(Landroid/content/Context;Lw20;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p1, v0, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-ne p0, v3, :cond_aa

    .line 169
    .line 170
    goto :goto_ab

    .line 171
    :cond_aa
    move-object p0, v5

    .line 172
    :goto_ab
    if-ne p0, v3, :cond_ae

    .line 173
    .line 174
    goto :goto_af

    .line 175
    :cond_ae
    :goto_ae
    move-object v3, v5

    .line 176
    :goto_af
    return-object v3

    .line 177
    :pswitch_data_b0
    .packed-switch 0x0
        :pswitch_84
        :pswitch_58
    .end packed-switch
.end method
