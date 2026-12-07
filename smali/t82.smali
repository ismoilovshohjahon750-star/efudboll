###### Class defpackage.t82 (t82)
.class public final Lt82;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/activities/PublicProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/PublicProfileActivity;Lw20;I)V
    .registers 4

    .line 1
    iput p3, p0, Lt82;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt82;->p:Lcom/uptodown/activities/PublicProfileActivity;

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
    iget p1, p0, Lt82;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lt82;->p:Lcom/uptodown/activities/PublicProfileActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_1c

    .line 6
    .line 7
    .line 8
    new-instance p1, Lt82;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lt82;-><init>(Lcom/uptodown/activities/PublicProfileActivity;Lw20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    new-instance p1, Lt82;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lt82;-><init>(Lcom/uptodown/activities/PublicProfileActivity;Lw20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_15
    new-instance p1, Lt82;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lt82;-><init>(Lcom/uptodown/activities/PublicProfileActivity;Lw20;I)V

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
    iget v0, p0, Lt82;->a:I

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
    invoke-virtual {p0, p1, p2}, Lt82;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lt82;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lt82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lt82;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lt82;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lt82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_21
    invoke-virtual {p0, p1, p2}, Lt82;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lt82;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lt82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_21
        :pswitch_17
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, Lt82;->a:I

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
    iget-object v4, p0, Lt82;->p:Lcom/uptodown/activities/PublicProfileActivity;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_82

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lt82;->b:I

    .line 15
    .line 16
    if-eqz v0, :cond_1c

    .line 17
    .line 18
    if-eq v0, v5, :cond_17

    .line 19
    .line 20
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_33

    .line 24
    :cond_17
    invoke-static {p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    throw p0

    .line 29
    :cond_1c
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget p1, Lcom/uptodown/activities/PublicProfileActivity;->a0:I

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Le92;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Le92;->j:Lgu2;

    .line 39
    .line 40
    new-instance v0, Ls82;

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-direct {v0, v4, v1}, Ls82;-><init>(Lcom/uptodown/activities/PublicProfileActivity;I)V

    .line 44
    .line 45
    .line 46
    iput v5, p0, Lt82;->b:I

    .line 47
    .line 48
    invoke-virtual {p1, v0, p0}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-object v1, v3

    .line 52
    :goto_33
    return-object v1

    .line 53
    :pswitch_34
    iget v0, p0, Lt82;->b:I

    .line 54
    .line 55
    if-eqz v0, :cond_43

    .line 56
    .line 57
    if-eq v0, v5, :cond_3e

    .line 58
    .line 59
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_59

    .line 63
    :cond_3e
    invoke-static {p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    throw p0

    .line 68
    :cond_43
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget p1, Lcom/uptodown/activities/PublicProfileActivity;->a0:I

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Le92;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p1, p1, Le92;->h:Lgu2;

    .line 78
    .line 79
    new-instance v0, Ls82;

    .line 80
    .line 81
    invoke-direct {v0, v4, v5}, Ls82;-><init>(Lcom/uptodown/activities/PublicProfileActivity;I)V

    .line 82
    .line 83
    .line 84
    iput v5, p0, Lt82;->b:I

    .line 85
    .line 86
    invoke-virtual {p1, v0, p0}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-object v1, v3

    .line 90
    :goto_59
    return-object v1

    .line 91
    :pswitch_5a
    iget v0, p0, Lt82;->b:I

    .line 92
    .line 93
    if-eqz v0, :cond_69

    .line 94
    .line 95
    if-eq v0, v5, :cond_64

    .line 96
    .line 97
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_80

    .line 101
    :cond_64
    invoke-static {p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    throw p0

    .line 106
    :cond_69
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget p1, Lcom/uptodown/activities/PublicProfileActivity;->a0:I

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Le92;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object p1, p1, Le92;->b:Lgu2;

    .line 116
    .line 117
    new-instance v0, Ls82;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-direct {v0, v4, v1}, Ls82;-><init>(Lcom/uptodown/activities/PublicProfileActivity;I)V

    .line 121
    .line 122
    .line 123
    iput v5, p0, Lt82;->b:I

    .line 124
    .line 125
    invoke-virtual {p1, v0, p0}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-object v1, v3

    .line 129
    :goto_80
    return-object v1

    .line 130
    nop

    .line 131
    :pswitch_data_82
    .packed-switch 0x0
        :pswitch_5a
        :pswitch_34
    .end packed-switch
.end method
