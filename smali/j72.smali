###### Class defpackage.j72 (j72)
.class public final Lj72;
.super Lk72;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lbg1;
.implements Lex0;


# virtual methods
.method public final a()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lk72;->getReflected()Lbg1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lj72;

    .line 6
    .line 7
    invoke-virtual {p0}, Lj72;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final computeReflected()Lkf1;
    .registers 2

    .line 1
    sget-object v0, Lmc2;->a:Lnc2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lj72;->a()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method
