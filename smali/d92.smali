###### Class defpackage.d92 (d92)
.class public final Ld92;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Le92;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Le92;Lw20;I)V
    .registers 6

    .line 1
    iput p5, p0, Ld92;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ld92;->p:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Ld92;->q:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Ld92;->r:Le92;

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
    iget p1, p0, Ld92;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_22

    .line 4
    .line 5
    .line 6
    new-instance v0, Ld92;

    .line 7
    .line 8
    iget-object v3, p0, Ld92;->r:Le92;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Ld92;->p:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Ld92;->q:Ljava/lang/String;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Ld92;-><init>(Landroid/content/Context;Ljava/lang/String;Le92;Lw20;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_13
    move-object v4, p2

    .line 21
    new-instance v1, Ld92;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Ld92;->r:Le92;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Ld92;->p:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v3, p0, Ld92;->q:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Ld92;-><init>(Landroid/content/Context;Ljava/lang/String;Le92;Lw20;I)V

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
    iget v0, p0, Ld92;->a:I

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
    invoke-virtual {p0, p1, p2}, Ld92;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld92;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ld92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Ld92;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ld92;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ld92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 12

    .line 1
    iget v0, p0, Ld92;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-object v2, p0, Ld92;->q:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ld92;->p:Landroid/content/Context;

    .line 8
    .line 9
    sget-object v4, Lnb3;->C:Llb3;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v6, La70;->a:La70;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    iget-object v8, p0, Ld92;->r:Le92;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v0, :pswitch_data_80

    .line 20
    .line 21
    .line 22
    iget v0, p0, Ld92;->b:I

    .line 23
    .line 24
    if-eqz v0, :cond_24

    .line 25
    .line 26
    if-ne v0, v7, :cond_1f

    .line 27
    .line 28
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_31

    .line 32
    :cond_1f
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v9

    .line 36
    goto :goto_49

    .line 37
    :cond_24
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput v7, p0, Ld92;->b:I

    .line 41
    .line 42
    invoke-virtual {v4, v3, v2, p0}, Llb3;->l(Landroid/content/Context;Ljava/lang/String;Ly20;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v6, :cond_31

    .line 47
    .line 48
    move-object v1, v6

    .line 49
    goto :goto_49

    .line 50
    :cond_31
    :goto_31
    check-cast p1, Lmb3;

    .line 51
    .line 52
    iget p0, p1, Lmb3;->d:I

    .line 53
    .line 54
    if-nez p0, :cond_3c

    .line 55
    .line 56
    iget p0, v8, Le92;->k:I

    .line 57
    .line 58
    sub-int/2addr p0, v7

    .line 59
    iput p0, v8, Le92;->k:I

    .line 60
    .line 61
    :cond_3c
    iget-object p0, v8, Le92;->i:Lgu2;

    .line 62
    .line 63
    new-instance v0, Luf2;

    .line 64
    .line 65
    invoke-direct {v0, p1}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v9, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :goto_49
    return-object v1

    .line 75
    :pswitch_4a
    iget v0, p0, Ld92;->b:I

    .line 76
    .line 77
    if-eqz v0, :cond_59

    .line 78
    .line 79
    if-ne v0, v7, :cond_54

    .line 80
    .line 81
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_66

    .line 85
    :cond_54
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v1, v9

    .line 89
    goto :goto_7e

    .line 90
    :cond_59
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iput v7, p0, Ld92;->b:I

    .line 94
    .line 95
    invoke-virtual {v4, v3, v2, p0}, Llb3;->d(Landroid/content/Context;Ljava/lang/String;Ly20;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v6, :cond_66

    .line 100
    .line 101
    move-object v1, v6

    .line 102
    goto :goto_7e

    .line 103
    :cond_66
    :goto_66
    check-cast p1, Lmb3;

    .line 104
    .line 105
    iget p0, p1, Lmb3;->d:I

    .line 106
    .line 107
    if-ne p0, v7, :cond_71

    .line 108
    .line 109
    iget p0, v8, Le92;->k:I

    .line 110
    .line 111
    add-int/2addr p0, v7

    .line 112
    iput p0, v8, Le92;->k:I

    .line 113
    .line 114
    :cond_71
    iget-object p0, v8, Le92;->i:Lgu2;

    .line 115
    .line 116
    new-instance v0, Luf2;

    .line 117
    .line 118
    invoke-direct {v0, p1}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v9, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :goto_7e
    return-object v1

    .line 128
    nop

    .line 129
    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_4a
    .end packed-switch
.end method
