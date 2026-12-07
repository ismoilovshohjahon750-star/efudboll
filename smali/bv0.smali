###### Class defpackage.bv0 (bv0)
.class public final Lbv0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lst0;


# instance fields
.field public final synthetic a:Lst0;

.field public final synthetic b:Lst0;

.field public final synthetic p:Lfx0;


# direct methods
.method public constructor <init>(Lst0;Lst0;Lfx0;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbv0;->a:Lst0;

    .line 5
    .line 6
    iput-object p2, p0, Lbv0;->b:Lst0;

    .line 7
    .line 8
    iput-object p3, p0, Lbv0;->p:Lfx0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final collect(Ltt0;Lw20;)Ljava/lang/Object;
    .registers 10

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v2, v0, [Lst0;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Lbv0;->a:Lst0;

    .line 6
    .line 7
    aput-object v1, v2, v0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iget-object v1, p0, Lbv0;->b:Lst0;

    .line 11
    .line 12
    aput-object v1, v2, v0

    .line 13
    .line 14
    new-instance v4, Lru0;

    .line 15
    .line 16
    iget-object p0, p0, Lbv0;->p:Lfx0;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v4, p0, v1, v0}, Lru0;-><init>(Lcx0;Lw20;I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lfy;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    sget-object v3, Lcv0;->a:Lcv0;

    .line 26
    .line 27
    move-object v5, p1

    .line 28
    invoke-direct/range {v1 .. v6}, Lfy;-><init>([Lst0;Lzw0;Lfx0;Ltt0;Lw20;)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Lwt0;

    .line 32
    .line 33
    invoke-interface {p2}, Lw20;->getContext()Lf40;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p2, p1}, Loj2;-><init>(Lw20;Lf40;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v0, p0, v1}, Lsy;->H(Loj2;ZLjava/lang/Object;Lex0;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Ls73;->a:Ls73;

    .line 45
    .line 46
    sget-object p2, La70;->a:La70;

    .line 47
    .line 48
    if-ne p0, p2, :cond_32

    .line 49
    .line 50
    goto :goto_33

    .line 51
    :cond_32
    move-object p0, p1

    .line 52
    :goto_33
    if-ne p0, p2, :cond_36

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_36
    return-object p1
.end method
