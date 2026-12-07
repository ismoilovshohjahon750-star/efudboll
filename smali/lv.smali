###### Class defpackage.lv (lv)
.class public final Llv;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ltt0;


# instance fields
.field public final synthetic a:Llc2;

.field public final synthetic b:Lu60;

.field public final synthetic p:Lmv;

.field public final synthetic q:Ltt0;


# direct methods
.method public constructor <init>(Llc2;Lu60;Lmv;Ltt0;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llv;->a:Llc2;

    .line 5
    .line 6
    iput-object p2, p0, Llv;->b:Lu60;

    .line 7
    .line 8
    iput-object p3, p0, Llv;->p:Lmv;

    .line 9
    .line 10
    iput-object p4, p0, Llv;->q:Ltt0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;
    .registers 9

    .line 1
    instance-of v0, p2, Lkv;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkv;

    .line 7
    .line 8
    iget v1, v0, Lkv;->q:I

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
    iput v1, v0, Lkv;->q:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lkv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkv;-><init>(Llv;Lw20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Lkv;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lkv;->q:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Llv;->a:Llc2;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_30

    .line 34
    .line 35
    if-ne v1, v4, :cond_2a

    .line 36
    .line 37
    iget-object p1, v0, Lkv;->a:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_50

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
    iget-object p2, v3, Llc2;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Lyc1;

    .line 55
    .line 56
    if-eqz p2, :cond_50

    .line 57
    .line 58
    new-instance v1, Lcw;

    .line 59
    .line 60
    const-string v5, "Child of the scoped flow was cancelled"

    .line 61
    .line 62
    invoke-direct {v1, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p2, v1}, Lyc1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, v0, Lkv;->a:Ljava/lang/Object;

    .line 69
    .line 70
    iput v4, v0, Lkv;->q:I

    .line 71
    .line 72
    invoke-interface {p2, v0}, Lyc1;->j(Ly20;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    sget-object v0, La70;->a:La70;

    .line 77
    .line 78
    if-ne p2, v0, :cond_50

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_50
    :goto_50
    new-instance p2, Ljv;

    .line 82
    .line 83
    iget-object v0, p0, Llv;->p:Lmv;

    .line 84
    .line 85
    iget-object v1, p0, Llv;->q:Ltt0;

    .line 86
    .line 87
    invoke-direct {p2, v0, v1, p1, v2}, Ljv;-><init>(Lmv;Ltt0;Ljava/lang/Object;Lw20;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Llv;->b:Lu60;

    .line 91
    .line 92
    sget-object p1, Lc70;->q:Lc70;

    .line 93
    .line 94
    invoke-static {p0, v2, p1, p2, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iput-object p0, v3, Llc2;->a:Ljava/lang/Object;

    .line 99
    .line 100
    sget-object p0, Ls73;->a:Ls73;

    .line 101
    .line 102
    return-object p0
.end method
