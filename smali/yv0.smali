###### Class defpackage.yv0 (yv0)
.class public final Lyv0;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Law0;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Law0;Landroid/content/Context;Ljava/lang/String;Lw20;I)V
    .registers 6

    .line 1
    iput p5, p0, Lyv0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyv0;->p:Law0;

    .line 4
    .line 5
    iput-object p2, p0, Lyv0;->q:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lyv0;->r:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lfw2;-><init>(ILw20;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 10

    .line 1
    iget p1, p0, Lyv0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_22

    .line 4
    .line 5
    .line 6
    new-instance v0, Lyv0;

    .line 7
    .line 8
    iget-object v3, p0, Lyv0;->r:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lyv0;->p:Law0;

    .line 12
    .line 13
    iget-object v2, p0, Lyv0;->q:Landroid/content/Context;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lyv0;-><init>(Law0;Landroid/content/Context;Ljava/lang/String;Lw20;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_13
    move-object v4, p2

    .line 21
    new-instance v1, Lyv0;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lyv0;->r:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lyv0;->p:Law0;

    .line 28
    .line 29
    iget-object v3, p0, Lyv0;->q:Landroid/content/Context;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lyv0;-><init>(Law0;Landroid/content/Context;Ljava/lang/String;Lw20;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lyv0;->a:I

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
    invoke-virtual {p0, p1, p2}, Lyv0;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lyv0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lyv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lyv0;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lyv0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lyv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lyv0;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-object v2, p0, Lyv0;->r:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lyv0;->q:Landroid/content/Context;

    .line 8
    .line 9
    sget-object v4, Lnb3;->C:Llb3;

    .line 10
    .line 11
    sget-object v5, Ltf2;->a:Ltf2;

    .line 12
    .line 13
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v7, La70;->a:La70;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    iget-object v9, p0, Lyv0;->p:Law0;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    packed-switch v0, :pswitch_data_7c

    .line 22
    .line 23
    .line 24
    iget-object v0, v9, Law0;->c:Lgu2;

    .line 25
    .line 26
    iget v9, p0, Lyv0;->b:I

    .line 27
    .line 28
    if-eqz v9, :cond_28

    .line 29
    .line 30
    if-ne v9, v8, :cond_23

    .line 31
    .line 32
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_3b

    .line 36
    :cond_23
    invoke-static {v6}, Lqj3;->d(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v1, v10

    .line 40
    goto :goto_48

    .line 41
    :cond_28
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v10, v5}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iput v8, p0, Lyv0;->b:I

    .line 51
    .line 52
    invoke-virtual {v4, v3, v2, p0}, Llb3;->l(Landroid/content/Context;Ljava/lang/String;Ly20;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v7, :cond_3b

    .line 57
    .line 58
    move-object v1, v7

    .line 59
    goto :goto_48

    .line 60
    :cond_3b
    :goto_3b
    check-cast p1, Lmb3;

    .line 61
    .line 62
    new-instance p0, Luf2;

    .line 63
    .line 64
    invoke-direct {p0, p1}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v10, p0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :goto_48
    return-object v1

    .line 74
    :pswitch_49
    iget-object v0, v9, Law0;->c:Lgu2;

    .line 75
    .line 76
    iget v9, p0, Lyv0;->b:I

    .line 77
    .line 78
    if-eqz v9, :cond_5a

    .line 79
    .line 80
    if-ne v9, v8, :cond_55

    .line 81
    .line 82
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_6d

    .line 86
    :cond_55
    invoke-static {v6}, Lqj3;->d(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v1, v10

    .line 90
    goto :goto_7a

    .line 91
    :cond_5a
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v10, v5}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iput v8, p0, Lyv0;->b:I

    .line 101
    .line 102
    invoke-virtual {v4, v3, v2, p0}, Llb3;->d(Landroid/content/Context;Ljava/lang/String;Ly20;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v7, :cond_6d

    .line 107
    .line 108
    move-object v1, v7

    .line 109
    goto :goto_7a

    .line 110
    :cond_6d
    :goto_6d
    check-cast p1, Lmb3;

    .line 111
    .line 112
    new-instance p0, Luf2;

    .line 113
    .line 114
    invoke-direct {p0, p1}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v10, p0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :goto_7a
    return-object v1

    .line 124
    nop

    .line 125
    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_49
    .end packed-switch
.end method
