###### Class defpackage.nr3 (nr3)
.class public final Lnr3;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILw20;)V
    .registers 4

    .line 1
    iput p2, p0, Lnr3;->a:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 5

    .line 1
    iget p0, p0, Lnr3;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_1a

    .line 4
    .line 5
    .line 6
    new-instance p0, Lnr3;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {p0, v0, v1, p2}, Lnr3;-><init>(IILw20;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lnr3;->p:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_f
    new-instance p0, Lnr3;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p0, v0, v1, p2}, Lnr3;-><init>(IILw20;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lnr3;->p:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget p0, p0, Lnr3;->a:I

    .line 2
    .line 3
    sget-object v0, Ls73;->a:Ls73;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    packed-switch p0, :pswitch_data_2a

    .line 7
    .line 8
    .line 9
    check-cast p1, Landroidx/lifecycle/LiveDataScope;

    .line 10
    .line 11
    check-cast p2, Lw20;

    .line 12
    .line 13
    new-instance p0, Lnr3;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {p0, v1, v2, p2}, Lnr3;-><init>(IILw20;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lnr3;->p:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lnr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_19
    check-cast p1, Lu60;

    .line 27
    .line 28
    check-cast p2, Lw20;

    .line 29
    .line 30
    new-instance p0, Lnr3;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {p0, v1, v2, p2}, Lnr3;-><init>(IILw20;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lnr3;->p:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lnr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 1
    iget v0, p0, Lnr3;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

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
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_90

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lnr3;->b:I

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    if-eqz v0, :cond_27

    .line 18
    .line 19
    if-eq v0, v4, :cond_1f

    .line 20
    .line 21
    if-ne v0, v6, :cond_1a

    .line 22
    .line 23
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_61

    .line 27
    :cond_1a
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v1, v5

    .line 31
    goto :goto_61

    .line 32
    :cond_1f
    iget-object v0, p0, Lnr3;->p:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Landroidx/lifecycle/LiveDataScope;

    .line 35
    .line 36
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_54

    .line 40
    :cond_27
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lnr3;->p:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v0, p1

    .line 46
    check-cast v0, Landroidx/lifecycle/LiveDataScope;

    .line 47
    .line 48
    sget-object p1, Lnt3;->b:Ler3;

    .line 49
    .line 50
    iput-object v0, p0, Lnr3;->p:Ljava/lang/Object;

    .line 51
    .line 52
    iput v4, p0, Lnr3;->b:I

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v2, p1, Ler3;->h:Ljava/util/ArrayList;

    .line 58
    .line 59
    new-instance v4, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    new-instance v7, Lds3;

    .line 68
    .line 69
    invoke-direct {v7, v4}, Lds3;-><init>(Ljava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x6

    .line 76
    sget-object v4, Llp3;->p:Llp3;

    .line 77
    .line 78
    invoke-virtual {p1, v2, v7, v4, p0}, Ler3;->b(ILlr3;Llp3;Ly20;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v3, :cond_54

    .line 83
    .line 84
    goto :goto_60

    .line 85
    :cond_54
    :goto_54
    check-cast p1, Ljava/lang/String;

    .line 86
    .line 87
    iput-object v5, p0, Lnr3;->p:Ljava/lang/Object;

    .line 88
    .line 89
    iput v6, p0, Lnr3;->b:I

    .line 90
    .line 91
    invoke-interface {v0, p1, p0}, Landroidx/lifecycle/LiveDataScope;->emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-ne p0, v3, :cond_61

    .line 96
    .line 97
    :goto_60
    move-object v1, v3

    .line 98
    :cond_61
    :goto_61
    return-object v1

    .line 99
    :pswitch_62
    iget v0, p0, Lnr3;->b:I

    .line 100
    .line 101
    if-eqz v0, :cond_71

    .line 102
    .line 103
    if-ne v0, v4, :cond_6c

    .line 104
    .line 105
    :try_start_68
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_6b
    .catchall {:try_start_68 .. :try_end_6b} :catchall_83

    .line 106
    .line 107
    .line 108
    goto :goto_89

    .line 109
    :cond_6c
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object v3, v5

    .line 113
    goto :goto_8e

    .line 114
    :cond_71
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lnr3;->p:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Lu60;

    .line 120
    .line 121
    :try_start_78
    sget-object p1, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 122
    .line 123
    iput v4, p0, Lnr3;->b:I

    .line 124
    .line 125
    invoke-static {p1, p0}, Lcom/inmobi/cmp/ChoiceCmp;->access$handleBrandingLogo(Lcom/inmobi/cmp/ChoiceCmp;Lw20;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0
    :try_end_80
    .catchall {:try_start_78 .. :try_end_80} :catchall_83

    .line 129
    if-ne p0, v3, :cond_89

    .line 130
    .line 131
    goto :goto_8e

    .line 132
    :catchall_83
    move-exception p0

    .line 133
    new-instance v1, Lrf2;

    .line 134
    .line 135
    invoke-direct {v1, p0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :cond_89
    :goto_89
    new-instance v3, Lwf2;

    .line 139
    .line 140
    invoke-direct {v3, v1}, Lwf2;-><init>(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :goto_8e
    return-object v3

    .line 144
    nop

    .line 145
    :pswitch_data_90
    .packed-switch 0x0
        :pswitch_62
    .end packed-switch
.end method
