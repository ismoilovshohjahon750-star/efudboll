###### Class defpackage.i71 (i71)
.class public abstract Li71;
.super Lh71;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/NavigableSet;
.implements Ljava/lang/Iterable;


# static fields
.field public static final synthetic s:I


# instance fields
.field public final transient q:Ljava/util/Comparator;

.field public transient r:Li71;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li71;->q:Ljava/util/Comparator;

    .line 5
    .line 6
    return-void
.end method

.method public static p(Ljava/util/Comparator;)Lkd2;
    .registers 3

    .line 1
    sget-object v0, Lbv1;->a:Lbv1;

    .line 2
    .line 3
    if-eq v0, p0, :cond_e

    .line 4
    .line 5
    new-instance v0, Lkd2;

    .line 6
    .line 7
    sget-object v1, Lc71;->b:Lx61;

    .line 8
    .line 9
    sget-object v1, Ldd2;->r:Ldd2;

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Lkd2;-><init>(Lc71;Ljava/util/Comparator;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_e
    sget-object p0, Lkd2;->u:Lkd2;

    .line 16
    .line 17
    return-object p0
.end method


# virtual methods
.method public final comparator()Ljava/util/Comparator;
    .registers 1

    .line 1
    iget-object p0, p0, Li71;->q:Ljava/util/Comparator;

    .line 2
    .line 3
    return-object p0
.end method

.method public final descendingSet()Ljava/util/NavigableSet;
    .registers 4

    .line 1
    iget-object v0, p0, Li71;->r:Li71;

    .line 2
    .line 3
    if-nez v0, :cond_28

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lkd2;

    .line 7
    .line 8
    iget-object v1, v0, Li71;->q:Ljava/util/Comparator;

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_18

    .line 19
    .line 20
    invoke-static {v1}, Li71;->p(Ljava/util/Comparator;)Lkd2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_24

    .line 25
    :cond_18
    new-instance v2, Lkd2;

    .line 26
    .line 27
    iget-object v0, v0, Lkd2;->t:Lc71;

    .line 28
    .line 29
    invoke-virtual {v0}, Lc71;->p()Lc71;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {v2, v0, v1}, Lkd2;-><init>(Lc71;Ljava/util/Comparator;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v2

    .line 37
    :goto_24
    iput-object v0, p0, Li71;->r:Li71;

    .line 38
    .line 39
    iput-object p0, v0, Li71;->r:Li71;

    .line 40
    .line 41
    :cond_28
    return-object v0
.end method

.method public final headSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Lkd2;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, p2}, Lkd2;->s(Ljava/lang/Object;Z)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, v0, p1}, Lkd2;->r(II)Lkd2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .registers 3

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    check-cast p0, Lkd2;

    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p1, v0}, Lkd2;->s(Ljava/lang/Object;Z)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lkd2;->r(II)Lkd2;

    move-result-object p0

    return-object p0
.end method

.method public final pollFirst()Ljava/lang/Object;
    .registers 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final pollLast()Ljava/lang/Object;
    .registers 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final q(Ljava/lang/Object;ZLjava/lang/Object;Z)Lkd2;
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Li71;->q:Ljava/util/Comparator;

    .line 8
    .line 9
    invoke-interface {v0, p1, p3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-gtz v0, :cond_11

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_12

    .line 18
    :cond_11
    move v0, v1

    .line 19
    :goto_12
    invoke-static {v0}, Lck3;->p(Z)V

    .line 20
    .line 21
    .line 22
    check-cast p0, Lkd2;

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lkd2;->t(Ljava/lang/Object;Z)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object p2, p0, Lkd2;->t:Lc71;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {p0, p1, p2}, Lkd2;->r(II)Lkd2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, p3, p4}, Lkd2;->s(Ljava/lang/Object;Z)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p0, v1, p1}, Lkd2;->r(II)Lkd2;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public final bridge synthetic subSet(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableSet;
    .registers 5

    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, Li71;->q(Ljava/lang/Object;ZLjava/lang/Object;Z)Lkd2;

    move-result-object p0

    return-object p0
.end method

.method public final subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, p2, v1}, Li71;->q(Ljava/lang/Object;ZLjava/lang/Object;Z)Lkd2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .registers 3

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    check-cast p0, Lkd2;

    .line 24
    invoke-virtual {p0, p1, p2}, Lkd2;->t(Ljava/lang/Object;Z)I

    move-result p1

    .line 25
    iget-object p2, p0, Lkd2;->t:Lc71;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    .line 26
    invoke-virtual {p0, p1, p2}, Lkd2;->r(II)Lkd2;

    move-result-object p0

    return-object p0
.end method

.method public final tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Lkd2;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, p1, v0}, Lkd2;->t(Ljava/lang/Object;Z)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lkd2;->t:Lc71;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, p1, v0}, Lkd2;->r(II)Lkd2;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
