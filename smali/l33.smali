###### Class defpackage.l33 (l33)
.class public final Ll33;
.super Ls0;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public p:I

.field public q:[Ljava/lang/Object;

.field public r:Z


# direct methods
.method public constructor <init>([Ljava/lang/Object;III)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2, p3}, Ls0;-><init>(II)V

    .line 5
    .line 6
    .line 7
    iput p4, p0, Ll33;->p:I

    .line 8
    .line 9
    new-array p4, p4, [Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Ll33;->q:[Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne p2, p3, :cond_12

    .line 16
    .line 17
    move p3, v1

    .line 18
    goto :goto_13

    .line 19
    :cond_12
    move p3, v0

    .line 20
    :goto_13
    iput-boolean p3, p0, Ll33;->r:Z

    .line 21
    .line 22
    aput-object p1, p4, v0

    .line 23
    .line 24
    sub-int/2addr p2, p3

    .line 25
    invoke-virtual {p0, p2, v1}, Ll33;->b(II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Ls0;->a:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Ll33;->q:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p0, p0, Ll33;->p:I

    .line 8
    .line 9
    add-int/lit8 p0, p0, -0x1

    .line 10
    .line 11
    aget-object p0, v1, p0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p0, [Ljava/lang/Object;

    .line 17
    .line 18
    aget-object p0, p0, v0

    .line 19
    .line 20
    return-object p0
.end method

.method public final b(II)V
    .registers 7

    .line 1
    iget v0, p0, Ll33;->p:I

    .line 2
    .line 3
    sub-int/2addr v0, p2

    .line 4
    mul-int/lit8 v0, v0, 0x5

    .line 5
    .line 6
    :goto_5
    iget v1, p0, Ll33;->p:I

    .line 7
    .line 8
    if-ge p2, v1, :cond_21

    .line 9
    .line 10
    iget-object v1, p0, Ll33;->q:[Ljava/lang/Object;

    .line 11
    .line 12
    add-int/lit8 v2, p2, -0x1

    .line 13
    .line 14
    aget-object v2, v1, v2

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast v2, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lum4;->s(II)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    aget-object v2, v2, v3

    .line 26
    .line 27
    aput-object v2, v1, p2

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x5

    .line 30
    .line 31
    add-int/lit8 p2, p2, 0x1

    .line 32
    .line 33
    goto :goto_5

    .line 34
    :cond_21
    return-void
.end method

.method public final c(I)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_1
    iget v1, p0, Ls0;->a:I

    .line 3
    .line 4
    invoke-static {v1, v0}, Lum4;->s(II)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ne v1, p1, :cond_c

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x5

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_c
    if-lez v0, :cond_1c

    .line 14
    .line 15
    iget p1, p0, Ll33;->p:I

    .line 16
    .line 17
    add-int/lit8 p1, p1, -0x1

    .line 18
    .line 19
    div-int/lit8 v0, v0, 0x5

    .line 20
    .line 21
    sub-int/2addr p1, v0

    .line 22
    iget v0, p0, Ls0;->a:I

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Ll33;->b(II)V

    .line 27
    .line 28
    .line 29
    :cond_1c
    return-void
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    .line 1
    invoke-virtual {p0}, Ls0;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1c

    .line 6
    .line 7
    invoke-virtual {p0}, Ll33;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Ls0;->a:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    add-int/2addr v1, v2

    .line 15
    iput v1, p0, Ls0;->a:I

    .line 16
    .line 17
    iget v3, p0, Ls0;->b:I

    .line 18
    .line 19
    if-ne v1, v3, :cond_17

    .line 20
    .line 21
    iput-boolean v2, p0, Ll33;->r:Z

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_17
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, v1}, Ll33;->c(I)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1c
    invoke-static {}, Li01;->d()V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ls0;->hasPrevious()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_22

    .line 6
    .line 7
    iget v0, p0, Ls0;->a:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    iput v0, p0, Ls0;->a:I

    .line 12
    .line 13
    iget-boolean v0, p0, Ll33;->r:Z

    .line 14
    .line 15
    if-eqz v0, :cond_18

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Ll33;->r:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Ll33;->a()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_18
    const/16 v0, 0x1f

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ll33;->c(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ll33;->a()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_22
    invoke-static {}, Li01;->d()V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method
