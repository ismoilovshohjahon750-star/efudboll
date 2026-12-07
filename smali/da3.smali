###### Class defpackage.da3 (da3)
.class public final Lda3;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:Llc2;

.field public p:I

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lw20;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lda3;->a:I

    .line 13
    iput-object p1, p0, Lda3;->q:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public constructor <init>(Llc2;Ljava/lang/String;Lw20;)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lda3;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lda3;->b:Llc2;

    .line 5
    .line 6
    iput-object p2, p0, Lda3;->q:Ljava/lang/String;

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
    iget p1, p0, Lda3;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lda3;->q:Ljava/lang/String;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_16

    .line 6
    .line 7
    .line 8
    new-instance p0, Lda3;

    .line 9
    .line 10
    invoke-direct {p0, v0, p2}, Lda3;-><init>(Ljava/lang/String;Lw20;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_d
    new-instance p1, Lda3;

    .line 15
    .line 16
    iget-object p0, p0, Lda3;->b:Llc2;

    .line 17
    .line 18
    invoke-direct {p1, p0, v0, p2}, Lda3;-><init>(Llc2;Ljava/lang/String;Lw20;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lda3;->a:I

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
    invoke-virtual {p0, p1, p2}, Lda3;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lda3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lda3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lda3;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lda3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lda3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lda3;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-object v2, p0, Lda3;->q:Ljava/lang/String;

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
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_9a

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lda3;->p:I

    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    if-eqz v0, :cond_27

    .line 20
    .line 21
    if-eq v0, v5, :cond_21

    .line 22
    .line 23
    if-ne v0, v7, :cond_1c

    .line 24
    .line 25
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_64

    .line 29
    :cond_1c
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v1, v6

    .line 33
    goto :goto_64

    .line 34
    :cond_21
    iget-object v0, p0, Lda3;->b:Llc2;

    .line 35
    .line 36
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_4a

    .line 40
    :cond_27
    invoke-static {p1}, Lum1;->z(Ljava/lang/Object;)Llc2;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object p1, Lja3;->s:Landroid/app/Activity;

    .line 45
    .line 46
    iput-object p1, v0, Llc2;->a:Ljava/lang/Object;

    .line 47
    .line 48
    if-eqz p1, :cond_4a

    .line 49
    .line 50
    instance-of p1, p1, Lcom/uptodown/core/activities/InstallerActivity;

    .line 51
    .line 52
    if-eqz p1, :cond_4a

    .line 53
    .line 54
    sget-object p1, Lok0;->b:Ld7;

    .line 55
    .line 56
    const/16 p1, 0x3e8

    .line 57
    .line 58
    sget-object v3, Lrk0;->p:Lrk0;

    .line 59
    .line 60
    invoke-static {p1, v3}, Lsy;->L(ILrk0;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    iput-object v0, p0, Lda3;->b:Llc2;

    .line 65
    .line 66
    iput v5, p0, Lda3;->p:I

    .line 67
    .line 68
    invoke-static {v8, v9, p0}, Lcc1;->t(JLfw2;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v4, :cond_4a

    .line 73
    .line 74
    goto :goto_63

    .line 75
    :cond_4a
    :goto_4a
    sget-object p1, Lja3;->s:Landroid/app/Activity;

    .line 76
    .line 77
    if-eqz p1, :cond_64

    .line 78
    .line 79
    iput-object p1, v0, Llc2;->a:Ljava/lang/Object;

    .line 80
    .line 81
    sget-object p1, Lgh0;->a:Lge0;

    .line 82
    .line 83
    sget-object p1, Lwn1;->a:Le01;

    .line 84
    .line 85
    new-instance v3, Lda3;

    .line 86
    .line 87
    invoke-direct {v3, v0, v2, v6}, Lda3;-><init>(Llc2;Ljava/lang/String;Lw20;)V

    .line 88
    .line 89
    .line 90
    iput-object v6, p0, Lda3;->b:Llc2;

    .line 91
    .line 92
    iput v7, p0, Lda3;->p:I

    .line 93
    .line 94
    invoke-static {p1, v3, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v4, :cond_64

    .line 99
    .line 100
    :goto_63
    move-object v1, v4

    .line 101
    :cond_64
    :goto_64
    return-object v1

    .line 102
    :pswitch_65
    iget v0, p0, Lda3;->p:I

    .line 103
    .line 104
    if-eqz v0, :cond_74

    .line 105
    .line 106
    if-ne v0, v5, :cond_6f

    .line 107
    .line 108
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_99

    .line 112
    :cond_6f
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v1, v6

    .line 116
    goto :goto_99

    .line 117
    :cond_74
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lda3;->b:Llc2;

    .line 121
    .line 122
    iget-object p1, p1, Llc2;->a:Ljava/lang/Object;

    .line 123
    .line 124
    instance-of v0, p1, Lcom/uptodown/tv/ui/activity/TvAppDetailActivity;

    .line 125
    .line 126
    if-eqz v0, :cond_99

    .line 127
    .line 128
    check-cast p1, Lcom/uptodown/tv/ui/activity/TvAppDetailActivity;

    .line 129
    .line 130
    iput v5, p0, Lda3;->p:I

    .line 131
    .line 132
    sget-object v0, Lgh0;->a:Lge0;

    .line 133
    .line 134
    sget-object v0, Lwn1;->a:Le01;

    .line 135
    .line 136
    new-instance v3, Lmn1;

    .line 137
    .line 138
    const/16 v5, 0x17

    .line 139
    .line 140
    invoke-direct {v3, p1, v2, v6, v5}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v3, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-ne p0, v4, :cond_95

    .line 148
    .line 149
    goto :goto_96

    .line 150
    :cond_95
    move-object p0, v1

    .line 151
    :goto_96
    if-ne p0, v4, :cond_99

    .line 152
    .line 153
    move-object v1, v4

    .line 154
    :cond_99
    :goto_99
    return-object v1

    .line 155
    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_65
    .end packed-switch
.end method
