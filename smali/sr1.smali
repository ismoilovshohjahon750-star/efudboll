###### Class defpackage.sr1 (sr1)
.class public final Lsr1;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lvr1;

.field public final synthetic r:Lfh3;

.field public final synthetic s:J


# direct methods
.method public synthetic constructor <init>(Lvr1;Lfh3;JLw20;I)V
    .registers 7

    .line 1
    iput p6, p0, Lsr1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsr1;->q:Lvr1;

    .line 4
    .line 5
    iput-object p2, p0, Lsr1;->r:Lfh3;

    .line 6
    .line 7
    iput-wide p3, p0, Lsr1;->s:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lfw2;-><init>(ILw20;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 12

    .line 1
    iget v0, p0, Lsr1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_26

    .line 4
    .line 5
    .line 6
    new-instance v1, Lsr1;

    .line 7
    .line 8
    iget-wide v4, p0, Lsr1;->s:J

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v2, p0, Lsr1;->q:Lvr1;

    .line 12
    .line 13
    iget-object v3, p0, Lsr1;->r:Lfh3;

    .line 14
    .line 15
    move-object v6, p2

    .line 16
    invoke-direct/range {v1 .. v7}, Lsr1;-><init>(Lvr1;Lfh3;JLw20;I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lsr1;->p:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    move-object v6, p2

    .line 23
    new-instance v2, Lsr1;

    .line 24
    .line 25
    move-object v7, v6

    .line 26
    iget-wide v5, p0, Lsr1;->s:J

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    iget-object v3, p0, Lsr1;->q:Lvr1;

    .line 30
    .line 31
    iget-object v4, p0, Lsr1;->r:Lfh3;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v8}, Lsr1;-><init>(Lvr1;Lfh3;JLw20;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v2, Lsr1;->p:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lsr1;->a:I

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
    invoke-virtual {p0, p1, p2}, Lsr1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsr1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lsr1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lsr1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsr1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lsr1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lsr1;->a:I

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
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_92

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lsr1;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lu60;

    .line 15
    .line 16
    iget v0, p0, Lsr1;->b:I

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    if-eqz v0, :cond_21

    .line 20
    .line 21
    if-ne v0, v4, :cond_1d

    .line 22
    .line 23
    :try_start_16
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_1a

    .line 24
    .line 25
    .line 26
    goto :goto_3e

    .line 27
    :catchall_1a
    move-exception v0

    .line 28
    move-object p0, v0

    .line 29
    goto :goto_41

    .line 30
    :cond_1d
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_4d

    .line 34
    :cond_21
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v6, p0, Lsr1;->r:Lfh3;

    .line 38
    .line 39
    iget-wide v7, p0, Lsr1;->s:J

    .line 40
    .line 41
    :try_start_28
    iput-object v9, p0, Lsr1;->p:Ljava/lang/Object;

    .line 42
    .line 43
    iput v4, p0, Lsr1;->b:I

    .line 44
    .line 45
    sget-object p1, Lgh0;->a:Lge0;

    .line 46
    .line 47
    sget-object p1, Lee0;->a:Lee0;

    .line 48
    .line 49
    new-instance v5, Lur1;

    .line 50
    .line 51
    const/4 v10, 0x1

    .line 52
    invoke-direct/range {v5 .. v10}, Lur1;-><init>(Lfh3;JLw20;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v5, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v3, :cond_3e

    .line 60
    .line 61
    move-object v1, v3

    .line 62
    goto :goto_4d

    .line 63
    :cond_3e
    :goto_3e
    check-cast p1, Ljava/util/ArrayList;
    :try_end_40
    .catchall {:try_start_28 .. :try_end_40} :catchall_1a

    .line 64
    .line 65
    goto :goto_46

    .line 66
    :goto_41
    new-instance p1, Lrf2;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_46
    instance-of p0, p1, Lrf2;

    .line 72
    .line 73
    if-eqz p0, :cond_4c

    .line 74
    .line 75
    move-object v1, v9

    .line 76
    goto :goto_4d

    .line 77
    :cond_4c
    move-object v1, p1

    .line 78
    :goto_4d
    return-object v1

    .line 79
    :pswitch_4e
    iget-object v0, p0, Lsr1;->p:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lu60;

    .line 82
    .line 83
    iget v0, p0, Lsr1;->b:I

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    if-eqz v0, :cond_64

    .line 87
    .line 88
    if-ne v0, v4, :cond_60

    .line 89
    .line 90
    :try_start_59
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_5c
    .catchall {:try_start_59 .. :try_end_5c} :catchall_5d

    .line 91
    .line 92
    .line 93
    goto :goto_81

    .line 94
    :catchall_5d
    move-exception v0

    .line 95
    move-object p0, v0

    .line 96
    goto :goto_84

    .line 97
    :cond_60
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_90

    .line 101
    :cond_64
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v6, p0, Lsr1;->r:Lfh3;

    .line 105
    .line 106
    iget-wide v7, p0, Lsr1;->s:J

    .line 107
    .line 108
    :try_start_6b
    iput-object v9, p0, Lsr1;->p:Ljava/lang/Object;

    .line 109
    .line 110
    iput v4, p0, Lsr1;->b:I

    .line 111
    .line 112
    sget-object p1, Lgh0;->a:Lge0;

    .line 113
    .line 114
    sget-object p1, Lee0;->a:Lee0;

    .line 115
    .line 116
    new-instance v5, Lur1;

    .line 117
    .line 118
    const/4 v10, 0x0

    .line 119
    invoke-direct/range {v5 .. v10}, Lur1;-><init>(Lfh3;JLw20;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v5, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v3, :cond_81

    .line 127
    .line 128
    move-object v1, v3

    .line 129
    goto :goto_90

    .line 130
    :cond_81
    :goto_81
    check-cast p1, Ljava/util/ArrayList;
    :try_end_83
    .catchall {:try_start_6b .. :try_end_83} :catchall_5d

    .line 131
    .line 132
    goto :goto_89

    .line 133
    :goto_84
    new-instance p1, Lrf2;

    .line 134
    .line 135
    invoke-direct {p1, p0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :goto_89
    instance-of p0, p1, Lrf2;

    .line 139
    .line 140
    if-eqz p0, :cond_8f

    .line 141
    .line 142
    move-object v1, v9

    .line 143
    goto :goto_90

    .line 144
    :cond_8f
    move-object v1, p1

    .line 145
    :goto_90
    return-object v1

    .line 146
    nop

    .line 147
    :pswitch_data_92
    .packed-switch 0x0
        :pswitch_4e
    .end packed-switch
.end method
