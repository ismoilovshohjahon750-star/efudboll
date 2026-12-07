###### Class defpackage.ca3 (ca3)
.class public final Lca3;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lw20;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lca3;->a:Landroid/content/Context;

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
    new-instance p1, Lca3;

    .line 2
    .line 3
    iget-object p0, p0, Lca3;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lca3;-><init>(Landroid/content/Context;Lw20;)V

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
    invoke-virtual {p0, p1, p2}, Lca3;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lca3;

    .line 10
    .line 11
    sget-object p1, Ls73;->a:Ls73;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lca3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lca3;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_63

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lfh3;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, v1, v1}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 21
    .line 22
    .line 23
    const-string v2, "https://www.uptodown.app:443"

    .line 24
    .line 25
    const-string v3, "/eapi/user-data/devices"

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v4, 0x0

    .line 32
    const-string v5, "GET"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v4, v5, v1}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1, v3}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, v1, Llf2;->d:Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-virtual {v1}, Llf2;->b()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v2, 0x1

    .line 49
    if-nez v0, :cond_4a

    .line 50
    .line 51
    iget-object v0, v1, Llf2;->d:Lorg/json/JSONObject;

    .line 52
    .line 53
    if-eqz v0, :cond_4a

    .line 54
    .line 55
    const-string v1, "data"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v3, "success"

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ne v0, v2, :cond_4a

    .line 68
    .line 69
    if-eqz v1, :cond_4a

    .line 70
    .line 71
    invoke-static {v1}, Ldp1;->L(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :cond_4a
    new-instance v0, Lis2;

    .line 76
    .line 77
    const/16 v1, 0x11

    .line 78
    .line 79
    invoke-direct {v0, p0, v1}, Lis2;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    new-instance p0, Lap;

    .line 83
    .line 84
    const/4 v1, 0x4

    .line 85
    invoke-direct {p0, v0, v1}, Lap;-><init>(Lax0;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p0}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 89
    .line 90
    .line 91
    sget-object p0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    xor-int/2addr p0, v2

    .line 98
    sput-boolean p0, Lcom/uptodown/UptodownApp;->h0:Z

    .line 99
    .line 100
    :cond_63
    sget-object p0, Ls73;->a:Ls73;

    .line 101
    .line 102
    return-object p0
.end method
