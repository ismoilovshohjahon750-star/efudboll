###### Class defpackage.u83 (u83)
.class public final Lu83;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/uptodown/activities/Updates;


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/Updates;Lw20;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lu83;->b:Lcom/uptodown/activities/Updates;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 3

    .line 1
    new-instance p1, Lu83;

    .line 2
    .line 3
    iget-object p0, p0, Lu83;->b:Lcom/uptodown/activities/Updates;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lu83;-><init>(Lcom/uptodown/activities/Updates;Lw20;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lu83;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lu83;

    .line 10
    .line 11
    sget-object p1, Ls73;->a:Ls73;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lu83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lu83;->a:I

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
    goto :goto_2f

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
    invoke-static {p1}, Lum1;->z(Ljava/lang/Object;)Llc2;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Lsl0;->a:Lsl0;

    .line 24
    .line 25
    iput-object v0, p1, Llc2;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 28
    .line 29
    new-instance v3, Lp53;

    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    iget-object v5, p0, Lu83;->b:Lcom/uptodown/activities/Updates;

    .line 33
    .line 34
    invoke-direct {v3, v5, p1, v1, v4}, Lp53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 35
    .line 36
    .line 37
    iput v2, p0, Lu83;->a:I

    .line 38
    .line 39
    invoke-static {v5, v0, v3, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lex0;Lw20;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, La70;->a:La70;

    .line 44
    .line 45
    if-ne p0, p1, :cond_2f

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_2f
    :goto_2f
    sget-object p0, Ls73;->a:Ls73;

    .line 49
    .line 50
    return-object p0
.end method
