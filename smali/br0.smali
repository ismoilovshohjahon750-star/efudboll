###### Class defpackage.br0 (br0)
.class public final Lbr0;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/core/activities/FileExplorerActivity;


# direct methods
.method public constructor <init>(Lcom/uptodown/core/activities/FileExplorerActivity;ILw20;)V
    .registers 5

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lbr0;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lbr0;->p:Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 5
    .line 6
    iput p2, p0, Lbr0;->b:I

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

.method public synthetic constructor <init>(Lcom/uptodown/core/activities/FileExplorerActivity;Lw20;I)V
    .registers 4

    .line 13
    iput p3, p0, Lbr0;->a:I

    iput-object p1, p0, Lbr0;->p:Lcom/uptodown/core/activities/FileExplorerActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 4

    .line 1
    iget p1, p0, Lbr0;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lbr0;->p:Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_2c

    .line 6
    .line 7
    .line 8
    new-instance p0, Lbr0;

    .line 9
    .line 10
    const/4 p1, 0x4

    .line 11
    invoke-direct {p0, v0, p2, p1}, Lbr0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;Lw20;I)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_e
    new-instance p1, Lbr0;

    .line 16
    .line 17
    iget p0, p0, Lbr0;->b:I

    .line 18
    .line 19
    invoke-direct {p1, v0, p0, p2}, Lbr0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;ILw20;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_16
    new-instance p0, Lbr0;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, v0, p2, p1}, Lbr0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;Lw20;I)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1d
    new-instance p0, Lbr0;

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-direct {p0, v0, p2, p1}, Lbr0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;Lw20;I)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_24
    new-instance p0, Lbr0;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-direct {p0, v0, p2, p1}, Lbr0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;Lw20;I)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_24
        :pswitch_1d
        :pswitch_16
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lbr0;->a:I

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
    invoke-virtual {p0, p1, p2}, Lbr0;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbr0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lbr0;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbr0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lbr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_20
    invoke-virtual {p0, p1, p2}, Lbr0;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lbr0;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lbr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_2b
    invoke-virtual {p0, p1, p2}, Lbr0;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lbr0;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lbr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_36
    invoke-virtual {p0, p1, p2}, Lbr0;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lbr0;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lbr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_36
        :pswitch_2b
        :pswitch_20
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    iget v0, p0, Lbr0;->a:I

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
    sget-object v5, Ls73;->a:Ls73;

    .line 10
    .line 11
    iget-object v6, p0, Lbr0;->p:Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_9a

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lbr0;->b:I

    .line 17
    .line 18
    if-eqz v0, :cond_1d

    .line 19
    .line 20
    if-ne v0, v4, :cond_19

    .line 21
    .line 22
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2c

    .line 26
    :cond_19
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2d

    .line 30
    :cond_1d
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput v4, p0, Lbr0;->b:I

    .line 34
    .line 35
    sget p1, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 36
    .line 37
    invoke-virtual {v6, p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->X(Ly20;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-ne p0, v3, :cond_2c

    .line 42
    .line 43
    move-object v1, v3

    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    :goto_2c
    move-object v1, v5

    .line 46
    :goto_2d
    return-object v1

    .line 47
    :pswitch_2e
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v6, Lcom/uptodown/core/activities/FileExplorerActivity;->X:Loq0;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget p0, p0, Lbr0;->b:I

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 58
    .line 59
    .line 60
    return-object v5

    .line 61
    :pswitch_3c
    iget v0, p0, Lbr0;->b:I

    .line 62
    .line 63
    if-eqz v0, :cond_4a

    .line 64
    .line 65
    if-ne v0, v4, :cond_46

    .line 66
    .line 67
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_59

    .line 71
    :cond_46
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_5a

    .line 75
    :cond_4a
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput v4, p0, Lbr0;->b:I

    .line 79
    .line 80
    sget p1, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 81
    .line 82
    invoke-virtual {v6, p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->P(Ly20;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v3, :cond_59

    .line 87
    .line 88
    move-object v1, v3

    .line 89
    goto :goto_5a

    .line 90
    :cond_59
    :goto_59
    move-object v1, v5

    .line 91
    :goto_5a
    return-object v1

    .line 92
    :pswitch_5b
    iget v0, p0, Lbr0;->b:I

    .line 93
    .line 94
    if-eqz v0, :cond_69

    .line 95
    .line 96
    if-ne v0, v4, :cond_65

    .line 97
    .line 98
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_78

    .line 102
    :cond_65
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_79

    .line 106
    :cond_69
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iput v4, p0, Lbr0;->b:I

    .line 110
    .line 111
    sget p1, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 112
    .line 113
    invoke-virtual {v6, p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->O(Ly20;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-ne p0, v3, :cond_78

    .line 118
    .line 119
    move-object v1, v3

    .line 120
    goto :goto_79

    .line 121
    :cond_78
    :goto_78
    move-object v1, v5

    .line 122
    :goto_79
    return-object v1

    .line 123
    :pswitch_7a
    iget v0, p0, Lbr0;->b:I

    .line 124
    .line 125
    if-eqz v0, :cond_88

    .line 126
    .line 127
    if-ne v0, v4, :cond_84

    .line 128
    .line 129
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_97

    .line 133
    :cond_84
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_98

    .line 137
    :cond_88
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iput v4, p0, Lbr0;->b:I

    .line 141
    .line 142
    sget p1, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 143
    .line 144
    invoke-virtual {v6, p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->M(Ly20;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-ne p0, v3, :cond_97

    .line 149
    .line 150
    move-object v1, v3

    .line 151
    goto :goto_98

    .line 152
    :cond_97
    :goto_97
    move-object v1, v5

    .line 153
    :goto_98
    return-object v1

    .line 154
    nop

    .line 155
    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_7a
        :pswitch_5b
        :pswitch_3c
        :pswitch_2e
    .end packed-switch
.end method
