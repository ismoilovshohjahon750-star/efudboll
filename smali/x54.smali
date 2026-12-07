###### Class defpackage.x54 (x54)
.class public final Lx54;
.super Ls54;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic r:Ly54;


# direct methods
.method public constructor <init>(Ly54;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lx54;->r:Ly54;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lwx3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .registers 4

    .line 1
    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 2
    .line 3
    iget-object p0, p0, Lx54;->r:Ly54;

    .line 4
    .line 5
    iget-object p0, p0, Ly54;->s:Lz54;

    .line 6
    .line 7
    iget-object v1, p0, Lz54;->p:Lp64;

    .line 8
    .line 9
    iget-object v1, v1, Lp64;->u:Ls54;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p0, p0, Lz54;->q:Ls54;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, v1, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final size()I
    .registers 1

    .line 1
    iget-object p0, p0, Lx54;->r:Ly54;

    .line 2
    .line 3
    iget-object p0, p0, Ly54;->s:Lz54;

    .line 4
    .line 5
    iget-object p0, p0, Lz54;->q:Ls54;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
