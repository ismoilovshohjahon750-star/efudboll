###### Class defpackage.pw0 (pw0)
.class public final Lpw0;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/activities/FreeUpSpaceActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/FreeUpSpaceActivity;Lw20;I)V
    .registers 4

    .line 1
    iput p3, p0, Lpw0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpw0;->p:Lcom/uptodown/activities/FreeUpSpaceActivity;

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
    iget p1, p0, Lpw0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lpw0;->p:Lcom/uptodown/activities/FreeUpSpaceActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_16

    .line 6
    .line 7
    .line 8
    new-instance p1, Lpw0;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lpw0;-><init>(Lcom/uptodown/activities/FreeUpSpaceActivity;Lw20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    new-instance p1, Lpw0;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lpw0;-><init>(Lcom/uptodown/activities/FreeUpSpaceActivity;Lw20;I)V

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
    iget v0, p0, Lpw0;->a:I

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
    invoke-virtual {p0, p1, p2}, Lpw0;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpw0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, La70;->a:La70;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lpw0;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lpw0;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lpw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    iget v0, p0, Lpw0;->a:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, La70;->a:La70;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lpw0;->p:Lcom/uptodown/activities/FreeUpSpaceActivity;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_6a

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lpw0;->b:I

    .line 15
    .line 16
    if-eqz v0, :cond_1d

    .line 17
    .line 18
    if-eq v0, v3, :cond_18

    .line 19
    .line 20
    invoke-static {v1}, Lqj3;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v2, v5

    .line 24
    goto :goto_37

    .line 25
    :cond_18
    invoke-static {p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    throw p0

    .line 30
    :cond_1d
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget p1, Lcom/uptodown/activities/FreeUpSpaceActivity;->c0:I

    .line 34
    .line 35
    iget-object p1, v4, Lcom/uptodown/activities/FreeUpSpaceActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 36
    .line 37
    invoke-interface {p1}, Lvg1;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lxw0;

    .line 42
    .line 43
    iget-object p1, p1, Lxw0;->b:Lgu2;

    .line 44
    .line 45
    new-instance v0, Lqm;

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    invoke-direct {v0, v4, v1}, Lqm;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    iput v3, p0, Lpw0;->b:I

    .line 52
    .line 53
    invoke-virtual {p1, v0, p0}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :goto_37
    return-object v2

    .line 57
    :pswitch_38
    iget v0, p0, Lpw0;->b:I

    .line 58
    .line 59
    sget-object v6, Ls73;->a:Ls73;

    .line 60
    .line 61
    if-eqz v0, :cond_4a

    .line 62
    .line 63
    if-ne v0, v3, :cond_45

    .line 64
    .line 65
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_43
    move-object v2, v6

    .line 69
    goto :goto_68

    .line 70
    :cond_45
    invoke-static {v1}, Lqj3;->d(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v2, v5

    .line 74
    goto :goto_68

    .line 75
    :cond_4a
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Low0;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-direct {p1, v4, v5, v0}, Low0;-><init>(Lom;Lw20;I)V

    .line 82
    .line 83
    .line 84
    iput v3, p0, Lpw0;->b:I

    .line 85
    .line 86
    sget-object v0, Lgh0;->a:Lge0;

    .line 87
    .line 88
    sget-object v0, Lee0;->a:Lee0;

    .line 89
    .line 90
    new-instance v1, Lz30;

    .line 91
    .line 92
    invoke-direct {v1, v4, p1, v5}, Lz30;-><init>(Landroid/content/Context;Lfx0;Lw20;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v2, :cond_65

    .line 100
    .line 101
    goto :goto_66

    .line 102
    :cond_65
    move-object p0, v6

    .line 103
    :goto_66
    if-ne p0, v2, :cond_43

    .line 104
    .line 105
    :goto_68
    return-object v2

    .line 106
    nop

    .line 107
    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_38
    .end packed-switch
.end method
