###### Class defpackage.fd2 (fd2)
.class public final Lfd2;
.super Lh71;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final transient q:Lf71;

.field public final transient r:[Ljava/lang/Object;

.field public final transient s:I


# direct methods
.method public constructor <init>(Lf71;[Ljava/lang/Object;I)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfd2;->q:Lf71;

    .line 5
    .line 6
    iput-object p2, p0, Lfd2;->r:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lfd2;->s:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1f

    .line 5
    .line 6
    check-cast p1, Ljava/util/Map$Entry;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1f

    .line 17
    .line 18
    iget-object p0, p0, Lfd2;->q:Lf71;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lf71;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1f

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1f
    return v1
.end method

.method public final d([Ljava/lang/Object;)I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lh71;->c()Lc71;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lc71;->d([Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final j()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final k()Lv73;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lh71;->c()Lc71;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lc71;->o(I)Lx61;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final o()Lc71;
    .registers 2

    .line 1
    new-instance v0, Led2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Led2;-><init>(Lfd2;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final size()I
    .registers 1

    .line 1
    iget p0, p0, Lfd2;->s:I

    .line 2
    .line 3
    return p0
.end method
