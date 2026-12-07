###### Class defpackage.iz3 (iz3)
.class public final Liz3;
.super Ljava/util/AbstractList;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lgz3;

.field public final b:Lhz3;


# direct methods
.method public constructor <init>(Lgz3;Lhz3;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liz3;->a:Lgz3;

    .line 5
    .line 6
    iput-object p2, p0, Liz3;->b:Lhz3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Liz3;->a:Lgz3;

    .line 2
    .line 3
    check-cast v0, Lbz3;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lbz3;->e(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p0, p0, Liz3;->b:Lhz3;

    .line 10
    .line 11
    check-cast p0, Lm84;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lux3;->b(I)Lux3;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_17

    .line 21
    .line 22
    sget-object p0, Lux3;->b:Lux3;

    .line 23
    .line 24
    :cond_17
    return-object p0
.end method

.method public final size()I
    .registers 1

    .line 1
    iget-object p0, p0, Liz3;->a:Lgz3;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
