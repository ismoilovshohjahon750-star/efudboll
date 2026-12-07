###### Class defpackage.eb1 (eb1)
.class public final Leb1;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lhb1;


# direct methods
.method public synthetic constructor <init>(Lhb1;Lw20;I)V
    .registers 4

    .line 1
    iput p3, p0, Leb1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Leb1;->p:Lhb1;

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
    iget p1, p0, Leb1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Leb1;->p:Lhb1;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_16

    .line 6
    .line 7
    .line 8
    new-instance p1, Leb1;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Leb1;-><init>(Lhb1;Lw20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    new-instance p1, Leb1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Leb1;-><init>(Lhb1;Lw20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Leb1;->a:I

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
    invoke-virtual {p0, p1, p2}, Leb1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Leb1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Leb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Leb1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leb1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Leb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, La70;->a:La70;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 1
    iget v0, p0, Leb1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Leb1;->p:Lhb1;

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
    packed-switch v0, :pswitch_data_7c

    .line 12
    .line 13
    .line 14
    iget v0, p0, Leb1;->b:I

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    if-eqz v0, :cond_23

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
    goto :goto_55

    .line 27
    :cond_1a
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v3, v5

    .line 31
    goto :goto_57

    .line 32
    :cond_1f
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_44

    .line 36
    :cond_23
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lf91;->d:Lna2;

    .line 40
    .line 41
    sget-object v0, Lja3;->y:Lna2;

    .line 42
    .line 43
    new-instance v2, Lfb1;

    .line 44
    .line 45
    const/4 v7, 0x3

    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-direct {v2, v7, v8, v5}, Lfb1;-><init>(IILw20;)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Lbv0;

    .line 51
    .line 52
    invoke-direct {v7, p1, v0, v2}, Lbv0;-><init>(Lst0;Lst0;Lfx0;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lgb1;

    .line 56
    .line 57
    invoke-direct {p1, v6, v5}, Lfw2;-><init>(ILw20;)V

    .line 58
    .line 59
    .line 60
    iput v4, p0, Leb1;->b:I

    .line 61
    .line 62
    invoke-static {v7, p1, p0}, Lq63;->m(Lst0;Lex0;Lw20;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v3, :cond_44

    .line 67
    .line 68
    goto :goto_57

    .line 69
    :cond_44
    :goto_44
    iget-boolean p1, v1, Lhb1;->x:Z

    .line 70
    .line 71
    if-eqz p1, :cond_55

    .line 72
    .line 73
    iget-boolean p1, v1, Lhb1;->i:Z

    .line 74
    .line 75
    if-nez p1, :cond_55

    .line 76
    .line 77
    iput v6, p0, Leb1;->b:I

    .line 78
    .line 79
    invoke-virtual {v1, p0}, Lhb1;->G(Ly20;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v3, :cond_55

    .line 84
    .line 85
    goto :goto_57

    .line 86
    :cond_55
    :goto_55
    sget-object v3, Ls73;->a:Ls73;

    .line 87
    .line 88
    :goto_57
    return-object v3

    .line 89
    :pswitch_58
    iget v0, p0, Leb1;->b:I

    .line 90
    .line 91
    if-eqz v0, :cond_68

    .line 92
    .line 93
    if-eq v0, v4, :cond_63

    .line 94
    .line 95
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v3, v5

    .line 99
    goto :goto_7a

    .line 100
    :cond_63
    invoke-static {p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    throw p0

    .line 105
    :cond_68
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lf91;->f:Lma2;

    .line 109
    .line 110
    new-instance v0, Lqm;

    .line 111
    .line 112
    const/4 v2, 0x5

    .line 113
    invoke-direct {v0, v1, v2}, Lqm;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    iput v4, p0, Leb1;->b:I

    .line 117
    .line 118
    iget-object p1, p1, Lma2;->a:Lwp2;

    .line 119
    .line 120
    invoke-virtual {p1, v0, p0}, Lwp2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :goto_7a
    return-object v3

    .line 124
    nop

    .line 125
    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_58
    .end packed-switch
.end method
