###### Class defpackage.h9 (h9)
.class public final Lh9;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/activities/AppDetailActivity;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/AppDetailActivity;Ljava/lang/String;Lw20;I)V
    .registers 5

    .line 1
    iput p4, p0, Lh9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lh9;->p:Lcom/uptodown/activities/AppDetailActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lh9;->q:Ljava/lang/String;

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
    iget p1, p0, Lh9;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lh9;->q:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lh9;->p:Lcom/uptodown/activities/AppDetailActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_2c

    .line 8
    .line 9
    .line 10
    new-instance p1, Lh9;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lh9;-><init>(Lcom/uptodown/activities/AppDetailActivity;Ljava/lang/String;Lw20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_10
    new-instance p1, Lh9;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lh9;-><init>(Lcom/uptodown/activities/AppDetailActivity;Ljava/lang/String;Lw20;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_17
    new-instance p1, Lh9;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lh9;-><init>(Lcom/uptodown/activities/AppDetailActivity;Ljava/lang/String;Lw20;I)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_1e
    new-instance p1, Lh9;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {p1, p0, v0, p2, v1}, Lh9;-><init>(Lcom/uptodown/activities/AppDetailActivity;Ljava/lang/String;Lw20;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_25
    new-instance p1, Lh9;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {p1, p0, v0, p2, v1}, Lh9;-><init>(Lcom/uptodown/activities/AppDetailActivity;Ljava/lang/String;Lw20;I)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_25
        :pswitch_1e
        :pswitch_17
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lh9;->a:I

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
    packed-switch v0, :pswitch_data_42

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lh9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lh9;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_21
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lh9;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2c
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lh9;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_37
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lh9;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_37
        :pswitch_2c
        :pswitch_21
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 1
    iget v0, p0, Lh9;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-object v2, p0, Lh9;->q:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lh9;->p:Lcom/uptodown/activities/AppDetailActivity;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, La70;->a:La70;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_9e

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lh9;->b:I

    .line 19
    .line 20
    if-eqz v0, :cond_20

    .line 21
    .line 22
    if-ne v0, v7, :cond_1b

    .line 23
    .line 24
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2c

    .line 28
    :cond_1b
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v4

    .line 32
    goto :goto_2c

    .line 33
    :cond_20
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput v7, p0, Lh9;->b:I

    .line 37
    .line 38
    invoke-virtual {v3, v2, p0}, Lcom/uptodown/activities/AppDetailActivity;->F0(Ljava/lang/String;Lw20;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-ne p0, v6, :cond_2c

    .line 43
    .line 44
    move-object v1, v6

    .line 45
    :cond_2c
    :goto_2c
    return-object v1

    .line 46
    :pswitch_2d
    iget v0, p0, Lh9;->b:I

    .line 47
    .line 48
    if-eqz v0, :cond_3c

    .line 49
    .line 50
    if-ne v0, v7, :cond_37

    .line 51
    .line 52
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_48

    .line 56
    :cond_37
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v1, v4

    .line 60
    goto :goto_48

    .line 61
    :cond_3c
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput v7, p0, Lh9;->b:I

    .line 65
    .line 66
    invoke-virtual {v3, v2, p0}, Lcom/uptodown/activities/AppDetailActivity;->F0(Ljava/lang/String;Lw20;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, v6, :cond_48

    .line 71
    .line 72
    move-object v1, v6

    .line 73
    :cond_48
    :goto_48
    return-object v1

    .line 74
    :pswitch_49
    iget v0, p0, Lh9;->b:I

    .line 75
    .line 76
    if-eqz v0, :cond_58

    .line 77
    .line 78
    if-ne v0, v7, :cond_53

    .line 79
    .line 80
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_64

    .line 84
    :cond_53
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v1, v4

    .line 88
    goto :goto_64

    .line 89
    :cond_58
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iput v7, p0, Lh9;->b:I

    .line 93
    .line 94
    invoke-virtual {v3, v2, p0}, Lcom/uptodown/activities/AppDetailActivity;->F0(Ljava/lang/String;Lw20;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v6, :cond_64

    .line 99
    .line 100
    move-object v1, v6

    .line 101
    :cond_64
    :goto_64
    return-object v1

    .line 102
    :pswitch_65
    iget v0, p0, Lh9;->b:I

    .line 103
    .line 104
    if-eqz v0, :cond_74

    .line 105
    .line 106
    if-ne v0, v7, :cond_6f

    .line 107
    .line 108
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_80

    .line 112
    :cond_6f
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v1, v4

    .line 116
    goto :goto_80

    .line 117
    :cond_74
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iput v7, p0, Lh9;->b:I

    .line 121
    .line 122
    invoke-virtual {v3, v2, p0}, Lcom/uptodown/activities/AppDetailActivity;->F0(Ljava/lang/String;Lw20;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-ne p0, v6, :cond_80

    .line 127
    .line 128
    move-object v1, v6

    .line 129
    :cond_80
    :goto_80
    return-object v1

    .line 130
    :pswitch_81
    iget v0, p0, Lh9;->b:I

    .line 131
    .line 132
    if-eqz v0, :cond_90

    .line 133
    .line 134
    if-ne v0, v7, :cond_8b

    .line 135
    .line 136
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_9c

    .line 140
    :cond_8b
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object v1, v4

    .line 144
    goto :goto_9c

    .line 145
    :cond_90
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iput v7, p0, Lh9;->b:I

    .line 149
    .line 150
    invoke-virtual {v3, v2, p0}, Lcom/uptodown/activities/AppDetailActivity;->F0(Ljava/lang/String;Lw20;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-ne p0, v6, :cond_9c

    .line 155
    .line 156
    move-object v1, v6

    .line 157
    :cond_9c
    :goto_9c
    return-object v1

    .line 158
    nop

    .line 159
    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_81
        :pswitch_65
        :pswitch_49
        :pswitch_2d
    .end packed-switch
.end method
