###### Class defpackage.vj1 (vj1)
.class public final Lvj1;
.super Lw0;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# instance fields
.field public a:[Ljava/lang/Object;

.field public final b:I

.field public p:I

.field public final q:Lvj1;

.field public final r:Lwj1;


# direct methods
.method public constructor <init>([Ljava/lang/Object;IILvj1;Lwj1;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvj1;->a:[Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lvj1;->b:I

    .line 10
    .line 11
    iput p3, p0, Lvj1;->p:I

    .line 12
    .line 13
    iput-object p4, p0, Lvj1;->q:Lvj1;

    .line 14
    .line 15
    iput-object p5, p0, Lvj1;->r:Lwj1;

    .line 16
    .line 17
    invoke-static {p5}, Lwj1;->c(Lwj1;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic c(Lvj1;)I
    .registers 1

    .line 1
    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lvj1;->j()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvj1;->i()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lr0;->Companion:Ln0;

    .line 8
    .line 9
    iget v1, p0, Lvj1;->p:I

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1}, Ln0;->c(II)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lvj1;->b:I

    .line 18
    .line 19
    add-int/2addr v0, p1

    .line 20
    invoke-virtual {p0, v0, p2}, Lvj1;->f(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 4

    .line 24
    invoke-virtual {p0}, Lvj1;->j()V

    .line 25
    invoke-virtual {p0}, Lvj1;->i()V

    .line 26
    iget v0, p0, Lvj1;->b:I

    iget v1, p0, Lvj1;->p:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0, p1}, Lvj1;->f(ILjava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvj1;->j()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lvj1;->i()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lr0;->Companion:Ln0;

    .line 11
    .line 12
    iget v1, p0, Lvj1;->p:I

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1}, Ln0;->c(II)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v1, p0, Lvj1;->b:I

    .line 25
    .line 26
    add-int/2addr v1, p1

    .line 27
    invoke-virtual {p0, p2, v1, v0}, Lvj1;->e(Ljava/util/Collection;II)V

    .line 28
    .line 29
    .line 30
    if-lez v0, :cond_21

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_21
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {p0}, Lvj1;->j()V

    .line 37
    invoke-virtual {p0}, Lvj1;->i()V

    .line 38
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    .line 39
    iget v1, p0, Lvj1;->b:I

    iget v2, p0, Lvj1;->p:I

    add-int/2addr v1, v2

    invoke-virtual {p0, p1, v1, v0}, Lvj1;->e(Ljava/util/Collection;II)V

    if-lez v0, :cond_19

    const/4 p0, 0x1

    return p0

    :cond_19
    const/4 p0, 0x0

    return p0
.end method

.method public final clear()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lvj1;->j()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvj1;->i()V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lvj1;->b:I

    .line 8
    .line 9
    iget v1, p0, Lvj1;->p:I

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lvj1;->m(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e(Ljava/util/Collection;II)V
    .registers 6

    .line 1
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 6
    .line 7
    iget-object v0, p0, Lvj1;->r:Lwj1;

    .line 8
    .line 9
    iget-object v1, p0, Lvj1;->q:Lvj1;

    .line 10
    .line 11
    if-eqz v1, :cond_10

    .line 12
    .line 13
    invoke-virtual {v1, p1, p2, p3}, Lvj1;->e(Ljava/util/Collection;II)V

    .line 14
    .line 15
    .line 16
    goto :goto_15

    .line 17
    :cond_10
    sget-object v1, Lwj1;->q:Lwj1;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, p3}, Lwj1;->e(Ljava/util/Collection;II)V

    .line 20
    .line 21
    .line 22
    :goto_15
    iget-object p1, v0, Lwj1;->a:[Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p1, p0, Lvj1;->a:[Ljava/lang/Object;

    .line 25
    .line 26
    iget p1, p0, Lvj1;->p:I

    .line 27
    .line 28
    add-int/2addr p1, p3

    .line 29
    iput p1, p0, Lvj1;->p:I

    .line 30
    .line 31
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    .line 1
    invoke-virtual {p0}, Lvj1;->i()V

    .line 2
    .line 3
    .line 4
    if-eq p1, p0, :cond_2e

    .line 5
    .line 6
    instance-of v0, p1, Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_2d

    .line 10
    .line 11
    check-cast p1, Ljava/util/List;

    .line 12
    .line 13
    iget-object v0, p0, Lvj1;->a:[Ljava/lang/Object;

    .line 14
    .line 15
    iget v2, p0, Lvj1;->p:I

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eq v2, v3, :cond_17

    .line 22
    .line 23
    goto :goto_2d

    .line 24
    :cond_17
    move v3, v1

    .line 25
    :goto_18
    if-ge v3, v2, :cond_2e

    .line 26
    .line 27
    iget v4, p0, Lvj1;->b:I

    .line 28
    .line 29
    add-int/2addr v4, v3

    .line 30
    aget-object v4, v0, v4

    .line 31
    .line 32
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v4, v5}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_2a

    .line 41
    .line 42
    goto :goto_2d

    .line 43
    :cond_2a
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_18

    .line 46
    :cond_2d
    :goto_2d
    return v1

    .line 47
    :cond_2e
    const/4 p0, 0x1

    .line 48
    return p0
.end method

.method public final f(ILjava/lang/Object;)V
    .registers 5

    .line 1
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 6
    .line 7
    iget-object v0, p0, Lvj1;->r:Lwj1;

    .line 8
    .line 9
    iget-object v1, p0, Lvj1;->q:Lvj1;

    .line 10
    .line 11
    if-eqz v1, :cond_10

    .line 12
    .line 13
    invoke-virtual {v1, p1, p2}, Lvj1;->f(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_15

    .line 17
    :cond_10
    sget-object v1, Lwj1;->q:Lwj1;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lwj1;->f(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :goto_15
    iget-object p1, v0, Lwj1;->a:[Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p1, p0, Lvj1;->a:[Ljava/lang/Object;

    .line 25
    .line 26
    iget p1, p0, Lvj1;->p:I

    .line 27
    .line 28
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    iput p1, p0, Lvj1;->p:I

    .line 31
    .line 32
    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lvj1;->i()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr0;->Companion:Ln0;

    .line 5
    .line 6
    iget v1, p0, Lvj1;->p:I

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1}, Ln0;->b(II)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lvj1;->a:[Ljava/lang/Object;

    .line 15
    .line 16
    iget p0, p0, Lvj1;->b:I

    .line 17
    .line 18
    add-int/2addr p0, p1

    .line 19
    aget-object p0, v0, p0

    .line 20
    .line 21
    return-object p0
.end method

.method public final getSize()I
    .registers 1

    .line 1
    invoke-virtual {p0}, Lvj1;->i()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lvj1;->p:I

    .line 5
    .line 6
    return p0
.end method

.method public final hashCode()I
    .registers 7

    .line 1
    invoke-virtual {p0}, Lvj1;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvj1;->a:[Ljava/lang/Object;

    .line 5
    .line 6
    iget v1, p0, Lvj1;->p:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_a
    if-ge v4, v1, :cond_1f

    .line 12
    .line 13
    iget v5, p0, Lvj1;->b:I

    .line 14
    .line 15
    add-int/2addr v5, v4

    .line 16
    aget-object v5, v0, v5

    .line 17
    .line 18
    mul-int/lit8 v2, v2, 0x1f

    .line 19
    .line 20
    if-eqz v5, :cond_1a

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    move v5, v3

    .line 28
    :goto_1b
    add-int/2addr v2, v5

    .line 29
    add-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    goto :goto_a

    .line 32
    :cond_1f
    return v2
.end method

.method public final i()V
    .registers 2

    .line 1
    iget-object v0, p0, Lvj1;->r:Lwj1;

    .line 2
    .line 3
    invoke-static {v0}, Lwj1;->c(Lwj1;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    .line 8
    .line 9
    if-ne v0, p0, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    invoke-static {}, Lj5;->g()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 5

    .line 1
    invoke-virtual {p0}, Lvj1;->i()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_4
    iget v1, p0, Lvj1;->p:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_19

    .line 8
    .line 9
    iget-object v1, p0, Lvj1;->a:[Ljava/lang/Object;

    .line 10
    .line 11
    iget v2, p0, Lvj1;->b:I

    .line 12
    .line 13
    add-int/2addr v2, v0

    .line 14
    aget-object v1, v1, v2

    .line 15
    .line 16
    invoke-static {v1, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_16

    .line 21
    .line 22
    return v0

    .line 23
    :cond_16
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_4

    .line 26
    :cond_19
    const/4 p0, -0x1

    .line 27
    return p0
.end method

.method public final isEmpty()Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lvj1;->i()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lvj1;->p:I

    .line 5
    .line 6
    if-nez p0, :cond_9

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lvj1;->listIterator(I)Ljava/util/ListIterator;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final j()V
    .registers 1

    .line 1
    iget-object p0, p0, Lvj1;->r:Lwj1;

    .line 2
    .line 3
    iget-boolean p0, p0, Lwj1;->p:Z

    .line 4
    .line 5
    if-nez p0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    invoke-static {}, Lgc2;->g()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k(I)Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 6
    .line 7
    iget-object v0, p0, Lvj1;->q:Lvj1;

    .line 8
    .line 9
    if-eqz v0, :cond_f

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lvj1;->k(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_17

    .line 16
    :cond_f
    sget-object v0, Lwj1;->q:Lwj1;

    .line 17
    .line 18
    iget-object v0, p0, Lvj1;->r:Lwj1;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lwj1;->k(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_17
    iget v0, p0, Lvj1;->p:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    iput v0, p0, Lvj1;->p:I

    .line 29
    .line 30
    return-object p1
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 5

    .line 1
    invoke-virtual {p0}, Lvj1;->i()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lvj1;->p:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    :goto_7
    if-ltz v0, :cond_1a

    .line 9
    .line 10
    iget-object v1, p0, Lvj1;->a:[Ljava/lang/Object;

    .line 11
    .line 12
    iget v2, p0, Lvj1;->b:I

    .line 13
    .line 14
    add-int/2addr v2, v0

    .line 15
    aget-object v1, v1, v2

    .line 16
    .line 17
    invoke-static {v1, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_17

    .line 22
    .line 23
    return v0

    .line 24
    :cond_17
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    goto :goto_7

    .line 27
    :cond_1a
    const/4 p0, -0x1

    .line 28
    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .registers 2

    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Lvj1;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lvj1;->i()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr0;->Companion:Ln0;

    .line 5
    .line 6
    iget v1, p0, Lvj1;->p:I

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1}, Ln0;->c(II)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Luj1;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Luj1;-><init>(Lvj1;I)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final m(II)V
    .registers 4

    .line 1
    if-lez p2, :cond_8

    .line 2
    .line 3
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 8
    .line 9
    :cond_8
    iget-object v0, p0, Lvj1;->q:Lvj1;

    .line 10
    .line 11
    if-eqz v0, :cond_10

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lvj1;->m(II)V

    .line 14
    .line 15
    .line 16
    goto :goto_17

    .line 17
    :cond_10
    sget-object v0, Lwj1;->q:Lwj1;

    .line 18
    .line 19
    iget-object v0, p0, Lvj1;->r:Lwj1;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lwj1;->m(II)V

    .line 22
    .line 23
    .line 24
    :goto_17
    iget p1, p0, Lvj1;->p:I

    .line 25
    .line 26
    sub-int/2addr p1, p2

    .line 27
    iput p1, p0, Lvj1;->p:I

    .line 28
    .line 29
    return-void
.end method

.method public final n(IILjava/util/Collection;Z)I
    .registers 6

    .line 1
    iget-object v0, p0, Lvj1;->q:Lvj1;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lvj1;->n(IILjava/util/Collection;Z)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_11

    .line 10
    :cond_9
    sget-object v0, Lwj1;->q:Lwj1;

    .line 11
    .line 12
    iget-object v0, p0, Lvj1;->r:Lwj1;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, p3, p4}, Lwj1;->n(IILjava/util/Collection;Z)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    :goto_11
    if-lez p1, :cond_19

    .line 19
    .line 20
    iget p2, p0, Ljava/util/AbstractList;->modCount:I

    .line 21
    .line 22
    add-int/lit8 p2, p2, 0x1

    .line 23
    .line 24
    iput p2, p0, Ljava/util/AbstractList;->modCount:I

    .line 25
    .line 26
    :cond_19
    iget p2, p0, Lvj1;->p:I

    .line 27
    .line 28
    sub-int/2addr p2, p1

    .line 29
    iput p2, p0, Lvj1;->p:I

    .line 30
    .line 31
    return p1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lvj1;->j()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvj1;->i()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lvj1;->indexOf(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ltz p1, :cond_f

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvj1;->removeAt(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_f
    if-ltz p1, :cond_13

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_13
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvj1;->j()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lvj1;->i()V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lvj1;->p:I

    .line 11
    .line 12
    iget v1, p0, Lvj1;->b:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v1, v0, p1, v2}, Lvj1;->n(IILjava/util/Collection;Z)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-lez p0, :cond_16

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_16
    return v2
.end method

.method public final removeAt(I)Ljava/lang/Object;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lvj1;->j()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvj1;->i()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lr0;->Companion:Ln0;

    .line 8
    .line 9
    iget v1, p0, Lvj1;->p:I

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1}, Ln0;->b(II)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lvj1;->b:I

    .line 18
    .line 19
    add-int/2addr v0, p1

    .line 20
    invoke-virtual {p0, v0}, Lvj1;->k(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvj1;->j()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lvj1;->i()V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lvj1;->p:I

    .line 11
    .line 12
    iget v1, p0, Lvj1;->b:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p0, v1, v0, p1, v2}, Lvj1;->n(IILjava/util/Collection;Z)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-lez p0, :cond_15

    .line 20
    .line 21
    return v2

    .line 22
    :cond_15
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lvj1;->j()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvj1;->i()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lr0;->Companion:Ln0;

    .line 8
    .line 9
    iget v1, p0, Lvj1;->p:I

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1}, Ln0;->b(II)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lvj1;->a:[Ljava/lang/Object;

    .line 18
    .line 19
    iget p0, p0, Lvj1;->b:I

    .line 20
    .line 21
    add-int/2addr p0, p1

    .line 22
    aget-object p1, v0, p0

    .line 23
    .line 24
    aput-object p2, v0, p0

    .line 25
    .line 26
    return-object p1
.end method

.method public final subList(II)Ljava/util/List;
    .registers 11

    .line 1
    sget-object v0, Lr0;->Companion:Ln0;

    .line 2
    .line 3
    iget v1, p0, Lvj1;->p:I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2, v1}, Ln0;->d(III)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lvj1;

    .line 12
    .line 13
    iget-object v3, p0, Lvj1;->a:[Ljava/lang/Object;

    .line 14
    .line 15
    iget v0, p0, Lvj1;->b:I

    .line 16
    .line 17
    add-int v4, v0, p1

    .line 18
    .line 19
    sub-int v5, p2, p1

    .line 20
    .line 21
    iget-object v7, p0, Lvj1;->r:Lwj1;

    .line 22
    .line 23
    move-object v6, p0

    .line 24
    invoke-direct/range {v2 .. v7}, Lvj1;-><init>([Ljava/lang/Object;IILvj1;Lwj1;)V

    .line 25
    .line 26
    .line 27
    return-object v2
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 3

    .line 43
    invoke-virtual {p0}, Lvj1;->i()V

    .line 44
    iget-object v0, p0, Lvj1;->a:[Ljava/lang/Object;

    iget v1, p0, Lvj1;->p:I

    iget p0, p0, Lvj1;->b:I

    add-int/2addr v1, p0

    invoke-static {v0, p0, v1}, Lhe;->k0([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvj1;->i()V

    .line 5
    .line 6
    .line 7
    array-length v0, p1

    .line 8
    iget v1, p0, Lvj1;->p:I

    .line 9
    .line 10
    iget-object v2, p0, Lvj1;->a:[Ljava/lang/Object;

    .line 11
    .line 12
    iget v3, p0, Lvj1;->b:I

    .line 13
    .line 14
    if-ge v0, v1, :cond_1c

    .line 15
    .line 16
    add-int/2addr v1, v3

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {v2, v3, v1, p0}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;IILjava/lang/Class;)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1c
    const/4 v0, 0x0

    .line 30
    add-int/2addr v1, v3

    .line 31
    invoke-static {v2, p1, v0, v3, v1}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 32
    .line 33
    .line 34
    iget p0, p0, Lvj1;->p:I

    .line 35
    .line 36
    array-length v0, p1

    .line 37
    if-ge p0, v0, :cond_29

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    aput-object v0, p1, p0

    .line 41
    .line 42
    :cond_29
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lvj1;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvj1;->a:[Ljava/lang/Object;

    .line 5
    .line 6
    iget v1, p0, Lvj1;->b:I

    .line 7
    .line 8
    iget v2, p0, Lvj1;->p:I

    .line 9
    .line 10
    invoke-static {v0, v1, v2, p0}, Lsy;->J([Ljava/lang/Object;IILw0;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
