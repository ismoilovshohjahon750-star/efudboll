###### Class androidx.compose.foundation.layout.ResolvedGridItemIndicesResult (androidx.compose.foundation.layout.ResolvedGridItemIndicesResult)
.class final Landroidx/compose/foundation/layout/ResolvedGridItemIndicesResult;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field private final gridItems:Landroidx/collection/MutableObjectList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/foundation/layout/GridItem;",
            ">;"
        }
    .end annotation
.end field

.field private final gridSize:J


# direct methods
.method private constructor <init>(Landroidx/collection/MutableObjectList;J)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/foundation/layout/GridItem;",
            ">;J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/ResolvedGridItemIndicesResult;->gridItems:Landroidx/collection/MutableObjectList;

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/compose/foundation/layout/ResolvedGridItemIndicesResult;->gridSize:J

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/collection/MutableObjectList;JLxd0;)V
    .registers 5

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/foundation/layout/ResolvedGridItemIndicesResult;-><init>(Landroidx/collection/MutableObjectList;J)V

    return-void
.end method


# virtual methods
.method public final getGridItems()Landroidx/collection/MutableObjectList;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/foundation/layout/GridItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/ResolvedGridItemIndicesResult;->gridItems:Landroidx/collection/MutableObjectList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGridSize-YbymL2g()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/layout/ResolvedGridItemIndicesResult;->gridSize:J

    .line 2
    .line 3
    return-wide v0
.end method
