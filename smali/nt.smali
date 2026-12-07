###### Class defpackage.nt (nt)
.class public final Lnt;
.super Lfv;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final s:Lex0;


# direct methods
.method public constructor <init>(Lex0;Lf40;ILsr;)V
    .registers 11

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Lfv;-><init>(Ljava/lang/Object;Lf40;ILsr;I)V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lnt;->s:Lex0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Li62;Lw20;)Ljava/lang/Object;
    .registers 7

    .line 1
    instance-of v0, p2, Lmt;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmt;

    .line 7
    .line 8
    iget v1, v0, Lmt;->q:I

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
    iput v1, v0, Lmt;->q:I

    .line 18
    .line 19
    goto :goto_1a

    .line 20
    :cond_13
    new-instance v0, Lmt;

    .line 21
    .line 22
    check-cast p2, Ly20;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lmt;-><init>(Lnt;Ly20;)V

    .line 25
    .line 26
    .line 27
    :goto_1a
    iget-object p2, v0, Lmt;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lmt;->q:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_30

    .line 34
    .line 35
    if-ne v1, v3, :cond_2a

    .line 36
    .line 37
    iget-object p1, v0, Lmt;->a:Li62;

    .line 38
    .line 39
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_40

    .line 43
    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_30
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Lmt;->a:Li62;

    .line 53
    .line 54
    iput v3, v0, Lmt;->q:I

    .line 55
    .line 56
    invoke-super {p0, p1, v0}, Lfv;->e(Li62;Lw20;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p2, La70;->a:La70;

    .line 61
    .line 62
    if-ne p0, p2, :cond_40

    .line 63
    .line 64
    return-object p2

    .line 65
    :cond_40
    :goto_40
    check-cast p1, Lh62;

    .line 66
    .line 67
    iget-object p0, p1, Lh62;->q:Lwr;

    .line 68
    .line 69
    invoke-virtual {p0}, Lwr;->x()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_4d

    .line 74
    .line 75
    sget-object p0, Ls73;->a:Ls73;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_4d
    const-string p0, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    .line 79
    .line 80
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v2
.end method

.method public final f(Lf40;ILsr;)Lev;
    .registers 5

    .line 1
    new-instance v0, Lnt;

    .line 2
    .line 3
    iget-object p0, p0, Lnt;->s:Lex0;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lnt;-><init>(Lex0;Lf40;ILsr;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
