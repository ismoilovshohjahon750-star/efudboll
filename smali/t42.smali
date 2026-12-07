###### Class defpackage.t42 (t42)
.class public final Lt42;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/uptodown/workers/PreRegisterWorker;


# direct methods
.method public constructor <init>(Lcom/uptodown/workers/PreRegisterWorker;Lw20;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lt42;->b:Lcom/uptodown/workers/PreRegisterWorker;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 3

    .line 1
    new-instance p1, Lt42;

    .line 2
    .line 3
    iget-object p0, p0, Lt42;->b:Lcom/uptodown/workers/PreRegisterWorker;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lt42;-><init>(Lcom/uptodown/workers/PreRegisterWorker;Lw20;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lu60;

    .line 2
    .line 3
    check-cast p2, Lw20;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lt42;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lt42;

    .line 10
    .line 11
    sget-object p1, Ls73;->a:Ls73;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lt42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget v0, p0, Lt42;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ls73;->a:Ls73;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_14

    .line 8
    .line 9
    if-ne v0, v3, :cond_e

    .line 10
    .line 11
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_14
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput v3, p0, Lt42;->a:I

    .line 25
    .line 26
    sget-object p1, Lgh0;->a:Lge0;

    .line 27
    .line 28
    sget-object p1, Lee0;->a:Lee0;

    .line 29
    .line 30
    new-instance v0, Lm9;

    .line 31
    .line 32
    const/16 v3, 0x14

    .line 33
    .line 34
    iget-object v4, p0, Lt42;->b:Lcom/uptodown/workers/PreRegisterWorker;

    .line 35
    .line 36
    invoke-direct {v0, v4, v1, v3}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, La70;->a:La70;

    .line 44
    .line 45
    if-ne p0, p1, :cond_2f

    .line 46
    .line 47
    goto :goto_30

    .line 48
    :cond_2f
    move-object p0, v2

    .line 49
    :goto_30
    if-ne p0, p1, :cond_33

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_33
    return-object v2
.end method
