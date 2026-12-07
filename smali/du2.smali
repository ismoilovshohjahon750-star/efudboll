###### Class defpackage.du2 (du2)
.class public final Ldu2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lgq2;


# virtual methods
.method public final b(Lsv2;)Lst0;
    .registers 9

    .line 1
    new-instance v1, Lcu2;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    invoke-direct {v1, p0, v6}, Lcu2;-><init>(Ldu2;Lw20;)V

    .line 5
    .line 6
    .line 7
    sget p0, Lsu0;->a:I

    .line 8
    .line 9
    new-instance v0, Lmv;

    .line 10
    .line 11
    const/4 v4, -0x2

    .line 12
    sget-object v5, Lsr;->a:Lsr;

    .line 13
    .line 14
    sget-object v3, Lnl0;->a:Lnl0;

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    invoke-direct/range {v0 .. v5}, Lmv;-><init>(Lfx0;Lst0;Lf40;ILsr;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lpd2;

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {p0, p1, v1, v6}, Lpd2;-><init>(IILw20;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ldu0;

    .line 28
    .line 29
    invoke-direct {p1, v0, p0, v1}, Ldu0;-><init>(Lst0;Lex0;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lfv2;->n(Lst0;)Lst0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    instance-of p0, p1, Ldu2;

    .line 2
    .line 3
    if-eqz p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_6
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final hashCode()I
    .registers 1

    .line 1
    const/high16 p0, -0x80000000

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    .line 1
    new-instance p0, Lwj1;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0}, Lwj1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lsx;->h(Lwj1;)Lwj1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v0, "SharingStarted.WhileSubscribed("

    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/16 v6, 0x3f

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lrx;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lax0;I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/16 v1, 0x29

    .line 29
    .line 30
    invoke-static {p0, v0, v1}, Lru;->y(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
