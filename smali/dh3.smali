###### Class defpackage.dh3 (dh3)
.class public final Ldh3;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public a:I

.field public final synthetic b:Leh3;

.field public final synthetic p:Z

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:Lcom/uptodown/activities/VirusTotalReport;


# direct methods
.method public constructor <init>(Leh3;ZJJLcom/uptodown/activities/VirusTotalReport;Lw20;)V
    .registers 9

    .line 1
    iput-object p1, p0, Ldh3;->b:Leh3;

    .line 2
    .line 3
    iput-boolean p2, p0, Ldh3;->p:Z

    .line 4
    .line 5
    iput-wide p3, p0, Ldh3;->q:J

    .line 6
    .line 7
    iput-wide p5, p0, Ldh3;->r:J

    .line 8
    .line 9
    iput-object p7, p0, Ldh3;->s:Lcom/uptodown/activities/VirusTotalReport;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p8}, Lfw2;-><init>(ILw20;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 12

    .line 1
    new-instance v0, Ldh3;

    .line 2
    .line 3
    iget-wide v5, p0, Ldh3;->r:J

    .line 4
    .line 5
    iget-object v7, p0, Ldh3;->s:Lcom/uptodown/activities/VirusTotalReport;

    .line 6
    .line 7
    iget-object v1, p0, Ldh3;->b:Leh3;

    .line 8
    .line 9
    iget-boolean v2, p0, Ldh3;->p:Z

    .line 10
    .line 11
    iget-wide v3, p0, Ldh3;->q:J

    .line 12
    .line 13
    move-object v8, p2

    .line 14
    invoke-direct/range {v0 .. v8}, Ldh3;-><init>(Leh3;ZJJLcom/uptodown/activities/VirusTotalReport;Lw20;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Ldh3;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldh3;

    .line 10
    .line 11
    sget-object p1, Ls73;->a:Ls73;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget-object v0, p0, Ldh3;->b:Leh3;

    .line 2
    .line 3
    iget-object v0, v0, Leh3;->a:Lgu2;

    .line 4
    .line 5
    iget v1, p0, Ldh3;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1a

    .line 10
    .line 11
    if-ne v1, v2, :cond_14

    .line 12
    .line 13
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lwf2;

    .line 17
    .line 18
    iget-object p0, p1, Lwf2;->a:Ljava/lang/Object;

    .line 19
    .line 20
    goto :goto_46

    .line 21
    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1a
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object p1, Lsf2;->a:Lsf2;

    .line 34
    .line 35
    invoke-virtual {v0, v3, p1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p0, Ldh3;->p:Z

    .line 39
    .line 40
    if-nez p1, :cond_2c

    .line 41
    .line 42
    iget-wide v4, p0, Ldh3;->q:J

    .line 43
    .line 44
    goto :goto_2e

    .line 45
    :cond_2c
    iget-wide v4, p0, Ldh3;->r:J

    .line 46
    .line 47
    :goto_2e
    new-instance p1, Ll70;

    .line 48
    .line 49
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/16 v4, 0x9

    .line 54
    .line 55
    iget-object v5, p0, Ldh3;->s:Lcom/uptodown/activities/VirusTotalReport;

    .line 56
    .line 57
    invoke-direct {p1, v5, v1, v3, v4}, Ll70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    iput v2, p0, Ldh3;->a:I

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Ll70;->x(Lw20;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object p1, La70;->a:La70;

    .line 67
    .line 68
    if-ne p0, p1, :cond_46

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_46
    :goto_46
    instance-of p1, p0, Lrf2;

    .line 72
    .line 73
    if-nez p1, :cond_58

    .line 74
    .line 75
    move-object p1, p0

    .line 76
    check-cast p1, Lte2;

    .line 77
    .line 78
    new-instance v1, Luf2;

    .line 79
    .line 80
    invoke-direct {v1, p1}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3, v1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_58
    invoke-static {p0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-eqz p0, :cond_69

    .line 94
    .line 95
    new-instance p0, Luf2;

    .line 96
    .line 97
    invoke-direct {p0, v3}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3, p0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_69
    sget-object p0, Ls73;->a:Ls73;

    .line 107
    .line 108
    return-object p0
.end method
