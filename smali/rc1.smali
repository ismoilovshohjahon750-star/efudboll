###### Class defpackage.rc1 (rc1)
.class public final Lrc1;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public a:I

.field public final synthetic b:Lvc1;


# direct methods
.method public constructor <init>(Lvc1;Lw20;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lrc1;->b:Lvc1;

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
    new-instance p1, Lrc1;

    .line 2
    .line 3
    iget-object p0, p0, Lrc1;->b:Lvc1;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lrc1;-><init>(Lvc1;Lw20;)V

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
    invoke-virtual {p0, p1, p2}, Lrc1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrc1;

    .line 10
    .line 11
    sget-object p1, Ls73;->a:Ls73;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lrc1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_12

    .line 5
    .line 6
    if-ne v0, v1, :cond_b

    .line 7
    .line 8
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_28

    .line 12
    :cond_b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_12
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lrc1;->b:Lvc1;

    .line 23
    .line 24
    iget-object p1, p1, Lvc1;->c:Landroidx/datastore/core/DataStore;

    .line 25
    .line 26
    invoke-interface {p1}, Landroidx/datastore/core/DataStore;->getData()Lst0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput v1, p0, Lrc1;->a:I

    .line 31
    .line 32
    invoke-static {p1, p0}, Lq63;->n(Lst0;Ly20;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object p0, La70;->a:La70;

    .line 37
    .line 38
    if-ne p1, p0, :cond_28

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_28
    :goto_28
    check-cast p1, Landroidx/datastore/preferences/core/Preferences;

    .line 42
    .line 43
    if-eqz p1, :cond_34

    .line 44
    .line 45
    invoke-virtual {p1}, Landroidx/datastore/preferences/core/Preferences;->asMap()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-nez p0, :cond_33

    .line 50
    .line 51
    goto :goto_34

    .line 52
    :cond_33
    return-object p0

    .line 53
    :cond_34
    :goto_34
    sget-object p0, Lql0;->a:Lql0;

    .line 54
    .line 55
    return-object p0
.end method
