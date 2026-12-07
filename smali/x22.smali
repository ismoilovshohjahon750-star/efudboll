###### Class defpackage.x22 (x22)
.class public final Lx22;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic p:J

.field public final synthetic q:Lz22;

.field public final synthetic r:J


# direct methods
.method public constructor <init>(Landroid/content/Context;JLz22;JLw20;)V
    .registers 8

    .line 1
    iput-object p1, p0, Lx22;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-wide p2, p0, Lx22;->p:J

    .line 4
    .line 5
    iput-object p4, p0, Lx22;->q:Lz22;

    .line 6
    .line 7
    iput-wide p5, p0, Lx22;->r:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p7}, Lfw2;-><init>(ILw20;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 11

    .line 1
    new-instance v0, Lx22;

    .line 2
    .line 3
    iget-object v4, p0, Lx22;->q:Lz22;

    .line 4
    .line 5
    iget-wide v5, p0, Lx22;->r:J

    .line 6
    .line 7
    iget-object v1, p0, Lx22;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-wide v2, p0, Lx22;->p:J

    .line 10
    .line 11
    move-object v7, p2

    .line 12
    invoke-direct/range {v0 .. v7}, Lx22;-><init>(Landroid/content/Context;JLz22;JLw20;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lx22;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lx22;

    .line 10
    .line 11
    sget-object p1, Ls73;->a:Ls73;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lx22;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 1
    iget v0, p0, Lx22;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lx22;->q:Lz22;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v0, :cond_1b

    .line 9
    .line 10
    if-eq v0, v3, :cond_17

    .line 11
    .line 12
    if-ne v0, v2, :cond_11

    .line 13
    .line 14
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_60

    .line 18
    :cond_11
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v4

    .line 24
    :cond_17
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_44

    .line 28
    :cond_1b
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move p1, v3

    .line 32
    new-instance v3, Lfh3;

    .line 33
    .line 34
    move v0, v2

    .line 35
    iget-object v2, p0, Lx22;->b:Landroid/content/Context;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct {v3, v2, v5, v5}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v5, -0x1

    .line 42
    .line 43
    iget-wide v7, p0, Lx22;->p:J

    .line 44
    .line 45
    cmp-long v5, v7, v5

    .line 46
    .line 47
    sget-object v9, La70;->a:La70;

    .line 48
    .line 49
    if-lez v5, :cond_54

    .line 50
    .line 51
    iput p1, p0, Lx22;->a:I

    .line 52
    .line 53
    sget-object p1, Lgh0;->a:Lge0;

    .line 54
    .line 55
    sget-object p1, Lee0;->a:Lee0;

    .line 56
    .line 57
    new-instance v0, Lur1;

    .line 58
    .line 59
    invoke-direct {v0, v7, v8, v3, v4}, Lur1;-><init>(JLfh3;Lw20;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v9, :cond_44

    .line 67
    .line 68
    goto :goto_5f

    .line 69
    :cond_44
    :goto_44
    check-cast p1, Lw22;

    .line 70
    .line 71
    iget-object p0, v1, Lz22;->a:Lgu2;

    .line 72
    .line 73
    new-instance v0, Luf2;

    .line 74
    .line 75
    invoke-direct {v0, p1}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v4, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_60

    .line 85
    :cond_54
    iput v0, p0, Lx22;->a:I

    .line 86
    .line 87
    iget-wide v4, p0, Lx22;->r:J

    .line 88
    .line 89
    move-object v6, p0

    .line 90
    invoke-virtual/range {v1 .. v6}, Lz22;->b(Landroid/content/Context;Lfh3;JLy20;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v9, :cond_60

    .line 95
    .line 96
    :goto_5f
    return-object v9

    .line 97
    :cond_60
    :goto_60
    sget-object p0, Ls73;->a:Ls73;

    .line 98
    .line 99
    return-object p0
.end method
