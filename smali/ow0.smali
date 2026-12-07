###### Class defpackage.ow0 (ow0)
.class public final Low0;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic p:Ljava/lang/String;

.field public synthetic q:J

.field public final synthetic r:Lom;


# direct methods
.method public synthetic constructor <init>(Lom;Lw20;I)V
    .registers 4

    .line 1
    iput p3, p0, Low0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Low0;->r:Lom;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, Low0;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-object p0, p0, Low0;->r:Lom;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    check-cast p3, Lw20;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_46

    .line 18
    .line 19
    .line 20
    new-instance p2, Low0;

    .line 21
    .line 22
    check-cast p0, Lcom/uptodown/activities/Updates;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p2, p0, p3, v0}, Low0;-><init>(Lom;Lw20;I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p2, Low0;->p:Ljava/lang/String;

    .line 29
    .line 30
    iput-wide v2, p2, Low0;->q:J

    .line 31
    .line 32
    invoke-virtual {p2, v1}, Low0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_24
    new-instance p2, Low0;

    .line 38
    .line 39
    check-cast p0, Lcom/uptodown/activities/MyApps;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {p2, p0, p3, v0}, Low0;-><init>(Lom;Lw20;I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p2, Low0;->p:Ljava/lang/String;

    .line 46
    .line 47
    iput-wide v2, p2, Low0;->q:J

    .line 48
    .line 49
    invoke-virtual {p2, v1}, Low0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_35
    new-instance p2, Low0;

    .line 55
    .line 56
    check-cast p0, Lcom/uptodown/activities/FreeUpSpaceActivity;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-direct {p2, p0, p3, v0}, Low0;-><init>(Lom;Lw20;I)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p2, Low0;->p:Ljava/lang/String;

    .line 63
    .line 64
    iput-wide v2, p2, Low0;->q:J

    .line 65
    .line 66
    invoke-virtual {p2, v1}, Low0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_35
        :pswitch_24
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    .line 1
    iget v0, p0, Low0;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-object v2, p0, Low0;->r:Lom;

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
    iget-object v9, p0, Low0;->p:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v10, p0, Low0;->q:J

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_9e

    .line 18
    .line 19
    .line 20
    iget v0, p0, Low0;->b:I

    .line 21
    .line 22
    if-eqz v0, :cond_22

    .line 23
    .line 24
    if-ne v0, v5, :cond_1d

    .line 25
    .line 26
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_40

    .line 30
    :cond_1d
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v6

    .line 34
    goto :goto_40

    .line 35
    :cond_22
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lgh0;->a:Lge0;

    .line 39
    .line 40
    sget-object p1, Lwn1;->a:Le01;

    .line 41
    .line 42
    new-instance v7, Lq40;

    .line 43
    .line 44
    move-object v8, v2

    .line 45
    check-cast v8, Lcom/uptodown/activities/Updates;

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x4

    .line 49
    invoke-direct/range {v7 .. v13}, Lq40;-><init>(Landroid/content/Context;Ljava/lang/String;JLw20;I)V

    .line 50
    .line 51
    .line 52
    iput-object v6, p0, Low0;->p:Ljava/lang/String;

    .line 53
    .line 54
    iput-wide v10, p0, Low0;->q:J

    .line 55
    .line 56
    iput v5, p0, Low0;->b:I

    .line 57
    .line 58
    invoke-static {p1, v7, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-ne p0, v4, :cond_40

    .line 63
    .line 64
    move-object v1, v4

    .line 65
    :cond_40
    :goto_40
    return-object v1

    .line 66
    :pswitch_41
    iget v0, p0, Low0;->b:I

    .line 67
    .line 68
    if-eqz v0, :cond_50

    .line 69
    .line 70
    if-ne v0, v5, :cond_4b

    .line 71
    .line 72
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_6e

    .line 76
    :cond_4b
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v1, v6

    .line 80
    goto :goto_6e

    .line 81
    :cond_50
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lgh0;->a:Lge0;

    .line 85
    .line 86
    sget-object p1, Lwn1;->a:Le01;

    .line 87
    .line 88
    new-instance v7, Lq40;

    .line 89
    .line 90
    move-object v8, v2

    .line 91
    check-cast v8, Lcom/uptodown/activities/MyApps;

    .line 92
    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x2

    .line 95
    invoke-direct/range {v7 .. v13}, Lq40;-><init>(Landroid/content/Context;Ljava/lang/String;JLw20;I)V

    .line 96
    .line 97
    .line 98
    iput-object v6, p0, Low0;->p:Ljava/lang/String;

    .line 99
    .line 100
    iput-wide v10, p0, Low0;->q:J

    .line 101
    .line 102
    iput v5, p0, Low0;->b:I

    .line 103
    .line 104
    invoke-static {p1, v7, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-ne p0, v4, :cond_6e

    .line 109
    .line 110
    move-object v1, v4

    .line 111
    :cond_6e
    :goto_6e
    return-object v1

    .line 112
    :pswitch_6f
    iget v0, p0, Low0;->b:I

    .line 113
    .line 114
    if-eqz v0, :cond_7e

    .line 115
    .line 116
    if-ne v0, v5, :cond_79

    .line 117
    .line 118
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_9c

    .line 122
    :cond_79
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object v1, v6

    .line 126
    goto :goto_9c

    .line 127
    :cond_7e
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Lgh0;->a:Lge0;

    .line 131
    .line 132
    sget-object p1, Lwn1;->a:Le01;

    .line 133
    .line 134
    new-instance v7, Lq40;

    .line 135
    .line 136
    move-object v8, v2

    .line 137
    check-cast v8, Lcom/uptodown/activities/FreeUpSpaceActivity;

    .line 138
    .line 139
    const/4 v12, 0x0

    .line 140
    const/4 v13, 0x1

    .line 141
    invoke-direct/range {v7 .. v13}, Lq40;-><init>(Landroid/content/Context;Ljava/lang/String;JLw20;I)V

    .line 142
    .line 143
    .line 144
    iput-object v6, p0, Low0;->p:Ljava/lang/String;

    .line 145
    .line 146
    iput-wide v10, p0, Low0;->q:J

    .line 147
    .line 148
    iput v5, p0, Low0;->b:I

    .line 149
    .line 150
    invoke-static {p1, v7, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-ne p0, v4, :cond_9c

    .line 155
    .line 156
    move-object v1, v4

    .line 157
    :cond_9c
    :goto_9c
    return-object v1

    .line 158
    nop

    .line 159
    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_6f
        :pswitch_41
    .end packed-switch
.end method
