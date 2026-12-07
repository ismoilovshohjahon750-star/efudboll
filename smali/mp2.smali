###### Class defpackage.mp2 (mp2)
.class public final Lmp2;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lop2;


# direct methods
.method public synthetic constructor <init>(Lop2;Lw20;I)V
    .registers 4

    .line 1
    iput p3, p0, Lmp2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lmp2;->p:Lop2;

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
    iget p1, p0, Lmp2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lmp2;->p:Lop2;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_16

    .line 6
    .line 7
    .line 8
    new-instance p1, Lmp2;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lmp2;-><init>(Lop2;Lw20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    new-instance p1, Lmp2;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lmp2;-><init>(Lop2;Lw20;I)V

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
    iget v0, p0, Lmp2;->a:I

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
    invoke-virtual {p0, p1, p2}, Lmp2;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmp2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lmp2;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmp2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lmp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 8

    .line 1
    iget v0, p0, Lmp2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lmp2;->p:Lop2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, La70;->a:La70;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_5a

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lmp2;->b:I

    .line 15
    .line 16
    if-eqz v0, :cond_1c

    .line 17
    .line 18
    if-ne v0, v5, :cond_17

    .line 19
    .line 20
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2e

    .line 24
    :cond_17
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v2

    .line 28
    goto :goto_2e

    .line 29
    :cond_1c
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v1, Lop2;->c:Landroidx/datastore/core/DataStore;

    .line 33
    .line 34
    invoke-interface {p1}, Landroidx/datastore/core/DataStore;->getData()Lst0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput v5, p0, Lmp2;->b:I

    .line 39
    .line 40
    invoke-static {p1, p0}, Lq63;->l(Lst0;Ly20;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v4, :cond_2e

    .line 45
    .line 46
    move-object p1, v4

    .line 47
    :cond_2e
    :goto_2e
    return-object p1

    .line 48
    :pswitch_2f
    iget v0, p0, Lmp2;->b:I

    .line 49
    .line 50
    if-eqz v0, :cond_3d

    .line 51
    .line 52
    if-ne v0, v5, :cond_39

    .line 53
    .line 54
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_57

    .line 58
    :cond_39
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_59

    .line 62
    :cond_3d
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, v1, Lop2;->c:Landroidx/datastore/core/DataStore;

    .line 66
    .line 67
    invoke-interface {p1}, Landroidx/datastore/core/DataStore;->getData()Lst0;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v0, v1, Lop2;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 72
    .line 73
    new-instance v1, Llp2;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Llp2;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 76
    .line 77
    .line 78
    iput v5, p0, Lmp2;->b:I

    .line 79
    .line 80
    invoke-interface {p1, v1, p0}, Lst0;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, v4, :cond_57

    .line 85
    .line 86
    move-object v2, v4

    .line 87
    goto :goto_59

    .line 88
    :cond_57
    :goto_57
    sget-object v2, Ls73;->a:Ls73;

    .line 89
    .line 90
    :goto_59
    return-object v2

    .line 91
    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_2f
    .end packed-switch
.end method
