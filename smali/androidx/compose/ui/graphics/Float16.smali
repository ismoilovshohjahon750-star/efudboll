###### Class androidx.compose.ui.graphics.Float16 (androidx.compose.ui.graphics.Float16)
.class public final Landroidx/compose/ui/graphics/Float16;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/Float16$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Landroidx/compose/ui/graphics/Float16;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/graphics/Float16$Companion;

.field private static final Epsilon:S

.field private static final LowestValue:S

.field public static final MaxExponent:I = 0xf

.field private static final MaxValue:S

.field public static final MinExponent:I = -0xe

.field private static final MinNormal:S

.field private static final MinValue:S

.field private static final NaN:S

.field private static final NegativeInfinity:S

.field private static final NegativeZero:S

.field private static final PositiveInfinity:S

.field private static final PositiveZero:S

.field public static final Size:I = 0x10


# instance fields
.field private final halfValue:S


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/Float16$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/Float16$Companion;-><init>(Lxd0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/ui/graphics/Float16;->Companion:Landroidx/compose/ui/graphics/Float16$Companion;

    .line 8
    .line 9
    const/16 v0, 0x1400

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/ui/graphics/Float16;->constructor-impl(S)S

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput-short v0, Landroidx/compose/ui/graphics/Float16;->Epsilon:S

    .line 16
    .line 17
    const/16 v0, -0x401

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/compose/ui/graphics/Float16;->constructor-impl(S)S

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput-short v0, Landroidx/compose/ui/graphics/Float16;->LowestValue:S

    .line 24
    .line 25
    const/16 v0, 0x7bff

    .line 26
    .line 27
    invoke-static {v0}, Landroidx/compose/ui/graphics/Float16;->constructor-impl(S)S

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput-short v0, Landroidx/compose/ui/graphics/Float16;->MaxValue:S

    .line 32
    .line 33
    const/16 v0, 0x400

    .line 34
    .line 35
    invoke-static {v0}, Landroidx/compose/ui/graphics/Float16;->constructor-impl(S)S

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sput-short v0, Landroidx/compose/ui/graphics/Float16;->MinNormal:S

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {v0}, Landroidx/compose/ui/graphics/Float16;->constructor-impl(S)S

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sput-short v0, Landroidx/compose/ui/graphics/Float16;->MinValue:S

    .line 47
    .line 48
    const/16 v0, 0x7e00

    .line 49
    .line 50
    invoke-static {v0}, Landroidx/compose/ui/graphics/Float16;->constructor-impl(S)S

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    sput-short v0, Landroidx/compose/ui/graphics/Float16;->NaN:S

    .line 55
    .line 56
    const/16 v0, -0x400

    .line 57
    .line 58
    invoke-static {v0}, Landroidx/compose/ui/graphics/Float16;->constructor-impl(S)S

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    sput-short v0, Landroidx/compose/ui/graphics/Float16;->NegativeInfinity:S

    .line 63
    .line 64
    const/16 v0, -0x8000

    .line 65
    .line 66
    invoke-static {v0}, Landroidx/compose/ui/graphics/Float16;->constructor-impl(S)S

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    sput-short v0, Landroidx/compose/ui/graphics/Float16;->NegativeZero:S

    .line 71
    .line 72
    const/16 v0, 0x7c00

    .line 73
    .line 74
    invoke-static {v0}, Landroidx/compose/ui/graphics/Float16;->constructor-impl(S)S

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    sput-short v0, Landroidx/compose/ui/graphics/Float16;->PositiveInfinity:S

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-static {v0}, Landroidx/compose/ui/graphics/Float16;->constructor-impl(S)S

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    sput-short v0, Landroidx/compose/ui/graphics/Float16;->PositiveZero:S

    .line 86
    .line 87
    return-void
.end method

.method private synthetic constructor <init>(S)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-short p1, p0, Landroidx/compose/ui/graphics/Float16;->halfValue:S

    .line 5
    .line 6
    return-void
.end method

.method public static final absoluteValue-slo4al4(S)S
    .registers 1

    .line 1
    and-int/lit16 p0, p0, 0x7fff

    .line 2
    .line 3
    int-to-short p0, p0

    .line 4
    invoke-static {p0}, Landroidx/compose/ui/graphics/Float16;->constructor-impl(S)S

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static final synthetic access$getEpsilon$cp()S
    .registers 1

    .line 1
    sget-short v0, Landroidx/compose/ui/graphics/Float16;->Epsilon:S

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getLowestValue$cp()S
    .registers 1

    .line 1
    sget-short v0, Landroidx/compose/ui/graphics/Float16;->LowestValue:S

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getMaxValue$cp()S
    .registers 1

    .line 1
    sget-short v0, Landroidx/compose/ui/graphics/Float16;->MaxValue:S

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getMinNormal$cp()S
    .registers 1

    .line 1
    sget-short v0, Landroidx/compose/ui/graphics/Float16;->MinNormal:S

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getMinValue$cp()S
    .registers 1

    .line 1
    sget-short v0, Landroidx/compose/ui/graphics/Float16;->MinValue:S

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNaN$cp()S
    .registers 1

    .line 1
    sget-short v0, Landroidx/compose/ui/graphics/Float16;->NaN:S

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNegativeInfinity$cp()S
    .registers 1

    .line 1
    sget-short v0, Landroidx/compose/ui/graphics/Float16;->NegativeInfinity:S

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNegativeZero$cp()S
    .registers 1

    .line 1
    sget-short v0, Landroidx/compose/ui/graphics/Float16;->NegativeZero:S

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getPositiveInfinity$cp()S
    .registers 1

    .line 1
    sget-short v0, Landroidx/compose/ui/graphics/Float16;->PositiveInfinity:S

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getPositiveZero$cp()S
    .registers 1

    .line 1
    sget-short v0, Landroidx/compose/ui/graphics/Float16;->PositiveZero:S

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic box-impl(S)Landroidx/compose/ui/graphics/Float16;
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/Float16;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/compose/ui/graphics/Float16;-><init>(S)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final ceil-slo4al4(S)S
    .registers 6

    .line 1
    const v0, 0xffff

    .line 2
    .line 3
    .line 4
    and-int/2addr v0, p0

    .line 5
    and-int/lit16 v1, p0, 0x7fff

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x3c00

    .line 9
    .line 10
    if-ge v1, v3, :cond_1b

    .line 11
    .line 12
    const v4, 0x8000

    .line 13
    .line 14
    .line 15
    and-int/2addr p0, v4

    .line 16
    shr-int/lit8 v0, v0, 0xf

    .line 17
    .line 18
    not-int v0, v0

    .line 19
    if-eqz v1, :cond_15

    .line 20
    .line 21
    goto :goto_16

    .line 22
    :cond_15
    const/4 v2, 0x0

    .line 23
    :goto_16
    and-int/2addr v0, v2

    .line 24
    neg-int v0, v0

    .line 25
    and-int/2addr v0, v3

    .line 26
    or-int/2addr v0, p0

    .line 27
    goto :goto_2d

    .line 28
    :cond_1b
    const/16 p0, 0x6400

    .line 29
    .line 30
    if-ge v1, p0, :cond_2d

    .line 31
    .line 32
    shr-int/lit8 p0, v1, 0xa

    .line 33
    .line 34
    rsub-int/lit8 p0, p0, 0x19

    .line 35
    .line 36
    shl-int p0, v2, p0

    .line 37
    .line 38
    sub-int/2addr p0, v2

    .line 39
    shr-int/lit8 v1, v0, 0xf

    .line 40
    .line 41
    sub-int/2addr v1, v2

    .line 42
    and-int/2addr v1, p0

    .line 43
    add-int/2addr v0, v1

    .line 44
    not-int p0, p0

    .line 45
    and-int/2addr v0, p0

    .line 46
    :cond_2d
    :goto_2d
    int-to-short p0, v0

    .line 47
    invoke-static {p0}, Landroidx/compose/ui/graphics/Float16;->constructor-impl(S)S

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0
.end method

.method public static compareTo-41bOqos(SS)I
    .registers 5

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/graphics/Float16;->isNaN-impl(S)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    invoke-static {p1}, Landroidx/compose/ui/graphics/Float16;->isNaN-impl(S)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    return p0

    .line 14
    :cond_d
    invoke-static {p1}, Landroidx/compose/ui/graphics/Float16;->isNaN-impl(S)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_15

    .line 19
    .line 20
    const/4 p0, -0x1

    .line 21
    return p0

    .line 22
    :cond_15
    const v0, 0x8000

    .line 23
    .line 24
    .line 25
    and-int v1, p0, v0

    .line 26
    .line 27
    const v2, 0xffff

    .line 28
    .line 29
    .line 30
    if-eqz v1, :cond_23

    .line 31
    .line 32
    and-int/2addr p0, v2

    .line 33
    sub-int p0, v0, p0

    .line 34
    .line 35
    goto :goto_24

    .line 36
    :cond_23
    and-int/2addr p0, v2

    .line 37
    :goto_24
    and-int v1, p1, v0

    .line 38
    .line 39
    if-eqz v1, :cond_2b

    .line 40
    .line 41
    and-int/2addr p1, v2

    .line 42
    sub-int/2addr v0, p1

    .line 43
    goto :goto_2d

    .line 44
    :cond_2b
    and-int v0, p1, v2

    .line 45
    .line 46
    :goto_2d
    invoke-static {p0, v0}, Lcc1;->p(II)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public static constructor-impl(D)S
    .registers 2

    double-to-float p0, p0

    .line 87
    invoke-static {p0}, Landroidx/compose/ui/graphics/Float16;->constructor-impl(F)S

    move-result p0

    return p0
.end method

.method public static constructor-impl(F)S
    .registers 7

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    ushr-int/lit8 v0, p0, 0x1f

    .line 6
    .line 7
    ushr-int/lit8 v1, p0, 0x17

    .line 8
    .line 9
    const/16 v2, 0xff

    .line 10
    .line 11
    and-int/2addr v1, v2

    .line 12
    const v3, 0x7fffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v3, p0

    .line 16
    const/16 v4, 0x1f

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-ne v1, v2, :cond_19

    .line 20
    .line 21
    if-eqz v3, :cond_4a

    .line 22
    .line 23
    const/16 v5, 0x200

    .line 24
    .line 25
    goto :goto_4a

    .line 26
    :cond_19
    add-int/lit8 v1, v1, -0x70

    .line 27
    .line 28
    if-lt v1, v4, :cond_20

    .line 29
    .line 30
    const/16 v4, 0x31

    .line 31
    .line 32
    goto :goto_4a

    .line 33
    :cond_20
    if-gtz v1, :cond_39

    .line 34
    .line 35
    const/16 p0, -0xa

    .line 36
    .line 37
    if-lt v1, p0, :cond_37

    .line 38
    .line 39
    const/high16 p0, 0x800000

    .line 40
    .line 41
    or-int/2addr p0, v3

    .line 42
    rsub-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    shr-int/2addr p0, v1

    .line 45
    and-int/lit16 v1, p0, 0x1000

    .line 46
    .line 47
    if-eqz v1, :cond_32

    .line 48
    .line 49
    add-int/lit16 p0, p0, 0x2000

    .line 50
    .line 51
    :cond_32
    shr-int/lit8 p0, p0, 0xd

    .line 52
    .line 53
    move v4, v5

    .line 54
    move v5, p0

    .line 55
    goto :goto_4a

    .line 56
    :cond_37
    move v4, v5

    .line 57
    goto :goto_4a

    .line 58
    :cond_39
    shr-int/lit8 v5, v3, 0xd

    .line 59
    .line 60
    and-int/lit16 p0, p0, 0x1000

    .line 61
    .line 62
    if-eqz p0, :cond_49

    .line 63
    .line 64
    shl-int/lit8 p0, v1, 0xa

    .line 65
    .line 66
    or-int/2addr p0, v5

    .line 67
    add-int/lit8 p0, p0, 0x1

    .line 68
    .line 69
    shl-int/lit8 v0, v0, 0xf

    .line 70
    .line 71
    or-int/2addr p0, v0

    .line 72
    :goto_47
    int-to-short p0, p0

    .line 73
    goto :goto_51

    .line 74
    :cond_49
    move v4, v1

    .line 75
    :cond_4a
    :goto_4a
    shl-int/lit8 p0, v0, 0xf

    .line 76
    .line 77
    shl-int/lit8 v0, v4, 0xa

    .line 78
    .line 79
    or-int/2addr p0, v0

    .line 80
    or-int/2addr p0, v5

    .line 81
    goto :goto_47

    .line 82
    :goto_51
    invoke-static {p0}, Landroidx/compose/ui/graphics/Float16;->constructor-impl(S)S

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0
.end method

.method public static constructor-impl(S)S
    .registers 1

    .line 88
    return p0
.end method

.method public static equals-impl(SLjava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Landroidx/compose/ui/graphics/Float16;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    return v1

    .line 7
    :cond_6
    check-cast p1, Landroidx/compose/ui/graphics/Float16;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Float16;->unbox-impl()S

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eq p0, p1, :cond_f

    .line 14
    .line 15
    return v1

    .line 16
    :cond_f
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static final equals-impl0(SS)Z
    .registers 2

    .line 1
    if-ne p0, p1, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_4
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public static final floor-slo4al4(S)S
    .registers 5

    .line 1
    const v0, 0xffff

    .line 2
    .line 3
    .line 4
    and-int v1, p0, v0

    .line 5
    .line 6
    and-int/lit16 v2, p0, 0x7fff

    .line 7
    .line 8
    const/16 v3, 0x3c00

    .line 9
    .line 10
    if-ge v2, v3, :cond_17

    .line 11
    .line 12
    const v2, 0x8000

    .line 13
    .line 14
    .line 15
    and-int/2addr p0, v2

    .line 16
    if-le v1, v2, :cond_12

    .line 17
    .line 18
    goto :goto_13

    .line 19
    :cond_12
    const/4 v0, 0x0

    .line 20
    :goto_13
    and-int/2addr v0, v3

    .line 21
    or-int v1, p0, v0

    .line 22
    .line 23
    goto :goto_2a

    .line 24
    :cond_17
    const/16 p0, 0x6400

    .line 25
    .line 26
    if-ge v2, p0, :cond_2a

    .line 27
    .line 28
    shr-int/lit8 p0, v2, 0xa

    .line 29
    .line 30
    rsub-int/lit8 p0, p0, 0x19

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    shl-int p0, v0, p0

    .line 34
    .line 35
    sub-int/2addr p0, v0

    .line 36
    shr-int/lit8 v0, v1, 0xf

    .line 37
    .line 38
    neg-int v0, v0

    .line 39
    and-int/2addr v0, p0

    .line 40
    add-int/2addr v1, v0

    .line 41
    not-int p0, p0

    .line 42
    and-int/2addr v1, p0

    .line 43
    :cond_2a
    :goto_2a
    int-to-short p0, v1

    .line 44
    invoke-static {p0}, Landroidx/compose/ui/graphics/Float16;->constructor-impl(S)S

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method

.method public static final getExponent-impl(S)I
    .registers 1

    .line 1
    ushr-int/lit8 p0, p0, 0xa

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x1f

    .line 4
    .line 5
    add-int/lit8 p0, p0, -0xf

    .line 6
    .line 7
    return p0
.end method

.method public static final getSign-slo4al4(S)S
    .registers 5

    .line 1
    and-int/lit16 v0, p0, 0x7fff

    .line 2
    .line 3
    const/16 v1, 0x7c00

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-le v0, v1, :cond_a

    .line 8
    .line 9
    move v1, v3

    .line 10
    goto :goto_b

    .line 11
    :cond_a
    move v1, v2

    .line 12
    :goto_b
    if-nez v0, :cond_e

    .line 13
    .line 14
    move v2, v3

    .line 15
    :cond_e
    or-int/2addr v1, v2

    .line 16
    if-eqz v1, :cond_12

    .line 17
    .line 18
    goto :goto_18

    .line 19
    :cond_12
    const v0, 0x8000

    .line 20
    .line 21
    .line 22
    and-int/2addr p0, v0

    .line 23
    or-int/lit16 v0, p0, 0x3c00

    .line 24
    .line 25
    :goto_18
    int-to-short p0, v0

    .line 26
    invoke-static {p0}, Landroidx/compose/ui/graphics/Float16;->constructor-impl(S)S

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public static final getSignificand-impl(S)I
    .registers 1

    .line 1
    and-int/lit16 p0, p0, 0x3ff

    .line 2
    .line 3
    return p0
.end method

.method public static hashCode-impl(S)I
    .registers 1

    .line 1
    return p0
.end method

.method public static final isFinite-impl(S)Z
    .registers 2

    .line 1
    and-int/lit16 p0, p0, 0x7fff

    .line 2
    .line 3
    const/16 v0, 0x7c00

    .line 4
    .line 5
    if-eq p0, v0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_8
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static final isInfinite-impl(S)Z
    .registers 2

    .line 1
    and-int/lit16 p0, p0, 0x7fff

    .line 2
    .line 3
    const/16 v0, 0x7c00

    .line 4
    .line 5
    if-ne p0, v0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_8
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static final isNaN-impl(S)Z
    .registers 2

    .line 1
    and-int/lit16 p0, p0, 0x7fff

    .line 2
    .line 3
    const/16 v0, 0x7c00

    .line 4
    .line 5
    if-le p0, v0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_8
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static final isNormalized-impl(S)Z
    .registers 5

    .line 1
    const/16 v0, 0x7c00

    .line 2
    .line 3
    and-int/2addr p0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p0, :cond_9

    .line 7
    .line 8
    move v3, v2

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    move v3, v1

    .line 11
    :goto_a
    if-eq p0, v0, :cond_d

    .line 12
    .line 13
    move v1, v2

    .line 14
    :cond_d
    and-int p0, v3, v1

    .line 15
    .line 16
    return p0
.end method

.method public static final round-slo4al4(S)S
    .registers 5

    .line 1
    const v0, 0xffff

    .line 2
    .line 3
    .line 4
    and-int v1, p0, v0

    .line 5
    .line 6
    and-int/lit16 v2, p0, 0x7fff

    .line 7
    .line 8
    const/16 v3, 0x3c00

    .line 9
    .line 10
    if-ge v2, v3, :cond_19

    .line 11
    .line 12
    const v1, 0x8000

    .line 13
    .line 14
    .line 15
    and-int/2addr p0, v1

    .line 16
    const/16 v1, 0x3800

    .line 17
    .line 18
    if-lt v2, v1, :cond_14

    .line 19
    .line 20
    goto :goto_15

    .line 21
    :cond_14
    const/4 v0, 0x0

    .line 22
    :goto_15
    and-int/2addr v0, v3

    .line 23
    or-int v1, p0, v0

    .line 24
    .line 25
    goto :goto_2c

    .line 26
    :cond_19
    const/16 p0, 0x6400

    .line 27
    .line 28
    if-ge v2, p0, :cond_2c

    .line 29
    .line 30
    shr-int/lit8 p0, v2, 0xa

    .line 31
    .line 32
    rsub-int/lit8 v0, p0, 0x19

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    shl-int v0, v2, v0

    .line 36
    .line 37
    sub-int/2addr v0, v2

    .line 38
    rsub-int/lit8 p0, p0, 0x18

    .line 39
    .line 40
    shl-int p0, v2, p0

    .line 41
    .line 42
    add-int/2addr v1, p0

    .line 43
    not-int p0, v0

    .line 44
    and-int/2addr v1, p0

    .line 45
    :cond_2c
    :goto_2c
    int-to-short p0, v1

    .line 46
    invoke-static {p0}, Landroidx/compose/ui/graphics/Float16;->constructor-impl(S)S

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public static final toBits-impl(S)I
    .registers 2

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/graphics/Float16;->isNaN-impl(S)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    const/16 p0, 0x7e00

    .line 8
    .line 9
    return p0

    .line 10
    :cond_9
    const v0, 0xffff

    .line 11
    .line 12
    .line 13
    and-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public static final toByte-impl(S)B
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/graphics/Float16;->toFloat-impl(S)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    float-to-int p0, p0

    .line 6
    int-to-byte p0, p0

    .line 7
    return p0
.end method

.method public static final toDouble-impl(S)D
    .registers 3

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/graphics/Float16;->toFloat-impl(S)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    float-to-double v0, p0

    .line 6
    return-wide v0
.end method

.method public static final toFloat-impl(S)F
    .registers 5

    .line 1
    const v0, 0xffff

    .line 2
    .line 3
    .line 4
    and-int/2addr v0, p0

    .line 5
    const v1, 0x8000

    .line 6
    .line 7
    .line 8
    and-int/2addr v1, p0

    .line 9
    ushr-int/lit8 v0, v0, 0xa

    .line 10
    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    and-int/2addr v0, v2

    .line 14
    and-int/lit16 p0, p0, 0x3ff

    .line 15
    .line 16
    if-nez v0, :cond_27

    .line 17
    .line 18
    if-eqz p0, :cond_24

    .line 19
    .line 20
    const/high16 v0, 0x3f000000    # 0.5f

    .line 21
    .line 22
    add-int/2addr p0, v0

    .line 23
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {}, Landroidx/compose/ui/graphics/Float16Kt;->access$getFp32DenormalFloat$p()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-float/2addr p0, v0

    .line 32
    if-nez v1, :cond_22

    .line 33
    .line 34
    return p0

    .line 35
    :cond_22
    neg-float p0, p0

    .line 36
    return p0

    .line 37
    :cond_24
    const/4 p0, 0x0

    .line 38
    move v0, p0

    .line 39
    goto :goto_39

    .line 40
    :cond_27
    shl-int/lit8 p0, p0, 0xd

    .line 41
    .line 42
    if-ne v0, v2, :cond_36

    .line 43
    .line 44
    const/16 v0, 0xff

    .line 45
    .line 46
    if-eqz p0, :cond_32

    .line 47
    .line 48
    const/high16 v2, 0x400000

    .line 49
    .line 50
    or-int/2addr p0, v2

    .line 51
    :cond_32
    :goto_32
    move v3, v0

    .line 52
    move v0, p0

    .line 53
    move p0, v3

    .line 54
    goto :goto_39

    .line 55
    :cond_36
    add-int/lit8 v0, v0, 0x70

    .line 56
    .line 57
    goto :goto_32

    .line 58
    :goto_39
    shl-int/lit8 v1, v1, 0x10

    .line 59
    .line 60
    shl-int/lit8 p0, p0, 0x17

    .line 61
    .line 62
    or-int/2addr p0, v1

    .line 63
    or-int/2addr p0, v0

    .line 64
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0
.end method

.method public static final toHexString-impl(S)Ljava/lang/String;
    .registers 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0xffff

    .line 7
    .line 8
    .line 9
    and-int/2addr v1, p0

    .line 10
    ushr-int/lit8 v2, v1, 0xf

    .line 11
    .line 12
    ushr-int/lit8 v1, v1, 0xa

    .line 13
    .line 14
    const/16 v3, 0x1f

    .line 15
    .line 16
    and-int/2addr v1, v3

    .line 17
    and-int/lit16 p0, p0, 0x3ff

    .line 18
    .line 19
    const/16 v4, 0x2d

    .line 20
    .line 21
    if-ne v1, v3, :cond_2a

    .line 22
    .line 23
    if-nez p0, :cond_24

    .line 24
    .line 25
    if-eqz v2, :cond_1d

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    :cond_1d
    const-string p0, "Infinity"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    goto/16 :goto_9c

    .line 36
    .line 37
    :cond_24
    const-string p0, "NaN"

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    goto :goto_9c

    .line 43
    :cond_2a
    const/4 v3, 0x1

    .line 44
    if-ne v2, v3, :cond_30

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_30
    const-string v2, ""

    .line 50
    .line 51
    const-string v3, "0{2,}$"

    .line 52
    .line 53
    const/16 v4, 0x10

    .line 54
    .line 55
    if-nez v1, :cond_6a

    .line 56
    .line 57
    if-nez p0, :cond_40

    .line 58
    .line 59
    const-string p0, "0x0.0p0"

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    goto :goto_9c

    .line 65
    :cond_40
    const-string v1, "0x0."

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {v4}, Lwb1;->v(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p0, "p-14"

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    goto :goto_9c

    .line 107
    :cond_6a
    const-string v5, "0x1."

    .line 108
    .line 109
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-static {v4}, Lwb1;->v(I)V

    .line 113
    .line 114
    .line 115
    invoke-static {p0, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const/16 p0, 0x70

    .line 144
    .line 145
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    add-int/lit8 v1, v1, -0xf

    .line 149
    .line 150
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    :goto_9c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0
.end method

.method public static final toInt-impl(S)I
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/graphics/Float16;->toFloat-impl(S)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    float-to-int p0, p0

    .line 6
    return p0
.end method

.method public static final toLong-impl(S)J
    .registers 3

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/graphics/Float16;->toFloat-impl(S)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    float-to-long v0, p0

    .line 6
    return-wide v0
.end method

.method public static final toRawBits-impl(S)I
    .registers 2

    .line 1
    const v0, 0xffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    return p0
.end method

.method public static final toShort-impl(S)S
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/graphics/Float16;->toFloat-impl(S)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    float-to-int p0, p0

    .line 6
    int-to-short p0, p0

    .line 7
    return p0
.end method

.method public static toString-impl(S)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/graphics/Float16;->toFloat-impl(S)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final trunc-slo4al4(S)S
    .registers 4

    .line 1
    const v0, 0xffff

    .line 2
    .line 3
    .line 4
    and-int/2addr v0, p0

    .line 5
    and-int/lit16 v1, p0, 0x7fff

    .line 6
    .line 7
    const/16 v2, 0x3c00

    .line 8
    .line 9
    if-ge v1, v2, :cond_f

    .line 10
    .line 11
    const v0, 0x8000

    .line 12
    .line 13
    .line 14
    and-int/2addr v0, p0

    .line 15
    goto :goto_1d

    .line 16
    :cond_f
    const/16 p0, 0x6400

    .line 17
    .line 18
    if-ge v1, p0, :cond_1d

    .line 19
    .line 20
    shr-int/lit8 p0, v1, 0xa

    .line 21
    .line 22
    rsub-int/lit8 p0, p0, 0x19

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    shl-int p0, v1, p0

    .line 26
    .line 27
    sub-int/2addr p0, v1

    .line 28
    not-int p0, p0

    .line 29
    and-int/2addr v0, p0

    .line 30
    :cond_1d
    :goto_1d
    int-to-short p0, v0

    .line 31
    invoke-static {p0}, Landroidx/compose/ui/graphics/Float16;->constructor-impl(S)S

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public static final withSign-qCeQghg(SS)S
    .registers 3

    .line 1
    const v0, 0x8000

    .line 2
    .line 3
    .line 4
    and-int/2addr p1, v0

    .line 5
    and-int/lit16 p0, p0, 0x7fff

    .line 6
    .line 7
    or-int/2addr p0, p1

    .line 8
    int-to-short p0, p0

    .line 9
    invoke-static {p0}, Landroidx/compose/ui/graphics/Float16;->constructor-impl(S)S

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Landroidx/compose/ui/graphics/Float16;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Float16;->unbox-impl()S

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/Float16;->compareTo-41bOqos(S)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public compareTo-41bOqos(S)I
    .registers 2

    .line 51
    iget-short p0, p0, Landroidx/compose/ui/graphics/Float16;->halfValue:S

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Float16;->compareTo-41bOqos(SS)I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    iget-short p0, p0, Landroidx/compose/ui/graphics/Float16;->halfValue:S

    .line 2
    .line 3
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Float16;->equals-impl(SLjava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getHalfValue()S
    .registers 1

    .line 1
    iget-short p0, p0, Landroidx/compose/ui/graphics/Float16;->halfValue:S

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .registers 1

    .line 1
    iget-short p0, p0, Landroidx/compose/ui/graphics/Float16;->halfValue:S

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/ui/graphics/Float16;->hashCode-impl(S)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    .line 1
    iget-short p0, p0, Landroidx/compose/ui/graphics/Float16;->halfValue:S

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/ui/graphics/Float16;->toString-impl(S)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic unbox-impl()S
    .registers 1

    .line 1
    iget-short p0, p0, Landroidx/compose/ui/graphics/Float16;->halfValue:S

    .line 2
    .line 3
    return p0
.end method

###### Class androidx.compose.ui.graphics.Float16.Companion (androidx.compose.ui.graphics.Float16$Companion)
.class public final Landroidx/compose/ui/graphics/Float16$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/graphics/Float16;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxd0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/graphics/Float16$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getEpsilon-slo4al4()S
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/graphics/Float16;->access$getEpsilon$cp()S

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getLowestValue-slo4al4()S
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/graphics/Float16;->access$getLowestValue$cp()S

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getMaxValue-slo4al4()S
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/graphics/Float16;->access$getMaxValue$cp()S

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getMinNormal-slo4al4()S
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/graphics/Float16;->access$getMinNormal$cp()S

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getMinValue-slo4al4()S
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/graphics/Float16;->access$getMinValue$cp()S

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getNaN-slo4al4()S
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/graphics/Float16;->access$getNaN$cp()S

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getNegativeInfinity-slo4al4()S
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/graphics/Float16;->access$getNegativeInfinity$cp()S

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getNegativeZero-slo4al4()S
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/graphics/Float16;->access$getNegativeZero$cp()S

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getPositiveInfinity-slo4al4()S
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/graphics/Float16;->access$getPositiveInfinity$cp()S

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getPositiveZero-slo4al4()S
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/graphics/Float16;->access$getPositiveZero$cp()S

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
