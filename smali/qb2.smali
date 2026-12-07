###### Class defpackage.qb2 (qb2)
.class public final Lqb2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 5

    .line 1
    iget-object v0, p0, Lqb2;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lqb2;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "\', timestamp=\'"

    .line 6
    .line 7
    const-string v2, "\'}"

    .line 8
    .line 9
    const-string v3, "{query=\'"

    .line 10
    .line 11
    invoke-static {v3, v0, v1, p0, v2}, Laj2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
