###### Class com.uptodown.workers.AppUpdatedWorker (com.uptodown.workers.AppUpdatedWorker)
.class public final Lcom/uptodown/workers/AppUpdatedWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/uptodown/workers/AppUpdatedWorker;->a:Landroid/content/Context;

    .line 11
    .line 12
    sget-object p2, Lja3;->s:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-static {p1}, Lbc1;->d(Landroid/content/Context;)Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/uptodown/workers/AppUpdatedWorker;->a:Landroid/content/Context;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final doWork(Lw20;)Ljava/lang/Object;
    .registers 7

    .line 1
    instance-of v0, p1, Lpd;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpd;

    .line 7
    .line 8
    iget v1, v0, Lpd;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpd;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lpd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lpd;-><init>(Lcom/uptodown/workers/AppUpdatedWorker;Lw20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Lpd;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lpd;->p:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2c

    .line 32
    .line 33
    if-ne v1, v3, :cond_26

    .line 34
    .line 35
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_57

    .line 39
    :cond_26
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2c
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getInputData()Landroidx/work/Data;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v1, "packagename"

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-nez p1, :cond_43

    .line 59
    .line 60
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->failure()Landroidx/work/ListenableWorker$Result;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_43
    sget-object v1, Lgh0;->a:Lge0;

    .line 69
    .line 70
    sget-object v1, Lee0;->a:Lee0;

    .line 71
    .line 72
    new-instance v4, Lqd;

    .line 73
    .line 74
    invoke-direct {v4, p0, p1, v2}, Lqd;-><init>(Lcom/uptodown/workers/AppUpdatedWorker;Ljava/lang/String;Lw20;)V

    .line 75
    .line 76
    .line 77
    iput v3, v0, Lpd;->p:I

    .line 78
    .line 79
    invoke-static {v1, v4, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object p0, La70;->a:La70;

    .line 84
    .line 85
    if-ne p1, p0, :cond_57

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_57
    :goto_57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    return-object p1
.end method
