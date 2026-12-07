###### Class defpackage.b50 (b50)
.class public final Lb50;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Li50;

.field public final synthetic q:Lfh3;

.field public final synthetic r:Llc2;


# direct methods
.method public synthetic constructor <init>(Li50;Lfh3;Llc2;Lw20;I)V
    .registers 6

    .line 1
    iput p5, p0, Lb50;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lb50;->p:Li50;

    .line 4
    .line 5
    iput-object p2, p0, Lb50;->q:Lfh3;

    .line 6
    .line 7
    iput-object p3, p0, Lb50;->r:Llc2;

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
    iget p1, p0, Lb50;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_22

    .line 4
    .line 5
    .line 6
    new-instance v0, Lb50;

    .line 7
    .line 8
    iget-object v3, p0, Lb50;->r:Llc2;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lb50;->p:Li50;

    .line 12
    .line 13
    iget-object v2, p0, Lb50;->q:Lfh3;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lb50;-><init>(Li50;Lfh3;Llc2;Lw20;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_13
    move-object v4, p2

    .line 21
    new-instance v1, Lb50;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lb50;->r:Llc2;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lb50;->p:Li50;

    .line 28
    .line 29
    iget-object v3, p0, Lb50;->q:Lfh3;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lb50;-><init>(Li50;Lfh3;Llc2;Lw20;I)V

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
    iget v0, p0, Lb50;->a:I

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
    invoke-virtual {p0, p1, p2}, Lb50;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lb50;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lb50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lb50;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lb50;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lb50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 11

    .line 1
    iget v0, p0, Lb50;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lb50;->r:Llc2;

    .line 4
    .line 5
    iget-object v2, p0, Lb50;->q:Lfh3;

    .line 6
    .line 7
    iget-object v3, p0, Lb50;->p:Li50;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, La70;->a:La70;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    sget-object v7, Ls73;->a:Ls73;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_6e

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lb50;->b:I

    .line 21
    .line 22
    if-eqz v0, :cond_23

    .line 23
    .line 24
    if-ne v0, v6, :cond_1e

    .line 25
    .line 26
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1c
    move-object v5, v7

    .line 30
    goto :goto_3f

    .line 31
    :cond_1e
    invoke-static {v4}, Lqj3;->d(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v5, v8

    .line 35
    goto :goto_3f

    .line 36
    :cond_23
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v1, Llc2;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    iput v6, p0, Lb50;->b:I

    .line 44
    .line 45
    sget-object v0, Lgh0;->a:Lge0;

    .line 46
    .line 47
    sget-object v0, Lee0;->a:Lee0;

    .line 48
    .line 49
    new-instance v1, Lh50;

    .line 50
    .line 51
    invoke-direct {v1, p1, v3, v2, v8}, Lh50;-><init>(Ljava/util/ArrayList;Li50;Lfh3;Lw20;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-ne p0, v5, :cond_3c

    .line 59
    .line 60
    goto :goto_3d

    .line 61
    :cond_3c
    move-object p0, v7

    .line 62
    :goto_3d
    if-ne p0, v5, :cond_1c

    .line 63
    .line 64
    :goto_3f
    return-object v5

    .line 65
    :pswitch_40
    iget v0, p0, Lb50;->b:I

    .line 66
    .line 67
    if-eqz v0, :cond_50

    .line 68
    .line 69
    if-ne v0, v6, :cond_4b

    .line 70
    .line 71
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_49
    move-object v5, v7

    .line 75
    goto :goto_6c

    .line 76
    :cond_4b
    invoke-static {v4}, Lqj3;->d(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v5, v8

    .line 80
    goto :goto_6c

    .line 81
    :cond_50
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, v1, Llc2;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Ljava/util/ArrayList;

    .line 87
    .line 88
    iput v6, p0, Lb50;->b:I

    .line 89
    .line 90
    sget-object v0, Lgh0;->a:Lge0;

    .line 91
    .line 92
    sget-object v0, Lee0;->a:Lee0;

    .line 93
    .line 94
    new-instance v1, Lh50;

    .line 95
    .line 96
    invoke-direct {v1, v3, p1, v2, v8}, Lh50;-><init>(Li50;Ljava/util/ArrayList;Lfh3;Lw20;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v5, :cond_69

    .line 104
    .line 105
    goto :goto_6a

    .line 106
    :cond_69
    move-object p0, v7

    .line 107
    :goto_6a
    if-ne p0, v5, :cond_49

    .line 108
    .line 109
    :goto_6c
    return-object v5

    .line 110
    nop

    .line 111
    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_40
    .end packed-switch
.end method
