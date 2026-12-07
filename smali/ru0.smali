###### Class defpackage.ru0 (ru0)
.class public final Lru0;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# instance fields
.field public final synthetic a:I

.field public b:Ltt0;

.field public p:I

.field public synthetic q:Ltt0;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcx0;


# direct methods
.method public synthetic constructor <init>(Lcx0;Lw20;I)V
    .registers 4

    .line 1
    iput p3, p0, Lru0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lru0;->s:Lcx0;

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
    .registers 7

    .line 1
    iget v0, p0, Lru0;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-object p0, p0, Lru0;->s:Lcx0;

    .line 6
    .line 7
    check-cast p1, Ltt0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_34

    .line 10
    .line 11
    .line 12
    check-cast p2, [Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p3, Lw20;

    .line 15
    .line 16
    new-instance v0, Lru0;

    .line 17
    .line 18
    check-cast p0, Lfx0;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v0, p0, p3, v2}, Lru0;-><init>(Lcx0;Lw20;I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lru0;->q:Ltt0;

    .line 25
    .line 26
    iput-object p2, v0, Lru0;->r:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lru0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_20
    check-cast p3, Lw20;

    .line 34
    .line 35
    new-instance v0, Lru0;

    .line 36
    .line 37
    check-cast p0, Lex0;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v0, p0, p3, v2}, Lru0;-><init>(Lcx0;Lw20;I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, v0, Lru0;->q:Ltt0;

    .line 44
    .line 45
    iput-object p2, v0, Lru0;->r:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lru0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 1
    iget v0, p0, Lru0;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-object v2, p0, Lru0;->s:Lcx0;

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
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_96

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lru0;->q:Ltt0;

    .line 18
    .line 19
    iget-object v8, p0, Lru0;->r:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v8, [Ljava/lang/Object;

    .line 22
    .line 23
    iget v9, p0, Lru0;->p:I

    .line 24
    .line 25
    if-eqz v9, :cond_2d

    .line 26
    .line 27
    if-eq v9, v5, :cond_27

    .line 28
    .line 29
    if-ne v9, v6, :cond_22

    .line 30
    .line 31
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_55

    .line 35
    :cond_22
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v1, v7

    .line 39
    goto :goto_55

    .line 40
    :cond_27
    iget-object v0, p0, Lru0;->b:Ltt0;

    .line 41
    .line 42
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_46

    .line 46
    :cond_2d
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast v2, Lfx0;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    aget-object p1, v8, p1

    .line 53
    .line 54
    aget-object v3, v8, v5

    .line 55
    .line 56
    iput-object v7, p0, Lru0;->q:Ltt0;

    .line 57
    .line 58
    iput-object v7, p0, Lru0;->r:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v0, p0, Lru0;->b:Ltt0;

    .line 61
    .line 62
    iput v5, p0, Lru0;->p:I

    .line 63
    .line 64
    invoke-interface {v2, p1, v3, p0}, Lfx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v4, :cond_46

    .line 69
    .line 70
    goto :goto_54

    .line 71
    :cond_46
    :goto_46
    iput-object v7, p0, Lru0;->q:Ltt0;

    .line 72
    .line 73
    iput-object v7, p0, Lru0;->r:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v7, p0, Lru0;->b:Ltt0;

    .line 76
    .line 77
    iput v6, p0, Lru0;->p:I

    .line 78
    .line 79
    invoke-interface {v0, p1, p0}, Ltt0;->emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v4, :cond_55

    .line 84
    .line 85
    :goto_54
    move-object v1, v4

    .line 86
    :cond_55
    :goto_55
    return-object v1

    .line 87
    :pswitch_56
    iget-object v0, p0, Lru0;->q:Ltt0;

    .line 88
    .line 89
    iget-object v8, p0, Lru0;->r:Ljava/lang/Object;

    .line 90
    .line 91
    iget v9, p0, Lru0;->p:I

    .line 92
    .line 93
    if-eqz v9, :cond_71

    .line 94
    .line 95
    if-eq v9, v5, :cond_6b

    .line 96
    .line 97
    if-ne v9, v6, :cond_66

    .line 98
    .line 99
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_94

    .line 103
    :cond_66
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v1, v7

    .line 107
    goto :goto_94

    .line 108
    :cond_6b
    iget-object v0, p0, Lru0;->b:Ltt0;

    .line 109
    .line 110
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_85

    .line 114
    :cond_71
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    check-cast v2, Lex0;

    .line 118
    .line 119
    iput-object v7, p0, Lru0;->q:Ltt0;

    .line 120
    .line 121
    iput-object v7, p0, Lru0;->r:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v0, p0, Lru0;->b:Ltt0;

    .line 124
    .line 125
    iput v5, p0, Lru0;->p:I

    .line 126
    .line 127
    invoke-interface {v2, v8, p0}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v4, :cond_85

    .line 132
    .line 133
    goto :goto_93

    .line 134
    :cond_85
    :goto_85
    iput-object v7, p0, Lru0;->q:Ltt0;

    .line 135
    .line 136
    iput-object v7, p0, Lru0;->r:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v7, p0, Lru0;->b:Ltt0;

    .line 139
    .line 140
    iput v6, p0, Lru0;->p:I

    .line 141
    .line 142
    invoke-interface {v0, p1, p0}, Ltt0;->emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-ne p0, v4, :cond_94

    .line 147
    .line 148
    :goto_93
    move-object v1, v4

    .line 149
    :cond_94
    :goto_94
    return-object v1

    .line 150
    nop

    .line 151
    :pswitch_data_96
    .packed-switch 0x0
        :pswitch_56
    .end packed-switch
.end method
