###### Class defpackage.lc3 (lc3)
.class public final Llc3;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/activities/UserCommentsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/UserCommentsActivity;Lw20;I)V
    .registers 4

    .line 1
    iput p3, p0, Llc3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Llc3;->p:Lcom/uptodown/activities/UserCommentsActivity;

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
    iget p1, p0, Llc3;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Llc3;->p:Lcom/uptodown/activities/UserCommentsActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_16

    .line 6
    .line 7
    .line 8
    new-instance p1, Llc3;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Llc3;-><init>(Lcom/uptodown/activities/UserCommentsActivity;Lw20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    new-instance p1, Llc3;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Llc3;-><init>(Lcom/uptodown/activities/UserCommentsActivity;Lw20;I)V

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
    .registers 6

    .line 1
    iget v0, p0, Llc3;->a:I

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
    packed-switch v0, :pswitch_data_22

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Llc3;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Llc3;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Llc3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_17
    invoke-virtual {p0, p1, p2}, Llc3;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Llc3;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Llc3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    nop

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, Llc3;->a:I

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
    iget-object v5, p0, Llc3;->p:Lcom/uptodown/activities/UserCommentsActivity;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_5c

    .line 12
    .line 13
    .line 14
    iget v0, p0, Llc3;->b:I

    .line 15
    .line 16
    if-eqz v0, :cond_1c

    .line 17
    .line 18
    if-eq v0, v4, :cond_17

    .line 19
    .line 20
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_34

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
    sget p1, Lcom/uptodown/activities/UserCommentsActivity;->b0:I

    .line 33
    .line 34
    invoke-virtual {v5}, Lcom/uptodown/activities/UserCommentsActivity;->E0()Lrc3;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lrc3;->d:Lgu2;

    .line 39
    .line 40
    new-instance v0, Lqm;

    .line 41
    .line 42
    const/16 v1, 0x15

    .line 43
    .line 44
    invoke-direct {v0, v5, v1}, Lqm;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    iput v4, p0, Llc3;->b:I

    .line 48
    .line 49
    invoke-virtual {p1, v0, p0}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-object v1, v3

    .line 53
    :goto_34
    return-object v1

    .line 54
    :pswitch_35
    iget v0, p0, Llc3;->b:I

    .line 55
    .line 56
    if-eqz v0, :cond_44

    .line 57
    .line 58
    if-eq v0, v4, :cond_3f

    .line 59
    .line 60
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_5a

    .line 64
    :cond_3f
    invoke-static {p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0

    .line 69
    :cond_44
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget p1, Lcom/uptodown/activities/UserCommentsActivity;->b0:I

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/uptodown/activities/UserCommentsActivity;->E0()Lrc3;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p1, p1, Lrc3;->b:Lgu2;

    .line 79
    .line 80
    new-instance v0, Lkc3;

    .line 81
    .line 82
    invoke-direct {v0, v5}, Lkc3;-><init>(Lcom/uptodown/activities/UserCommentsActivity;)V

    .line 83
    .line 84
    .line 85
    iput v4, p0, Llc3;->b:I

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
    nop

    .line 93
    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_35
    .end packed-switch
.end method
