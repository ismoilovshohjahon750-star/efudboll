###### Class defpackage.df1 (df1)
.class public final Ldf1;
.super Lqf2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# instance fields
.field public a:I

.field public synthetic b:Lvd0;

.field public final synthetic p:Lwp;


# direct methods
.method public constructor <init>(Lwp;Lw20;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ldf1;->p:Lwp;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lqf2;-><init>(ILw20;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lvd0;

    .line 2
    .line 3
    check-cast p2, Ls73;

    .line 4
    .line 5
    check-cast p3, Lw20;

    .line 6
    .line 7
    new-instance p2, Ldf1;

    .line 8
    .line 9
    iget-object p0, p0, Ldf1;->p:Lwp;

    .line 10
    .line 11
    invoke-direct {p2, p0, p3}, Ldf1;-><init>(Lwp;Lw20;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p2, Ldf1;->b:Lvd0;

    .line 15
    .line 16
    sget-object p0, Ls73;->a:Ls73;

    .line 17
    .line 18
    invoke-virtual {p2, p0}, Ldf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    iget-object v0, p0, Ldf1;->p:Lwp;

    .line 2
    .line 3
    iget-object v1, v0, Lwp;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Laj0;

    .line 6
    .line 7
    iget v2, p0, Ldf1;->a:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_18

    .line 12
    .line 13
    if-ne v2, v4, :cond_12

    .line 14
    .line 15
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_3e

    .line 19
    :cond_12
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_18
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Ldf1;->b:Lvd0;

    .line 29
    .line 30
    invoke-virtual {v1}, Laj0;->r()B

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ne v2, v4, :cond_28

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Lwp;->g(Z)Lue1;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_28
    const/4 v5, 0x0

    .line 42
    if-nez v2, :cond_30

    .line 43
    .line 44
    invoke-virtual {v0, v5}, Lwp;->g(Z)Lue1;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_30
    const/4 v6, 0x6

    .line 50
    if-ne v2, v6, :cond_41

    .line 51
    .line 52
    iput v4, p0, Ldf1;->a:I

    .line 53
    .line 54
    invoke-virtual {v0, p1, p0}, Lwp;->f(Lvd0;Ltm;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object p0, La70;->a:La70;

    .line 59
    .line 60
    if-ne p1, p0, :cond_3e

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3e
    :goto_3e
    check-cast p1, Lzd1;

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_41
    const/16 p0, 0x8

    .line 67
    .line 68
    if-ne v2, p0, :cond_4a

    .line 69
    .line 70
    invoke-virtual {v0}, Lwp;->e()Lmd1;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_4a
    const-string p0, "Can\'t begin reading element, unexpected token"

    .line 76
    .line 77
    invoke-static {v1, p0, v5, v3, v6}, Laj0;->o(Laj0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    throw v3
.end method
