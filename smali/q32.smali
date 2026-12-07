###### Class defpackage.q32 (q32)
.class public final Lq32;
.super Ls0;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final p:[Ljava/lang/Object;

.field public final q:Ll33;


# direct methods
.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;III)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p3, p4}, Ls0;-><init>(II)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lq32;->p:[Ljava/lang/Object;

    .line 11
    .line 12
    add-int/lit8 p4, p4, -0x1

    .line 13
    .line 14
    and-int/lit8 p2, p4, -0x20

    .line 15
    .line 16
    if-le p3, p2, :cond_12

    .line 17
    .line 18
    move p3, p2

    .line 19
    :cond_12
    new-instance p4, Ll33;

    .line 20
    .line 21
    invoke-direct {p4, p1, p3, p2, p5}, Ll33;-><init>([Ljava/lang/Object;III)V

    .line 22
    .line 23
    .line 24
    iput-object p4, p0, Lq32;->q:Ll33;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .registers 4

    .line 1
    invoke-virtual {p0}, Ls0;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_27

    .line 6
    .line 7
    iget-object v0, p0, Lq32;->q:Ll33;

    .line 8
    .line 9
    invoke-virtual {v0}, Ls0;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_19

    .line 14
    .line 15
    iget v1, p0, Ls0;->a:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    iput v1, p0, Ls0;->a:I

    .line 20
    .line 21
    invoke-virtual {v0}, Ll33;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_19
    iget v1, p0, Ls0;->a:I

    .line 27
    .line 28
    add-int/lit8 v2, v1, 0x1

    .line 29
    .line 30
    iput v2, p0, Ls0;->a:I

    .line 31
    .line 32
    iget v0, v0, Ls0;->b:I

    .line 33
    .line 34
    sub-int/2addr v1, v0

    .line 35
    iget-object p0, p0, Lq32;->p:[Ljava/lang/Object;

    .line 36
    .line 37
    aget-object p0, p0, v1

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_27
    invoke-static {}, Li01;->d()V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 4

    .line 1
    invoke-virtual {p0}, Ls0;->hasPrevious()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_21

    .line 6
    .line 7
    iget v0, p0, Ls0;->a:I

    .line 8
    .line 9
    iget-object v1, p0, Lq32;->q:Ll33;

    .line 10
    .line 11
    iget v2, v1, Ls0;->b:I

    .line 12
    .line 13
    if-le v0, v2, :cond_18

    .line 14
    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    iput v0, p0, Ls0;->a:I

    .line 18
    .line 19
    sub-int/2addr v0, v2

    .line 20
    iget-object p0, p0, Lq32;->p:[Ljava/lang/Object;

    .line 21
    .line 22
    aget-object p0, p0, v0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_18
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    iput v0, p0, Ls0;->a:I

    .line 28
    .line 29
    invoke-virtual {v1}, Ll33;->previous()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_21
    invoke-static {}, Li01;->d()V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method
