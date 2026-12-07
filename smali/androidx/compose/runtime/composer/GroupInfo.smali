###### Class androidx.compose.runtime.composer.GroupInfo (androidx.compose.runtime.composer.GroupInfo)
.class public final Landroidx/compose/runtime/composer/GroupInfo;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private nodeCount:I

.field private nodeIndex:I

.field private slotIndex:I


# direct methods
.method public constructor <init>(III)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/runtime/composer/GroupInfo;->slotIndex:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/runtime/composer/GroupInfo;->nodeIndex:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/runtime/composer/GroupInfo;->nodeCount:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getNodeCount()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/runtime/composer/GroupInfo;->nodeCount:I

    .line 2
    .line 3
    return p0
.end method

.method public final getNodeIndex()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/runtime/composer/GroupInfo;->nodeIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSlotIndex()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/runtime/composer/GroupInfo;->slotIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public final setNodeCount(I)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/runtime/composer/GroupInfo;->nodeCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setNodeIndex(I)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/runtime/composer/GroupInfo;->nodeIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSlotIndex(I)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/runtime/composer/GroupInfo;->slotIndex:I

    .line 2
    .line 3
    return-void
.end method
