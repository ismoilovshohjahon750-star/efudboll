###### Class defpackage.kr2 (kr2)
.class public final synthetic Lkr2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lir2;


# virtual methods
.method public final a(Landroid/content/Context;)Lbb2;
    .registers 4

    .line 1
    new-instance p0, Ldo2;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ldo2;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ldo2;->r:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lqo0;

    .line 9
    .line 10
    sget-object v0, Llr2;->b:Lro0;

    .line 11
    .line 12
    sget-object v1, Ls73;->a:Ls73;

    .line 13
    .line 14
    iget-object p1, p1, Lqo0;->a:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ldo2;->n()Lbb2;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
