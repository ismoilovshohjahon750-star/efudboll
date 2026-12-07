###### Class defpackage.k9 (k9)
.class public final Lk9;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldi0;

.field public final synthetic p:Lcom/uptodown/activities/AppDetailActivity;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/AppDetailActivity;Ldi0;Lw20;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Lk9;->a:I

    .line 15
    iput-object p1, p0, Lk9;->p:Lcom/uptodown/activities/AppDetailActivity;

    iput-object p2, p0, Lk9;->b:Ldi0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public constructor <init>(Ldi0;Lcom/uptodown/activities/AppDetailActivity;ILw20;)V
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lk9;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lk9;->b:Ldi0;

    .line 5
    .line 6
    iput-object p2, p0, Lk9;->p:Lcom/uptodown/activities/AppDetailActivity;

    .line 7
    .line 8
    iput p3, p0, Lk9;->q:I

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lfw2;-><init>(ILw20;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 5

    .line 1
    iget p1, p0, Lk9;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lk9;->p:Lcom/uptodown/activities/AppDetailActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lk9;->b:Ldi0;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_18

    .line 8
    .line 9
    .line 10
    new-instance p1, Lk9;

    .line 11
    .line 12
    iget p0, p0, Lk9;->q:I

    .line 13
    .line 14
    invoke-direct {p1, v1, v0, p0, p2}, Lk9;-><init>(Ldi0;Lcom/uptodown/activities/AppDetailActivity;ILw20;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_11
    new-instance p0, Lk9;

    .line 19
    .line 20
    invoke-direct {p0, v0, v1, p2}, Lk9;-><init>(Lcom/uptodown/activities/AppDetailActivity;Ldi0;Lw20;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lk9;->a:I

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
    packed-switch v0, :pswitch_data_20

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lk9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lk9;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, Lk9;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lk9;->b:Ldi0;

    .line 8
    .line 9
    iget-object v5, p0, Lk9;->p:Lcom/uptodown/activities/AppDetailActivity;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_74

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    if-eqz v4, :cond_4e

    .line 18
    .line 19
    iget-object p1, v4, Ldi0;->b:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz p1, :cond_34

    .line 22
    .line 23
    sget p1, Lcom/uptodown/activities/AppDetailActivity;->f0:I

    .line 24
    .line 25
    iget-object p1, v5, Lcom/uptodown/activities/AppDetailActivity;->d0:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_27

    .line 32
    .line 33
    invoke-static {p1}, Lrx;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    move-object v3, p1

    .line 38
    check-cast v3, Li4;

    .line 39
    .line 40
    :cond_27
    if-eqz v3, :cond_34

    .line 41
    .line 42
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_34

    .line 47
    .line 48
    iget-object p1, v4, Ldi0;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v3, p1}, Li4;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_34
    iget-object p1, v5, Lom;->U:Luc;

    .line 54
    .line 55
    if-eqz p1, :cond_4e

    .line 56
    .line 57
    iget-object p1, p1, Luc;->a:Loc;

    .line 58
    .line 59
    iget-object p1, p1, Loc;->I:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, v4, Ldi0;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p1, v0, v2}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4e

    .line 68
    .line 69
    iget-object p1, v5, Lom;->U:Luc;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget p0, p0, Lk9;->q:I

    .line 75
    .line 76
    invoke-virtual {p1, v4, p0, v5}, Luc;->i(Ldi0;ILom;)V

    .line 77
    .line 78
    .line 79
    :cond_4e
    return-object v1

    .line 80
    :pswitch_4f
    iget v0, p0, Lk9;->q:I

    .line 81
    .line 82
    if-eqz v0, :cond_60

    .line 83
    .line 84
    if-ne v0, v2, :cond_59

    .line 85
    .line 86
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_73

    .line 90
    :cond_59
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v1, v3

    .line 96
    goto :goto_73

    .line 97
    :cond_60
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v4, Ldi0;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iput v2, p0, Lk9;->q:I

    .line 106
    .line 107
    invoke-virtual {v5, p1, p0}, Lcom/uptodown/activities/AppDetailActivity;->F0(Ljava/lang/String;Lw20;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    sget-object p1, La70;->a:La70;

    .line 112
    .line 113
    if-ne p0, p1, :cond_73

    .line 114
    .line 115
    move-object v1, p1

    .line 116
    :cond_73
    :goto_73
    return-object v1

    .line 117
    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_4f
    .end packed-switch
.end method
