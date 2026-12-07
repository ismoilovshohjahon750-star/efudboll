###### Class defpackage.jv (jv)
.class public final Ljv;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lmv;

.field public final synthetic r:Ltt0;


# direct methods
.method public constructor <init>(Lmv;Ltt0;Ljava/lang/Object;Lw20;)V
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljv;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Ljv;->q:Lmv;

    .line 5
    .line 6
    iput-object p2, p0, Ljv;->r:Ltt0;

    .line 7
    .line 8
    iput-object p3, p0, Ljv;->p:Ljava/lang/Object;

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

.method public constructor <init>(Lmv;Ltt0;Lw20;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, Ljv;->a:I

    .line 15
    iput-object p1, p0, Ljv;->q:Lmv;

    iput-object p2, p0, Ljv;->r:Ltt0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 6

    .line 1
    iget v0, p0, Ljv;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ljv;->r:Ltt0;

    .line 4
    .line 5
    iget-object v2, p0, Ljv;->q:Lmv;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_1a

    .line 8
    .line 9
    .line 10
    new-instance p0, Ljv;

    .line 11
    .line 12
    invoke-direct {p0, v2, v1, p2}, Ljv;-><init>(Lmv;Ltt0;Lw20;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ljv;->p:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_11
    new-instance p1, Ljv;

    .line 19
    .line 20
    iget-object p0, p0, Ljv;->p:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {p1, v2, v1, p0, p2}, Ljv;-><init>(Lmv;Ltt0;Ljava/lang/Object;Lw20;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Ljv;->a:I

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
    invoke-virtual {p0, p1, p2}, Ljv;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljv;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Ljv;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljv;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Ljv;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-object v2, p0, Ljv;->r:Ltt0;

    .line 6
    .line 7
    iget-object v3, p0, Ljv;->q:Lmv;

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
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_5c

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ljv;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lu60;

    .line 21
    .line 22
    iget v8, p0, Ljv;->b:I

    .line 23
    .line 24
    if-eqz v8, :cond_24

    .line 25
    .line 26
    if-ne v8, v6, :cond_1f

    .line 27
    .line 28
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_3a

    .line 32
    :cond_1f
    invoke-static {v4}, Lqj3;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v7

    .line 36
    goto :goto_3a

    .line 37
    :cond_24
    invoke-static {p1}, Lum1;->z(Ljava/lang/Object;)Llc2;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v4, v3, Lhv;->q:Lst0;

    .line 42
    .line 43
    new-instance v8, Llv;

    .line 44
    .line 45
    invoke-direct {v8, p1, v0, v3, v2}, Llv;-><init>(Llc2;Lu60;Lmv;Ltt0;)V

    .line 46
    .line 47
    .line 48
    iput-object v7, p0, Ljv;->p:Ljava/lang/Object;

    .line 49
    .line 50
    iput v6, p0, Ljv;->b:I

    .line 51
    .line 52
    invoke-interface {v4, v8, p0}, Lst0;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-ne p0, v5, :cond_3a

    .line 57
    .line 58
    move-object v1, v5

    .line 59
    :cond_3a
    :goto_3a
    return-object v1

    .line 60
    :pswitch_3b
    iget v0, p0, Ljv;->b:I

    .line 61
    .line 62
    if-eqz v0, :cond_4a

    .line 63
    .line 64
    if-ne v0, v6, :cond_45

    .line 65
    .line 66
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_5a

    .line 70
    :cond_45
    invoke-static {v4}, Lqj3;->d(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v1, v7

    .line 74
    goto :goto_5a

    .line 75
    :cond_4a
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, v3, Lmv;->r:Lfx0;

    .line 79
    .line 80
    iget-object v0, p0, Ljv;->p:Ljava/lang/Object;

    .line 81
    .line 82
    iput v6, p0, Ljv;->b:I

    .line 83
    .line 84
    invoke-interface {p1, v2, v0, p0}, Lfx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v5, :cond_5a

    .line 89
    .line 90
    move-object v1, v5

    .line 91
    :cond_5a
    :goto_5a
    return-object v1

    .line 92
    nop

    .line 93
    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_3b
    .end packed-switch
.end method
