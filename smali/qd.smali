###### Class defpackage.qd (qd)
.class public final Lqd;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/uptodown/workers/AppUpdatedWorker;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/uptodown/workers/AppUpdatedWorker;Ljava/lang/String;Lw20;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lqd;->b:Lcom/uptodown/workers/AppUpdatedWorker;

    .line 2
    .line 3
    iput-object p2, p0, Lqd;->p:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 4

    .line 1
    new-instance p1, Lqd;

    .line 2
    .line 3
    iget-object v0, p0, Lqd;->b:Lcom/uptodown/workers/AppUpdatedWorker;

    .line 4
    .line 5
    iget-object p0, p0, Lqd;->p:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lqd;-><init>(Lcom/uptodown/workers/AppUpdatedWorker;Ljava/lang/String;Lw20;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lqd;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqd;

    .line 10
    .line 11
    sget-object p1, Ls73;->a:Ls73;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lqd;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_12

    .line 6
    .line 7
    if-ne v0, v2, :cond_c

    .line 8
    .line 9
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_33

    .line 13
    :cond_c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_12
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput v2, p0, Lqd;->a:I

    .line 23
    .line 24
    sget-object p1, Lgh0;->a:Lge0;

    .line 25
    .line 26
    sget-object p1, Lee0;->a:Lee0;

    .line 27
    .line 28
    new-instance v0, Lp3;

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    iget-object v3, p0, Lqd;->b:Lcom/uptodown/workers/AppUpdatedWorker;

    .line 32
    .line 33
    iget-object v4, p0, Lqd;->p:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v0, v3, v4, v1, v2}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, La70;->a:La70;

    .line 43
    .line 44
    if-ne p0, p1, :cond_2e

    .line 45
    .line 46
    goto :goto_30

    .line 47
    :cond_2e
    sget-object p0, Ls73;->a:Ls73;

    .line 48
    .line 49
    :goto_30
    if-ne p0, p1, :cond_33

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_33
    :goto_33
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
