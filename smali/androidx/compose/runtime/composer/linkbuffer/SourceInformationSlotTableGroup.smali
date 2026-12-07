###### Class androidx.compose.runtime.composer.linkbuffer.SourceInformationSlotTableGroup (androidx.compose.runtime.composer.linkbuffer.SourceInformationSlotTableGroup)
.class final Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroup;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/runtime/tooling/CompositionGroup;
.implements Ljava/lang/Iterable;
.implements Lof1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/compose/runtime/tooling/CompositionGroup;",
        "Ljava/lang/Iterable<",
        "Landroidx/compose/runtime/tooling/CompositionGroup;",
        ">;",
        "Lof1;"
    }
.end annotation


# instance fields
.field private final compositionGroups:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "Landroidx/compose/runtime/tooling/CompositionGroup;",
            ">;"
        }
    .end annotation
.end field

.field private final identityPath:Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupPath;

.field private final key:Ljava/lang/Object;

.field private final parent:I

.field private final sourceInformation:Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;

.field private final table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;ILandroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupPath;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroup;->table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroup;->parent:I

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroup;->sourceInformation:Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroup;->identityPath:Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupPath;

    .line 11
    .line 12
    invoke-virtual {p3}, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->getKey()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroup;->key:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroup;->compositionGroups:Ljava/lang/Iterable;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_22

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroup;

    .line 6
    .line 7
    iget v0, p1, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroup;->parent:I

    .line 8
    .line 9
    iget v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroup;->parent:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_22

    .line 12
    .line 13
    iget-object v0, p1, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroup;->table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroup;->table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_22

    .line 22
    .line 23
    iget-object p1, p1, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroup;->identityPath:Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupPath;

    .line 24
    .line 25
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroup;->identityPath:Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupPath;

    .line 26
    .line 27
    invoke-static {p1, p0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_22

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_22
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final find(Ljava/lang/Object;)Landroidx/compose/runtime/tooling/CompositionGroup;
    .registers 2

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getCompositionGroups()Ljava/lang/Iterable;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Landroidx/compose/runtime/tooling/CompositionGroup;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroup;->compositionGroups:Ljava/lang/Iterable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getData()Ljava/lang/Iterable;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupDataIterator;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroup;->table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 4
    .line 5
    iget v2, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroup;->parent:I

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroup;->sourceInformation:Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupDataIterator;-><init>(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;ILandroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getGroupSize()I
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getIdentity()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroup;->identityPath:Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupPath;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroup;->table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupPath;->getIdentity(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final getIdentityPath()Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupPath;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroup;->identityPath:Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupPath;

    .line 2
    .line 3
    return-object p0
.end method

.method public getKey()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroup;->key:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNode()Ljava/lang/Object;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getParent()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroup;->parent:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSlotsSize()I
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getSourceInfo()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroup;->sourceInformation:Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->getSourceInformation()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getSourceInformation()Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroup;->sourceInformation:Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTable()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroup;->table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .registers 3

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroup;->parent:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroup;->table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroup;->identityPath:Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupPath;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    add-int/2addr p0, v1

    .line 21
    return p0
.end method

.method public isEmpty()Z
    .registers 3

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroup;->sourceInformation:Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->getGroups()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p0, :cond_11

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_11

    .line 16
    .line 17
    move v0, v1

    .line 18
    :cond_11
    xor-int/lit8 p0, v0, 0x1

    .line 19
    .line 20
    return p0
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Landroidx/compose/runtime/tooling/CompositionGroup;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupIterator;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroup;->table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 4
    .line 5
    iget v2, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroup;->parent:I

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroup;->sourceInformation:Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroup;->identityPath:Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupPath;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupIterator;-><init>(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;ILandroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupPath;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
