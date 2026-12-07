###### Class defpackage.fv (fv)
.class public Lfv;
.super Lev;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic q:I

.field public final r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lf40;ILsr;I)V
    .registers 6

    .line 1
    iput p5, p0, Lfv;->q:I

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Lev;-><init>(Lf40;ILsr;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lfv;->r:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public e(Li62;Lw20;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, Lfv;->q:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-object p0, p0, Lfv;->r:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_3a

    .line 8
    .line 9
    .line 10
    new-instance p2, Lfn2;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Lfn2;-><init>(Li62;)V

    .line 13
    .line 14
    .line 15
    check-cast p0, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2d

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lst0;

    .line 32
    .line 33
    new-instance v2, Lh4;

    .line 34
    .line 35
    const/16 v3, 0xd

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct {v2, v0, p2, v4, v3}, Lh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    invoke-static {p1, v4, v4, v2, v0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 43
    .line 44
    .line 45
    goto :goto_14

    .line 46
    :cond_2d
    return-object v1

    .line 47
    :pswitch_2e
    check-cast p0, Lex0;

    .line 48
    .line 49
    invoke-interface {p0, p1, p2}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object p1, La70;->a:La70;

    .line 54
    .line 55
    if-ne p0, p1, :cond_39

    .line 56
    .line 57
    move-object v1, p0

    .line 58
    :cond_39
    return-object v1

    .line 59
    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_2e
    .end packed-switch
.end method

.method public f(Lf40;ILsr;)Lev;
    .registers 12

    .line 1
    iget v0, p0, Lfv;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lfv;->r:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_24

    .line 6
    .line 7
    .line 8
    new-instance v1, Lfv;

    .line 9
    .line 10
    move-object v2, p0

    .line 11
    check-cast v2, Ljava/lang/Iterable;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    move-object v3, p1

    .line 15
    move v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-direct/range {v1 .. v6}, Lfv;-><init>(Ljava/lang/Object;Lf40;ILsr;I)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_14
    move-object v3, p1

    .line 22
    move v4, p2

    .line 23
    move-object v5, p3

    .line 24
    new-instance v2, Lfv;

    .line 25
    .line 26
    check-cast p0, Lex0;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    move-object v6, v5

    .line 30
    move v5, v4

    .line 31
    move-object v4, v3

    .line 32
    move-object v3, p0

    .line 33
    invoke-direct/range {v2 .. v7}, Lfv;-><init>(Ljava/lang/Object;Lf40;ILsr;I)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public h(Lu60;)Lcv;
    .registers 6

    .line 1
    iget v0, p0, Lfv;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_2c

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lev;->h(Lu60;)Lcv;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    new-instance v0, Lh4;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0xb

    .line 15
    .line 16
    invoke-direct {v0, p0, v1, v2}, Lh4;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    iget v2, p0, Lev;->b:I

    .line 21
    .line 22
    sget-object v3, Lsr;->a:Lsr;

    .line 23
    .line 24
    invoke-static {v2, v1, v3}, Lck3;->a(IILsr;)Lwr;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object p0, p0, Lev;->a:Lf40;

    .line 29
    .line 30
    invoke-static {p1, p0}, Lfv2;->u(Lu60;Lf40;)Lf40;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Lh62;

    .line 35
    .line 36
    invoke-direct {p1, p0, v1}, Lh62;-><init>(Lf40;Lwr;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lc70;->a:Lc70;

    .line 40
    .line 41
    invoke-virtual {p1, p0, p1, v0}, Ls;->e0(Lc70;Ls;Lex0;)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_data_2c
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget v0, p0, Lfv;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_2a

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lev;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "block["

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lfv;->r:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lex0;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "] -> "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-super {p0}, Lev;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
