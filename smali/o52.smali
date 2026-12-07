###### Class defpackage.o52 (o52)
.class public final Lo52;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lgu2;

.field public final b:Lgu2;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsf2;->a:Lsf2;

    .line 5
    .line 6
    invoke-static {v0}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lo52;->a:Lgu2;

    .line 11
    .line 12
    iput-object v0, p0, Lo52;->b:Lgu2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/uptodown/activities/PreregistrationActivity;Ly20;)Ljava/io/Serializable;
    .registers 8

    .line 1
    instance-of v0, p2, Ln52;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln52;

    .line 7
    .line 8
    iget v1, v0, Ln52;->q:I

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
    iput v1, v0, Ln52;->q:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Ln52;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ln52;-><init>(Lo52;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p0, v0, Ln52;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Ln52;->q:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p2, :cond_2e

    .line 32
    .line 33
    if-ne p2, v2, :cond_28

    .line 34
    .line 35
    iget-object p1, v0, Ln52;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_28
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_2e
    invoke-static {p0}, Lru;->E(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p2, Lgh0;->a:Lge0;

    .line 52
    .line 53
    sget-object p2, Lee0;->a:Lee0;

    .line 54
    .line 55
    new-instance v3, Lmn1;

    .line 56
    .line 57
    const/16 v4, 0xd

    .line 58
    .line 59
    invoke-direct {v3, p1, p0, v1, v4}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 60
    .line 61
    .line 62
    iput-object p0, v0, Ln52;->a:Ljava/util/ArrayList;

    .line 63
    .line 64
    iput v2, v0, Ln52;->q:I

    .line 65
    .line 66
    invoke-static {p2, v3, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object p2, La70;->a:La70;

    .line 71
    .line 72
    if-ne p1, p2, :cond_4a

    .line 73
    .line 74
    return-object p2

    .line 75
    :cond_4a
    return-object p0
.end method
