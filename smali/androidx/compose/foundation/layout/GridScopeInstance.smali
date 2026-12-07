###### Class androidx.compose.foundation.layout.GridScopeInstance (androidx.compose.foundation.layout.GridScopeInstance)
.class public final Landroidx/compose/foundation/layout/GridScopeInstance;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/foundation/layout/GridScope;


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Landroidx/compose/foundation/layout/GridScopeInstance;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/GridScopeInstance;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/foundation/layout/GridScopeInstance;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/foundation/layout/GridScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/GridScopeInstance;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public gridItem(Landroidx/compose/ui/Modifier;IIIILandroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;
    .registers 14

    .line 1
    const/16 p0, 0x3e9

    .line 2
    .line 3
    const/16 v0, -0x3e8

    .line 4
    .line 5
    if-eqz p2, :cond_12

    .line 6
    .line 7
    if-gt v0, p2, :cond_b

    .line 8
    .line 9
    if-ge p2, p0, :cond_b

    .line 10
    .line 11
    goto :goto_12

    .line 12
    :cond_b
    const-string p0, "row must be between -1000 and 1000"

    .line 13
    .line 14
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_12
    :goto_12
    if-eqz p3, :cond_20

    .line 20
    .line 21
    if-gt v0, p3, :cond_19

    .line 22
    .line 23
    if-ge p3, p0, :cond_19

    .line 24
    .line 25
    goto :goto_20

    .line 26
    :cond_19
    const-string p0, "column must be between -1000 and 1000"

    .line 27
    .line 28
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_20
    :goto_20
    if-lez p4, :cond_3b

    .line 34
    .line 35
    if-lez p5, :cond_34

    .line 36
    .line 37
    new-instance v0, Landroidx/compose/foundation/layout/GridItemElement;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    move v2, p2

    .line 41
    move v3, p3

    .line 42
    move v4, p4

    .line 43
    move v5, p5

    .line 44
    move-object v6, p6

    .line 45
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/GridItemElement;-><init>(Ljava/lang/Object;IIIILandroidx/compose/ui/Alignment;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_34
    const-string p0, "columnSpan must be > 0"

    .line 54
    .line 55
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :cond_3b
    const-string p0, "rowSpan must be > 0"

    .line 61
    .line 62
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method

.method public gridItem(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;
    .registers 11

    .line 76
    new-instance v0, Landroidx/compose/foundation/layout/GridItemElement;

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/GridItemElement;-><init>(Ljava/lang/Object;IIIILandroidx/compose/ui/Alignment;)V

    .line 77
    invoke-interface {p1, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method public gridItem(Landroidx/compose/ui/Modifier;Lrb1;Lrb1;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;
    .registers 15

    .line 67
    invoke-virtual {p2}, Lrb1;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, ") cannot be empty"

    if-nez v0, :cond_2b

    .line 68
    invoke-virtual {p3}, Lrb1;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    .line 69
    iget v5, p2, Lpb1;->a:I

    .line 70
    iget p2, p2, Lpb1;->b:I

    sub-int/2addr p2, v5

    add-int/lit8 v7, p2, 0x1

    .line 71
    iget v6, p3, Lpb1;->a:I

    .line 72
    iget p2, p3, Lpb1;->b:I

    sub-int/2addr p2, v6

    add-int/lit8 v8, p2, 0x1

    move-object v3, p0

    move-object v4, p1

    move-object v9, p4

    .line 73
    invoke-virtual/range {v3 .. v9}, Landroidx/compose/foundation/layout/GridScopeInstance;->gridItem(Landroidx/compose/ui/Modifier;IIIILandroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0

    .line 74
    :cond_25
    const-string p0, "Column range ("

    invoke-static {p3, p0, v2}, Lgc2;->s(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    .line 75
    :cond_2b
    const-string p0, "Row range ("

    invoke-static {p2, p0, v2}, Lgc2;->s(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method
