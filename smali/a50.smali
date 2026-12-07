###### Class defpackage.a50 (a50)
.class public final La50;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La50;->b:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, La50;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Landroid/content/Context;)V
    .registers 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La50;->a:Ljava/util/ArrayList;

    iput-object p2, p0, La50;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(Ly20;)Ljava/lang/Object;
    .registers 7

    .line 1
    instance-of v0, p1, Lz40;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lz40;

    .line 7
    .line 8
    iget v1, v0, Lz40;->p:I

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
    iput v1, v0, Lz40;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lz40;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lz40;-><init>(La50;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Lz40;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lz40;->p:I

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
    goto :goto_44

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
    sget-object p1, Lgh0;->a:Lge0;

    .line 49
    .line 50
    sget-object p1, Lee0;->a:Lee0;

    .line 51
    .line 52
    new-instance v1, Lm9;

    .line 53
    .line 54
    const/4 v4, 0x5

    .line 55
    invoke-direct {v1, p0, v2, v4}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 56
    .line 57
    .line 58
    iput v3, v0, Lz40;->p:I

    .line 59
    .line 60
    invoke-static {p1, v1, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p0, La70;->a:La70;

    .line 65
    .line 66
    if-ne p1, p0, :cond_44

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_44
    :goto_44
    check-cast p1, Lwf2;

    .line 70
    .line 71
    iget-object p0, p1, Lwf2;->a:Ljava/lang/Object;

    .line 72
    .line 73
    return-object p0
.end method
