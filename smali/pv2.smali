###### Class defpackage.pv2 (pv2)
.class public final Lpv2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lgn2;
.implements Lmk0;


# instance fields
.field public final a:Lgn2;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lgn2;II)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpv2;->a:Lgn2;

    .line 8
    .line 9
    iput p2, p0, Lpv2;->b:I

    .line 10
    .line 11
    iput p3, p0, Lpv2;->c:I

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    if-ltz p2, :cond_2a

    .line 15
    .line 16
    if-ltz p3, :cond_20

    .line 17
    .line 18
    if-lt p3, p2, :cond_14

    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    const-string p1, "endIndex should be not less than startIndex, but was "

    .line 22
    .line 23
    const-string v0, " < "

    .line 24
    .line 25
    invoke-static {p3, p2, p1, v0}, Lrg3;->p(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Ljp;->j(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_20
    const-string p1, "endIndex should be non-negative, but is "

    .line 34
    .line 35
    invoke-static {p3, p1}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Ljp;->j(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_2a
    const-string p1, "startIndex should be non-negative, but is "

    .line 44
    .line 45
    invoke-static {p2, p1}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Ljp;->j(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method


# virtual methods
.method public final a(I)Lgn2;
    .registers 5

    .line 1
    iget v0, p0, Lpv2;->c:I

    .line 2
    .line 3
    iget v1, p0, Lpv2;->b:I

    .line 4
    .line 5
    sub-int v2, v0, v1

    .line 6
    .line 7
    if-lt p1, v2, :cond_b

    .line 8
    .line 9
    sget-object p0, Lrl0;->a:Lrl0;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    new-instance v2, Lpv2;

    .line 13
    .line 14
    iget-object p0, p0, Lpv2;->a:Lgn2;

    .line 15
    .line 16
    add-int/2addr v1, p1

    .line 17
    invoke-direct {v2, p0, v1, v0}, Lpv2;-><init>(Lgn2;II)V

    .line 18
    .line 19
    .line 20
    return-object v2
.end method

.method public final b(I)Lgn2;
    .registers 4

    .line 1
    iget v0, p0, Lpv2;->c:I

    .line 2
    .line 3
    iget v1, p0, Lpv2;->b:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    if-lt p1, v0, :cond_8

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_8
    new-instance v0, Lpv2;

    .line 10
    .line 11
    iget-object p0, p0, Lpv2;->a:Lgn2;

    .line 12
    .line 13
    add-int/2addr p1, v1

    .line 14
    invoke-direct {v0, p0, v1, p1}, Lpv2;-><init>(Lgn2;II)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    .line 1
    new-instance v0, Lhy0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lhy0;-><init>(Lpv2;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
