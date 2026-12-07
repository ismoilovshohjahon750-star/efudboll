###### Class defpackage.em (em)
.class public final Lem;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ltt0;


# instance fields
.field public final synthetic a:Ltt0;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Ltt0;J)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lem;->a:Ltt0;

    .line 5
    .line 6
    iput-wide p2, p0, Lem;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;
    .registers 10

    .line 1
    instance-of v0, p2, Ldm;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldm;

    .line 7
    .line 8
    iget v1, v0, Ldm;->b:I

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
    iput v1, v0, Ldm;->b:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Ldm;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldm;-><init>(Lem;Lw20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Ldm;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldm;->b:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2c

    .line 31
    .line 32
    if-ne v1, v2, :cond_25

    .line 33
    .line 34
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_50

    .line 38
    :cond_25
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2c
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p2, p1

    .line 49
    check-cast p2, Lo91;

    .line 50
    .line 51
    invoke-virtual {p2}, Lo91;->a()Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-nez p2, :cond_39

    .line 56
    .line 57
    goto :goto_50

    .line 58
    :cond_39
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    iget-wide v5, p0, Lem;->b:J

    .line 63
    .line 64
    cmp-long p2, v3, v5

    .line 65
    .line 66
    if-nez p2, :cond_50

    .line 67
    .line 68
    iput v2, v0, Ldm;->b:I

    .line 69
    .line 70
    iget-object p0, p0, Lem;->a:Ltt0;

    .line 71
    .line 72
    invoke-interface {p0, p1, v0}, Ltt0;->emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sget-object p1, La70;->a:La70;

    .line 77
    .line 78
    if-ne p0, p1, :cond_50

    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_50
    :goto_50
    sget-object p0, Ls73;->a:Ls73;

    .line 82
    .line 83
    return-object p0
.end method
