###### Class defpackage.mv (mv)
.class public final Lmv;
.super Lhv;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final r:Lfx0;


# direct methods
.method public constructor <init>(Lfx0;Lst0;Lf40;ILsr;)V
    .registers 6

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Lhv;-><init>(Lst0;Lf40;ILsr;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmv;->r:Lfx0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Lf40;ILsr;)Lev;
    .registers 10

    .line 1
    new-instance v0, Lmv;

    .line 2
    .line 3
    iget-object v1, p0, Lmv;->r:Lfx0;

    .line 4
    .line 5
    iget-object v2, p0, Lhv;->q:Lst0;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lmv;-><init>(Lfx0;Lst0;Lf40;ILsr;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final i(Ltt0;Lw20;)Ljava/lang/Object;
    .registers 5

    .line 1
    new-instance v0, Ljv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Ljv;-><init>(Lmv;Ltt0;Lw20;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Ljr;->m(Lex0;Lw20;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, La70;->a:La70;

    .line 12
    .line 13
    if-ne p0, p1, :cond_f

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_f
    sget-object p0, Ls73;->a:Ls73;

    .line 17
    .line 18
    return-object p0
.end method
