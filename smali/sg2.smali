###### Class defpackage.sg2 (sg2)
.class public final Lsg2;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/activities/ReviewsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/ReviewsActivity;Lw20;I)V
    .registers 4

    .line 1
    iput p3, p0, Lsg2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsg2;->p:Lcom/uptodown/activities/ReviewsActivity;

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
    iget p1, p0, Lsg2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lsg2;->p:Lcom/uptodown/activities/ReviewsActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_24

    .line 6
    .line 7
    .line 8
    new-instance p1, Lsg2;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lsg2;-><init>(Lcom/uptodown/activities/ReviewsActivity;Lw20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    new-instance p1, Lsg2;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lsg2;-><init>(Lcom/uptodown/activities/ReviewsActivity;Lw20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_15
    new-instance p1, Lsg2;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lsg2;-><init>(Lcom/uptodown/activities/ReviewsActivity;Lw20;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_1c
    new-instance p1, Lsg2;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lsg2;-><init>(Lcom/uptodown/activities/ReviewsActivity;Lw20;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Lsg2;->a:I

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
    packed-switch v0, :pswitch_data_36

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lsg2;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lsg2;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lsg2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lsg2;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lsg2;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lsg2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_21
    invoke-virtual {p0, p1, p2}, Lsg2;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lsg2;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lsg2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_2b
    invoke-virtual {p0, p1, p2}, Lsg2;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lsg2;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lsg2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    nop

    .line 55
    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_21
        :pswitch_17
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, Lsg2;->a:I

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
    iget-object v4, p0, Lsg2;->p:Lcom/uptodown/activities/ReviewsActivity;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_a8

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lsg2;->b:I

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
    sget p1, Lcom/uptodown/activities/ReviewsActivity;->c0:I

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lzg2;->h:Lgu2;

    .line 39
    .line 40
    new-instance v0, Lrg2;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-direct {v0, v4, v1}, Lrg2;-><init>(Lcom/uptodown/activities/ReviewsActivity;I)V

    .line 44
    .line 45
    .line 46
    iput v5, p0, Lsg2;->b:I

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
    iget v0, p0, Lsg2;->b:I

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
    goto :goto_5a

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
    sget p1, Lcom/uptodown/activities/ReviewsActivity;->c0:I

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p1, p1, Lzg2;->f:Lgu2;

    .line 78
    .line 79
    new-instance v0, Lrg2;

    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    invoke-direct {v0, v4, v1}, Lrg2;-><init>(Lcom/uptodown/activities/ReviewsActivity;I)V

    .line 83
    .line 84
    .line 85
    iput v5, p0, Lsg2;->b:I

    .line 86
    .line 87
    invoke-virtual {p1, v0, p0}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-object v1, v3

    .line 91
    :goto_5a
    return-object v1

    .line 92
    :pswitch_5b
    iget v0, p0, Lsg2;->b:I

    .line 93
    .line 94
    if-eqz v0, :cond_6a

    .line 95
    .line 96
    if-eq v0, v5, :cond_65

    .line 97
    .line 98
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_80

    .line 102
    :cond_65
    invoke-static {p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    throw p0

    .line 107
    :cond_6a
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget p1, Lcom/uptodown/activities/ReviewsActivity;->c0:I

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p1, p1, Lzg2;->d:Lgu2;

    .line 117
    .line 118
    new-instance v0, Lrg2;

    .line 119
    .line 120
    invoke-direct {v0, v4, v5}, Lrg2;-><init>(Lcom/uptodown/activities/ReviewsActivity;I)V

    .line 121
    .line 122
    .line 123
    iput v5, p0, Lsg2;->b:I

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
    :pswitch_81
    iget v0, p0, Lsg2;->b:I

    .line 131
    .line 132
    if-eqz v0, :cond_90

    .line 133
    .line 134
    if-eq v0, v5, :cond_8b

    .line 135
    .line 136
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_a7

    .line 140
    :cond_8b
    invoke-static {p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    throw p0

    .line 145
    :cond_90
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget p1, Lcom/uptodown/activities/ReviewsActivity;->c0:I

    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object p1, p1, Lzg2;->b:Lgu2;

    .line 155
    .line 156
    new-instance v0, Lrg2;

    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    invoke-direct {v0, v4, v1}, Lrg2;-><init>(Lcom/uptodown/activities/ReviewsActivity;I)V

    .line 160
    .line 161
    .line 162
    iput v5, p0, Lsg2;->b:I

    .line 163
    .line 164
    invoke-virtual {p1, v0, p0}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-object v1, v3

    .line 168
    :goto_a7
    return-object v1

    .line 169
    :pswitch_data_a8
    .packed-switch 0x0
        :pswitch_81
        :pswitch_5b
        :pswitch_34
    .end packed-switch
.end method
