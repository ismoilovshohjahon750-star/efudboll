###### Class androidx.compose.foundation.layout.GridConfigurationScopeImpl (androidx.compose.foundation.layout.GridConfigurationScopeImpl)
.class final Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/foundation/layout/GridConfigurationScope;
.implements Landroidx/compose/ui/unit/Density;


# instance fields
.field private final synthetic $$delegate_0:Landroidx/compose/ui/unit/Density;

.field private _namedAreas:Landroidx/collection/MutableObjectLongMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableObjectLongMap<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private columnGap:F

.field private final columnSpecs:Landroidx/collection/MutableLongList;

.field private final constraints:J

.field private flow:I

.field private rowGap:F

.field private final rowSpecs:Landroidx/collection/MutableLongList;


# direct methods
.method private constructor <init>(Landroidx/compose/ui/unit/Density;J)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->$$delegate_0:Landroidx/compose/ui/unit/Density;

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->constraints:J

    .line 7
    .line 8
    new-instance p1, Landroidx/collection/MutableLongList;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    const/4 p3, 0x1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p1, p2, p3, v0}, Landroidx/collection/MutableLongList;-><init>(IILxd0;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->columnSpecs:Landroidx/collection/MutableLongList;

    .line 17
    .line 18
    new-instance p1, Landroidx/collection/MutableLongList;

    .line 19
    .line 20
    invoke-direct {p1, p2, p3, v0}, Landroidx/collection/MutableLongList;-><init>(IILxd0;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->rowSpecs:Landroidx/collection/MutableLongList;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    iput p3, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->columnGap:F

    .line 31
    .line 32
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->rowGap:F

    .line 37
    .line 38
    invoke-static {p2}, Landroidx/compose/foundation/layout/GridFlow;->constructor-impl(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->flow:I

    .line 43
    .line 44
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/unit/Density;JLxd0;)V
    .registers 5

    .line 45
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;-><init>(Landroidx/compose/ui/unit/Density;J)V

    return-void
.end method


# virtual methods
.method public area(Ljava/lang/Object;IIII)V
    .registers 12

    .line 1
    if-nez p2, :cond_b

    .line 2
    .line 3
    if-eqz p3, :cond_5

    .line 4
    .line 5
    goto :goto_b

    .line 6
    :cond_5
    const-string p0, "An area must specify at least a row or a column."

    .line 7
    .line 8
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    :goto_b
    const/16 v0, -0x3e8

    .line 13
    .line 14
    if-gt v0, p2, :cond_5b

    .line 15
    .line 16
    const/16 v1, 0x3e9

    .line 17
    .line 18
    if-ge p2, v1, :cond_5b

    .line 19
    .line 20
    if-gt v0, p3, :cond_55

    .line 21
    .line 22
    if-ge p3, v1, :cond_55

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-gt v0, p4, :cond_4f

    .line 26
    .line 27
    if-ge p4, v1, :cond_4f

    .line 28
    .line 29
    if-gt v0, p5, :cond_49

    .line 30
    .line 31
    if-ge p5, v1, :cond_49

    .line 32
    .line 33
    int-to-short p2, p2

    .line 34
    int-to-long v0, p2

    .line 35
    const-wide/32 v2, 0xffff

    .line 36
    .line 37
    .line 38
    and-long/2addr v0, v2

    .line 39
    const/16 p2, 0x30

    .line 40
    .line 41
    shl-long/2addr v0, p2

    .line 42
    int-to-short p2, p3

    .line 43
    int-to-long p2, p2

    .line 44
    and-long/2addr p2, v2

    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    shl-long/2addr p2, v4

    .line 48
    int-to-short p4, p4

    .line 49
    int-to-long v4, p4

    .line 50
    and-long/2addr v4, v2

    .line 51
    const/16 p4, 0x10

    .line 52
    .line 53
    shl-long/2addr v4, p4

    .line 54
    int-to-short p4, p5

    .line 55
    int-to-long p4, p4

    .line 56
    and-long/2addr p4, v2

    .line 57
    or-long/2addr p2, v0

    .line 58
    or-long/2addr p2, v4

    .line 59
    or-long/2addr p2, p4

    .line 60
    iget-object p4, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->_namedAreas:Landroidx/collection/MutableObjectLongMap;

    .line 61
    .line 62
    if-nez p4, :cond_45

    .line 63
    .line 64
    invoke-static {}, Landroidx/collection/ObjectLongMapKt;->mutableObjectLongMapOf()Landroidx/collection/MutableObjectLongMap;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    iput-object p4, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->_namedAreas:Landroidx/collection/MutableObjectLongMap;

    .line 69
    .line 70
    :cond_45
    invoke-virtual {p4, p1, p2, p3}, Landroidx/collection/MutableObjectLongMap;->set(Ljava/lang/Object;J)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_49
    const-string p0, "columnSpan must be between 1 and 1000"

    .line 75
    .line 76
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4f
    const-string p0, "rowSpan must be between 1 and 1000"

    .line 81
    .line 82
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_55
    const-string p0, "column must be between -1000 and 1000"

    .line 87
    .line 88
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_5b
    const-string p0, "row must be between -1000 and 1000"

    .line 93
    .line 94
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final area(Ljava/lang/Object;Lrb1;Lrb1;)V
    .registers 12

    .line 98
    invoke-virtual {p2}, Lrb1;->isEmpty()Z

    move-result v0

    const-string v1, ") cannot be empty"

    if-nez v0, :cond_28

    .line 99
    invoke-virtual {p3}, Lrb1;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    .line 100
    iget v4, p2, Lpb1;->a:I

    .line 101
    iget v5, p3, Lpb1;->a:I

    .line 102
    iget p2, p2, Lpb1;->b:I

    sub-int/2addr p2, v4

    add-int/lit8 v6, p2, 0x1

    .line 103
    iget p2, p3, Lpb1;->b:I

    sub-int/2addr p2, v5

    add-int/lit8 v7, p2, 0x1

    move-object v2, p0

    move-object v3, p1

    .line 104
    invoke-interface/range {v2 .. v7}, Landroidx/compose/foundation/layout/GridConfigurationScope;->area(Ljava/lang/Object;IIII)V

    return-void

    .line 105
    :cond_22
    const-string p0, "Column range ("

    invoke-static {p3, p0, v1}, Lgc2;->s(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 106
    :cond_28
    const-string p0, "Row range ("

    invoke-static {p2, p0, v1}, Lgc2;->s(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public column(F)V
    .registers 4

    .line 1
    sget-object v0, Landroidx/compose/foundation/layout/GridTrackSize;->Companion:Landroidx/compose/foundation/layout/GridTrackSize$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/layout/GridTrackSize$Companion;->Percentage-9Tp3RV8(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->column-118E5d0(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public column-0680j_4(F)V
    .registers 4

    .line 1
    sget-object v0, Landroidx/compose/foundation/layout/GridTrackSize;->Companion:Landroidx/compose/foundation/layout/GridTrackSize$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/layout/GridTrackSize$Companion;->Fixed-psSkOvk(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->column-118E5d0(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public column-118E5d0(J)V
    .registers 3

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->columnSpecs:Landroidx/collection/MutableLongList;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/collection/MutableLongList;->add(J)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public column-XZblgos(F)V
    .registers 4

    .line 1
    sget-object v0, Landroidx/compose/foundation/layout/GridTrackSize;->Companion:Landroidx/compose/foundation/layout/GridTrackSize$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/layout/GridTrackSize$Companion;->Flex-KGB9zo8(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->column-118E5d0(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public columnGap-0680j_4(F)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_8

    .line 5
    .line 6
    iput p1, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->columnGap:F

    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    const-string p0, "Column gap must be non-negative"

    .line 10
    .line 11
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public gap-0680j_4(F)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_a

    .line 5
    .line 6
    iput p1, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->columnGap:F

    .line 7
    .line 8
    iput p1, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->rowGap:F

    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    const-string p0, "Gap must be non-negative"

    .line 12
    .line 13
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public gap-YgX7TsA(FF)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p1, v0

    .line 3
    .line 4
    if-ltz v1, :cond_14

    .line 5
    .line 6
    cmpl-float v0, p2, v0

    .line 7
    .line 8
    if-ltz v0, :cond_e

    .line 9
    .line 10
    iput p1, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->rowGap:F

    .line 11
    .line 12
    iput p2, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->columnGap:F

    .line 13
    .line 14
    return-void

    .line 15
    :cond_e
    const-string p0, "Column gap must be non-negative"

    .line 16
    .line 17
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    const-string p0, "Row gap must be non-negative"

    .line 22
    .line 23
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final getColumnGap-D9Ej5fM()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->columnGap:F

    .line 2
    .line 3
    return p0
.end method

.method public final getColumnSpecs()Landroidx/collection/MutableLongList;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->columnSpecs:Landroidx/collection/MutableLongList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getConstraints-msEJaDk()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->constraints:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDensity()F
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->$$delegate_0:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getFlow-ITJdzs4()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->flow:I

    .line 2
    .line 3
    return p0
.end method

.method public getFontScale()F
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->$$delegate_0:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/unit/FontScaling;->getFontScale()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getFr-9P9H2UQ(D)F
    .registers 3

    double-to-float p0, p1

    .line 8
    invoke-static {p0}, Landroidx/compose/foundation/layout/Fr;->constructor-impl(F)F

    move-result p0

    return p0
.end method

.method public final getFr-9P9H2UQ(F)F
    .registers 2

    .line 7
    invoke-static {p1}, Landroidx/compose/foundation/layout/Fr;->constructor-impl(F)F

    move-result p0

    return p0
.end method

.method public final getFr-9P9H2UQ(I)F
    .registers 2

    .line 1
    int-to-float p0, p1

    .line 2
    invoke-static {p0}, Landroidx/compose/foundation/layout/Fr;->constructor-impl(F)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final getNamedAreas()Landroidx/collection/ObjectLongMap;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/ObjectLongMap<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->_namedAreas:Landroidx/collection/MutableObjectLongMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRowGap-D9Ej5fM()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->rowGap:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRowSpecs()Landroidx/collection/MutableLongList;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->rowSpecs:Landroidx/collection/MutableLongList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final minmax-1z8F7YY(FF)J
    .registers 3

    .line 1
    sget-object p0, Landroidx/compose/foundation/layout/GridTrackSize;->Companion:Landroidx/compose/foundation/layout/GridTrackSize$Companion;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/layout/GridTrackSize$Companion;->MinMax-1z8F7YY(FF)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public roundToPx--R2X_6o(J)I
    .registers 3

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->$$delegate_0:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/unit/Density;->roundToPx--R2X_6o(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public roundToPx-0680j_4(F)I
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->$$delegate_0:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public row(F)V
    .registers 4

    .line 1
    sget-object v0, Landroidx/compose/foundation/layout/GridTrackSize;->Companion:Landroidx/compose/foundation/layout/GridTrackSize$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/layout/GridTrackSize$Companion;->Percentage-9Tp3RV8(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->row-118E5d0(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public row-0680j_4(F)V
    .registers 4

    .line 1
    sget-object v0, Landroidx/compose/foundation/layout/GridTrackSize;->Companion:Landroidx/compose/foundation/layout/GridTrackSize$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/layout/GridTrackSize$Companion;->Fixed-psSkOvk(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->row-118E5d0(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public row-118E5d0(J)V
    .registers 3

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->rowSpecs:Landroidx/collection/MutableLongList;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/collection/MutableLongList;->add(J)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public row-XZblgos(F)V
    .registers 4

    .line 1
    sget-object v0, Landroidx/compose/foundation/layout/GridTrackSize;->Companion:Landroidx/compose/foundation/layout/GridTrackSize$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/layout/GridTrackSize$Companion;->Flex-KGB9zo8(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->row-118E5d0(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public rowGap-0680j_4(F)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_8

    .line 5
    .line 6
    iput p1, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->rowGap:F

    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    const-string p0, "Row gap must be non-negative"

    .line 10
    .line 11
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setColumnGap-0680j_4(F)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->columnGap:F

    .line 2
    .line 3
    return-void
.end method

.method public setFlow-4t4_IgM(I)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->flow:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRowGap-0680j_4(F)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->rowGap:F

    .line 2
    .line 3
    return-void
.end method

.method public toDp-GaN1DYA(J)F
    .registers 3

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->$$delegate_0:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/unit/FontScaling;->toDp-GaN1DYA(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toDp-u2uoSUM(F)F
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->$$delegate_0:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toDp-u2uoSUM(I)F
    .registers 2

    .line 8
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->$$delegate_0:Landroidx/compose/ui/unit/Density;

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result p0

    return p0
.end method

.method public toDpSize-k-rfVVM(J)J
    .registers 3

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->$$delegate_0:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/unit/Density;->toDpSize-k-rfVVM(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public toPx--R2X_6o(J)F
    .registers 3

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->$$delegate_0:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toPx-0680j_4(F)F
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->$$delegate_0:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toRect(Landroidx/compose/ui/unit/DpRect;)Landroidx/compose/ui/geometry/Rect;
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->$$delegate_0:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toRect(Landroidx/compose/ui/unit/DpRect;)Landroidx/compose/ui/geometry/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public toSize-XkaWNTQ(J)J
    .registers 3

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->$$delegate_0:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/unit/Density;->toSize-XkaWNTQ(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public toSp-0xMU5do(F)J
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->$$delegate_0:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/FontScaling;->toSp-0xMU5do(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public toSp-kPz2Gy4(F)J
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->$$delegate_0:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toSp-kPz2Gy4(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public toSp-kPz2Gy4(I)J
    .registers 2

    .line 8
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->$$delegate_0:Landroidx/compose/ui/unit/Density;

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toSp-kPz2Gy4(I)J

    move-result-wide p0

    return-wide p0
.end method
