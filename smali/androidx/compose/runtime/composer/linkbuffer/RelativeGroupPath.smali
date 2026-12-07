###### Class androidx.compose.runtime.composer.linkbuffer.RelativeGroupPath (androidx.compose.runtime.composer.linkbuffer.RelativeGroupPath)
.class final Landroidx/compose/runtime/composer/linkbuffer/RelativeGroupPath;
.super Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupPath;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field private final index:I

.field private final parent:Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupPath;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupPath;I)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupPath;-><init>(Lxd0;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Landroidx/compose/runtime/composer/linkbuffer/RelativeGroupPath;->parent:Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupPath;

    .line 6
    .line 7
    iput p2, p0, Landroidx/compose/runtime/composer/linkbuffer/RelativeGroupPath;->index:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Landroidx/compose/runtime/composer/linkbuffer/RelativeGroupPath;

    .line 2
    .line 3
    if-eqz v0, :cond_18

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/runtime/composer/linkbuffer/RelativeGroupPath;

    .line 6
    .line 7
    iget-object v0, p1, Landroidx/compose/runtime/composer/linkbuffer/RelativeGroupPath;->parent:Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupPath;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/RelativeGroupPath;->parent:Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupPath;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_18

    .line 16
    .line 17
    iget p1, p1, Landroidx/compose/runtime/composer/linkbuffer/RelativeGroupPath;->index:I

    .line 18
    .line 19
    iget p0, p0, Landroidx/compose/runtime/composer/linkbuffer/RelativeGroupPath;->index:I

    .line 20
    .line 21
    if-ne p1, p0, :cond_18

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_18
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public getIdentity(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;)Ljava/lang/Object;
    .registers 4

    .line 1
    new-instance v0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroupIdentity;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/RelativeGroupPath;->parent:Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupPath;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupPath;->getIdentity(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p0, p0, Landroidx/compose/runtime/composer/linkbuffer/RelativeGroupPath;->index:I

    .line 10
    .line 11
    invoke-direct {v0, p1, p0}, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroupIdentity;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final getIndex()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/runtime/composer/linkbuffer/RelativeGroupPath;->index:I

    .line 2
    .line 3
    return p0
.end method

.method public final getParent()Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupPath;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/RelativeGroupPath;->parent:Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupPath;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .registers 2

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/RelativeGroupPath;->index:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/RelativeGroupPath;->parent:Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupPath;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    add-int/2addr p0, v0

    .line 12
    return p0
.end method
