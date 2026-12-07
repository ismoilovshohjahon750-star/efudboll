###### Class androidx.core.graphics.PathParser (androidx.core.graphics.PathParser)
.class public final Landroidx/core/graphics/PathParser;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/graphics/PathParser$PathDataNode;,
        Landroidx/core/graphics/PathParser$ExtractFloatResult;
    }
.end annotation


# static fields
.field private static final LOGTAG:Ljava/lang/String; = "PathParser"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static addNode(Ljava/util/ArrayList;C[F)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroidx/core/graphics/PathParser$PathDataNode;",
            ">;C[F)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/core/graphics/PathParser$PathDataNode;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroidx/core/graphics/PathParser$PathDataNode;-><init>(C[F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static canMorph([Landroidx/core/graphics/PathParser$PathDataNode;[Landroidx/core/graphics/PathParser$PathDataNode;)Z
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_34

    .line 3
    .line 4
    if-nez p1, :cond_6

    .line 5
    .line 6
    goto :goto_34

    .line 7
    :cond_6
    array-length v1, p0

    .line 8
    array-length v2, p1

    .line 9
    if-eq v1, v2, :cond_b

    .line 10
    .line 11
    return v0

    .line 12
    :cond_b
    move v1, v0

    .line 13
    :goto_c
    array-length v2, p0

    .line 14
    if-ge v1, v2, :cond_32

    .line 15
    .line 16
    aget-object v2, p0, v1

    .line 17
    .line 18
    invoke-static {v2}, Landroidx/core/graphics/PathParser$PathDataNode;->access$000(Landroidx/core/graphics/PathParser$PathDataNode;)C

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    aget-object v3, p1, v1

    .line 23
    .line 24
    invoke-static {v3}, Landroidx/core/graphics/PathParser$PathDataNode;->access$000(Landroidx/core/graphics/PathParser$PathDataNode;)C

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ne v2, v3, :cond_31

    .line 29
    .line 30
    aget-object v2, p0, v1

    .line 31
    .line 32
    invoke-static {v2}, Landroidx/core/graphics/PathParser$PathDataNode;->access$100(Landroidx/core/graphics/PathParser$PathDataNode;)[F

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    array-length v2, v2

    .line 37
    aget-object v3, p1, v1

    .line 38
    .line 39
    invoke-static {v3}, Landroidx/core/graphics/PathParser$PathDataNode;->access$100(Landroidx/core/graphics/PathParser$PathDataNode;)[F

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    array-length v3, v3

    .line 44
    if-eq v2, v3, :cond_2e

    .line 45
    .line 46
    goto :goto_31

    .line 47
    :cond_2e
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_c

    .line 50
    :cond_31
    :goto_31
    return v0

    .line 51
    :cond_32
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_34
    :goto_34
    return v0
.end method

.method public static copyOfRange([FII)[F
    .registers 5

    .line 1
    if-gt p1, p2, :cond_1a

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-ltz p1, :cond_14

    .line 5
    .line 6
    if-gt p1, v0, :cond_14

    .line 7
    .line 8
    sub-int/2addr p2, p1

    .line 9
    sub-int/2addr v0, p1

    .line 10
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-array p2, p2, [F

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p0, p1, p2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    return-object p2

    .line 21
    :cond_14
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1a
    invoke-static {}, Lgc2;->q()V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static createNodesFromPathData(Ljava/lang/String;)[Landroidx/core/graphics/PathParser$PathDataNode;
    .registers 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    move v4, v1

    .line 9
    move v3, v2

    .line 10
    :goto_9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-ge v3, v5, :cond_32

    .line 15
    .line 16
    invoke-static {p0, v3}, Landroidx/core/graphics/PathParser;->nextStart(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_2c

    .line 33
    .line 34
    invoke-static {v4}, Landroidx/core/graphics/PathParser;->getFloats(Ljava/lang/String;)[F

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-static {v0, v4, v5}, Landroidx/core/graphics/PathParser;->addNode(Ljava/util/ArrayList;C[F)V

    .line 43
    .line 44
    .line 45
    :cond_2c
    add-int/lit8 v4, v3, 0x1

    .line 46
    .line 47
    move v6, v4

    .line 48
    move v4, v3

    .line 49
    move v3, v6

    .line 50
    goto :goto_9

    .line 51
    :cond_32
    sub-int/2addr v3, v4

    .line 52
    if-ne v3, v2, :cond_44

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-ge v4, v2, :cond_44

    .line 59
    .line 60
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    new-array v2, v1, [F

    .line 65
    .line 66
    invoke-static {v0, p0, v2}, Landroidx/core/graphics/PathParser;->addNode(Ljava/util/ArrayList;C[F)V

    .line 67
    .line 68
    .line 69
    :cond_44
    new-array p0, v1, [Landroidx/core/graphics/PathParser$PathDataNode;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, [Landroidx/core/graphics/PathParser$PathDataNode;

    .line 76
    .line 77
    return-object p0
.end method

.method public static createPathFromPathData(Ljava/lang/String;)Landroid/graphics/Path;
    .registers 3

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/core/graphics/PathParser;->createNodesFromPathData(Ljava/lang/String;)[Landroidx/core/graphics/PathParser$PathDataNode;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :try_start_9
    invoke-static {v1, v0}, Landroidx/core/graphics/PathParser$PathDataNode;->nodesToPath([Landroidx/core/graphics/PathParser$PathDataNode;Landroid/graphics/Path;)V
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_c} :catch_d

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :catch_d
    move-exception v0

    .line 15
    const-string v1, "Error in parsing "

    .line 16
    .line 17
    invoke-static {v1, p0}, Laj2;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0, v0}, Lgc2;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static deepCopyNodes([Landroidx/core/graphics/PathParser$PathDataNode;)[Landroidx/core/graphics/PathParser$PathDataNode;
    .registers 5

    .line 1
    array-length v0, p0

    .line 2
    new-array v0, v0, [Landroidx/core/graphics/PathParser$PathDataNode;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_4
    array-length v2, p0

    .line 6
    if-ge v1, v2, :cond_13

    .line 7
    .line 8
    new-instance v2, Landroidx/core/graphics/PathParser$PathDataNode;

    .line 9
    .line 10
    aget-object v3, p0, v1

    .line 11
    .line 12
    invoke-direct {v2, v3}, Landroidx/core/graphics/PathParser$PathDataNode;-><init>(Landroidx/core/graphics/PathParser$PathDataNode;)V

    .line 13
    .line 14
    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_4

    .line 20
    :cond_13
    return-object v0
.end method

.method private static extract(Ljava/lang/String;ILandroidx/core/graphics/PathParser$ExtractFloatResult;)V
    .registers 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p2, Landroidx/core/graphics/PathParser$ExtractFloatResult;->mEndWithNegOrDot:Z

    .line 3
    .line 4
    move v1, p1

    .line 5
    move v2, v0

    .line 6
    move v3, v2

    .line 7
    move v4, v3

    .line 8
    :goto_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    if-ge v1, v5, :cond_3c

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/16 v6, 0x20

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    if-eq v5, v6, :cond_29

    .line 22
    .line 23
    const/16 v6, 0x45

    .line 24
    .line 25
    if-eq v5, v6, :cond_35

    .line 26
    .line 27
    const/16 v6, 0x65

    .line 28
    .line 29
    if-eq v5, v6, :cond_35

    .line 30
    .line 31
    packed-switch v5, :pswitch_data_40

    .line 32
    .line 33
    .line 34
    goto :goto_33

    .line 35
    :pswitch_22
    if-nez v3, :cond_27

    .line 36
    .line 37
    move v2, v0

    .line 38
    move v3, v7

    .line 39
    goto :goto_36

    .line 40
    :cond_27
    iput-boolean v7, p2, Landroidx/core/graphics/PathParser$ExtractFloatResult;->mEndWithNegOrDot:Z

    .line 41
    .line 42
    :cond_29
    :goto_29
    :pswitch_29
    move v2, v0

    .line 43
    move v4, v7

    .line 44
    goto :goto_36

    .line 45
    :pswitch_2c
    if-eq v1, p1, :cond_33

    .line 46
    .line 47
    if-nez v2, :cond_33

    .line 48
    .line 49
    iput-boolean v7, p2, Landroidx/core/graphics/PathParser$ExtractFloatResult;->mEndWithNegOrDot:Z

    .line 50
    .line 51
    goto :goto_29

    .line 52
    :cond_33
    :goto_33
    move v2, v0

    .line 53
    goto :goto_36

    .line 54
    :cond_35
    move v2, v7

    .line 55
    :goto_36
    if-eqz v4, :cond_39

    .line 56
    .line 57
    goto :goto_3c

    .line 58
    :cond_39
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_7

    .line 61
    :cond_3c
    :goto_3c
    iput v1, p2, Landroidx/core/graphics/PathParser$ExtractFloatResult;->mEndPosition:I

    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_40
    .packed-switch 0x2c
        :pswitch_29
        :pswitch_2c
        :pswitch_22
    .end packed-switch
.end method

.method private static getFloats(Ljava/lang/String;)[F
    .registers 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/16 v2, 0x7a

    .line 7
    .line 8
    if-eq v1, v2, :cond_57

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x5a

    .line 15
    .line 16
    if-ne v1, v2, :cond_12

    .line 17
    .line 18
    goto :goto_57

    .line 19
    :cond_12
    :try_start_12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    new-array v1, v1, [F

    .line 24
    .line 25
    new-instance v2, Landroidx/core/graphics/PathParser$ExtractFloatResult;

    .line 26
    .line 27
    invoke-direct {v2}, Landroidx/core/graphics/PathParser$ExtractFloatResult;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    move v5, v0

    .line 36
    :goto_23
    if-ge v4, v3, :cond_45

    .line 37
    .line 38
    invoke-static {p0, v4, v2}, Landroidx/core/graphics/PathParser;->extract(Ljava/lang/String;ILandroidx/core/graphics/PathParser$ExtractFloatResult;)V

    .line 39
    .line 40
    .line 41
    iget v6, v2, Landroidx/core/graphics/PathParser$ExtractFloatResult;->mEndPosition:I

    .line 42
    .line 43
    if-ge v4, v6, :cond_3c

    .line 44
    .line 45
    add-int/lit8 v7, v5, 0x1

    .line 46
    .line 47
    invoke-virtual {p0, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    aput v4, v1, v5

    .line 56
    .line 57
    move v5, v7

    .line 58
    goto :goto_3c

    .line 59
    :catch_3a
    move-exception v0

    .line 60
    goto :goto_4a

    .line 61
    :cond_3c
    :goto_3c
    iget-boolean v4, v2, Landroidx/core/graphics/PathParser$ExtractFloatResult;->mEndWithNegOrDot:Z

    .line 62
    .line 63
    if-eqz v4, :cond_42

    .line 64
    .line 65
    move v4, v6

    .line 66
    goto :goto_23

    .line 67
    :cond_42
    add-int/lit8 v4, v6, 0x1

    .line 68
    .line 69
    goto :goto_23

    .line 70
    :cond_45
    invoke-static {v1, v0, v5}, Landroidx/core/graphics/PathParser;->copyOfRange([FII)[F

    .line 71
    .line 72
    .line 73
    move-result-object p0
    :try_end_49
    .catch Ljava/lang/NumberFormatException; {:try_start_12 .. :try_end_49} :catch_3a

    .line 74
    return-object p0

    .line 75
    :goto_4a
    const-string v1, "error in parsing \""

    .line 76
    .line 77
    const-string v2, "\""

    .line 78
    .line 79
    invoke-static {v1, p0, v2}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0, v0}, Lgc2;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    return-object p0

    .line 88
    :cond_57
    :goto_57
    new-array p0, v0, [F

    .line 89
    .line 90
    return-object p0
.end method

.method public static interpolatePathDataNodes([Landroidx/core/graphics/PathParser$PathDataNode;F[Landroidx/core/graphics/PathParser$PathDataNode;[Landroidx/core/graphics/PathParser$PathDataNode;)V
    .registers 4

    .line 40
    invoke-static {p0, p2, p3, p1}, Landroidx/core/graphics/PathParser;->interpolatePathDataNodes([Landroidx/core/graphics/PathParser$PathDataNode;[Landroidx/core/graphics/PathParser$PathDataNode;[Landroidx/core/graphics/PathParser$PathDataNode;F)Z

    move-result p0

    if-eqz p0, :cond_7

    return-void

    .line 41
    :cond_7
    const-string p0, "Can\'t interpolate between two incompatible pathData"

    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static interpolatePathDataNodes([Landroidx/core/graphics/PathParser$PathDataNode;[Landroidx/core/graphics/PathParser$PathDataNode;[Landroidx/core/graphics/PathParser$PathDataNode;F)Z
    .registers 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ne v0, v1, :cond_21

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    array-length v1, p2

    .line 8
    if-ne v0, v1, :cond_21

    .line 9
    .line 10
    invoke-static {p1, p2}, Landroidx/core/graphics/PathParser;->canMorph([Landroidx/core/graphics/PathParser$PathDataNode;[Landroidx/core/graphics/PathParser$PathDataNode;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_10

    .line 15
    .line 16
    return v2

    .line 17
    :cond_10
    :goto_10
    array-length v0, p0

    .line 18
    if-ge v2, v0, :cond_1f

    .line 19
    .line 20
    aget-object v0, p0, v2

    .line 21
    .line 22
    aget-object v1, p1, v2

    .line 23
    .line 24
    aget-object v3, p2, v2

    .line 25
    .line 26
    invoke-virtual {v0, v1, v3, p3}, Landroidx/core/graphics/PathParser$PathDataNode;->interpolatePathDataNode(Landroidx/core/graphics/PathParser$PathDataNode;Landroidx/core/graphics/PathParser$PathDataNode;F)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_10

    .line 32
    :cond_1f
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_21
    const-string p0, "The nodes to be interpolated and resulting nodes must have the same length"

    .line 35
    .line 36
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v2
.end method

.method private static nextStart(Ljava/lang/String;I)I
    .registers 5

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p1, v0, :cond_24

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v1, v0, -0x41

    .line 12
    .line 13
    add-int/lit8 v2, v0, -0x5a

    .line 14
    .line 15
    mul-int/2addr v2, v1

    .line 16
    if-lez v2, :cond_18

    .line 17
    .line 18
    add-int/lit8 v1, v0, -0x61

    .line 19
    .line 20
    add-int/lit8 v2, v0, -0x7a

    .line 21
    .line 22
    mul-int/2addr v2, v1

    .line 23
    if-gtz v2, :cond_21

    .line 24
    .line 25
    :cond_18
    const/16 v1, 0x65

    .line 26
    .line 27
    if-eq v0, v1, :cond_21

    .line 28
    .line 29
    const/16 v1, 0x45

    .line 30
    .line 31
    if-eq v0, v1, :cond_21

    .line 32
    .line 33
    goto :goto_24

    .line 34
    :cond_21
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_24
    :goto_24
    return p1
.end method

.method public static nodesToPath([Landroidx/core/graphics/PathParser$PathDataNode;Landroid/graphics/Path;)V
    .registers 9

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    const/16 v2, 0x6d

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_7
    if-ge v3, v1, :cond_1d

    .line 9
    .line 10
    aget-object v4, p0, v3

    .line 11
    .line 12
    invoke-static {v4}, Landroidx/core/graphics/PathParser$PathDataNode;->access$000(Landroidx/core/graphics/PathParser$PathDataNode;)C

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    invoke-static {v4}, Landroidx/core/graphics/PathParser$PathDataNode;->access$100(Landroidx/core/graphics/PathParser$PathDataNode;)[F

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-static {p1, v0, v2, v5, v6}, Landroidx/core/graphics/PathParser$PathDataNode;->access$200(Landroid/graphics/Path;[FCC[F)V

    .line 21
    .line 22
    .line 23
    invoke-static {v4}, Landroidx/core/graphics/PathParser$PathDataNode;->access$000(Landroidx/core/graphics/PathParser$PathDataNode;)C

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_7

    .line 30
    :cond_1d
    return-void
.end method

.method public static updateNodes([Landroidx/core/graphics/PathParser$PathDataNode;[Landroidx/core/graphics/PathParser$PathDataNode;)V
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_2
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_30

    .line 5
    .line 6
    aget-object v2, p0, v1

    .line 7
    .line 8
    aget-object v3, p1, v1

    .line 9
    .line 10
    invoke-static {v3}, Landroidx/core/graphics/PathParser$PathDataNode;->access$000(Landroidx/core/graphics/PathParser$PathDataNode;)C

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-static {v2, v3}, Landroidx/core/graphics/PathParser$PathDataNode;->access$002(Landroidx/core/graphics/PathParser$PathDataNode;C)C

    .line 15
    .line 16
    .line 17
    move v2, v0

    .line 18
    :goto_11
    aget-object v3, p1, v1

    .line 19
    .line 20
    invoke-static {v3}, Landroidx/core/graphics/PathParser$PathDataNode;->access$100(Landroidx/core/graphics/PathParser$PathDataNode;)[F

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    array-length v3, v3

    .line 25
    if-ge v2, v3, :cond_2d

    .line 26
    .line 27
    aget-object v3, p0, v1

    .line 28
    .line 29
    invoke-static {v3}, Landroidx/core/graphics/PathParser$PathDataNode;->access$100(Landroidx/core/graphics/PathParser$PathDataNode;)[F

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    aget-object v4, p1, v1

    .line 34
    .line 35
    invoke-static {v4}, Landroidx/core/graphics/PathParser$PathDataNode;->access$100(Landroidx/core/graphics/PathParser$PathDataNode;)[F

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aget v4, v4, v2

    .line 40
    .line 41
    aput v4, v3, v2

    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_11

    .line 46
    :cond_2d
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_30
    return-void
.end method

###### Class androidx.core.graphics.PathParser.ExtractFloatResult (androidx.core.graphics.PathParser$ExtractFloatResult)
.class Landroidx/core/graphics/PathParser$ExtractFloatResult;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/graphics/PathParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExtractFloatResult"
.end annotation


# instance fields
.field mEndPosition:I

.field mEndWithNegOrDot:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

###### Class androidx.core.graphics.PathParser.PathDataNode (androidx.core.graphics.PathParser$PathDataNode)
.class public Landroidx/core/graphics/PathParser$PathDataNode;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/graphics/PathParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PathDataNode"
.end annotation


# instance fields
.field private final mParams:[F

.field private mType:C


# direct methods
.method public constructor <init>(C[F)V
    .registers 3

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-char p1, p0, Landroidx/core/graphics/PathParser$PathDataNode;->mType:C

    .line 21
    iput-object p2, p0, Landroidx/core/graphics/PathParser$PathDataNode;->mParams:[F

    return-void
.end method

.method public constructor <init>(Landroidx/core/graphics/PathParser$PathDataNode;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-char v0, p1, Landroidx/core/graphics/PathParser$PathDataNode;->mType:C

    .line 5
    .line 6
    iput-char v0, p0, Landroidx/core/graphics/PathParser$PathDataNode;->mType:C

    .line 7
    .line 8
    iget-object p1, p1, Landroidx/core/graphics/PathParser$PathDataNode;->mParams:[F

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    array-length v1, p1

    .line 12
    invoke-static {p1, v0, v1}, Landroidx/core/graphics/PathParser;->copyOfRange([FII)[F

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Landroidx/core/graphics/PathParser$PathDataNode;->mParams:[F

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic access$000(Landroidx/core/graphics/PathParser$PathDataNode;)C
    .registers 1

    .line 1
    iget-char p0, p0, Landroidx/core/graphics/PathParser$PathDataNode;->mType:C

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$002(Landroidx/core/graphics/PathParser$PathDataNode;C)C
    .registers 2

    .line 1
    iput-char p1, p0, Landroidx/core/graphics/PathParser$PathDataNode;->mType:C

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$100(Landroidx/core/graphics/PathParser$PathDataNode;)[F
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/core/graphics/PathParser$PathDataNode;->mParams:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Landroid/graphics/Path;[FCC[F)V
    .registers 5

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/core/graphics/PathParser$PathDataNode;->addCommand(Landroid/graphics/Path;[FCC[F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static addCommand(Landroid/graphics/Path;[FCC[F)V
    .registers 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v10, p3

    .line 4
    .line 5
    move-object/from16 v11, p4

    .line 6
    .line 7
    const/4 v12, 0x0

    .line 8
    aget v1, p1, v12

    .line 9
    .line 10
    const/4 v13, 0x1

    .line 11
    aget v2, p1, v13

    .line 12
    .line 13
    const/4 v14, 0x2

    .line 14
    aget v3, p1, v14

    .line 15
    .line 16
    const/4 v15, 0x3

    .line 17
    aget v4, p1, v15

    .line 18
    .line 19
    const/16 v16, 0x4

    .line 20
    .line 21
    aget v5, p1, v16

    .line 22
    .line 23
    const/16 v17, 0x5

    .line 24
    .line 25
    aget v6, p1, v17

    .line 26
    .line 27
    sparse-switch v10, :sswitch_data_340

    .line 28
    .line 29
    .line 30
    :goto_1d
    :sswitch_1d
    move/from16 v18, v14

    .line 31
    .line 32
    goto :goto_37

    .line 33
    :sswitch_20
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 37
    .line 38
    .line 39
    move v1, v5

    .line 40
    move v3, v1

    .line 41
    move v2, v6

    .line 42
    move v4, v2

    .line 43
    goto :goto_1d

    .line 44
    :sswitch_2b
    move/from16 v18, v16

    .line 45
    .line 46
    goto :goto_37

    .line 47
    :sswitch_2e
    move/from16 v18, v13

    .line 48
    .line 49
    goto :goto_37

    .line 50
    :sswitch_31
    const/4 v7, 0x6

    .line 51
    :goto_32
    move/from16 v18, v7

    .line 52
    .line 53
    goto :goto_37

    .line 54
    :sswitch_35
    const/4 v7, 0x7

    .line 55
    goto :goto_32

    .line 56
    :goto_37
    move v7, v1

    .line 57
    move v8, v2

    .line 58
    move/from16 v19, v5

    .line 59
    .line 60
    move/from16 v20, v6

    .line 61
    .line 62
    move v9, v12

    .line 63
    move/from16 v1, p2

    .line 64
    .line 65
    :goto_40
    array-length v2, v11

    .line 66
    if-ge v9, v2, :cond_329

    .line 67
    .line 68
    const/16 v2, 0x41

    .line 69
    .line 70
    if-eq v10, v2, :cond_2d2

    .line 71
    .line 72
    const/16 v2, 0x43

    .line 73
    .line 74
    if-eq v10, v2, :cond_2a3

    .line 75
    .line 76
    const/16 v6, 0x48

    .line 77
    .line 78
    if-eq v10, v6, :cond_28f

    .line 79
    .line 80
    const/16 v6, 0x51

    .line 81
    .line 82
    if-eq v10, v6, :cond_269

    .line 83
    .line 84
    move/from16 v21, v12

    .line 85
    .line 86
    const/16 v12, 0x56

    .line 87
    .line 88
    if-eq v10, v12, :cond_258

    .line 89
    .line 90
    const/16 v12, 0x61

    .line 91
    .line 92
    if-eq v10, v12, :cond_208

    .line 93
    .line 94
    const/16 v12, 0x63

    .line 95
    .line 96
    if-eq v10, v12, :cond_1d9

    .line 97
    .line 98
    move/from16 v22, v13

    .line 99
    .line 100
    const/16 v13, 0x68

    .line 101
    .line 102
    if-eq v10, v13, :cond_1ca

    .line 103
    .line 104
    const/16 v13, 0x71

    .line 105
    .line 106
    if-eq v10, v13, :cond_1a8

    .line 107
    .line 108
    move/from16 v23, v14

    .line 109
    .line 110
    const/16 v14, 0x76

    .line 111
    .line 112
    if-eq v10, v14, :cond_19c

    .line 113
    .line 114
    const/16 v14, 0x4c

    .line 115
    .line 116
    if-eq v10, v14, :cond_18c

    .line 117
    .line 118
    const/16 v14, 0x4d

    .line 119
    .line 120
    if-eq v10, v14, :cond_172

    .line 121
    .line 122
    const/16 v14, 0x73

    .line 123
    .line 124
    move/from16 v24, v15

    .line 125
    .line 126
    const/16 v15, 0x53

    .line 127
    .line 128
    const/high16 v25, 0x40000000    # 2.0f

    .line 129
    .line 130
    if-eq v10, v15, :cond_13b

    .line 131
    .line 132
    const/16 v5, 0x74

    .line 133
    .line 134
    const/16 v15, 0x54

    .line 135
    .line 136
    if-eq v10, v15, :cond_119

    .line 137
    .line 138
    const/16 v2, 0x6c

    .line 139
    .line 140
    if-eq v10, v2, :cond_108

    .line 141
    .line 142
    const/16 v2, 0x6d

    .line 143
    .line 144
    if-eq v10, v2, :cond_f2

    .line 145
    .line 146
    if-eq v10, v14, :cond_bc

    .line 147
    .line 148
    if-eq v10, v5, :cond_98

    .line 149
    .line 150
    :goto_95
    move v14, v9

    .line 151
    goto/16 :goto_31a

    .line 152
    .line 153
    :cond_98
    if-eq v1, v13, :cond_a4

    .line 154
    .line 155
    if-eq v1, v5, :cond_a4

    .line 156
    .line 157
    if-eq v1, v6, :cond_a4

    .line 158
    .line 159
    if-ne v1, v15, :cond_a1

    .line 160
    .line 161
    goto :goto_a4

    .line 162
    :cond_a1
    const/4 v1, 0x0

    .line 163
    const/4 v5, 0x0

    .line 164
    goto :goto_a8

    .line 165
    :cond_a4
    :goto_a4
    sub-float v5, v7, v3

    .line 166
    .line 167
    sub-float v1, v8, v4

    .line 168
    .line 169
    :goto_a8
    aget v2, v11, v9

    .line 170
    .line 171
    add-int/lit8 v3, v9, 0x1

    .line 172
    .line 173
    aget v4, v11, v3

    .line 174
    .line 175
    invoke-virtual {v0, v5, v1, v2, v4}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 176
    .line 177
    .line 178
    add-float/2addr v5, v7

    .line 179
    add-float/2addr v1, v8

    .line 180
    aget v2, v11, v9

    .line 181
    .line 182
    add-float/2addr v7, v2

    .line 183
    aget v2, v11, v3

    .line 184
    .line 185
    add-float/2addr v8, v2

    .line 186
    move v4, v1

    .line 187
    move v3, v5

    .line 188
    goto :goto_95

    .line 189
    :cond_bc
    if-eq v1, v12, :cond_cc

    .line 190
    .line 191
    if-eq v1, v14, :cond_cc

    .line 192
    .line 193
    const/16 v2, 0x43

    .line 194
    .line 195
    if-eq v1, v2, :cond_cc

    .line 196
    .line 197
    const/16 v2, 0x53

    .line 198
    .line 199
    if-ne v1, v2, :cond_c9

    .line 200
    .line 201
    goto :goto_cc

    .line 202
    :cond_c9
    const/4 v1, 0x0

    .line 203
    const/4 v2, 0x0

    .line 204
    goto :goto_d2

    .line 205
    :cond_cc
    :goto_cc
    sub-float v5, v7, v3

    .line 206
    .line 207
    sub-float v1, v8, v4

    .line 208
    .line 209
    move v2, v1

    .line 210
    move v1, v5

    .line 211
    :goto_d2
    aget v3, v11, v9

    .line 212
    .line 213
    add-int/lit8 v12, v9, 0x1

    .line 214
    .line 215
    aget v4, v11, v12

    .line 216
    .line 217
    add-int/lit8 v13, v9, 0x2

    .line 218
    .line 219
    aget v5, v11, v13

    .line 220
    .line 221
    add-int/lit8 v14, v9, 0x3

    .line 222
    .line 223
    aget v6, v11, v14

    .line 224
    .line 225
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 226
    .line 227
    .line 228
    aget v1, v11, v9

    .line 229
    .line 230
    add-float/2addr v1, v7

    .line 231
    aget v2, v11, v12

    .line 232
    .line 233
    add-float/2addr v2, v8

    .line 234
    aget v3, v11, v13

    .line 235
    .line 236
    add-float/2addr v7, v3

    .line 237
    aget v3, v11, v14

    .line 238
    .line 239
    :goto_ee
    add-float/2addr v8, v3

    .line 240
    move v3, v1

    .line 241
    move v4, v2

    .line 242
    goto :goto_95

    .line 243
    :cond_f2
    aget v1, v11, v9

    .line 244
    .line 245
    add-float/2addr v7, v1

    .line 246
    add-int/lit8 v2, v9, 0x1

    .line 247
    .line 248
    aget v2, v11, v2

    .line 249
    .line 250
    add-float/2addr v8, v2

    .line 251
    if-lez v9, :cond_100

    .line 252
    .line 253
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 254
    .line 255
    .line 256
    goto :goto_95

    .line 257
    :cond_100
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->rMoveTo(FF)V

    .line 258
    .line 259
    .line 260
    move/from16 v19, v7

    .line 261
    .line 262
    :goto_105
    move/from16 v20, v8

    .line 263
    .line 264
    goto :goto_95

    .line 265
    :cond_108
    aget v1, v11, v9

    .line 266
    .line 267
    add-int/lit8 v2, v9, 0x1

    .line 268
    .line 269
    aget v5, v11, v2

    .line 270
    .line 271
    invoke-virtual {v0, v1, v5}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 272
    .line 273
    .line 274
    aget v1, v11, v9

    .line 275
    .line 276
    add-float/2addr v7, v1

    .line 277
    aget v1, v11, v2

    .line 278
    .line 279
    :goto_116
    add-float/2addr v8, v1

    .line 280
    goto/16 :goto_95

    .line 281
    .line 282
    :cond_119
    if-eq v1, v13, :cond_121

    .line 283
    .line 284
    if-eq v1, v5, :cond_121

    .line 285
    .line 286
    if-eq v1, v6, :cond_121

    .line 287
    .line 288
    if-ne v1, v15, :cond_127

    .line 289
    .line 290
    :cond_121
    mul-float v7, v7, v25

    .line 291
    .line 292
    sub-float/2addr v7, v3

    .line 293
    mul-float v8, v8, v25

    .line 294
    .line 295
    sub-float/2addr v8, v4

    .line 296
    :cond_127
    aget v1, v11, v9

    .line 297
    .line 298
    add-int/lit8 v2, v9, 0x1

    .line 299
    .line 300
    aget v3, v11, v2

    .line 301
    .line 302
    invoke-virtual {v0, v7, v8, v1, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 303
    .line 304
    .line 305
    aget v1, v11, v9

    .line 306
    .line 307
    aget v2, v11, v2

    .line 308
    .line 309
    move v3, v7

    .line 310
    move v4, v8

    .line 311
    move v14, v9

    .line 312
    move v7, v1

    .line 313
    :goto_138
    move v8, v2

    .line 314
    goto/16 :goto_31a

    .line 315
    .line 316
    :cond_13b
    if-eq v1, v12, :cond_14b

    .line 317
    .line 318
    if-eq v1, v14, :cond_14b

    .line 319
    .line 320
    const/16 v2, 0x43

    .line 321
    .line 322
    if-eq v1, v2, :cond_14b

    .line 323
    .line 324
    const/16 v2, 0x53

    .line 325
    .line 326
    if-ne v1, v2, :cond_148

    .line 327
    .line 328
    goto :goto_14b

    .line 329
    :cond_148
    :goto_148
    move v1, v7

    .line 330
    move v2, v8

    .line 331
    goto :goto_152

    .line 332
    :cond_14b
    :goto_14b
    mul-float v7, v7, v25

    .line 333
    .line 334
    sub-float/2addr v7, v3

    .line 335
    mul-float v8, v8, v25

    .line 336
    .line 337
    sub-float/2addr v8, v4

    .line 338
    goto :goto_148

    .line 339
    :goto_152
    aget v3, v11, v9

    .line 340
    .line 341
    add-int/lit8 v7, v9, 0x1

    .line 342
    .line 343
    aget v4, v11, v7

    .line 344
    .line 345
    add-int/lit8 v8, v9, 0x2

    .line 346
    .line 347
    aget v5, v11, v8

    .line 348
    .line 349
    add-int/lit8 v12, v9, 0x3

    .line 350
    .line 351
    aget v6, v11, v12

    .line 352
    .line 353
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 354
    .line 355
    .line 356
    aget v1, v11, v9

    .line 357
    .line 358
    aget v2, v11, v7

    .line 359
    .line 360
    aget v3, v11, v8

    .line 361
    .line 362
    aget v4, v11, v12

    .line 363
    .line 364
    move v7, v3

    .line 365
    move v8, v4

    .line 366
    move v14, v9

    .line 367
    :goto_16e
    move v3, v1

    .line 368
    move v4, v2

    .line 369
    goto/16 :goto_31a

    .line 370
    .line 371
    :cond_172
    move/from16 v24, v15

    .line 372
    .line 373
    aget v1, v11, v9

    .line 374
    .line 375
    add-int/lit8 v2, v9, 0x1

    .line 376
    .line 377
    aget v2, v11, v2

    .line 378
    .line 379
    if-lez v9, :cond_183

    .line 380
    .line 381
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 382
    .line 383
    .line 384
    :goto_17f
    move v7, v1

    .line 385
    move v8, v2

    .line 386
    goto/16 :goto_95

    .line 387
    .line 388
    :cond_183
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 389
    .line 390
    .line 391
    move v7, v1

    .line 392
    move/from16 v19, v7

    .line 393
    .line 394
    move v8, v2

    .line 395
    goto/16 :goto_105

    .line 396
    .line 397
    :cond_18c
    move/from16 v24, v15

    .line 398
    .line 399
    aget v1, v11, v9

    .line 400
    .line 401
    add-int/lit8 v2, v9, 0x1

    .line 402
    .line 403
    aget v5, v11, v2

    .line 404
    .line 405
    invoke-virtual {v0, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 406
    .line 407
    .line 408
    aget v1, v11, v9

    .line 409
    .line 410
    aget v2, v11, v2

    .line 411
    .line 412
    goto :goto_17f

    .line 413
    :cond_19c
    move/from16 v24, v15

    .line 414
    .line 415
    aget v1, v11, v9

    .line 416
    .line 417
    const/4 v2, 0x0

    .line 418
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 419
    .line 420
    .line 421
    aget v1, v11, v9

    .line 422
    .line 423
    goto/16 :goto_116

    .line 424
    .line 425
    :cond_1a8
    move/from16 v23, v14

    .line 426
    .line 427
    move/from16 v24, v15

    .line 428
    .line 429
    aget v1, v11, v9

    .line 430
    .line 431
    add-int/lit8 v2, v9, 0x1

    .line 432
    .line 433
    aget v3, v11, v2

    .line 434
    .line 435
    add-int/lit8 v4, v9, 0x2

    .line 436
    .line 437
    aget v5, v11, v4

    .line 438
    .line 439
    add-int/lit8 v6, v9, 0x3

    .line 440
    .line 441
    aget v12, v11, v6

    .line 442
    .line 443
    invoke-virtual {v0, v1, v3, v5, v12}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 444
    .line 445
    .line 446
    aget v1, v11, v9

    .line 447
    .line 448
    add-float/2addr v1, v7

    .line 449
    aget v2, v11, v2

    .line 450
    .line 451
    add-float/2addr v2, v8

    .line 452
    aget v3, v11, v4

    .line 453
    .line 454
    add-float/2addr v7, v3

    .line 455
    aget v3, v11, v6

    .line 456
    .line 457
    goto/16 :goto_ee

    .line 458
    .line 459
    :cond_1ca
    move/from16 v23, v14

    .line 460
    .line 461
    move/from16 v24, v15

    .line 462
    .line 463
    aget v1, v11, v9

    .line 464
    .line 465
    const/4 v2, 0x0

    .line 466
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 467
    .line 468
    .line 469
    aget v1, v11, v9

    .line 470
    .line 471
    add-float/2addr v7, v1

    .line 472
    goto/16 :goto_95

    .line 473
    .line 474
    :cond_1d9
    move/from16 v22, v13

    .line 475
    .line 476
    move/from16 v23, v14

    .line 477
    .line 478
    move/from16 v24, v15

    .line 479
    .line 480
    aget v1, v11, v9

    .line 481
    .line 482
    add-int/lit8 v2, v9, 0x1

    .line 483
    .line 484
    aget v2, v11, v2

    .line 485
    .line 486
    add-int/lit8 v12, v9, 0x2

    .line 487
    .line 488
    aget v3, v11, v12

    .line 489
    .line 490
    add-int/lit8 v13, v9, 0x3

    .line 491
    .line 492
    aget v4, v11, v13

    .line 493
    .line 494
    add-int/lit8 v14, v9, 0x4

    .line 495
    .line 496
    aget v5, v11, v14

    .line 497
    .line 498
    add-int/lit8 v15, v9, 0x5

    .line 499
    .line 500
    aget v6, v11, v15

    .line 501
    .line 502
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 503
    .line 504
    .line 505
    aget v0, v11, v12

    .line 506
    .line 507
    add-float/2addr v0, v7

    .line 508
    aget v1, v11, v13

    .line 509
    .line 510
    add-float/2addr v1, v8

    .line 511
    aget v2, v11, v14

    .line 512
    .line 513
    add-float/2addr v7, v2

    .line 514
    aget v2, v11, v15

    .line 515
    .line 516
    add-float/2addr v8, v2

    .line 517
    move v3, v0

    .line 518
    move v4, v1

    .line 519
    goto/16 :goto_95

    .line 520
    .line 521
    :cond_208
    move/from16 v22, v13

    .line 522
    .line 523
    move/from16 v23, v14

    .line 524
    .line 525
    move/from16 v24, v15

    .line 526
    .line 527
    add-int/lit8 v12, v9, 0x5

    .line 528
    .line 529
    aget v0, v11, v12

    .line 530
    .line 531
    add-float v3, v0, v7

    .line 532
    .line 533
    add-int/lit8 v13, v9, 0x6

    .line 534
    .line 535
    aget v0, v11, v13

    .line 536
    .line 537
    add-float v4, v0, v8

    .line 538
    .line 539
    aget v5, v11, v9

    .line 540
    .line 541
    add-int/lit8 v0, v9, 0x1

    .line 542
    .line 543
    aget v6, v11, v0

    .line 544
    .line 545
    add-int/lit8 v0, v9, 0x2

    .line 546
    .line 547
    aget v0, v11, v0

    .line 548
    .line 549
    add-int/lit8 v1, v9, 0x3

    .line 550
    .line 551
    aget v1, v11, v1

    .line 552
    .line 553
    const/4 v2, 0x0

    .line 554
    cmpl-float v1, v1, v2

    .line 555
    .line 556
    if-eqz v1, :cond_232

    .line 557
    .line 558
    move v1, v2

    .line 559
    move v2, v8

    .line 560
    move/from16 v8, v22

    .line 561
    .line 562
    goto :goto_236

    .line 563
    :cond_232
    move v1, v2

    .line 564
    move v2, v8

    .line 565
    move/from16 v8, v21

    .line 566
    .line 567
    :goto_236
    add-int/lit8 v14, v9, 0x4

    .line 568
    .line 569
    aget v14, v11, v14

    .line 570
    .line 571
    cmpl-float v1, v14, v1

    .line 572
    .line 573
    move v14, v9

    .line 574
    if-eqz v1, :cond_246

    .line 575
    .line 576
    move/from16 v9, v22

    .line 577
    .line 578
    :goto_241
    move v1, v7

    .line 579
    move v7, v0

    .line 580
    move-object/from16 v0, p0

    .line 581
    .line 582
    goto :goto_249

    .line 583
    :cond_246
    move/from16 v9, v21

    .line 584
    .line 585
    goto :goto_241

    .line 586
    :goto_249
    invoke-static/range {v0 .. v9}, Landroidx/core/graphics/PathParser$PathDataNode;->drawArc(Landroid/graphics/Path;FFFFFFFZZ)V

    .line 587
    .line 588
    .line 589
    aget v3, v11, v12

    .line 590
    .line 591
    add-float v7, v1, v3

    .line 592
    .line 593
    aget v1, v11, v13

    .line 594
    .line 595
    add-float v8, v2, v1

    .line 596
    .line 597
    move v3, v7

    .line 598
    move v4, v8

    .line 599
    goto/16 :goto_31a

    .line 600
    .line 601
    :cond_258
    move v1, v7

    .line 602
    move/from16 v22, v13

    .line 603
    .line 604
    move/from16 v23, v14

    .line 605
    .line 606
    move/from16 v24, v15

    .line 607
    .line 608
    move v14, v9

    .line 609
    aget v2, v11, v14

    .line 610
    .line 611
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 612
    .line 613
    .line 614
    aget v2, v11, v14

    .line 615
    .line 616
    goto/16 :goto_138

    .line 617
    .line 618
    :cond_269
    move/from16 v21, v12

    .line 619
    .line 620
    move/from16 v22, v13

    .line 621
    .line 622
    move/from16 v23, v14

    .line 623
    .line 624
    move/from16 v24, v15

    .line 625
    .line 626
    move v14, v9

    .line 627
    aget v1, v11, v14

    .line 628
    .line 629
    add-int/lit8 v9, v14, 0x1

    .line 630
    .line 631
    aget v2, v11, v9

    .line 632
    .line 633
    add-int/lit8 v3, v14, 0x2

    .line 634
    .line 635
    aget v4, v11, v3

    .line 636
    .line 637
    add-int/lit8 v5, v14, 0x3

    .line 638
    .line 639
    aget v6, v11, v5

    .line 640
    .line 641
    invoke-virtual {v0, v1, v2, v4, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 642
    .line 643
    .line 644
    aget v1, v11, v14

    .line 645
    .line 646
    aget v2, v11, v9

    .line 647
    .line 648
    aget v3, v11, v3

    .line 649
    .line 650
    aget v4, v11, v5

    .line 651
    .line 652
    move v7, v3

    .line 653
    move v8, v4

    .line 654
    goto/16 :goto_16e

    .line 655
    .line 656
    :cond_28f
    move v2, v8

    .line 657
    move/from16 v21, v12

    .line 658
    .line 659
    move/from16 v22, v13

    .line 660
    .line 661
    move/from16 v23, v14

    .line 662
    .line 663
    move/from16 v24, v15

    .line 664
    .line 665
    move v14, v9

    .line 666
    aget v1, v11, v14

    .line 667
    .line 668
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 669
    .line 670
    .line 671
    aget v1, v11, v14

    .line 672
    .line 673
    move v7, v1

    .line 674
    goto/16 :goto_31a

    .line 675
    .line 676
    :cond_2a3
    move/from16 v21, v12

    .line 677
    .line 678
    move/from16 v22, v13

    .line 679
    .line 680
    move/from16 v23, v14

    .line 681
    .line 682
    move/from16 v24, v15

    .line 683
    .line 684
    move v14, v9

    .line 685
    aget v1, v11, v14

    .line 686
    .line 687
    add-int/lit8 v9, v14, 0x1

    .line 688
    .line 689
    aget v2, v11, v9

    .line 690
    .line 691
    add-int/lit8 v9, v14, 0x2

    .line 692
    .line 693
    aget v3, v11, v9

    .line 694
    .line 695
    add-int/lit8 v7, v14, 0x3

    .line 696
    .line 697
    aget v4, v11, v7

    .line 698
    .line 699
    add-int/lit8 v8, v14, 0x4

    .line 700
    .line 701
    aget v5, v11, v8

    .line 702
    .line 703
    add-int/lit8 v12, v14, 0x5

    .line 704
    .line 705
    aget v6, v11, v12

    .line 706
    .line 707
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 708
    .line 709
    .line 710
    aget v0, v11, v8

    .line 711
    .line 712
    aget v1, v11, v12

    .line 713
    .line 714
    aget v2, v11, v9

    .line 715
    .line 716
    aget v3, v11, v7

    .line 717
    .line 718
    move v7, v0

    .line 719
    move v8, v1

    .line 720
    move v4, v3

    .line 721
    move v3, v2

    .line 722
    goto :goto_31a

    .line 723
    :cond_2d2
    move v1, v7

    .line 724
    move v2, v8

    .line 725
    move/from16 v21, v12

    .line 726
    .line 727
    move/from16 v22, v13

    .line 728
    .line 729
    move/from16 v23, v14

    .line 730
    .line 731
    move/from16 v24, v15

    .line 732
    .line 733
    move v14, v9

    .line 734
    add-int/lit8 v12, v14, 0x5

    .line 735
    .line 736
    aget v3, v11, v12

    .line 737
    .line 738
    add-int/lit8 v13, v14, 0x6

    .line 739
    .line 740
    aget v4, v11, v13

    .line 741
    .line 742
    aget v5, v11, v14

    .line 743
    .line 744
    add-int/lit8 v9, v14, 0x1

    .line 745
    .line 746
    aget v6, v11, v9

    .line 747
    .line 748
    add-int/lit8 v9, v14, 0x2

    .line 749
    .line 750
    aget v7, v11, v9

    .line 751
    .line 752
    add-int/lit8 v9, v14, 0x3

    .line 753
    .line 754
    aget v0, v11, v9

    .line 755
    .line 756
    const/4 v8, 0x0

    .line 757
    cmpl-float v0, v0, v8

    .line 758
    .line 759
    if-eqz v0, :cond_2fc

    .line 760
    .line 761
    move v0, v8

    .line 762
    move/from16 v8, v22

    .line 763
    .line 764
    goto :goto_2ff

    .line 765
    :cond_2fc
    move v0, v8

    .line 766
    move/from16 v8, v21

    .line 767
    .line 768
    :goto_2ff
    add-int/lit8 v9, v14, 0x4

    .line 769
    .line 770
    aget v9, v11, v9

    .line 771
    .line 772
    cmpl-float v0, v9, v0

    .line 773
    .line 774
    if-eqz v0, :cond_30c

    .line 775
    .line 776
    move/from16 v9, v22

    .line 777
    .line 778
    :goto_309
    move-object/from16 v0, p0

    .line 779
    .line 780
    goto :goto_30f

    .line 781
    :cond_30c
    move/from16 v9, v21

    .line 782
    .line 783
    goto :goto_309

    .line 784
    :goto_30f
    invoke-static/range {v0 .. v9}, Landroidx/core/graphics/PathParser$PathDataNode;->drawArc(Landroid/graphics/Path;FFFFFFFZZ)V

    .line 785
    .line 786
    .line 787
    aget v0, v11, v12

    .line 788
    .line 789
    aget v1, v11, v13

    .line 790
    .line 791
    move v3, v0

    .line 792
    move v7, v3

    .line 793
    move v4, v1

    .line 794
    move v8, v4

    .line 795
    :goto_31a
    add-int v9, v14, v18

    .line 796
    .line 797
    move-object/from16 v0, p0

    .line 798
    .line 799
    move v1, v10

    .line 800
    move/from16 v12, v21

    .line 801
    .line 802
    move/from16 v13, v22

    .line 803
    .line 804
    move/from16 v14, v23

    .line 805
    .line 806
    move/from16 v15, v24

    .line 807
    .line 808
    goto/16 :goto_40

    .line 809
    .line 810
    :cond_329
    move v1, v7

    .line 811
    move v2, v8

    .line 812
    move/from16 v21, v12

    .line 813
    .line 814
    move/from16 v22, v13

    .line 815
    .line 816
    move/from16 v23, v14

    .line 817
    .line 818
    move/from16 v24, v15

    .line 819
    .line 820
    aput v1, p1, v21

    .line 821
    .line 822
    aput v2, p1, v22

    .line 823
    .line 824
    aput v3, p1, v23

    .line 825
    .line 826
    aput v4, p1, v24

    .line 827
    .line 828
    aput v19, p1, v16

    .line 829
    .line 830
    aput v20, p1, v17

    .line 831
    .line 832
    return-void

    .line 833
    :sswitch_data_340
    .sparse-switch
        0x41 -> :sswitch_35
        0x43 -> :sswitch_31
        0x48 -> :sswitch_2e
        0x4c -> :sswitch_1d
        0x4d -> :sswitch_1d
        0x51 -> :sswitch_2b
        0x53 -> :sswitch_2b
        0x54 -> :sswitch_1d
        0x56 -> :sswitch_2e
        0x5a -> :sswitch_20
        0x61 -> :sswitch_35
        0x63 -> :sswitch_31
        0x68 -> :sswitch_2e
        0x6c -> :sswitch_1d
        0x6d -> :sswitch_1d
        0x71 -> :sswitch_2b
        0x73 -> :sswitch_2b
        0x74 -> :sswitch_1d
        0x76 -> :sswitch_2e
        0x7a -> :sswitch_20
    .end sparse-switch
.end method

.method private static arcToBezier(Landroid/graphics/Path;DDDDDDDDD)V
    .registers 65

    .line 1
    move-wide/from16 v0, p5

    .line 2
    .line 3
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    .line 4
    .line 5
    mul-double v4, p17, v2

    .line 6
    .line 7
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    div-double/2addr v4, v6

    .line 13
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    double-to-int v4, v4

    .line 22
    invoke-static/range {p13 .. p14}, Ljava/lang/Math;->cos(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    invoke-static/range {p13 .. p14}, Ljava/lang/Math;->sin(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    invoke-static/range {p15 .. p16}, Ljava/lang/Math;->cos(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v9

    .line 34
    invoke-static/range {p15 .. p16}, Ljava/lang/Math;->sin(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v11

    .line 38
    neg-double v13, v0

    .line 39
    mul-double v15, v13, v5

    .line 40
    .line 41
    mul-double v17, v15, v11

    .line 42
    .line 43
    mul-double v19, p7, v7

    .line 44
    .line 45
    mul-double v21, v19, v9

    .line 46
    .line 47
    sub-double v17, v17, v21

    .line 48
    .line 49
    mul-double/2addr v13, v7

    .line 50
    mul-double/2addr v11, v13

    .line 51
    mul-double v21, p7, v5

    .line 52
    .line 53
    mul-double v9, v9, v21

    .line 54
    .line 55
    add-double/2addr v9, v11

    .line 56
    int-to-double v11, v4

    .line 57
    div-double v11, p17, v11

    .line 58
    .line 59
    const/16 v23, 0x0

    .line 60
    .line 61
    move-wide/from16 v29, v2

    .line 62
    .line 63
    move-wide/from16 v25, v9

    .line 64
    .line 65
    move-wide/from16 v27, v17

    .line 66
    .line 67
    move/from16 v2, v23

    .line 68
    .line 69
    move-wide/from16 v9, p9

    .line 70
    .line 71
    move-wide/from16 v17, p11

    .line 72
    .line 73
    move-wide/from16 v23, p15

    .line 74
    .line 75
    :goto_4a
    if-ge v2, v4, :cond_eb

    .line 76
    .line 77
    add-double v31, v23, v11

    .line 78
    .line 79
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sin(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v33

    .line 83
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v35

    .line 87
    mul-double v37, v0, v5

    .line 88
    .line 89
    mul-double v37, v37, v35

    .line 90
    .line 91
    add-double v37, v37, p1

    .line 92
    .line 93
    mul-double v39, v19, v33

    .line 94
    .line 95
    sub-double v0, v37, v39

    .line 96
    .line 97
    mul-double v37, p5, v7

    .line 98
    .line 99
    mul-double v37, v37, v35

    .line 100
    .line 101
    add-double v37, v37, p3

    .line 102
    .line 103
    mul-double v39, v21, v33

    .line 104
    .line 105
    move/from16 p7, v2

    .line 106
    .line 107
    add-double v2, v39, v37

    .line 108
    .line 109
    mul-double v37, v15, v33

    .line 110
    .line 111
    mul-double v39, v19, v35

    .line 112
    .line 113
    sub-double v37, v37, v39

    .line 114
    .line 115
    mul-double v33, v33, v13

    .line 116
    .line 117
    mul-double v35, v35, v21

    .line 118
    .line 119
    add-double v33, v35, v33

    .line 120
    .line 121
    sub-double v23, v31, v23

    .line 122
    .line 123
    const-wide/high16 v35, 0x4000000000000000L    # 2.0

    .line 124
    .line 125
    div-double v35, v23, v35

    .line 126
    .line 127
    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->tan(D)D

    .line 128
    .line 129
    .line 130
    move-result-wide v35

    .line 131
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    .line 132
    .line 133
    .line 134
    move-result-wide v23

    .line 135
    const-wide/high16 v39, 0x4008000000000000L    # 3.0

    .line 136
    .line 137
    mul-double v41, v35, v39

    .line 138
    .line 139
    mul-double v41, v41, v35

    .line 140
    .line 141
    add-double v41, v41, v29

    .line 142
    .line 143
    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->sqrt(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v35

    .line 147
    const-wide/high16 v41, 0x3ff0000000000000L    # 1.0

    .line 148
    .line 149
    sub-double v35, v35, v41

    .line 150
    .line 151
    mul-double v35, v35, v23

    .line 152
    .line 153
    div-double v35, v35, v39

    .line 154
    .line 155
    mul-double v27, v27, v35

    .line 156
    .line 157
    add-double v9, v27, v9

    .line 158
    .line 159
    mul-double v25, v25, v35

    .line 160
    .line 161
    move/from16 v23, v4

    .line 162
    .line 163
    move-wide/from16 v27, v5

    .line 164
    .line 165
    add-double v4, v25, v17

    .line 166
    .line 167
    mul-double v17, v35, v37

    .line 168
    .line 169
    move-wide/from16 p13, v7

    .line 170
    .line 171
    sub-double v6, v0, v17

    .line 172
    .line 173
    mul-double v35, v35, v33

    .line 174
    .line 175
    move-wide/from16 p17, v11

    .line 176
    .line 177
    sub-double v11, v2, v35

    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    move-wide/from16 v17, v13

    .line 181
    .line 182
    move-object/from16 v13, p0

    .line 183
    .line 184
    invoke-virtual {v13, v8, v8}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 185
    .line 186
    .line 187
    double-to-float v8, v9

    .line 188
    double-to-float v4, v4

    .line 189
    double-to-float v5, v6

    .line 190
    double-to-float v6, v11

    .line 191
    double-to-float v7, v0

    .line 192
    double-to-float v9, v2

    .line 193
    move/from16 v41, v4

    .line 194
    .line 195
    move/from16 v42, v5

    .line 196
    .line 197
    move/from16 v43, v6

    .line 198
    .line 199
    move/from16 v44, v7

    .line 200
    .line 201
    move/from16 v40, v8

    .line 202
    .line 203
    move/from16 v45, v9

    .line 204
    .line 205
    move-object/from16 v39, v13

    .line 206
    .line 207
    invoke-virtual/range {v39 .. v45}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 208
    .line 209
    .line 210
    add-int/lit8 v4, p7, 0x1

    .line 211
    .line 212
    move-wide/from16 v7, p13

    .line 213
    .line 214
    move-wide/from16 v11, p17

    .line 215
    .line 216
    move-wide v9, v0

    .line 217
    move-wide/from16 v13, v17

    .line 218
    .line 219
    move-wide/from16 v5, v27

    .line 220
    .line 221
    move-wide/from16 v25, v33

    .line 222
    .line 223
    move-wide/from16 v27, v37

    .line 224
    .line 225
    move-wide/from16 v0, p5

    .line 226
    .line 227
    move-wide/from16 v17, v2

    .line 228
    .line 229
    move v2, v4

    .line 230
    move/from16 v4, v23

    .line 231
    .line 232
    move-wide/from16 v23, v31

    .line 233
    .line 234
    goto/16 :goto_4a

    .line 235
    .line 236
    :cond_eb
    return-void
.end method

.method private static drawArc(Landroid/graphics/Path;FFFFFFFZZ)V
    .registers 55

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move/from16 v3, p3

    .line 4
    .line 5
    move/from16 v0, p5

    .line 6
    .line 7
    move/from16 v2, p6

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    float-to-double v4, v7

    .line 12
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v19

    .line 16
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->cos(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v8

    .line 24
    float-to-double v10, v1

    .line 25
    mul-double v12, v10, v4

    .line 26
    .line 27
    move/from16 v6, p2

    .line 28
    .line 29
    float-to-double v14, v6

    .line 30
    mul-double v16, v14, v8

    .line 31
    .line 32
    add-double v16, v16, v12

    .line 33
    .line 34
    move-wide/from16 v43, v16

    .line 35
    .line 36
    move-wide/from16 v17, v14

    .line 37
    .line 38
    move-wide/from16 v13, v43

    .line 39
    .line 40
    move-wide v15, v10

    .line 41
    float-to-double v11, v0

    .line 42
    div-double/2addr v13, v11

    .line 43
    neg-float v10, v1

    .line 44
    float-to-double v0, v10

    .line 45
    mul-double/2addr v0, v8

    .line 46
    mul-double v21, v17, v4

    .line 47
    .line 48
    add-double v21, v21, v0

    .line 49
    .line 50
    move-wide v0, v13

    .line 51
    float-to-double v13, v2

    .line 52
    div-double v21, v21, v13

    .line 53
    .line 54
    move-wide/from16 v23, v0

    .line 55
    .line 56
    float-to-double v0, v3

    .line 57
    mul-double/2addr v0, v4

    .line 58
    move/from16 v10, p4

    .line 59
    .line 60
    move-wide/from16 v25, v0

    .line 61
    .line 62
    float-to-double v0, v10

    .line 63
    mul-double v27, v0, v8

    .line 64
    .line 65
    add-double v27, v27, v25

    .line 66
    .line 67
    div-double v27, v27, v11

    .line 68
    .line 69
    move-wide/from16 v25, v0

    .line 70
    .line 71
    neg-float v0, v3

    .line 72
    float-to-double v0, v0

    .line 73
    mul-double/2addr v0, v8

    .line 74
    mul-double v25, v25, v4

    .line 75
    .line 76
    add-double v25, v25, v0

    .line 77
    .line 78
    div-double v25, v25, v13

    .line 79
    .line 80
    sub-double v0, v23, v27

    .line 81
    .line 82
    sub-double v29, v21, v25

    .line 83
    .line 84
    add-double v31, v23, v27

    .line 85
    .line 86
    const-wide/high16 v33, 0x4000000000000000L    # 2.0

    .line 87
    .line 88
    div-double v31, v31, v33

    .line 89
    .line 90
    add-double v35, v21, v25

    .line 91
    .line 92
    div-double v35, v35, v33

    .line 93
    .line 94
    mul-double v33, v0, v0

    .line 95
    .line 96
    mul-double v37, v29, v29

    .line 97
    .line 98
    move-wide/from16 v39, v0

    .line 99
    .line 100
    add-double v0, v37, v33

    .line 101
    .line 102
    const-wide/16 v33, 0x0

    .line 103
    .line 104
    cmpl-double v37, v0, v33

    .line 105
    .line 106
    const-string v2, "PathParser"

    .line 107
    .line 108
    if-nez v37, :cond_73

    .line 109
    .line 110
    const-string v0, " Points are coincident"

    .line 111
    .line 112
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_73
    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    .line 117
    .line 118
    div-double v37, v37, v0

    .line 119
    .line 120
    const-wide/high16 v41, 0x3fd0000000000000L    # 0.25

    .line 121
    .line 122
    sub-double v37, v37, v41

    .line 123
    .line 124
    cmpg-double v41, v37, v33

    .line 125
    .line 126
    if-gez v41, :cond_ae

    .line 127
    .line 128
    new-instance v4, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v5, "Points are too far apart "

    .line 131
    .line 132
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    const-wide v4, 0x3ffffff583a53b8eL    # 1.99999

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    div-double/2addr v0, v4

    .line 155
    double-to-float v0, v0

    .line 156
    mul-float v5, p5, v0

    .line 157
    .line 158
    mul-float v0, v0, p6

    .line 159
    .line 160
    move/from16 v1, p1

    .line 161
    .line 162
    move/from16 v8, p8

    .line 163
    .line 164
    move/from16 v9, p9

    .line 165
    .line 166
    move v2, v6

    .line 167
    move v4, v10

    .line 168
    move v6, v0

    .line 169
    move-object/from16 v0, p0

    .line 170
    .line 171
    invoke-static/range {v0 .. v9}, Landroidx/core/graphics/PathParser$PathDataNode;->drawArc(Landroid/graphics/Path;FFFFFFFZZ)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_ae
    move/from16 v0, p9

    .line 176
    .line 177
    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->sqrt(D)D

    .line 178
    .line 179
    .line 180
    move-result-wide v1

    .line 181
    mul-double v6, v1, v39

    .line 182
    .line 183
    mul-double v1, v1, v29

    .line 184
    .line 185
    move/from16 v3, p8

    .line 186
    .line 187
    if-ne v3, v0, :cond_c1

    .line 188
    .line 189
    sub-double v31, v31, v1

    .line 190
    .line 191
    add-double v35, v35, v6

    .line 192
    .line 193
    goto :goto_c5

    .line 194
    :cond_c1
    add-double v31, v31, v1

    .line 195
    .line 196
    sub-double v35, v35, v6

    .line 197
    .line 198
    :goto_c5
    sub-double v1, v21, v35

    .line 199
    .line 200
    sub-double v6, v23, v31

    .line 201
    .line 202
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 203
    .line 204
    .line 205
    move-result-wide v21

    .line 206
    sub-double v1, v25, v35

    .line 207
    .line 208
    sub-double v6, v27, v31

    .line 209
    .line 210
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 211
    .line 212
    .line 213
    move-result-wide v1

    .line 214
    sub-double v1, v1, v21

    .line 215
    .line 216
    cmpl-double v3, v1, v33

    .line 217
    .line 218
    if-ltz v3, :cond_dd

    .line 219
    .line 220
    const/4 v6, 0x1

    .line 221
    goto :goto_de

    .line 222
    :cond_dd
    const/4 v6, 0x0

    .line 223
    :goto_de
    if-eq v0, v6, :cond_e8

    .line 224
    .line 225
    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    if-lez v3, :cond_eb

    .line 231
    .line 232
    sub-double/2addr v1, v6

    .line 233
    :cond_e8
    :goto_e8
    move-wide/from16 v23, v1

    .line 234
    .line 235
    goto :goto_ed

    .line 236
    :cond_eb
    add-double/2addr v1, v6

    .line 237
    goto :goto_e8

    .line 238
    :goto_ed
    mul-double v31, v31, v11

    .line 239
    .line 240
    mul-double v35, v35, v13

    .line 241
    .line 242
    mul-double v0, v31, v4

    .line 243
    .line 244
    mul-double v2, v35, v8

    .line 245
    .line 246
    sub-double/2addr v0, v2

    .line 247
    mul-double v31, v31, v8

    .line 248
    .line 249
    mul-double v35, v35, v4

    .line 250
    .line 251
    add-double v9, v35, v31

    .line 252
    .line 253
    move-object/from16 v6, p0

    .line 254
    .line 255
    move-wide v7, v0

    .line 256
    invoke-static/range {v6 .. v24}, Landroidx/core/graphics/PathParser$PathDataNode;->arcToBezier(Landroid/graphics/Path;DDDDDDDDD)V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public static nodesToPath([Landroidx/core/graphics/PathParser$PathDataNode;Landroid/graphics/Path;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Landroidx/core/graphics/PathParser;->nodesToPath([Landroidx/core/graphics/PathParser$PathDataNode;Landroid/graphics/Path;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getParams()[F
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/core/graphics/PathParser$PathDataNode;->mParams:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()C
    .registers 1

    .line 1
    iget-char p0, p0, Landroidx/core/graphics/PathParser$PathDataNode;->mType:C

    .line 2
    .line 3
    return p0
.end method

.method public interpolatePathDataNode(Landroidx/core/graphics/PathParser$PathDataNode;Landroidx/core/graphics/PathParser$PathDataNode;F)V
    .registers 8

    .line 1
    iget-char v0, p1, Landroidx/core/graphics/PathParser$PathDataNode;->mType:C

    .line 2
    .line 3
    iput-char v0, p0, Landroidx/core/graphics/PathParser$PathDataNode;->mType:C

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_5
    iget-object v1, p1, Landroidx/core/graphics/PathParser$PathDataNode;->mParams:[F

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_1d

    .line 10
    .line 11
    iget-object v2, p0, Landroidx/core/graphics/PathParser$PathDataNode;->mParams:[F

    .line 12
    .line 13
    aget v1, v1, v0

    .line 14
    .line 15
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16
    .line 17
    sub-float/2addr v3, p3

    .line 18
    mul-float/2addr v3, v1

    .line 19
    iget-object v1, p2, Landroidx/core/graphics/PathParser$PathDataNode;->mParams:[F

    .line 20
    .line 21
    aget v1, v1, v0

    .line 22
    .line 23
    mul-float/2addr v1, p3

    .line 24
    add-float/2addr v1, v3

    .line 25
    aput v1, v2, v0

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_5

    .line 30
    :cond_1d
    return-void
.end method
