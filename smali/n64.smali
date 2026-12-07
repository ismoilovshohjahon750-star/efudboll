###### Class defpackage.n64 (n64)
.class public final Ln64;
.super Lw54;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final x:[Ljava/lang/Object;

.field public static final y:Ln64;


# instance fields
.field public final transient s:[Ljava/lang/Object;

.field public final transient t:I

.field public final transient u:[Ljava/lang/Object;

.field public final transient v:I

.field public final transient w:I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v2, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sput-object v2, Ln64;->x:[Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v1, Ln64;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v3, v2

    .line 12
    invoke-direct/range {v1 .. v6}, Ln64;-><init>([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Ln64;->y:Ln64;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;III)V
    .registers 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lwx3;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ln64;->s:[Ljava/lang/Object;

    .line 6
    .line 7
    iput p3, p0, Ln64;->t:I

    .line 8
    .line 9
    iput-object p2, p0, Ln64;->u:[Ljava/lang/Object;

    .line 10
    .line 11
    iput p4, p0, Ln64;->v:I

    .line 12
    .line 13
    iput p5, p0, Ln64;->w:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final c([Ljava/lang/Object;)I
    .registers 4

    .line 1
    iget-object v0, p0, Ln64;->s:[Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget p0, p0, Ln64;->w:I

    .line 5
    .line 6
    invoke-static {v0, v1, p1, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 7

    .line 1
    if-eqz p1, :cond_31

    .line 2
    .line 3
    iget-object v0, p0, Ln64;->u:[Ljava/lang/Object;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-nez v1, :cond_8

    .line 7
    .line 8
    goto :goto_31

    .line 9
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-long v1, v1

    .line 14
    const-wide/32 v3, -0x3361d2af

    .line 15
    .line 16
    .line 17
    mul-long/2addr v1, v3

    .line 18
    long-to-int v1, v1

    .line 19
    const/16 v2, 0xf

    .line 20
    .line 21
    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-long v1, v1

    .line 26
    const-wide/32 v3, 0x1b873593

    .line 27
    .line 28
    .line 29
    mul-long/2addr v1, v3

    .line 30
    long-to-int v1, v1

    .line 31
    :goto_1e
    iget v2, p0, Ln64;->v:I

    .line 32
    .line 33
    and-int/2addr v1, v2

    .line 34
    aget-object v2, v0, v1

    .line 35
    .line 36
    if-nez v2, :cond_26

    .line 37
    .line 38
    goto :goto_31

    .line 39
    :cond_26
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2e

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_2e
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_1e

    .line 50
    :cond_31
    :goto_31
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final d()I
    .registers 1

    .line 1
    iget p0, p0, Ln64;->w:I

    .line 2
    .line 3
    return p0
.end method

.method public final f()I
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final hashCode()I
    .registers 1

    .line 1
    iget p0, p0, Ln64;->t:I

    .line 2
    .line 3
    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lw54;->p()Ls54;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ls54;->r(I)Ld54;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final j()Lv73;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lw54;->p()Ls54;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ls54;->r(I)Ld54;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final k()[Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Ln64;->s:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Ls54;
    .registers 2

    .line 1
    iget-object v0, p0, Ln64;->s:[Ljava/lang/Object;

    .line 2
    .line 3
    iget p0, p0, Ln64;->w:I

    .line 4
    .line 5
    invoke-static {p0, v0}, Ls54;->p(I[Ljava/lang/Object;)Lm64;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final size()I
    .registers 1

    .line 1
    iget p0, p0, Ln64;->w:I

    .line 2
    .line 3
    return p0
.end method
