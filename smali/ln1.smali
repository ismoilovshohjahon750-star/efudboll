###### Class defpackage.ln1 (ln1)
.class public final Lln1;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public p:I

.field public final synthetic q:Lcom/uptodown/activities/MainActivity;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/MainActivity;Ljava/lang/String;Lw20;I)V
    .registers 5

    .line 1
    iput p4, p0, Lln1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lln1;->q:Lcom/uptodown/activities/MainActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lln1;->r:Ljava/lang/String;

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
    iget p1, p0, Lln1;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lln1;->r:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lln1;->q:Lcom/uptodown/activities/MainActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_18

    .line 8
    .line 9
    .line 10
    new-instance p1, Lln1;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lln1;-><init>(Lcom/uptodown/activities/MainActivity;Ljava/lang/String;Lw20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_10
    new-instance p1, Lln1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lln1;-><init>(Lcom/uptodown/activities/MainActivity;Ljava/lang/String;Lw20;I)V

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
    iget v0, p0, Lln1;->a:I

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
    invoke-virtual {p0, p1, p2}, Lln1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lln1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lln1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lln1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lln1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lln1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 12

    .line 1
    iget v0, p0, Lln1;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-object v2, p0, Lln1;->r:Ljava/lang/String;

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
    const/4 v6, 0x2

    .line 13
    iget-object v7, p0, Lln1;->q:Lcom/uptodown/activities/MainActivity;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_ca

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lln1;->p:I

    .line 20
    .line 21
    if-eqz v0, :cond_2b

    .line 22
    .line 23
    if-eq v0, v5, :cond_23

    .line 24
    .line 25
    if-ne v0, v6, :cond_1e

    .line 26
    .line 27
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_58

    .line 31
    :cond_1e
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v1, v8

    .line 35
    goto :goto_58

    .line 36
    :cond_23
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p1, Lwf2;

    .line 40
    .line 41
    iget-object p1, p1, Lwf2;->a:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_3c

    .line 44
    :cond_2b
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Ly40;

    .line 48
    .line 49
    invoke-direct {p1, v7, v2}, Ly40;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput v5, p0, Lln1;->p:I

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Ly40;->b(Ly20;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v4, :cond_3c

    .line 59
    .line 60
    goto :goto_57

    .line 61
    :cond_3c
    :goto_3c
    instance-of v0, p1, Lrf2;

    .line 62
    .line 63
    if-nez v0, :cond_58

    .line 64
    .line 65
    move-object v0, p1

    .line 66
    check-cast v0, Loc;

    .line 67
    .line 68
    sget-object v2, Lgh0;->a:Lge0;

    .line 69
    .line 70
    sget-object v2, Lwn1;->a:Le01;

    .line 71
    .line 72
    new-instance v3, Lmn1;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-direct {v3, v7, v0, v8, v5}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lln1;->b:Ljava/lang/Object;

    .line 79
    .line 80
    iput v6, p0, Lln1;->p:I

    .line 81
    .line 82
    invoke-static {v2, v3, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v4, :cond_58

    .line 87
    .line 88
    :goto_57
    move-object v1, v4

    .line 89
    :cond_58
    :goto_58
    return-object v1

    .line 90
    :pswitch_59
    iget v0, p0, Lln1;->p:I

    .line 91
    .line 92
    const/4 v9, 0x3

    .line 93
    if-eqz v0, :cond_7c

    .line 94
    .line 95
    if-eq v0, v5, :cond_73

    .line 96
    .line 97
    if-eq v0, v6, :cond_6d

    .line 98
    .line 99
    if-ne v0, v9, :cond_68

    .line 100
    .line 101
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_c9

    .line 105
    :cond_68
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v1, v8

    .line 109
    goto :goto_c9

    .line 110
    :cond_6d
    iget-object v0, p0, Lln1;->b:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_ae

    .line 116
    :cond_73
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    check-cast p1, Lwf2;

    .line 120
    .line 121
    iget-object p1, p1, Lwf2;->a:Ljava/lang/Object;

    .line 122
    .line 123
    :cond_7a
    move-object v0, p1

    .line 124
    goto :goto_91

    .line 125
    :cond_7c
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance p1, Ly40;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v7, p1, Ly40;->a:Landroid/content/Context;

    .line 134
    .line 135
    iput-object v2, p1, Ly40;->b:Ljava/lang/String;

    .line 136
    .line 137
    iput v5, p0, Lln1;->p:I

    .line 138
    .line 139
    invoke-virtual {p1, p0}, Ly40;->a(Ly20;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v4, :cond_7a

    .line 144
    .line 145
    goto :goto_c8

    .line 146
    :goto_91
    instance-of p1, v0, Lrf2;

    .line 147
    .line 148
    if-nez p1, :cond_ae

    .line 149
    .line 150
    move-object p1, v0

    .line 151
    check-cast p1, Lw40;

    .line 152
    .line 153
    sget-object v2, Lgh0;->a:Lge0;

    .line 154
    .line 155
    sget-object v2, Lwn1;->a:Le01;

    .line 156
    .line 157
    new-instance v3, Lg4;

    .line 158
    .line 159
    const/16 v5, 0x1d

    .line 160
    .line 161
    invoke-direct {v3, v7, p1, v8, v5}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 162
    .line 163
    .line 164
    iput-object v0, p0, Lln1;->b:Ljava/lang/Object;

    .line 165
    .line 166
    iput v6, p0, Lln1;->p:I

    .line 167
    .line 168
    invoke-static {v2, v3, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-ne p1, v4, :cond_ae

    .line 173
    .line 174
    goto :goto_c8

    .line 175
    :cond_ae
    :goto_ae
    invoke-static {v0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-eqz p1, :cond_c9

    .line 180
    .line 181
    sget-object p1, Lgh0;->a:Lge0;

    .line 182
    .line 183
    sget-object p1, Lwn1;->a:Le01;

    .line 184
    .line 185
    new-instance v2, Lgn1;

    .line 186
    .line 187
    const/4 v3, 0x4

    .line 188
    invoke-direct {v2, v7, v8, v3}, Lgn1;-><init>(Lcom/uptodown/activities/MainActivity;Lw20;I)V

    .line 189
    .line 190
    .line 191
    iput-object v0, p0, Lln1;->b:Ljava/lang/Object;

    .line 192
    .line 193
    iput v9, p0, Lln1;->p:I

    .line 194
    .line 195
    invoke-static {p1, v2, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    if-ne p0, v4, :cond_c9

    .line 200
    .line 201
    :goto_c8
    move-object v1, v4

    .line 202
    :cond_c9
    :goto_c9
    return-object v1

    .line 203
    :pswitch_data_ca
    .packed-switch 0x0
        :pswitch_59
    .end packed-switch
.end method
